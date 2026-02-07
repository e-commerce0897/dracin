.class public final synthetic Lv8/l0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:Lb1/c1;

.field public final synthetic h:Lb1/a3;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic n:Lb1/j1;

.field public final synthetic o:Lb1/c1;

.field public final synthetic p:Lb1/c1;

.field public final synthetic q:Lb1/k1;

.field public final synthetic r:Lb1/c1;


# direct methods
.method public synthetic constructor <init>(Lb1/c1;Lb1/c1;Ljava/lang/String;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/exoplayer/ExoPlayer;Lb1/j1;Lb1/c1;Lb1/c1;Lb1/k1;Lb1/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/l0;->g:Lb1/c1;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/l0;->h:Lb1/a3;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/l0;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/l0;->j:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lv8/l0;->k:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lv8/l0;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lv8/l0;->m:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    iput-object p8, p0, Lv8/l0;->n:Lb1/j1;

    .line 19
    .line 20
    iput-object p9, p0, Lv8/l0;->o:Lb1/c1;

    .line 21
    .line 22
    iput-object p10, p0, Lv8/l0;->p:Lb1/c1;

    .line 23
    .line 24
    iput-object p11, p0, Lv8/l0;->q:Lb1/k1;

    .line 25
    .line 26
    iput-object p12, p0, Lv8/l0;->r:Lb1/c1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lw/v;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lb1/t;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v11

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v11

    .line 33
    invoke-virtual {v8, v2, v1}, Lb1/t;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    iget-object v1, v0, Lv8/l0;->g:Lb1/c1;

    .line 40
    .line 41
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 46
    .line 47
    instance-of v3, v2, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v2, v4

    .line 56
    :goto_1
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;->getData()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getChapterList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_2
    if-nez v4, :cond_3

    .line 71
    .line 72
    sget-object v4, Lx8/q;->g:Lx8/q;

    .line 73
    .line 74
    :cond_3
    new-instance v2, Lh7/n;

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    invoke-direct {v2, v3}, Lh7/n;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v2}, Lx8/k;->N(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v26

    .line 88
    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v13, v2

    .line 99
    check-cast v13, Lcom/sonzaix/shortxrama/data/Chapter;

    .line 100
    .line 101
    invoke-virtual {v13}, Lcom/sonzaix/shortxrama/data/Chapter;->getChapterIndex()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-object v3, v0, Lv8/l0;->n:Lb1/j1;

    .line 106
    .line 107
    invoke-virtual {v3}, Lb1/j1;->g()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-ne v2, v4, :cond_4

    .line 112
    .line 113
    move v2, v11

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/4 v2, 0x0

    .line 116
    :goto_3
    new-instance v4, Lb7/a;

    .line 117
    .line 118
    const/4 v5, 0x3

    .line 119
    invoke-direct {v4, v5, v13, v2}, Lb7/a;-><init>(ILjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    const v2, -0xd066a1d    # -9.8871E30f

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v4, v8}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v8, v13}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iget-object v5, v0, Lv8/l0;->h:Lb1/a3;

    .line 134
    .line 135
    invoke-virtual {v8, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    or-int/2addr v4, v6

    .line 140
    iget-object v6, v0, Lv8/l0;->i:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v8, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    or-int/2addr v4, v7

    .line 147
    invoke-virtual {v8, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    or-int/2addr v4, v7

    .line 152
    iget-object v7, v0, Lv8/l0;->j:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 153
    .line 154
    invoke-virtual {v8, v7}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    or-int/2addr v4, v9

    .line 159
    iget-object v9, v0, Lv8/l0;->k:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    or-int/2addr v4, v12

    .line 166
    iget-object v12, v0, Lv8/l0;->l:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v8, v12}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    or-int/2addr v4, v14

    .line 173
    iget-object v14, v0, Lv8/l0;->m:Landroidx/media3/exoplayer/ExoPlayer;

    .line 174
    .line 175
    invoke-virtual {v8, v14}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    or-int/2addr v4, v15

    .line 180
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    if-nez v4, :cond_5

    .line 185
    .line 186
    sget-object v4, Lb1/o;->a:Lb1/h;

    .line 187
    .line 188
    if-ne v15, v4, :cond_6

    .line 189
    .line 190
    :cond_5
    move-object/from16 v20, v12

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    move-object/from16 v23, v1

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :goto_4
    new-instance v12, Lv8/i;

    .line 197
    .line 198
    iget-object v15, v0, Lv8/l0;->o:Lb1/c1;

    .line 199
    .line 200
    iget-object v4, v0, Lv8/l0;->p:Lb1/c1;

    .line 201
    .line 202
    iget-object v10, v0, Lv8/l0;->q:Lb1/k1;

    .line 203
    .line 204
    iget-object v11, v0, Lv8/l0;->r:Lb1/c1;

    .line 205
    .line 206
    move-object/from16 v23, v1

    .line 207
    .line 208
    move-object/from16 v16, v3

    .line 209
    .line 210
    move-object/from16 v22, v4

    .line 211
    .line 212
    move-object/from16 v21, v5

    .line 213
    .line 214
    move-object/from16 v18, v6

    .line 215
    .line 216
    move-object/from16 v17, v7

    .line 217
    .line 218
    move-object/from16 v19, v9

    .line 219
    .line 220
    move-object/from16 v24, v10

    .line 221
    .line 222
    move-object/from16 v25, v11

    .line 223
    .line 224
    invoke-direct/range {v12 .. v25}, Lv8/i;-><init>(Lcom/sonzaix/shortxrama/data/Chapter;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/j1;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/c1;Lb1/c1;Lb1/k1;Lb1/c1;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v12}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v15, v12

    .line 231
    :goto_5
    move-object v3, v15

    .line 232
    check-cast v3, Li9/a;

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v9, 0x6

    .line 236
    const/4 v4, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-static/range {v2 .. v9}, Ly0/n;->b(Lj1/f;Li9/a;Lp1/r;ZLy0/g1;Lw/y0;Lb1/t;I)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v1, v23

    .line 243
    .line 244
    const/4 v11, 0x1

    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_7
    invoke-virtual {v8}, Lb1/t;->V()V

    .line 248
    .line 249
    .line 250
    :cond_8
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 251
    .line 252
    return-object v1
.end method
