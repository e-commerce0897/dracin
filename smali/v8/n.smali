.class public final synthetic Lv8/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic g:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic h:Lb1/a3;

.field public final synthetic i:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lb1/a3;

.field public final synthetic n:Lb1/c1;

.field public final synthetic o:Lb1/a3;

.field public final synthetic p:Lb1/j1;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lb1/a3;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/c1;Lb1/a3;Lb1/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/n;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/n;->h:Lb1/a3;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/n;->i:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/n;->j:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lv8/n;->k:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lv8/n;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lv8/n;->m:Lb1/a3;

    .line 17
    .line 18
    iput-object p8, p0, Lv8/n;->n:Lb1/c1;

    .line 19
    .line 20
    iput-object p9, p0, Lv8/n;->o:Lb1/a3;

    .line 21
    .line 22
    iput-object p10, p0, Lv8/n;->p:Lb1/j1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/u;Landroidx/lifecycle/o;)V
    .locals 10

    .line 1
    sget-object p1, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 2
    .line 3
    if-eq p2, p1, :cond_1

    .line 4
    .line 5
    sget-object p1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Lv8/n;->h:Lb1/a3;

    .line 12
    .line 13
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 18
    .line 19
    instance-of p1, p1, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 20
    .line 21
    iget-object p2, p0, Lv8/n;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    move-object p1, p2

    .line 26
    check-cast p1, La5/h0;

    .line 27
    .line 28
    invoke-virtual {p1}, La5/h0;->l()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    iget-object v0, p0, Lv8/n;->i:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 33
    .line 34
    iget-object v1, p0, Lv8/n;->j:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lv8/n;->k:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lv8/n;->l:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lv8/n;->m:Lb1/a3;

    .line 41
    .line 42
    iget-object v5, p0, Lv8/n;->n:Lb1/c1;

    .line 43
    .line 44
    iget-object v6, p0, Lv8/n;->o:Lb1/a3;

    .line 45
    .line 46
    iget-object v7, p0, Lv8/n;->p:Lb1/j1;

    .line 47
    .line 48
    invoke-static/range {v0 .. v9}, Lv8/o1;->s(Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/c1;Lb1/a3;Lb1/j1;J)V

    .line 49
    .line 50
    .line 51
    :cond_2
    check-cast p2, La5/h0;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p2, p1}, La5/h0;->P(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
