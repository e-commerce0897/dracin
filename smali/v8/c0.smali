.class public final synthetic Lv8/c0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:Lcom/sonzaix/shortxrama/data/DramaDetail;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

.field public final synthetic j:Lb1/j1;

.field public final synthetic k:I

.field public final synthetic l:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic m:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

.field public final synthetic n:Lb1/c1;

.field public final synthetic o:Lb1/k1;

.field public final synthetic p:Lb1/c1;

.field public final synthetic q:Lb1/c1;

.field public final synthetic r:Lb1/j1;


# direct methods
.method public synthetic constructor <init>(Lcom/sonzaix/shortxrama/data/DramaDetail;ZLcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Lb1/j1;ILandroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/c1;Lb1/k1;Lb1/c1;Lb1/c1;Lb1/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/c0;->g:Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv8/c0;->h:Z

    .line 7
    .line 8
    iput-object p3, p0, Lv8/c0;->i:Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/c0;->j:Lb1/j1;

    .line 11
    .line 12
    iput p5, p0, Lv8/c0;->k:I

    .line 13
    .line 14
    iput-object p6, p0, Lv8/c0;->l:Landroidx/media3/exoplayer/ExoPlayer;

    .line 15
    .line 16
    iput-object p7, p0, Lv8/c0;->m:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 17
    .line 18
    iput-object p8, p0, Lv8/c0;->n:Lb1/c1;

    .line 19
    .line 20
    iput-object p9, p0, Lv8/c0;->o:Lb1/k1;

    .line 21
    .line 22
    iput-object p10, p0, Lv8/c0;->p:Lb1/c1;

    .line 23
    .line 24
    iput-object p11, p0, Lv8/c0;->q:Lb1/c1;

    .line 25
    .line 26
    iput-object p12, p0, Lv8/c0;->r:Lb1/j1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ly/i;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lv8/o;

    .line 11
    .line 12
    iget-object v9, v0, Lv8/c0;->g:Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 13
    .line 14
    iget-boolean v3, v0, Lv8/c0;->h:Z

    .line 15
    .line 16
    iget-object v4, v0, Lv8/c0;->i:Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    .line 17
    .line 18
    iget-object v6, v0, Lv8/c0;->j:Lb1/j1;

    .line 19
    .line 20
    invoke-direct {v2, v9, v3, v4, v6}, Lv8/o;-><init>(Lcom/sonzaix/shortxrama/data/DramaDetail;ZLcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Lb1/j1;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lj1/f;

    .line 24
    .line 25
    const v4, -0x5bb506f1

    .line 26
    .line 27
    .line 28
    const/4 v15, 0x1

    .line 29
    invoke-direct {v3, v4, v2, v15}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3}, Ly/i;->p(Ly/i;Lj1/f;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getChapterList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Lv8/v0;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v3, v5, v4}, Lv8/v0;-><init>(ILjava/util/List;)V

    .line 47
    .line 48
    .line 49
    move-object v5, v3

    .line 50
    new-instance v3, Lv8/w0;

    .line 51
    .line 52
    move-object v7, v5

    .line 53
    iget v5, v0, Lv8/c0;->k:I

    .line 54
    .line 55
    move-object v8, v7

    .line 56
    iget-object v7, v0, Lv8/c0;->l:Landroidx/media3/exoplayer/ExoPlayer;

    .line 57
    .line 58
    move-object v10, v8

    .line 59
    iget-object v8, v0, Lv8/c0;->m:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 60
    .line 61
    move-object v11, v10

    .line 62
    iget-object v10, v0, Lv8/c0;->n:Lb1/c1;

    .line 63
    .line 64
    move-object v12, v11

    .line 65
    iget-object v11, v0, Lv8/c0;->o:Lb1/k1;

    .line 66
    .line 67
    move-object v13, v12

    .line 68
    iget-object v12, v0, Lv8/c0;->p:Lb1/c1;

    .line 69
    .line 70
    move-object v14, v13

    .line 71
    iget-object v13, v0, Lv8/c0;->q:Lb1/c1;

    .line 72
    .line 73
    move-object/from16 v16, v14

    .line 74
    .line 75
    iget-object v14, v0, Lv8/c0;->r:Lb1/j1;

    .line 76
    .line 77
    move-object/from16 v17, v16

    .line 78
    .line 79
    invoke-direct/range {v3 .. v14}, Lv8/w0;-><init>(Ljava/util/List;ILb1/j1;Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lcom/sonzaix/shortxrama/data/DramaDetail;Lb1/c1;Lb1/k1;Lb1/c1;Lb1/c1;Lb1/j1;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lj1/f;

    .line 83
    .line 84
    const v5, 0x2fd4df92

    .line 85
    .line 86
    .line 87
    invoke-direct {v4, v5, v3, v15}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v1, Ly/i;->b:La0/o1;

    .line 91
    .line 92
    new-instance v5, Ly/f;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    move-object/from16 v14, v17

    .line 96
    .line 97
    invoke-direct {v5, v6, v14, v4}, Ly/f;-><init>(Ly/g;Li9/l;Lj1/f;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2, v5}, La0/o1;->a(ILa0/v;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lv8/a;->p:Lj1/f;

    .line 104
    .line 105
    invoke-static {v1, v2}, Ly/i;->p(Ly/i;Lj1/f;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 109
    .line 110
    return-object v1
.end method
