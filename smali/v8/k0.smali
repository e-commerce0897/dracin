.class public final synthetic Lv8/k0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:Landroid/app/Activity;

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

.field public final synthetic r:Lb1/c1;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;Lb1/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/k0;->g:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/k0;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/k0;->i:Lb1/a3;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/k0;->j:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lv8/k0;->k:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lv8/k0;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lv8/k0;->m:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lv8/k0;->n:Lb1/a3;

    .line 19
    .line 20
    iput-object p9, p0, Lv8/k0;->o:Lb1/c1;

    .line 21
    .line 22
    iput-object p10, p0, Lv8/k0;->p:Lb1/a3;

    .line 23
    .line 24
    iput-object p11, p0, Lv8/k0;->q:Lb1/j1;

    .line 25
    .line 26
    iput-object p12, p0, Lv8/k0;->r:Lb1/c1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lb1/l0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lv8/k0;->g:Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    invoke-virtual {v2, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lv8/m1;

    .line 15
    .line 16
    iget-object v1, p0, Lv8/k0;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    iget-object v3, p0, Lv8/k0;->i:Lb1/a3;

    .line 19
    .line 20
    iget-object v4, p0, Lv8/k0;->j:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 21
    .line 22
    iget-object v5, p0, Lv8/k0;->k:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Lv8/k0;->l:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lv8/k0;->m:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p0, Lv8/k0;->n:Lb1/a3;

    .line 29
    .line 30
    iget-object v9, p0, Lv8/k0;->o:Lb1/c1;

    .line 31
    .line 32
    iget-object v10, p0, Lv8/k0;->p:Lb1/a3;

    .line 33
    .line 34
    iget-object v11, p0, Lv8/k0;->q:Lb1/j1;

    .line 35
    .line 36
    iget-object v12, p0, Lv8/k0;->r:Lb1/c1;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v12}, Lv8/m1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/app/Activity;Lb1/a3;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/c1;Lb1/a3;Lb1/j1;Lb1/c1;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
