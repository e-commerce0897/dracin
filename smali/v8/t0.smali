.class public final Lv8/t0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic h:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

.field public final synthetic i:Lcom/sonzaix/shortxrama/data/DramaDetail;

.field public final synthetic j:Lcom/sonzaix/shortxrama/data/Chapter;

.field public final synthetic k:Z

.field public final synthetic l:Lb1/c1;

.field public final synthetic m:Lb1/j1;

.field public final synthetic n:Lb1/k1;

.field public final synthetic o:Lb1/c1;

.field public final synthetic p:Lb1/c1;

.field public final synthetic q:Lb1/j1;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lcom/sonzaix/shortxrama/data/DramaDetail;Lcom/sonzaix/shortxrama/data/Chapter;ZLb1/c1;Lb1/j1;Lb1/k1;Lb1/c1;Lb1/c1;Lb1/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/t0;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/t0;->h:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/t0;->i:Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/t0;->j:Lcom/sonzaix/shortxrama/data/Chapter;

    .line 11
    .line 12
    iput-boolean p5, p0, Lv8/t0;->k:Z

    .line 13
    .line 14
    iput-object p6, p0, Lv8/t0;->l:Lb1/c1;

    .line 15
    .line 16
    iput-object p7, p0, Lv8/t0;->m:Lb1/j1;

    .line 17
    .line 18
    iput-object p8, p0, Lv8/t0;->n:Lb1/k1;

    .line 19
    .line 20
    iput-object p9, p0, Lv8/t0;->o:Lb1/c1;

    .line 21
    .line 22
    iput-object p10, p0, Lv8/t0;->p:Lb1/c1;

    .line 23
    .line 24
    iput-object p11, p0, Lv8/t0;->q:Lb1/j1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lv8/o1;->k:I

    .line 4
    .line 5
    iget-object v1, v0, Lv8/t0;->l:Lb1/c1;

    .line 6
    .line 7
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, v0, Lv8/t0;->m:Lb1/j1;

    .line 18
    .line 19
    iget-object v4, v0, Lv8/t0;->h:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 20
    .line 21
    iget-object v5, v0, Lv8/t0;->i:Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lv8/t0;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 26
    .line 27
    check-cast v2, La5/h0;

    .line 28
    .line 29
    invoke-virtual {v2}, La5/h0;->l()J

    .line 30
    .line 31
    .line 32
    move-result-wide v14

    .line 33
    new-instance v6, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v3}, Lb1/j1;->g()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getCover()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getSource()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getIntroduction()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    invoke-direct/range {v6 .. v16}, Lcom/sonzaix/shortxrama/data/LastWatched;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v6}, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;->saveToHistory(Lcom/sonzaix/shortxrama/data/LastWatched;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v2, v0, Lv8/t0;->n:Lb1/k1;

    .line 70
    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    invoke-virtual {v2, v6, v7}, Lb1/k1;->h(J)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v1, v2}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lv8/t0;->o:Lb1/c1;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lv8/t0;->p:Lb1/c1;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-interface {v1, v2}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lv8/t0;->j:Lcom/sonzaix/shortxrama/data/Chapter;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/Chapter;->getChapterIndex()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    iget-boolean v1, v0, Lv8/t0;->k:Z

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    iget-object v1, v0, Lv8/t0;->q:Lb1/j1;

    .line 103
    .line 104
    invoke-virtual {v1}, Lb1/j1;->g()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lb1/j1;->h(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {v3, v9}, Lb1/j1;->h(I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    new-instance v6, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getCover()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getSource()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const-wide/16 v14, 0x0

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getIntroduction()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    invoke-direct/range {v6 .. v16}, Lcom/sonzaix/shortxrama/data/LastWatched;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v6}, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;->saveToHistory(Lcom/sonzaix/shortxrama/data/LastWatched;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 152
    .line 153
    return-object v1
.end method
