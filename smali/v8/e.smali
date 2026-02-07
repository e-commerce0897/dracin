.class public final synthetic Lv8/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lb1/c1;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lb1/j1;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;I)V
    .locals 0

    .line 18
    iput p6, p0, Lv8/e;->g:I

    iput-object p1, p0, Lv8/e;->h:Ljava/lang/Object;

    iput-object p2, p0, Lv8/e;->i:Lb1/c1;

    iput-object p3, p0, Lv8/e;->j:Ljava/lang/Object;

    iput-object p4, p0, Lv8/e;->k:Ljava/lang/Object;

    iput-object p5, p0, Lv8/e;->l:Lb1/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ln1/s;Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Lb1/j1;Lb1/c1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lv8/e;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv8/e;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lv8/e;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lv8/e;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lv8/e;->l:Lb1/j1;

    .line 14
    .line 15
    iput-object p5, p0, Lv8/e;->i:Lb1/c1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lv8/e;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv8/e;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lv8/e;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln1/s;

    .line 13
    .line 14
    iget-object v2, p0, Lv8/e;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    .line 17
    .line 18
    iget-object v3, p0, Lv8/e;->l:Lb1/j1;

    .line 19
    .line 20
    invoke-virtual {v3}, Lb1/j1;->g()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ln1/t;->f(Ln1/s;)Ln1/x;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Ln1/x;->c:Lf1/c;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;->removeItems(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ln1/t;->f(Ln1/s;)Ln1/x;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Ln1/x;->c:Lf1/c;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;->removeItems(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v2, p0, Lv8/e;->i:Lb1/c1;

    .line 54
    .line 55
    invoke-interface {v2, v0}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ln1/s;->clear()V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    iget-object v0, p0, Lv8/e;->h:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 68
    .line 69
    iget-object v0, p0, Lv8/e;->j:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v3, v0

    .line 72
    check-cast v3, Lb1/c1;

    .line 73
    .line 74
    iget-object v0, p0, Lv8/e;->k:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v4, v0

    .line 77
    check-cast v4, Lb1/c1;

    .line 78
    .line 79
    iget-object v5, p0, Lv8/e;->l:Lb1/j1;

    .line 80
    .line 81
    const-wide/16 v6, 0x1388

    .line 82
    .line 83
    iget-object v2, p0, Lv8/e;->i:Lb1/c1;

    .line 84
    .line 85
    invoke-static/range {v1 .. v7}, Lv8/o1;->t(Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;J)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_1
    iget-object v0, p0, Lv8/e;->h:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v1, v0

    .line 92
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 93
    .line 94
    iget-object v0, p0, Lv8/e;->j:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v3, v0

    .line 97
    check-cast v3, Lb1/c1;

    .line 98
    .line 99
    iget-object v0, p0, Lv8/e;->k:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v4, v0

    .line 102
    check-cast v4, Lb1/c1;

    .line 103
    .line 104
    iget-object v5, p0, Lv8/e;->l:Lb1/j1;

    .line 105
    .line 106
    const-wide/16 v6, -0x1388

    .line 107
    .line 108
    iget-object v2, p0, Lv8/e;->i:Lb1/c1;

    .line 109
    .line 110
    invoke-static/range {v1 .. v7}, Lv8/o1;->t(Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;J)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
