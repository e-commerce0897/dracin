.class public final Lv8/j1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic h:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lb1/c1;

.field public final synthetic m:Lb1/c1;

.field public final synthetic n:Lb1/a3;

.field public final synthetic o:Lb1/j1;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/a3;Lb1/j1;La9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8/j1;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lv8/j1;->h:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lv8/j1;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lv8/j1;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lv8/j1;->k:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lv8/j1;->l:Lb1/c1;

    .line 12
    .line 13
    iput-object p7, p0, Lv8/j1;->m:Lb1/c1;

    .line 14
    .line 15
    iput-object p8, p0, Lv8/j1;->n:Lb1/a3;

    .line 16
    .line 17
    iput-object p9, p0, Lv8/j1;->o:Lb1/j1;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lc9/i;-><init>(ILa9/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 11

    .line 1
    new-instance v0, Lv8/j1;

    .line 2
    .line 3
    iget-object v8, p0, Lv8/j1;->n:Lb1/a3;

    .line 4
    .line 5
    iget-object v9, p0, Lv8/j1;->o:Lb1/j1;

    .line 6
    .line 7
    iget-object v1, p0, Lv8/j1;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    iget-object v2, p0, Lv8/j1;->h:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lv8/j1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lv8/j1;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lv8/j1;->k:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lv8/j1;->l:Lb1/c1;

    .line 18
    .line 19
    iget-object v7, p0, Lv8/j1;->m:Lb1/c1;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lv8/j1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/a3;Lb1/j1;La9/c;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls9/u;

    .line 2
    .line 3
    check-cast p2, La9/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv8/j1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv8/j1;

    .line 10
    .line 11
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv8/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv8/j1;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    check-cast p1, La5/h0;

    .line 7
    .line 8
    invoke-virtual {p1}, La5/h0;->Y()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, La5/h0;->T(La5/k;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lv4/c;

    .line 16
    .line 17
    sget-object v2, Lh8/v0;->k:Lh8/v0;

    .line 18
    .line 19
    iget-object v3, p1, La5/h0;->p0:La5/i1;

    .line 20
    .line 21
    iget-wide v3, v3, La5/i1;->s:J

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lv4/c;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p1, La5/h0;->f0:Lv4/c;

    .line 27
    .line 28
    invoke-virtual {p1}, La5/h0;->c()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lv8/j1;->l:Lb1/c1;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p1, v1}, Lv8/o1;->r(Lb1/c1;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lv8/j1;->m:Lb1/c1;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lv8/j1;->n:Lb1/a3;

    .line 43
    .line 44
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 49
    .line 50
    instance-of v1, p1, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    check-cast p1, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object p1, v0

    .line 58
    :goto_0
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;->getData()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getIntroduction()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_1
    move-object v6, v0

    .line 73
    iget-object v1, p0, Lv8/j1;->h:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 74
    .line 75
    iget-object v2, p0, Lv8/j1;->i:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p0, Lv8/j1;->o:Lb1/j1;

    .line 78
    .line 79
    invoke-virtual {p1}, Lb1/j1;->g()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v4, p0, Lv8/j1;->j:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, p0, Lv8/j1;->k:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual/range {v1 .. v6}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->loadVideo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 91
    .line 92
    return-object p1
.end method
