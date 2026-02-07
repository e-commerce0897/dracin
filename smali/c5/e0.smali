.class public final Lc5/e0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final r:Ljava/lang/Object;

.field public static s:Ljava/util/concurrent/ScheduledExecutorService;

.field public static t:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lc5/q;

.field public final c:La4/k;

.field public d:Lba/l;

.field public final e:Lc5/g0;

.field public final f:Z

.field public final g:I

.field public final h:Ly6/i;

.field public final i:Lw4/m;

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:Ljava/nio/ByteBuffer;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc5/e0;->r:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lc5/q;La4/k;Lw4/z;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc5/e0;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lc5/e0;->b:Lc5/q;

    .line 7
    .line 8
    iput-object p3, p0, Lc5/e0;->c:La4/k;

    .line 9
    .line 10
    new-instance v0, Lw4/m;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lw4/m;-><init>(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lc5/e0;->i:Lw4/m;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lw4/m;->i:Z

    .line 23
    .line 24
    iget v0, p2, Lc5/q;->a:I

    .line 25
    .line 26
    invoke-static {v0}, Lw4/e0;->A(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lc5/e0;->f:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v0, p2, Lc5/q;->c:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p2, Lc5/q;->a:I

    .line 41
    .line 42
    invoke-static {v1}, Lw4/e0;->n(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    mul-int/2addr v1, v0

    .line 47
    iput v1, p0, Lc5/e0;->g:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lc5/e0;->g:I

    .line 52
    .line 53
    :goto_0
    new-instance v1, Lc5/g0;

    .line 54
    .line 55
    new-instance v2, La4/k;

    .line 56
    .line 57
    invoke-direct {v2, p0}, La4/k;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget v5, p2, Lc5/q;->a:I

    .line 61
    .line 62
    iget v6, p0, Lc5/e0;->g:I

    .line 63
    .line 64
    iget v7, p2, Lc5/q;->f:I

    .line 65
    .line 66
    move-object v4, p1

    .line 67
    move-object v3, p4

    .line 68
    invoke-direct/range {v1 .. v7}, Lc5/g0;-><init>(La4/k;Lw4/z;Landroid/media/AudioTrack;III)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lc5/e0;->e:Lc5/g0;

    .line 72
    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    new-instance p1, Lba/l;

    .line 76
    .line 77
    invoke-direct {p1, v4, p3}, Lba/l;-><init>(Landroid/media/AudioTrack;La4/k;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lc5/e0;->d:Lba/l;

    .line 81
    .line 82
    :cond_1
    invoke-virtual {p0}, Lc5/e0;->c()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    new-instance p1, Ly6/i;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ly6/i;-><init>(Lc5/e0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 p1, 0x0

    .line 95
    :goto_1
    iput-object p1, p0, Lc5/e0;->h:Ly6/i;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc5/e0;->e:Lc5/g0;

    .line 4
    .line 5
    iget-object v2, v1, Lc5/g0;->b:Lw4/z;

    .line 6
    .line 7
    iget-object v3, v1, Lc5/g0;->h:Lc5/z;

    .line 8
    .line 9
    iget-object v4, v1, Lc5/g0;->d:Landroid/media/AudioTrack;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const-wide/16 v7, 0x3e8

    .line 16
    .line 17
    const-wide/16 v9, 0x0

    .line 18
    .line 19
    const/4 v13, 0x3

    .line 20
    if-ne v5, v13, :cond_1a

    .line 21
    .line 22
    iget-object v5, v1, Lc5/g0;->c:[J

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v14

    .line 31
    div-long/2addr v14, v7

    .line 32
    move-wide/from16 v16, v7

    .line 33
    .line 34
    iget-wide v7, v1, Lc5/g0;->l:J

    .line 35
    .line 36
    sub-long v7, v14, v7

    .line 37
    .line 38
    const-wide/16 v18, 0x7530

    .line 39
    .line 40
    cmp-long v7, v7, v18

    .line 41
    .line 42
    if-ltz v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Lc5/g0;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    iget v13, v1, Lc5/g0;->e:I

    .line 49
    .line 50
    invoke-static {v13, v7, v8}, Lw4/e0;->H(IJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    cmp-long v13, v7, v9

    .line 55
    .line 56
    if-nez v13, :cond_0

    .line 57
    .line 58
    move-object/from16 v28, v1

    .line 59
    .line 60
    move-object/from16 v31, v2

    .line 61
    .line 62
    move-object v0, v3

    .line 63
    move-object/from16 v25, v4

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_0
    iget v13, v1, Lc5/g0;->s:I

    .line 68
    .line 69
    iget v6, v1, Lc5/g0;->i:F

    .line 70
    .line 71
    const/high16 v20, 0x3f800000    # 1.0f

    .line 72
    .line 73
    cmpl-float v20, v6, v20

    .line 74
    .line 75
    if-nez v20, :cond_1

    .line 76
    .line 77
    move/from16 v21, v13

    .line 78
    .line 79
    const/16 v20, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    long-to-double v7, v7

    .line 83
    move/from16 v21, v13

    .line 84
    .line 85
    const/16 v20, 0x1

    .line 86
    .line 87
    float-to-double v12, v6

    .line 88
    div-double/2addr v7, v12

    .line 89
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    :goto_0
    sub-long/2addr v7, v14

    .line 94
    aput-wide v7, v5, v21

    .line 95
    .line 96
    iget v6, v1, Lc5/g0;->s:I

    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    const/16 v7, 0xa

    .line 101
    .line 102
    rem-int/2addr v6, v7

    .line 103
    iput v6, v1, Lc5/g0;->s:I

    .line 104
    .line 105
    iget v6, v1, Lc5/g0;->t:I

    .line 106
    .line 107
    if-ge v6, v7, :cond_2

    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    iput v6, v1, Lc5/g0;->t:I

    .line 112
    .line 113
    :cond_2
    iput-wide v14, v1, Lc5/g0;->l:J

    .line 114
    .line 115
    iput-wide v9, v1, Lc5/g0;->k:J

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    :goto_1
    iget v7, v1, Lc5/g0;->t:I

    .line 119
    .line 120
    if-ge v6, v7, :cond_4

    .line 121
    .line 122
    iget-wide v12, v1, Lc5/g0;->k:J

    .line 123
    .line 124
    aget-wide v21, v5, v6

    .line 125
    .line 126
    int-to-long v7, v7

    .line 127
    div-long v21, v21, v7

    .line 128
    .line 129
    add-long v7, v21, v12

    .line 130
    .line 131
    iput-wide v7, v1, Lc5/g0;->k:J

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const/16 v20, 0x1

    .line 137
    .line 138
    :cond_4
    iget-boolean v5, v1, Lc5/g0;->g:Z

    .line 139
    .line 140
    const-string v6, "AudioTrackAudioOutput"

    .line 141
    .line 142
    const-wide/32 v12, 0x7a120

    .line 143
    .line 144
    .line 145
    if-eqz v5, :cond_7

    .line 146
    .line 147
    iget-object v5, v1, Lc5/g0;->m:Ljava/lang/reflect/Method;

    .line 148
    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    const-wide/32 v21, 0x4c4b40

    .line 152
    .line 153
    .line 154
    iget-wide v7, v1, Lc5/g0;->o:J

    .line 155
    .line 156
    sub-long v7, v14, v7

    .line 157
    .line 158
    cmp-long v7, v7, v12

    .line 159
    .line 160
    if-ltz v7, :cond_6

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    :try_start_0
    invoke-virtual {v5, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/Integer;

    .line 168
    .line 169
    sget-object v8, Lw4/e0;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    move-wide/from16 v23, v12

    .line 176
    .line 177
    int-to-long v12, v5

    .line 178
    mul-long v12, v12, v16

    .line 179
    .line 180
    move-wide/from16 v25, v12

    .line 181
    .line 182
    :try_start_1
    iget-wide v11, v1, Lc5/g0;->f:J

    .line 183
    .line 184
    sub-long v12, v25, v11

    .line 185
    .line 186
    iput-wide v12, v1, Lc5/g0;->n:J

    .line 187
    .line 188
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    iput-wide v11, v1, Lc5/g0;->n:J

    .line 193
    .line 194
    cmp-long v8, v11, v21

    .line 195
    .line 196
    if-lez v8, :cond_5

    .line 197
    .line 198
    new-instance v8, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v13, "Ignoring impossibly large audio latency: "

    .line 201
    .line 202
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v6, v8}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-wide v9, v1, Lc5/g0;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catch_0
    move-wide/from16 v23, v12

    .line 219
    .line 220
    :catch_1
    iput-object v7, v1, Lc5/g0;->m:Ljava/lang/reflect/Method;

    .line 221
    .line 222
    :cond_5
    :goto_2
    iput-wide v14, v1, Lc5/g0;->o:J

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    move-wide/from16 v23, v12

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    move-wide/from16 v23, v12

    .line 229
    .line 230
    const-wide/32 v21, 0x4c4b40

    .line 231
    .line 232
    .line 233
    :goto_3
    iget v7, v1, Lc5/g0;->i:F

    .line 234
    .line 235
    invoke-virtual {v1, v14, v15}, Lc5/g0;->b(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v11

    .line 239
    iget-object v8, v3, Lc5/z;->a:Lc5/y;

    .line 240
    .line 241
    iget-object v13, v3, Lc5/z;->a:Lc5/y;

    .line 242
    .line 243
    iget v5, v3, Lc5/z;->b:I

    .line 244
    .line 245
    move-wide/from16 v26, v9

    .line 246
    .line 247
    iget-wide v9, v3, Lc5/z;->g:J

    .line 248
    .line 249
    sub-long v9, v14, v9

    .line 250
    .line 251
    move-wide/from16 v28, v9

    .line 252
    .line 253
    iget-wide v9, v3, Lc5/z;->f:J

    .line 254
    .line 255
    cmp-long v9, v28, v9

    .line 256
    .line 257
    if-gez v9, :cond_8

    .line 258
    .line 259
    move-object/from16 v28, v1

    .line 260
    .line 261
    move-object/from16 v31, v2

    .line 262
    .line 263
    move-object v0, v3

    .line 264
    move-object/from16 v25, v4

    .line 265
    .line 266
    goto/16 :goto_9

    .line 267
    .line 268
    :cond_8
    iput-wide v14, v3, Lc5/z;->g:J

    .line 269
    .line 270
    iget-object v9, v8, Lc5/y;->a:Landroid/media/AudioTrack;

    .line 271
    .line 272
    iget-object v10, v8, Lc5/y;->b:Landroid/media/AudioTimestamp;

    .line 273
    .line 274
    invoke-virtual {v9, v10}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_b

    .line 279
    .line 280
    move-object/from16 v28, v1

    .line 281
    .line 282
    iget-wide v0, v10, Landroid/media/AudioTimestamp;->framePosition:J

    .line 283
    .line 284
    move-wide/from16 v29, v11

    .line 285
    .line 286
    iget-wide v11, v8, Lc5/y;->d:J

    .line 287
    .line 288
    cmp-long v31, v11, v0

    .line 289
    .line 290
    if-lez v31, :cond_a

    .line 291
    .line 292
    move-object/from16 v31, v2

    .line 293
    .line 294
    iget-boolean v2, v8, Lc5/y;->f:Z

    .line 295
    .line 296
    if-eqz v2, :cond_9

    .line 297
    .line 298
    move-wide/from16 v32, v11

    .line 299
    .line 300
    iget-wide v11, v8, Lc5/y;->g:J

    .line 301
    .line 302
    add-long v11, v11, v32

    .line 303
    .line 304
    iput-wide v11, v8, Lc5/y;->g:J

    .line 305
    .line 306
    const/4 v2, 0x0

    .line 307
    iput-boolean v2, v8, Lc5/y;->f:Z

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_9
    iget-wide v11, v8, Lc5/y;->c:J

    .line 311
    .line 312
    const-wide/16 v32, 0x1

    .line 313
    .line 314
    add-long v11, v11, v32

    .line 315
    .line 316
    iput-wide v11, v8, Lc5/y;->c:J

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    move-object/from16 v31, v2

    .line 320
    .line 321
    :goto_4
    iput-wide v0, v8, Lc5/y;->d:J

    .line 322
    .line 323
    iget-wide v11, v8, Lc5/y;->g:J

    .line 324
    .line 325
    add-long/2addr v0, v11

    .line 326
    iget-wide v11, v8, Lc5/y;->c:J

    .line 327
    .line 328
    const/16 v25, 0x20

    .line 329
    .line 330
    shl-long v11, v11, v25

    .line 331
    .line 332
    add-long/2addr v0, v11

    .line 333
    iput-wide v0, v8, Lc5/y;->e:J

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_b
    move-object/from16 v28, v1

    .line 337
    .line 338
    move-object/from16 v31, v2

    .line 339
    .line 340
    move-wide/from16 v29, v11

    .line 341
    .line 342
    :goto_5
    if-eqz v9, :cond_e

    .line 343
    .line 344
    iget-object v1, v3, Lc5/z;->c:La4/k;

    .line 345
    .line 346
    iget-wide v11, v10, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 347
    .line 348
    div-long v11, v11, v16

    .line 349
    .line 350
    move-object/from16 v25, v3

    .line 351
    .line 352
    iget-wide v2, v13, Lc5/y;->e:J

    .line 353
    .line 354
    iget-object v0, v13, Lc5/y;->b:Landroid/media/AudioTimestamp;

    .line 355
    .line 356
    move/from16 v35, v9

    .line 357
    .line 358
    move-object/from16 v34, v10

    .line 359
    .line 360
    iget-wide v9, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 361
    .line 362
    div-long v9, v9, v16

    .line 363
    .line 364
    invoke-static {v5, v2, v3}, Lw4/e0;->H(IJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v2

    .line 368
    sub-long v9, v14, v9

    .line 369
    .line 370
    invoke-static {v7, v9, v10}, Lw4/e0;->r(FJ)J

    .line 371
    .line 372
    .line 373
    move-result-wide v9

    .line 374
    add-long/2addr v9, v2

    .line 375
    sub-long v2, v11, v14

    .line 376
    .line 377
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    cmp-long v0, v2, v21

    .line 382
    .line 383
    const-string v2, ", "

    .line 384
    .line 385
    if-lez v0, :cond_c

    .line 386
    .line 387
    iget-wide v9, v8, Lc5/y;->e:J

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v3, "Spurious audio timestamp (system clock mismatch): "

    .line 395
    .line 396
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    move-wide/from16 v9, v29

    .line 418
    .line 419
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget-object v1, v1, La4/k;->g:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lc5/e0;

    .line 428
    .line 429
    invoke-virtual {v1}, Lc5/e0;->b()J

    .line 430
    .line 431
    .line 432
    move-result-wide v1

    .line 433
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v6, v0}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v0, v25

    .line 444
    .line 445
    const/4 v1, 0x4

    .line 446
    invoke-virtual {v0, v1}, Lc5/z;->a(I)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v25, v4

    .line 450
    .line 451
    move/from16 v22, v7

    .line 452
    .line 453
    move-object/from16 v21, v13

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_c
    move-object/from16 v0, v25

    .line 457
    .line 458
    move-object/from16 v25, v4

    .line 459
    .line 460
    move-wide/from16 v3, v29

    .line 461
    .line 462
    sub-long/2addr v9, v3

    .line 463
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 464
    .line 465
    .line 466
    move-result-wide v9

    .line 467
    cmp-long v9, v9, v21

    .line 468
    .line 469
    if-lez v9, :cond_d

    .line 470
    .line 471
    iget-wide v9, v8, Lc5/y;->e:J

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    move-object/from16 v21, v13

    .line 477
    .line 478
    new-instance v13, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    move/from16 v22, v7

    .line 481
    .line 482
    const-string v7, "Spurious audio timestamp (frame position mismatch): "

    .line 483
    .line 484
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    iget-object v1, v1, La4/k;->g:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Lc5/e0;

    .line 514
    .line 515
    invoke-virtual {v1}, Lc5/e0;->b()J

    .line 516
    .line 517
    .line 518
    move-result-wide v1

    .line 519
    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v6, v1}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const/4 v1, 0x4

    .line 530
    invoke-virtual {v0, v1}, Lc5/z;->a(I)V

    .line 531
    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_d
    move/from16 v22, v7

    .line 535
    .line 536
    move-object/from16 v21, v13

    .line 537
    .line 538
    const/4 v1, 0x4

    .line 539
    iget v2, v0, Lc5/z;->d:I

    .line 540
    .line 541
    if-ne v2, v1, :cond_f

    .line 542
    .line 543
    const/4 v2, 0x0

    .line 544
    invoke-virtual {v0, v2}, Lc5/z;->a(I)V

    .line 545
    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_e
    move-object v0, v3

    .line 549
    move-object/from16 v25, v4

    .line 550
    .line 551
    move/from16 v22, v7

    .line 552
    .line 553
    move/from16 v35, v9

    .line 554
    .line 555
    move-object/from16 v34, v10

    .line 556
    .line 557
    move-object/from16 v21, v13

    .line 558
    .line 559
    const/4 v1, 0x4

    .line 560
    :cond_f
    :goto_6
    iget v3, v0, Lc5/z;->d:I

    .line 561
    .line 562
    if-eqz v3, :cond_18

    .line 563
    .line 564
    move/from16 v4, v20

    .line 565
    .line 566
    if-eq v3, v4, :cond_13

    .line 567
    .line 568
    const/4 v4, 0x2

    .line 569
    if-eq v3, v4, :cond_12

    .line 570
    .line 571
    const/4 v4, 0x3

    .line 572
    if-eq v3, v4, :cond_11

    .line 573
    .line 574
    if-ne v3, v1, :cond_10

    .line 575
    .line 576
    goto/16 :goto_9

    .line 577
    .line 578
    :cond_10
    invoke-static {}, Lsa/l;->j()V

    .line 579
    .line 580
    .line 581
    return-wide v26

    .line 582
    :cond_11
    if-eqz v35, :cond_1b

    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    invoke-virtual {v0, v2}, Lc5/z;->a(I)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_a

    .line 589
    .line 590
    :cond_12
    const/4 v2, 0x0

    .line 591
    if-nez v35, :cond_1b

    .line 592
    .line 593
    invoke-virtual {v0, v2}, Lc5/z;->a(I)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_9

    .line 597
    .line 598
    :cond_13
    if-eqz v35, :cond_17

    .line 599
    .line 600
    iget-wide v3, v8, Lc5/y;->e:J

    .line 601
    .line 602
    iget-wide v6, v0, Lc5/z;->h:J

    .line 603
    .line 604
    cmp-long v1, v3, v6

    .line 605
    .line 606
    if-gtz v1, :cond_14

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_14
    iget-wide v3, v0, Lc5/z;->i:J

    .line 610
    .line 611
    invoke-static {v5, v6, v7}, Lw4/e0;->H(IJ)J

    .line 612
    .line 613
    .line 614
    move-result-wide v6

    .line 615
    sub-long v3, v14, v3

    .line 616
    .line 617
    move/from16 v1, v22

    .line 618
    .line 619
    invoke-static {v1, v3, v4}, Lw4/e0;->r(FJ)J

    .line 620
    .line 621
    .line 622
    move-result-wide v3

    .line 623
    add-long/2addr v3, v6

    .line 624
    move-object/from16 v6, v21

    .line 625
    .line 626
    iget-wide v9, v6, Lc5/y;->e:J

    .line 627
    .line 628
    iget-object v6, v6, Lc5/y;->b:Landroid/media/AudioTimestamp;

    .line 629
    .line 630
    iget-wide v6, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 631
    .line 632
    div-long v6, v6, v16

    .line 633
    .line 634
    invoke-static {v5, v9, v10}, Lw4/e0;->H(IJ)J

    .line 635
    .line 636
    .line 637
    move-result-wide v9

    .line 638
    sub-long v5, v14, v6

    .line 639
    .line 640
    invoke-static {v1, v5, v6}, Lw4/e0;->r(FJ)J

    .line 641
    .line 642
    .line 643
    move-result-wide v5

    .line 644
    add-long/2addr v5, v9

    .line 645
    sub-long/2addr v5, v3

    .line 646
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 647
    .line 648
    .line 649
    move-result-wide v3

    .line 650
    cmp-long v1, v3, v16

    .line 651
    .line 652
    if-gez v1, :cond_15

    .line 653
    .line 654
    const/4 v4, 0x2

    .line 655
    invoke-virtual {v0, v4}, Lc5/z;->a(I)V

    .line 656
    .line 657
    .line 658
    goto :goto_9

    .line 659
    :cond_15
    :goto_7
    iget-wide v3, v0, Lc5/z;->e:J

    .line 660
    .line 661
    sub-long/2addr v14, v3

    .line 662
    const-wide/32 v3, 0x1e8480

    .line 663
    .line 664
    .line 665
    cmp-long v1, v14, v3

    .line 666
    .line 667
    if-lez v1, :cond_16

    .line 668
    .line 669
    const/4 v4, 0x3

    .line 670
    invoke-virtual {v0, v4}, Lc5/z;->a(I)V

    .line 671
    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_16
    iget-wide v3, v8, Lc5/y;->e:J

    .line 675
    .line 676
    iput-wide v3, v0, Lc5/z;->h:J

    .line 677
    .line 678
    move-object/from16 v1, v34

    .line 679
    .line 680
    iget-wide v3, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 681
    .line 682
    div-long v3, v3, v16

    .line 683
    .line 684
    iput-wide v3, v0, Lc5/z;->i:J

    .line 685
    .line 686
    goto :goto_9

    .line 687
    :cond_17
    const/4 v2, 0x0

    .line 688
    invoke-virtual {v0, v2}, Lc5/z;->a(I)V

    .line 689
    .line 690
    .line 691
    goto :goto_a

    .line 692
    :cond_18
    move-object/from16 v1, v34

    .line 693
    .line 694
    const/4 v2, 0x0

    .line 695
    if-eqz v35, :cond_19

    .line 696
    .line 697
    iget-wide v3, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 698
    .line 699
    div-long v5, v3, v16

    .line 700
    .line 701
    iget-wide v9, v0, Lc5/z;->e:J

    .line 702
    .line 703
    cmp-long v1, v5, v9

    .line 704
    .line 705
    if-ltz v1, :cond_1c

    .line 706
    .line 707
    iget-wide v5, v8, Lc5/y;->e:J

    .line 708
    .line 709
    iput-wide v5, v0, Lc5/z;->h:J

    .line 710
    .line 711
    div-long v3, v3, v16

    .line 712
    .line 713
    iput-wide v3, v0, Lc5/z;->i:J

    .line 714
    .line 715
    const/4 v4, 0x1

    .line 716
    invoke-virtual {v0, v4}, Lc5/z;->a(I)V

    .line 717
    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_19
    iget-wide v3, v0, Lc5/z;->e:J

    .line 721
    .line 722
    sub-long/2addr v14, v3

    .line 723
    cmp-long v1, v14, v23

    .line 724
    .line 725
    if-lez v1, :cond_1c

    .line 726
    .line 727
    const/4 v4, 0x3

    .line 728
    invoke-virtual {v0, v4}, Lc5/z;->a(I)V

    .line 729
    .line 730
    .line 731
    goto :goto_a

    .line 732
    :cond_1a
    move-object/from16 v28, v1

    .line 733
    .line 734
    move-object/from16 v31, v2

    .line 735
    .line 736
    move-object v0, v3

    .line 737
    move-object/from16 v25, v4

    .line 738
    .line 739
    move-wide/from16 v16, v7

    .line 740
    .line 741
    :goto_8
    move-wide/from16 v26, v9

    .line 742
    .line 743
    :cond_1b
    :goto_9
    const/4 v2, 0x0

    .line 744
    :cond_1c
    :goto_a
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 748
    .line 749
    .line 750
    move-result-wide v3

    .line 751
    div-long v3, v3, v16

    .line 752
    .line 753
    iget v1, v0, Lc5/z;->d:I

    .line 754
    .line 755
    const/4 v5, 0x2

    .line 756
    if-ne v1, v5, :cond_1d

    .line 757
    .line 758
    const/4 v11, 0x1

    .line 759
    goto :goto_b

    .line 760
    :cond_1d
    move v11, v2

    .line 761
    :goto_b
    if-eqz v11, :cond_1e

    .line 762
    .line 763
    move-object/from16 v1, v28

    .line 764
    .line 765
    iget v2, v1, Lc5/g0;->i:F

    .line 766
    .line 767
    iget-object v5, v0, Lc5/z;->a:Lc5/y;

    .line 768
    .line 769
    iget-wide v6, v5, Lc5/y;->e:J

    .line 770
    .line 771
    iget-object v5, v5, Lc5/y;->b:Landroid/media/AudioTimestamp;

    .line 772
    .line 773
    iget-wide v8, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 774
    .line 775
    div-long v8, v8, v16

    .line 776
    .line 777
    iget v5, v0, Lc5/z;->b:I

    .line 778
    .line 779
    invoke-static {v5, v6, v7}, Lw4/e0;->H(IJ)J

    .line 780
    .line 781
    .line 782
    move-result-wide v5

    .line 783
    sub-long v7, v3, v8

    .line 784
    .line 785
    invoke-static {v2, v7, v8}, Lw4/e0;->r(FJ)J

    .line 786
    .line 787
    .line 788
    move-result-wide v7

    .line 789
    add-long/2addr v7, v5

    .line 790
    :goto_c
    move-wide v12, v7

    .line 791
    goto :goto_d

    .line 792
    :cond_1e
    move-object/from16 v1, v28

    .line 793
    .line 794
    invoke-virtual {v1, v3, v4}, Lc5/g0;->b(J)J

    .line 795
    .line 796
    .line 797
    move-result-wide v7

    .line 798
    goto :goto_c

    .line 799
    :goto_d
    invoke-virtual/range {v25 .. v25}, Landroid/media/AudioTrack;->getPlayState()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    const/4 v5, 0x3

    .line 804
    if-ne v2, v5, :cond_22

    .line 805
    .line 806
    if-nez v11, :cond_1f

    .line 807
    .line 808
    iget v0, v0, Lc5/z;->d:I

    .line 809
    .line 810
    if-eqz v0, :cond_20

    .line 811
    .line 812
    const/4 v2, 0x1

    .line 813
    if-ne v0, v2, :cond_1f

    .line 814
    .line 815
    goto :goto_e

    .line 816
    :cond_1f
    invoke-virtual {v1, v12, v13}, Lc5/g0;->d(J)V

    .line 817
    .line 818
    .line 819
    :cond_20
    :goto_e
    iget-wide v5, v1, Lc5/g0;->z:J

    .line 820
    .line 821
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    cmp-long v0, v5, v7

    .line 827
    .line 828
    if-eqz v0, :cond_21

    .line 829
    .line 830
    sub-long v5, v3, v5

    .line 831
    .line 832
    iget-wide v7, v1, Lc5/g0;->y:J

    .line 833
    .line 834
    sub-long v7, v12, v7

    .line 835
    .line 836
    iget v0, v1, Lc5/g0;->i:F

    .line 837
    .line 838
    invoke-static {v0, v5, v6}, Lw4/e0;->r(FJ)J

    .line 839
    .line 840
    .line 841
    move-result-wide v5

    .line 842
    iget-wide v9, v1, Lc5/g0;->y:J

    .line 843
    .line 844
    add-long/2addr v9, v5

    .line 845
    sub-long v14, v9, v12

    .line 846
    .line 847
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 848
    .line 849
    .line 850
    move-result-wide v14

    .line 851
    cmp-long v0, v7, v26

    .line 852
    .line 853
    if-eqz v0, :cond_21

    .line 854
    .line 855
    const-wide/32 v7, 0xf4240

    .line 856
    .line 857
    .line 858
    cmp-long v0, v14, v7

    .line 859
    .line 860
    if-gez v0, :cond_21

    .line 861
    .line 862
    const-wide/16 v7, 0xa

    .line 863
    .line 864
    mul-long/2addr v5, v7

    .line 865
    const-wide/16 v7, 0x64

    .line 866
    .line 867
    div-long/2addr v5, v7

    .line 868
    sub-long v14, v9, v5

    .line 869
    .line 870
    add-long v16, v9, v5

    .line 871
    .line 872
    invoke-static/range {v12 .. v17}, Lw4/e0;->h(JJJ)J

    .line 873
    .line 874
    .line 875
    move-result-wide v12

    .line 876
    :cond_21
    iput-wide v3, v1, Lc5/g0;->z:J

    .line 877
    .line 878
    iput-wide v12, v1, Lc5/g0;->y:J

    .line 879
    .line 880
    goto :goto_f

    .line 881
    :cond_22
    const/4 v4, 0x1

    .line 882
    if-ne v2, v4, :cond_23

    .line 883
    .line 884
    invoke-virtual {v1, v12, v13}, Lc5/g0;->d(J)V

    .line 885
    .line 886
    .line 887
    :cond_23
    :goto_f
    return-wide v12
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lc5/e0;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lc5/e0;->k:J

    .line 6
    .line 7
    iget v2, p0, Lc5/e0;->g:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    sget-object v4, Lw4/e0;->a:Ljava/lang/String;

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lc5/e0;->l:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lc5/e0;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {v0}, La3/e;->u(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final d(IJLjava/nio/ByteBuffer;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lc5/e0;->b:Lc5/q;

    .line 2
    .line 3
    iget-boolean v1, p0, Lc5/e0;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lc5/e0;->p:I

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget v2, v0, Lc5/q;->a:I

    .line 12
    .line 13
    invoke-static {v2, p4}, Lc5/o0;->h(ILjava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, p0, Lc5/e0;->p:I

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lc5/e0;->b()J

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lc5/e0;->a:Landroid/media/AudioTrack;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v4, p0, Lc5/e0;->q:I

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    if-le v2, v4, :cond_1

    .line 33
    .line 34
    move v4, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v9

    .line 37
    :goto_0
    iput v2, p0, Lc5/e0;->q:I

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    new-instance v2, Lb5/c;

    .line 42
    .line 43
    const/16 v4, 0x1c

    .line 44
    .line 45
    invoke-direct {v2, v4}, Lb5/c;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    iget-object v5, p0, Lc5/e0;->i:Lw4/m;

    .line 50
    .line 51
    invoke-virtual {v5, v4, v2}, Lw4/m;->e(ILw4/j;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-boolean v0, v0, Lc5/q;->d:Z

    .line 59
    .line 60
    if-eqz v0, :cond_a

    .line 61
    .line 62
    const-wide/high16 v4, -0x8000000000000000L

    .line 63
    .line 64
    cmp-long v0, p2, v4

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-wide p2, p0, Lc5/e0;->m:J

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iput-wide p2, p0, Lc5/e0;->m:J

    .line 72
    .line 73
    :goto_1
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v4, 0x1a

    .line 80
    .line 81
    const-wide/16 v6, 0x3e8

    .line 82
    .line 83
    if-lt v0, v4, :cond_4

    .line 84
    .line 85
    move-wide v7, v6

    .line 86
    const/4 v6, 0x1

    .line 87
    mul-long/2addr v7, p2

    .line 88
    move-object v4, p4

    .line 89
    invoke-virtual/range {v3 .. v8}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v4, p4

    .line 95
    move-wide v7, v6

    .line 96
    iget-object p4, p0, Lc5/e0;->n:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    if-nez p4, :cond_5

    .line 99
    .line 100
    const/16 p4, 0x10

    .line 101
    .line 102
    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    iput-object p4, p0, Lc5/e0;->n:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 109
    .line 110
    invoke-virtual {p4, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    iget-object p4, p0, Lc5/e0;->n:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    const v0, 0x55550001

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    :cond_5
    iget p4, p0, Lc5/e0;->o:I

    .line 122
    .line 123
    if-nez p4, :cond_6

    .line 124
    .line 125
    iget-object p4, p0, Lc5/e0;->n:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    const/4 v0, 0x4

    .line 128
    invoke-virtual {p4, v0, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    iget-object p4, p0, Lc5/e0;->n:Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    const/16 v0, 0x8

    .line 134
    .line 135
    mul-long/2addr p2, v7

    .line 136
    invoke-virtual {p4, v0, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lc5/e0;->n:Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    invoke-virtual {p2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 142
    .line 143
    .line 144
    iput v5, p0, Lc5/e0;->o:I

    .line 145
    .line 146
    :cond_6
    iget-object p2, p0, Lc5/e0;->n:Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-lez p2, :cond_8

    .line 153
    .line 154
    iget-object p3, p0, Lc5/e0;->n:Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    invoke-virtual {v3, p3, p2, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-gez p3, :cond_7

    .line 161
    .line 162
    iput v9, p0, Lc5/e0;->o:I

    .line 163
    .line 164
    move p2, p3

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    if-ge p3, p2, :cond_8

    .line 167
    .line 168
    move p2, v9

    .line 169
    goto :goto_2

    .line 170
    :cond_8
    invoke-virtual {v3, v4, v5, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-gez p2, :cond_9

    .line 175
    .line 176
    iput v9, p0, Lc5/e0;->o:I

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    iget p3, p0, Lc5/e0;->o:I

    .line 180
    .line 181
    sub-int/2addr p3, p2

    .line 182
    iput p3, p0, Lc5/e0;->o:I

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_a
    move-object v4, p4

    .line 186
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-virtual {v3, v4, p2, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    :goto_2
    if-gez p2, :cond_e

    .line 195
    .line 196
    const/4 p1, -0x6

    .line 197
    if-eq p2, p1, :cond_b

    .line 198
    .line 199
    const/16 p1, -0x20

    .line 200
    .line 201
    if-ne p2, p1, :cond_c

    .line 202
    .line 203
    :cond_b
    move v9, v10

    .line 204
    :cond_c
    if-eqz v9, :cond_d

    .line 205
    .line 206
    iget-object p1, p0, Lc5/e0;->c:La4/k;

    .line 207
    .line 208
    if-eqz p1, :cond_d

    .line 209
    .line 210
    iget-object p1, p1, La4/k;->g:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Lc5/f0;

    .line 213
    .line 214
    iget-object p3, p1, Lc5/f0;->h:Lc5/g;

    .line 215
    .line 216
    if-eqz p3, :cond_d

    .line 217
    .line 218
    sget-object p4, Lc5/c;->c:Lc5/c;

    .line 219
    .line 220
    iput-object p4, p1, Lc5/f0;->g:Lc5/c;

    .line 221
    .line 222
    invoke-virtual {p3, p4}, Lc5/g;->a(Lc5/c;)V

    .line 223
    .line 224
    .line 225
    :cond_d
    new-instance p1, Lc5/j;

    .line 226
    .line 227
    invoke-direct {p1, p2, v9}, Lc5/j;-><init>(IZ)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_e
    if-ne p2, v2, :cond_f

    .line 232
    .line 233
    move v9, v10

    .line 234
    :cond_f
    if-eqz v1, :cond_10

    .line 235
    .line 236
    iget-wide p3, p0, Lc5/e0;->k:J

    .line 237
    .line 238
    int-to-long p1, p2

    .line 239
    add-long/2addr p3, p1

    .line 240
    iput-wide p3, p0, Lc5/e0;->k:J

    .line 241
    .line 242
    return v9

    .line 243
    :cond_10
    if-eqz v9, :cond_11

    .line 244
    .line 245
    iget-wide p2, p0, Lc5/e0;->l:J

    .line 246
    .line 247
    iget p4, p0, Lc5/e0;->p:I

    .line 248
    .line 249
    int-to-long v0, p4

    .line 250
    int-to-long v2, p1

    .line 251
    mul-long/2addr v0, v2

    .line 252
    add-long/2addr v0, p2

    .line 253
    iput-wide v0, p0, Lc5/e0;->l:J

    .line 254
    .line 255
    :cond_11
    return v9
.end method
