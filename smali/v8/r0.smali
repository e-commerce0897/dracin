.class public final Lv8/r0;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic i:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lb1/c1;

.field public final synthetic l:Lb1/c1;

.field public final synthetic m:Lb1/c1;

.field public final synthetic n:Lb1/c1;

.field public final synthetic o:Lb1/c1;

.field public final synthetic p:Lb1/j1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;La9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8/r0;->g:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lv8/r0;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iput-object p3, p0, Lv8/r0;->i:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lv8/r0;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lv8/r0;->k:Lb1/c1;

    .line 10
    .line 11
    iput-object p6, p0, Lv8/r0;->l:Lb1/c1;

    .line 12
    .line 13
    iput-object p7, p0, Lv8/r0;->m:Lb1/c1;

    .line 14
    .line 15
    iput-object p8, p0, Lv8/r0;->n:Lb1/c1;

    .line 16
    .line 17
    iput-object p9, p0, Lv8/r0;->o:Lb1/c1;

    .line 18
    .line 19
    iput-object p10, p0, Lv8/r0;->p:Lb1/j1;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lc9/i;-><init>(ILa9/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 12

    .line 1
    new-instance v0, Lv8/r0;

    .line 2
    .line 3
    iget-object v9, p0, Lv8/r0;->o:Lb1/c1;

    .line 4
    .line 5
    iget-object v10, p0, Lv8/r0;->p:Lb1/j1;

    .line 6
    .line 7
    iget-object v1, p0, Lv8/r0;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lv8/r0;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    iget-object v3, p0, Lv8/r0;->i:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 12
    .line 13
    iget-object v4, p0, Lv8/r0;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lv8/r0;->k:Lb1/c1;

    .line 16
    .line 17
    iget-object v6, p0, Lv8/r0;->l:Lb1/c1;

    .line 18
    .line 19
    iget-object v7, p0, Lv8/r0;->m:Lb1/c1;

    .line 20
    .line 21
    iget-object v8, p0, Lv8/r0;->n:Lb1/c1;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lv8/r0;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;La9/c;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lv8/r0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv8/r0;

    .line 10
    .line 11
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv8/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lv8/r0;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iget-object v1, p0, Lv8/r0;->l:Lb1/c1;

    .line 4
    .line 5
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lv8/r0;->k:Lb1/c1;

    .line 9
    .line 10
    sget v2, Lv8/o1;->k:I

    .line 11
    .line 12
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 29
    .line 30
    instance-of p1, p1, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p1, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;->getData()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lv8/r0;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    check-cast v0, La5/h0;

    .line 64
    .line 65
    invoke-virtual {v0}, La5/h0;->Y()V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, La5/h0;->T(La5/k;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lv4/c;

    .line 73
    .line 74
    sget-object v3, Lh8/v0;->k:Lh8/v0;

    .line 75
    .line 76
    iget-object v4, v0, La5/h0;->p0:La5/i1;

    .line 77
    .line 78
    iget-wide v4, v4, La5/i1;->s:J

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lv4/c;-><init>(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, v0, La5/h0;->f0:Lv4/c;

    .line 84
    .line 85
    invoke-virtual {v0}, La5/h0;->c()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lv8/r0;->m:Lb1/c1;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {v0, v2}, Lv8/o1;->f(Lb1/c1;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lv8/r0;->n:Lb1/c1;

    .line 95
    .line 96
    invoke-static {v0, v2}, Lv8/o1;->e(Lb1/c1;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lv8/r0;->o:Lb1/c1;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lv8/r0;->i:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 105
    .line 106
    iget-object v3, p0, Lv8/r0;->g:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p0, Lv8/r0;->p:Lb1/j1;

    .line 109
    .line 110
    invoke-virtual {v0}, Lb1/j1;->g()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, p0, Lv8/r0;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getIntroduction()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual/range {v2 .. v7}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->loadVideo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 128
    .line 129
    return-object p1
.end method
