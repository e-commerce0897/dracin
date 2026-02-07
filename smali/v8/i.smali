.class public final synthetic Lv8/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:Lcom/sonzaix/shortxrama/data/Chapter;

.field public final synthetic h:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic i:Lb1/c1;

.field public final synthetic j:Lb1/j1;

.field public final synthetic k:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lb1/a3;

.field public final synthetic p:Lb1/c1;

.field public final synthetic q:Lb1/c1;

.field public final synthetic r:Lb1/k1;

.field public final synthetic s:Lb1/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/sonzaix/shortxrama/data/Chapter;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/j1;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/c1;Lb1/c1;Lb1/k1;Lb1/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/i;->g:Lcom/sonzaix/shortxrama/data/Chapter;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/i;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/i;->i:Lb1/c1;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/i;->j:Lb1/j1;

    .line 11
    .line 12
    iput-object p5, p0, Lv8/i;->k:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 13
    .line 14
    iput-object p6, p0, Lv8/i;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lv8/i;->m:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lv8/i;->n:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lv8/i;->o:Lb1/a3;

    .line 21
    .line 22
    iput-object p10, p0, Lv8/i;->p:Lb1/c1;

    .line 23
    .line 24
    iput-object p11, p0, Lv8/i;->q:Lb1/c1;

    .line 25
    .line 26
    iput-object p12, p0, Lv8/i;->r:Lb1/k1;

    .line 27
    .line 28
    iput-object p13, p0, Lv8/i;->s:Lb1/c1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lv8/i;->i:Lb1/c1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lv8/i;->g:Lcom/sonzaix/shortxrama/data/Chapter;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/Chapter;->getChapterIndex()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v10, p0, Lv8/i;->j:Lb1/j1;

    .line 15
    .line 16
    invoke-virtual {v10}, Lb1/j1;->g()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lv8/i;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 23
    .line 24
    check-cast v2, La5/h0;

    .line 25
    .line 26
    invoke-virtual {v2}, La5/h0;->l()J

    .line 27
    .line 28
    .line 29
    move-result-wide v11

    .line 30
    iget-object v3, p0, Lv8/i;->k:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 31
    .line 32
    iget-object v4, p0, Lv8/i;->l:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lv8/i;->m:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lv8/i;->n:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, p0, Lv8/i;->o:Lb1/a3;

    .line 39
    .line 40
    iget-object v8, p0, Lv8/i;->p:Lb1/c1;

    .line 41
    .line 42
    iget-object v9, p0, Lv8/i;->q:Lb1/c1;

    .line 43
    .line 44
    invoke-static/range {v3 .. v12}, Lv8/o1;->s(Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/c1;Lb1/a3;Lb1/j1;J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/Chapter;->getChapterIndex()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v10, v1}, Lb1/j1;->h(I)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    iget-object v3, p0, Lv8/i;->r:Lb1/k1;

    .line 57
    .line 58
    invoke-virtual {v3, v1, v2}, Lb1/k1;->h(J)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lv8/i;->s:Lb1/c1;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 67
    .line 68
    return-object v0
.end method
