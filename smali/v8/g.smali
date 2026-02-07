.class public final synthetic Lv8/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic g:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic h:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

.field public final synthetic i:Lb1/a3;

.field public final synthetic j:Lb1/c1;

.field public final synthetic k:Lb1/j1;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/a3;Lb1/c1;Lb1/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/g;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/g;->h:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/g;->i:Lb1/a3;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/g;->j:Lb1/c1;

    .line 11
    .line 12
    iput-object p5, p0, Lv8/g;->k:Lb1/j1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/u;Landroidx/lifecycle/o;)V
    .locals 12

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
    iget-object p1, p0, Lv8/g;->i:Lb1/a3;

    .line 12
    .line 13
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 18
    .line 19
    instance-of p2, p2, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 20
    .line 21
    iget-object v0, p0, Lv8/g;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-object p2, p0, Lv8/g;->j:Lb1/c1;

    .line 26
    .line 27
    invoke-interface {p2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p1, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;->getData()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 55
    .line 56
    move-object p2, v0

    .line 57
    check-cast p2, La5/h0;

    .line 58
    .line 59
    invoke-virtual {p2}, La5/h0;->l()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    new-instance v1, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object p2, p0, Lv8/g;->k:Lb1/j1;

    .line 74
    .line 75
    invoke-virtual {p2}, Lb1/j1;->g()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getCover()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getSource()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getIntroduction()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-direct/range {v1 .. v11}, Lcom/sonzaix/shortxrama/data/LastWatched;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lv8/g;->h:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;->saveToHistory(Lcom/sonzaix/shortxrama/data/LastWatched;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    check-cast v0, La5/h0;

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {v0, p1}, La5/h0;->P(Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
