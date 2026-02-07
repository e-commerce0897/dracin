.class public final synthetic Lv8/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:Landroidx/lifecycle/u;

.field public final synthetic h:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic i:Lb1/a3;

.field public final synthetic j:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lb1/a3;

.field public final synthetic o:Lb1/c1;

.field public final synthetic p:Lb1/a3;

.field public final synthetic q:Lb1/j1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/u;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/g0;->g:Landroidx/lifecycle/u;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/g0;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/g0;->i:Lb1/a3;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/g0;->j:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lv8/g0;->k:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lv8/g0;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lv8/g0;->m:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lv8/g0;->n:Lb1/a3;

    .line 19
    .line 20
    iput-object p9, p0, Lv8/g0;->o:Lb1/c1;

    .line 21
    .line 22
    iput-object p10, p0, Lv8/g0;->p:Lb1/a3;

    .line 23
    .line 24
    iput-object p11, p0, Lv8/g0;->q:Lb1/j1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lb1/l0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv8/n;

    .line 7
    .line 8
    iget-object v1, p0, Lv8/g0;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    iget-object v2, p0, Lv8/g0;->i:Lb1/a3;

    .line 11
    .line 12
    iget-object v3, p0, Lv8/g0;->j:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 13
    .line 14
    iget-object v4, p0, Lv8/g0;->k:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lv8/g0;->l:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p0, Lv8/g0;->m:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Lv8/g0;->n:Lb1/a3;

    .line 21
    .line 22
    iget-object v8, p0, Lv8/g0;->o:Lb1/c1;

    .line 23
    .line 24
    iget-object v9, p0, Lv8/g0;->p:Lb1/a3;

    .line 25
    .line 26
    iget-object v10, p0, Lv8/g0;->q:Lb1/j1;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v10}, Lv8/n;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lb1/a3;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/c1;Lb1/a3;Lb1/j1;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lv8/g0;->g:Landroidx/lifecycle/u;

    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Landroidx/lifecycle/i0;->a(Landroidx/lifecycle/t;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, La0/k1;

    .line 41
    .line 42
    const/16 v2, 0xc

    .line 43
    .line 44
    invoke-direct {v1, v2, p1, v0}, La0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method
