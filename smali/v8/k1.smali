.class public final Lv8/k1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/SharedPreferences;

.field public final synthetic i:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic j:Lb1/c1;

.field public final synthetic k:Lb1/j1;

.field public final synthetic l:Lb1/c1;

.field public final synthetic m:Lb1/c1;

.field public final synthetic n:Lb1/k1;

.field public final synthetic o:Lb1/a3;

.field public final synthetic p:Lb1/c1;

.field public final synthetic q:Lb1/c1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/SharedPreferences;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/j1;Lb1/c1;Lb1/c1;Lb1/k1;Lb1/a3;Lb1/c1;Lb1/c1;La9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8/k1;->g:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lv8/k1;->h:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iput-object p3, p0, Lv8/k1;->i:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    iput-object p4, p0, Lv8/k1;->j:Lb1/c1;

    .line 8
    .line 9
    iput-object p5, p0, Lv8/k1;->k:Lb1/j1;

    .line 10
    .line 11
    iput-object p6, p0, Lv8/k1;->l:Lb1/c1;

    .line 12
    .line 13
    iput-object p7, p0, Lv8/k1;->m:Lb1/c1;

    .line 14
    .line 15
    iput-object p8, p0, Lv8/k1;->n:Lb1/k1;

    .line 16
    .line 17
    iput-object p9, p0, Lv8/k1;->o:Lb1/a3;

    .line 18
    .line 19
    iput-object p10, p0, Lv8/k1;->p:Lb1/c1;

    .line 20
    .line 21
    iput-object p11, p0, Lv8/k1;->q:Lb1/c1;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lc9/i;-><init>(ILa9/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 13

    .line 1
    new-instance v0, Lv8/k1;

    .line 2
    .line 3
    iget-object v10, p0, Lv8/k1;->p:Lb1/c1;

    .line 4
    .line 5
    iget-object v11, p0, Lv8/k1;->q:Lb1/c1;

    .line 6
    .line 7
    iget-object v1, p0, Lv8/k1;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lv8/k1;->h:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    iget-object v3, p0, Lv8/k1;->i:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    iget-object v4, p0, Lv8/k1;->j:Lb1/c1;

    .line 14
    .line 15
    iget-object v5, p0, Lv8/k1;->k:Lb1/j1;

    .line 16
    .line 17
    iget-object v6, p0, Lv8/k1;->l:Lb1/c1;

    .line 18
    .line 19
    iget-object v7, p0, Lv8/k1;->m:Lb1/c1;

    .line 20
    .line 21
    iget-object v8, p0, Lv8/k1;->n:Lb1/k1;

    .line 22
    .line 23
    iget-object v9, p0, Lv8/k1;->o:Lb1/a3;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lv8/k1;-><init>(Ljava/lang/String;Landroid/content/SharedPreferences;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/j1;Lb1/c1;Lb1/c1;Lb1/k1;Lb1/a3;Lb1/c1;Lb1/c1;La9/c;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lv8/k1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv8/k1;

    .line 10
    .line 11
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv8/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lv8/o1;->k:I

    .line 5
    .line 6
    iget-object p1, p0, Lv8/k1;->j:Lb1/c1;

    .line 7
    .line 8
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 13
    .line 14
    instance-of v0, v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 15
    .line 16
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    if-eqz v0, :cond_1f

    .line 19
    .line 20
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/sonzaix/shortxrama/data/VideoData;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/VideoData;->getBookId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lv8/k1;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1f

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/VideoData;->getChapterIndex()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lv8/k1;->k:Lb1/j1;

    .line 54
    .line 55
    invoke-virtual {v3}, Lb1/j1;->g()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eq v0, v4, :cond_0

    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lv8/k1;->l:Lb1/c1;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/VideoData;->getQualities()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object v7, v6

    .line 95
    check-cast v7, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getVideoPath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-lez v7, :cond_1

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-object v5, v4

    .line 112
    :cond_3
    if-nez v5, :cond_4

    .line 113
    .line 114
    sget-object v5, Lx8/q;->g:Lx8/q;

    .line 115
    .line 116
    :cond_4
    iget-object v0, p0, Lv8/k1;->m:Lb1/c1;

    .line 117
    .line 118
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 132
    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getVideoPath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    move-object v6, v4

    .line 141
    :goto_1
    if-eqz v6, :cond_6

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_11

    .line 148
    .line 149
    :cond_6
    const-string v6, "quality_"

    .line 150
    .line 151
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-object v8, p0, Lv8/k1;->h:Landroid/content/SharedPreferences;

    .line 156
    .line 157
    const/4 v9, -0x1

    .line 158
    invoke-interface {v8, v6, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eq v6, v9, :cond_b

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-nez v9, :cond_7

    .line 173
    .line 174
    move-object v9, v4

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-nez v10, :cond_8

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    move-object v10, v9

    .line 188
    check-cast v10, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 189
    .line 190
    invoke-virtual {v10}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getQuality()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    sub-int/2addr v10, v6

    .line 195
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    move-object v12, v11

    .line 204
    check-cast v12, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 205
    .line 206
    invoke-virtual {v12}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getQuality()I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    sub-int/2addr v12, v6

    .line 211
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-le v10, v12, :cond_a

    .line 216
    .line 217
    move-object v9, v11

    .line 218
    move v10, v12

    .line 219
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-nez v11, :cond_9

    .line 224
    .line 225
    :goto_2
    check-cast v9, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_b
    move-object v9, v4

    .line 229
    :goto_3
    if-nez v9, :cond_10

    .line 230
    .line 231
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_d

    .line 240
    .line 241
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    move-object v9, v8

    .line 246
    check-cast v9, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 247
    .line 248
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/data/VideoQuality;->isDefault()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-ne v9, v7, :cond_c

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_d
    move-object v8, v4

    .line 256
    :goto_4
    move-object v9, v8

    .line 257
    check-cast v9, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 258
    .line 259
    if-nez v9, :cond_10

    .line 260
    .line 261
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-eqz v8, :cond_f

    .line 270
    .line 271
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    move-object v9, v8

    .line 276
    check-cast v9, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 277
    .line 278
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getQuality()I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    const/16 v10, 0x2d0

    .line 283
    .line 284
    if-ne v9, v10, :cond_e

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_f
    move-object v8, v4

    .line 288
    :goto_5
    move-object v9, v8

    .line 289
    check-cast v9, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 290
    .line 291
    if-nez v9, :cond_10

    .line 292
    .line 293
    invoke-static {v5}, Lx8/k;->y(Ljava/util/List;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    move-object v9, v6

    .line 298
    check-cast v9, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 299
    .line 300
    :cond_10
    invoke-interface {v0, v9}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_11
    invoke-static {v5}, Lx8/k;->y(Ljava/util/List;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 308
    .line 309
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 314
    .line 315
    if-eqz v6, :cond_15

    .line 316
    .line 317
    invoke-virtual {v6}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getVideoPath()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    if-eqz v8, :cond_12

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-nez v8, :cond_13

    .line 328
    .line 329
    :cond_12
    move-object v6, v4

    .line 330
    :cond_13
    if-nez v6, :cond_14

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_14
    move-object v5, v6

    .line 334
    :cond_15
    :goto_6
    if-eqz v5, :cond_16

    .line 335
    .line 336
    invoke-interface {v0, v5}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_16
    if-eqz v5, :cond_18

    .line 340
    .line 341
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getVideoPath()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_18

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-lez v5, :cond_17

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_17
    move-object v0, v4

    .line 355
    :goto_7
    if-nez v0, :cond_19

    .line 356
    .line 357
    :cond_18
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/VideoData;->getVideoUrl()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-lez p1, :cond_1e

    .line 366
    .line 367
    invoke-static {v0}, Lt4/a0;->a(Ljava/lang/String;)Lt4/a0;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    iget-object v0, p0, Lv8/k1;->i:Landroidx/media3/exoplayer/ExoPlayer;

    .line 372
    .line 373
    check-cast v0, La5/h0;

    .line 374
    .line 375
    invoke-virtual {v0, p1}, La5/h0;->N(Lt4/a0;)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lv8/k1;->n:Lb1/k1;

    .line 379
    .line 380
    invoke-virtual {p1}, Lb1/k1;->g()J

    .line 381
    .line 382
    .line 383
    move-result-wide v5

    .line 384
    const-wide/16 v7, 0x0

    .line 385
    .line 386
    cmp-long p1, v5, v7

    .line 387
    .line 388
    if-nez p1, :cond_1c

    .line 389
    .line 390
    iget-object p1, p0, Lv8/k1;->o:Lb1/a3;

    .line 391
    .line 392
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    :cond_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-eqz v9, :cond_1b

    .line 407
    .line 408
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    move-object v10, v9

    .line 413
    check-cast v10, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 414
    .line 415
    invoke-virtual {v10}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookId()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-static {v11, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-eqz v11, :cond_1a

    .line 424
    .line 425
    invoke-virtual {v10}, Lcom/sonzaix/shortxrama/data/LastWatched;->getChapterIndex()I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    invoke-virtual {v3}, Lb1/j1;->g()I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    if-ne v10, v11, :cond_1a

    .line 434
    .line 435
    move-object v4, v9

    .line 436
    :cond_1b
    check-cast v4, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 437
    .line 438
    if-eqz v4, :cond_1c

    .line 439
    .line 440
    invoke-virtual {v4}, Lcom/sonzaix/shortxrama/data/LastWatched;->getPosition()J

    .line 441
    .line 442
    .line 443
    move-result-wide v5

    .line 444
    :cond_1c
    cmp-long p1, v5, v7

    .line 445
    .line 446
    if-lez p1, :cond_1d

    .line 447
    .line 448
    iget-object p1, p0, Lv8/k1;->p:Lb1/c1;

    .line 449
    .line 450
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-nez p1, :cond_1d

    .line 461
    .line 462
    invoke-virtual {v0, v5, v6}, La5/h0;->J(J)V

    .line 463
    .line 464
    .line 465
    :cond_1d
    invoke-virtual {v0}, La5/h0;->E()V

    .line 466
    .line 467
    .line 468
    return-object v1

    .line 469
    :cond_1e
    iget-object p1, p0, Lv8/k1;->q:Lb1/c1;

    .line 470
    .line 471
    invoke-static {p1, v7}, Lv8/o1;->r(Lb1/c1;Z)V

    .line 472
    .line 473
    .line 474
    :cond_1f
    :goto_8
    return-object v1
.end method
