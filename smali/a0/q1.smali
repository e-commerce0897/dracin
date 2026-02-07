.class public final synthetic La0/q1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lb1/k2;
.implements Lw4/j;
.implements Lw4/k;
.implements Lw4/f;


# instance fields
.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, La0/q1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, La0/q1;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, La0/q1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5/a;

    .line 4
    .line 5
    iget-object v1, p0, La0/q1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh5/w;

    .line 8
    .line 9
    check-cast p1, Lb5/j;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lb5/a;->d:Lh5/a0;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, La0/j0;

    .line 20
    .line 21
    iget-object v4, v1, Lh5/w;->b:Lt4/q;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v5, p1, Lb5/j;->c:Lb5/g;

    .line 27
    .line 28
    iget-object v0, v0, Lb5/a;->b:Lt4/s0;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v0, v2}, Lb5/g;->c(Lt4/s0;Lh5/a0;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    invoke-direct {v3, v2, v4, v0}, La0/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget v0, v1, Lh5/w;->a:I

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-eq v0, v1, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_1
    iput-object v3, p1, Lb5/j;->r:La0/j0;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iput-object v3, p1, Lb5/j;->q:La0/j0;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iput-object v3, p1, Lb5/j;->p:La0/j0;

    .line 63
    .line 64
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, La0/q1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld5/f;

    .line 4
    .line 5
    iget-object v1, p0, La0/q1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh5/w;

    .line 8
    .line 9
    check-cast p1, Lh5/g0;

    .line 10
    .line 11
    iget v2, v0, Ld5/f;->a:I

    .line 12
    .line 13
    iget-object v0, v0, Ld5/f;->b:Lh5/a0;

    .line 14
    .line 15
    invoke-interface {p1, v2, v0, v1}, Lh5/g0;->w(ILh5/a0;Lh5/w;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Ljava/lang/Object;Lt4/o;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, La0/q1;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lb5/e;

    .line 8
    .line 9
    iget-object v3, v1, La0/q1;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lt4/o0;

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    check-cast v4, Lb5/j;

    .line 16
    .line 17
    iget-object v2, v2, Lb5/e;->e:Landroid/util/SparseArray;

    .line 18
    .line 19
    new-instance v5, Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object v6, v0, Lt4/o;->a:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-direct {v5, v6}, Landroid/util/SparseArray;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move v7, v6

    .line 32
    :goto_0
    iget-object v8, v0, Lt4/o;->a:Landroid/util/SparseBooleanArray;

    .line 33
    .line 34
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-ge v7, v8, :cond_0

    .line 39
    .line 40
    iget-object v8, v0, Lt4/o;->a:Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-static {v7, v9}, Ll9/a;->p(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v7}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lb5/a;

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v8, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lt4/o;->a:Landroid/util/SparseBooleanArray;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    goto/16 :goto_2f

    .line 80
    .line 81
    :cond_1
    move v2, v6

    .line 82
    :goto_1
    iget-object v7, v0, Lt4/o;->a:Landroid/util/SparseBooleanArray;

    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/4 v8, 0x1

    .line 89
    const/16 v9, 0xb

    .line 90
    .line 91
    if-ge v2, v7, :cond_d

    .line 92
    .line 93
    iget-object v7, v0, Lt4/o;->a:Landroid/util/SparseBooleanArray;

    .line 94
    .line 95
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-static {v2, v10}, Ll9/a;->p(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lb5/a;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v11, v4, Lb5/j;->c:Lb5/g;

    .line 116
    .line 117
    if-nez v7, :cond_6

    .line 118
    .line 119
    monitor-enter v11

    .line 120
    :try_start_0
    iget-object v7, v11, Lb5/g;->d:Lb5/j;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v7, v11, Lb5/g;->e:Lt4/s0;

    .line 126
    .line 127
    iget-object v8, v10, Lb5/a;->b:Lt4/s0;

    .line 128
    .line 129
    iput-object v8, v11, Lb5/g;->e:Lt4/s0;

    .line 130
    .line 131
    iget-object v8, v11, Lb5/g;->c:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_5

    .line 146
    .line 147
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lb5/f;

    .line 152
    .line 153
    iget-object v12, v11, Lb5/g;->e:Lt4/s0;

    .line 154
    .line 155
    invoke-virtual {v9, v7, v12}, Lb5/f;->b(Lt4/s0;Lt4/s0;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_3

    .line 160
    .line 161
    invoke-virtual {v9, v10}, Lb5/f;->a(Lb5/a;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_2

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto :goto_4

    .line 170
    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 171
    .line 172
    .line 173
    iget-object v12, v9, Lb5/f;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v13, v11, Lb5/g;->f:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_4

    .line 182
    .line 183
    invoke-virtual {v11, v9}, Lb5/g;->a(Lb5/f;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    iget-boolean v12, v9, Lb5/f;->e:Z

    .line 187
    .line 188
    if-eqz v12, :cond_2

    .line 189
    .line 190
    iget-object v12, v11, Lb5/g;->d:Lb5/j;

    .line 191
    .line 192
    iget-object v9, v9, Lb5/f;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v12, v10, v9}, Lb5/j;->d(Lb5/a;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    invoke-virtual {v11, v10}, Lb5/g;->d(Lb5/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    monitor-exit v11

    .line 202
    goto :goto_9

    .line 203
    :goto_4
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    throw v0

    .line 205
    :cond_6
    if-ne v7, v9, :cond_c

    .line 206
    .line 207
    iget v7, v4, Lb5/j;->l:I

    .line 208
    .line 209
    monitor-enter v11

    .line 210
    :try_start_2
    iget-object v9, v11, Lb5/g;->d:Lb5/j;

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    if-nez v7, :cond_7

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    move v8, v6

    .line 219
    :goto_5
    iget-object v7, v11, Lb5/g;->c:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_b

    .line 234
    .line 235
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lb5/f;

    .line 240
    .line 241
    invoke-virtual {v9, v10}, Lb5/f;->a(Lb5/a;)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_8

    .line 246
    .line 247
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 248
    .line 249
    .line 250
    iget-object v12, v9, Lb5/f;->a:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v13, v11, Lb5/g;->f:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_9

    .line 259
    .line 260
    invoke-virtual {v11, v9}, Lb5/g;->a(Lb5/f;)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    goto :goto_8

    .line 266
    :cond_9
    :goto_7
    iget-boolean v13, v9, Lb5/f;->e:Z

    .line 267
    .line 268
    if-eqz v13, :cond_8

    .line 269
    .line 270
    if-eqz v8, :cond_a

    .line 271
    .line 272
    if-eqz v12, :cond_a

    .line 273
    .line 274
    iget-boolean v12, v9, Lb5/f;->f:Z

    .line 275
    .line 276
    :cond_a
    iget-object v12, v11, Lb5/g;->d:Lb5/j;

    .line 277
    .line 278
    iget-object v9, v9, Lb5/f;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v12, v10, v9}, Lb5/j;->d(Lb5/a;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_b
    invoke-virtual {v11, v10}, Lb5/g;->d(Lb5/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 285
    .line 286
    .line 287
    monitor-exit v11

    .line 288
    goto :goto_9

    .line 289
    :goto_8
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 290
    throw v0

    .line 291
    :cond_c
    invoke-virtual {v11, v10}, Lb5/g;->e(Lb5/a;)V

    .line 292
    .line 293
    .line 294
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    iget-object v2, v0, Lt4/o;->a:Landroid/util/SparseBooleanArray;

    .line 303
    .line 304
    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lb5/a;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v7, v4, Lb5/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 320
    .line 321
    if-eqz v7, :cond_e

    .line 322
    .line 323
    iget-object v7, v2, Lb5/a;->b:Lt4/s0;

    .line 324
    .line 325
    iget-object v2, v2, Lb5/a;->d:Lh5/a0;

    .line 326
    .line 327
    invoke-virtual {v4, v7, v2}, Lb5/j;->c(Lt4/s0;Lh5/a0;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    iget-object v2, v0, Lt4/o;->a:Landroid/util/SparseBooleanArray;

    .line 331
    .line 332
    const/4 v7, 0x2

    .line 333
    invoke-virtual {v2, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_16

    .line 338
    .line 339
    iget-object v2, v4, Lb5/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 340
    .line 341
    if-eqz v2, :cond_16

    .line 342
    .line 343
    move-object v2, v3

    .line 344
    check-cast v2, La5/h0;

    .line 345
    .line 346
    invoke-virtual {v2}, La5/h0;->o()Lt4/z0;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iget-object v2, v2, Lt4/z0;->a:Lh8/g0;

    .line 351
    .line 352
    invoke-virtual {v2, v6}, Lh8/g0;->m(I)Lh8/e0;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    :goto_a
    invoke-virtual {v2}, Lh8/e0;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    if-eqz v15, :cond_11

    .line 361
    .line 362
    invoke-virtual {v2}, Lh8/e0;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    check-cast v15, Lt4/y0;

    .line 367
    .line 368
    move v9, v6

    .line 369
    :goto_b
    iget v12, v15, Lt4/y0;->a:I

    .line 370
    .line 371
    if-ge v9, v12, :cond_10

    .line 372
    .line 373
    iget-object v12, v15, Lt4/y0;->e:[Z

    .line 374
    .line 375
    aget-boolean v12, v12, v9

    .line 376
    .line 377
    if-eqz v12, :cond_f

    .line 378
    .line 379
    iget-object v12, v15, Lt4/y0;->b:Lt4/t0;

    .line 380
    .line 381
    iget-object v12, v12, Lt4/t0;->d:[Lt4/q;

    .line 382
    .line 383
    aget-object v12, v12, v9

    .line 384
    .line 385
    iget-object v12, v12, Lt4/q;->r:Lt4/m;

    .line 386
    .line 387
    if-eqz v12, :cond_f

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_10
    const/16 v9, 0xb

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_11
    const/4 v12, 0x0

    .line 397
    :goto_c
    if-eqz v12, :cond_16

    .line 398
    .line 399
    iget-object v2, v4, Lb5/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 400
    .line 401
    invoke-static {v2}, La3/g;->i(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    move v9, v6

    .line 406
    :goto_d
    iget v15, v12, Lt4/m;->j:I

    .line 407
    .line 408
    if-ge v9, v15, :cond_15

    .line 409
    .line 410
    iget-object v15, v12, Lt4/m;->g:[Lt4/l;

    .line 411
    .line 412
    aget-object v15, v15, v9

    .line 413
    .line 414
    iget-object v15, v15, Lt4/l;->h:Ljava/util/UUID;

    .line 415
    .line 416
    sget-object v7, Lt4/g;->d:Ljava/util/UUID;

    .line 417
    .line 418
    invoke-virtual {v15, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_12

    .line 423
    .line 424
    const/4 v7, 0x3

    .line 425
    goto :goto_e

    .line 426
    :cond_12
    sget-object v7, Lt4/g;->e:Ljava/util/UUID;

    .line 427
    .line 428
    invoke-virtual {v15, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_13

    .line 433
    .line 434
    const/4 v7, 0x2

    .line 435
    goto :goto_e

    .line 436
    :cond_13
    sget-object v7, Lt4/g;->c:Ljava/util/UUID;

    .line 437
    .line 438
    invoke-virtual {v15, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_14

    .line 443
    .line 444
    const/4 v7, 0x6

    .line 445
    goto :goto_e

    .line 446
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 447
    .line 448
    const/4 v7, 0x2

    .line 449
    goto :goto_d

    .line 450
    :cond_15
    move v7, v8

    .line 451
    :goto_e
    invoke-static {v2, v7}, La3/g;->n(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 452
    .line 453
    .line 454
    :cond_16
    const/16 v2, 0x3f3

    .line 455
    .line 456
    iget-object v7, v0, Lt4/o;->a:Landroid/util/SparseBooleanArray;

    .line 457
    .line 458
    invoke-virtual {v7, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_17

    .line 463
    .line 464
    iget v2, v4, Lb5/j;->A:I

    .line 465
    .line 466
    add-int/2addr v2, v8

    .line 467
    iput v2, v4, Lb5/j;->A:I

    .line 468
    .line 469
    :cond_17
    iget-object v2, v4, Lb5/j;->o:Lt4/i0;

    .line 470
    .line 471
    const/4 v12, 0x4

    .line 472
    if-nez v2, :cond_18

    .line 473
    .line 474
    move v13, v8

    .line 475
    const/16 v7, 0xd

    .line 476
    .line 477
    const/16 v16, 0x8

    .line 478
    .line 479
    const/16 v17, 0x7

    .line 480
    .line 481
    const/16 v18, 0x6

    .line 482
    .line 483
    const/16 v19, 0x9

    .line 484
    .line 485
    const/16 v22, 0x5

    .line 486
    .line 487
    goto/16 :goto_1c

    .line 488
    .line 489
    :cond_18
    iget v15, v2, Lt4/i0;->g:I

    .line 490
    .line 491
    iget-object v13, v4, Lb5/j;->a:Landroid/content/Context;

    .line 492
    .line 493
    iget v14, v4, Lb5/j;->w:I

    .line 494
    .line 495
    if-ne v14, v12, :cond_19

    .line 496
    .line 497
    move v14, v8

    .line 498
    goto :goto_f

    .line 499
    :cond_19
    move v14, v6

    .line 500
    :goto_f
    const/16 v12, 0x3e9

    .line 501
    .line 502
    if-ne v15, v12, :cond_1a

    .line 503
    .line 504
    new-instance v12, Lb5/i;

    .line 505
    .line 506
    const/16 v13, 0x14

    .line 507
    .line 508
    invoke-direct {v12, v13, v6}, Lb5/i;-><init>(II)V

    .line 509
    .line 510
    .line 511
    const/16 v7, 0xd

    .line 512
    .line 513
    const/16 v16, 0x8

    .line 514
    .line 515
    const/16 v17, 0x7

    .line 516
    .line 517
    const/16 v18, 0x6

    .line 518
    .line 519
    const/16 v19, 0x9

    .line 520
    .line 521
    const/16 v22, 0x5

    .line 522
    .line 523
    goto/16 :goto_1b

    .line 524
    .line 525
    :cond_1a
    instance-of v12, v2, La5/k;

    .line 526
    .line 527
    if-eqz v12, :cond_1c

    .line 528
    .line 529
    move-object v12, v2

    .line 530
    check-cast v12, La5/k;

    .line 531
    .line 532
    iget v9, v12, La5/k;->i:I

    .line 533
    .line 534
    if-ne v9, v8, :cond_1b

    .line 535
    .line 536
    move v9, v8

    .line 537
    goto :goto_10

    .line 538
    :cond_1b
    move v9, v6

    .line 539
    :goto_10
    iget v12, v12, La5/k;->m:I

    .line 540
    .line 541
    goto :goto_11

    .line 542
    :cond_1c
    move v9, v6

    .line 543
    move v12, v9

    .line 544
    :goto_11
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    instance-of v6, v8, Ljava/io/IOException;

    .line 552
    .line 553
    const/16 v20, 0x19

    .line 554
    .line 555
    const/16 v21, 0x1a

    .line 556
    .line 557
    const/16 v7, 0x17

    .line 558
    .line 559
    if-eqz v6, :cond_31

    .line 560
    .line 561
    instance-of v6, v8, Ly4/t;

    .line 562
    .line 563
    if-eqz v6, :cond_1d

    .line 564
    .line 565
    check-cast v8, Ly4/t;

    .line 566
    .line 567
    iget v6, v8, Ly4/t;->i:I

    .line 568
    .line 569
    new-instance v12, Lb5/i;

    .line 570
    .line 571
    const/4 v9, 0x5

    .line 572
    invoke-direct {v12, v9, v6}, Lb5/i;-><init>(II)V

    .line 573
    .line 574
    .line 575
    :goto_12
    move/from16 v22, v9

    .line 576
    .line 577
    const/16 v7, 0xd

    .line 578
    .line 579
    const/16 v16, 0x8

    .line 580
    .line 581
    const/16 v17, 0x7

    .line 582
    .line 583
    const/16 v18, 0x6

    .line 584
    .line 585
    const/16 v19, 0x9

    .line 586
    .line 587
    goto/16 :goto_1b

    .line 588
    .line 589
    :cond_1d
    const/4 v9, 0x5

    .line 590
    instance-of v6, v8, Ly4/s;

    .line 591
    .line 592
    if-nez v6, :cond_1e

    .line 593
    .line 594
    instance-of v6, v8, Lt4/h0;

    .line 595
    .line 596
    if-eqz v6, :cond_1f

    .line 597
    .line 598
    :cond_1e
    const/16 v6, 0x8

    .line 599
    .line 600
    const/16 v7, 0x9

    .line 601
    .line 602
    const/4 v13, 0x6

    .line 603
    const/4 v15, 0x0

    .line 604
    const/16 v17, 0x7

    .line 605
    .line 606
    goto/16 :goto_18

    .line 607
    .line 608
    :cond_1f
    instance-of v6, v8, Ly4/r;

    .line 609
    .line 610
    if-nez v6, :cond_20

    .line 611
    .line 612
    instance-of v12, v8, Ly4/y;

    .line 613
    .line 614
    if-eqz v12, :cond_21

    .line 615
    .line 616
    :cond_20
    const/16 v7, 0x9

    .line 617
    .line 618
    const/4 v15, 0x0

    .line 619
    goto/16 :goto_15

    .line 620
    .line 621
    :cond_21
    const/16 v6, 0x3ea

    .line 622
    .line 623
    if-ne v15, v6, :cond_22

    .line 624
    .line 625
    new-instance v12, Lb5/i;

    .line 626
    .line 627
    const/16 v6, 0x15

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    invoke-direct {v12, v6, v7}, Lb5/i;-><init>(II)V

    .line 631
    .line 632
    .line 633
    goto :goto_12

    .line 634
    :cond_22
    instance-of v6, v8, Ld5/d;

    .line 635
    .line 636
    if-eqz v6, :cond_29

    .line 637
    .line 638
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    instance-of v8, v6, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 646
    .line 647
    if-eqz v8, :cond_23

    .line 648
    .line 649
    check-cast v6, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 650
    .line 651
    invoke-virtual {v6}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-static {v6}, Lw4/e0;->q(Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    invoke-static {v6}, Lw4/e0;->p(I)I

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    packed-switch v7, :pswitch_data_0

    .line 664
    .line 665
    .line 666
    const/16 v7, 0x1b

    .line 667
    .line 668
    goto :goto_13

    .line 669
    :pswitch_0
    move/from16 v7, v21

    .line 670
    .line 671
    goto :goto_13

    .line 672
    :pswitch_1
    move/from16 v7, v20

    .line 673
    .line 674
    goto :goto_13

    .line 675
    :pswitch_2
    const/16 v7, 0x1c

    .line 676
    .line 677
    goto :goto_13

    .line 678
    :pswitch_3
    const/16 v7, 0x18

    .line 679
    .line 680
    :goto_13
    new-instance v12, Lb5/i;

    .line 681
    .line 682
    invoke-direct {v12, v7, v6}, Lb5/i;-><init>(II)V

    .line 683
    .line 684
    .line 685
    goto :goto_12

    .line 686
    :cond_23
    instance-of v8, v6, Landroid/media/MediaDrmResetException;

    .line 687
    .line 688
    if-eqz v8, :cond_24

    .line 689
    .line 690
    new-instance v12, Lb5/i;

    .line 691
    .line 692
    const/16 v6, 0x1b

    .line 693
    .line 694
    const/4 v8, 0x0

    .line 695
    invoke-direct {v12, v6, v8}, Lb5/i;-><init>(II)V

    .line 696
    .line 697
    .line 698
    goto :goto_12

    .line 699
    :cond_24
    const/4 v8, 0x0

    .line 700
    instance-of v12, v6, Landroid/media/NotProvisionedException;

    .line 701
    .line 702
    if-eqz v12, :cond_25

    .line 703
    .line 704
    new-instance v12, Lb5/i;

    .line 705
    .line 706
    const/16 v13, 0x18

    .line 707
    .line 708
    invoke-direct {v12, v13, v8}, Lb5/i;-><init>(II)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_12

    .line 712
    .line 713
    :cond_25
    instance-of v12, v6, Landroid/media/DeniedByServerException;

    .line 714
    .line 715
    if-eqz v12, :cond_26

    .line 716
    .line 717
    new-instance v12, Lb5/i;

    .line 718
    .line 719
    const/16 v6, 0x1d

    .line 720
    .line 721
    invoke-direct {v12, v6, v8}, Lb5/i;-><init>(II)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_12

    .line 725
    .line 726
    :cond_26
    instance-of v12, v6, Ld5/l;

    .line 727
    .line 728
    if-eqz v12, :cond_27

    .line 729
    .line 730
    new-instance v12, Lb5/i;

    .line 731
    .line 732
    invoke-direct {v12, v7, v8}, Lb5/i;-><init>(II)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_12

    .line 736
    .line 737
    :cond_27
    instance-of v6, v6, Ld5/a;

    .line 738
    .line 739
    if-eqz v6, :cond_28

    .line 740
    .line 741
    new-instance v12, Lb5/i;

    .line 742
    .line 743
    const/16 v14, 0x1c

    .line 744
    .line 745
    invoke-direct {v12, v14, v8}, Lb5/i;-><init>(II)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_12

    .line 749
    .line 750
    :cond_28
    new-instance v12, Lb5/i;

    .line 751
    .line 752
    const/16 v6, 0x1e

    .line 753
    .line 754
    invoke-direct {v12, v6, v8}, Lb5/i;-><init>(II)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_12

    .line 758
    .line 759
    :cond_29
    instance-of v6, v8, Ly4/o;

    .line 760
    .line 761
    if-eqz v6, :cond_2b

    .line 762
    .line 763
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    instance-of v6, v6, Ljava/io/FileNotFoundException;

    .line 768
    .line 769
    if-eqz v6, :cond_2b

    .line 770
    .line 771
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    instance-of v7, v6, Landroid/system/ErrnoException;

    .line 783
    .line 784
    if-eqz v7, :cond_2a

    .line 785
    .line 786
    check-cast v6, Landroid/system/ErrnoException;

    .line 787
    .line 788
    iget v6, v6, Landroid/system/ErrnoException;->errno:I

    .line 789
    .line 790
    sget v7, Landroid/system/OsConstants;->EACCES:I

    .line 791
    .line 792
    if-ne v6, v7, :cond_2a

    .line 793
    .line 794
    new-instance v12, Lb5/i;

    .line 795
    .line 796
    const/16 v6, 0x20

    .line 797
    .line 798
    const/4 v15, 0x0

    .line 799
    invoke-direct {v12, v6, v15}, Lb5/i;-><init>(II)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_12

    .line 803
    .line 804
    :cond_2a
    const/4 v15, 0x0

    .line 805
    new-instance v12, Lb5/i;

    .line 806
    .line 807
    const/16 v6, 0x1f

    .line 808
    .line 809
    invoke-direct {v12, v6, v15}, Lb5/i;-><init>(II)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_12

    .line 813
    .line 814
    :cond_2b
    const/4 v15, 0x0

    .line 815
    new-instance v12, Lb5/i;

    .line 816
    .line 817
    const/16 v7, 0x9

    .line 818
    .line 819
    invoke-direct {v12, v7, v15}, Lb5/i;-><init>(II)V

    .line 820
    .line 821
    .line 822
    :goto_14
    move/from16 v19, v7

    .line 823
    .line 824
    move/from16 v22, v9

    .line 825
    .line 826
    const/16 v7, 0xd

    .line 827
    .line 828
    const/16 v16, 0x8

    .line 829
    .line 830
    const/16 v17, 0x7

    .line 831
    .line 832
    const/16 v18, 0x6

    .line 833
    .line 834
    goto/16 :goto_1b

    .line 835
    .line 836
    :goto_15
    invoke-static {v13}, Lw4/q;->a(Landroid/content/Context;)Lw4/q;

    .line 837
    .line 838
    .line 839
    move-result-object v12

    .line 840
    invoke-virtual {v12}, Lw4/q;->b()I

    .line 841
    .line 842
    .line 843
    move-result v12

    .line 844
    const/4 v13, 0x1

    .line 845
    if-ne v12, v13, :cond_2c

    .line 846
    .line 847
    new-instance v12, Lb5/i;

    .line 848
    .line 849
    const/4 v6, 0x3

    .line 850
    invoke-direct {v12, v6, v15}, Lb5/i;-><init>(II)V

    .line 851
    .line 852
    .line 853
    goto :goto_14

    .line 854
    :cond_2c
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    instance-of v13, v12, Ljava/net/UnknownHostException;

    .line 859
    .line 860
    if-eqz v13, :cond_2d

    .line 861
    .line 862
    new-instance v12, Lb5/i;

    .line 863
    .line 864
    const/4 v13, 0x6

    .line 865
    invoke-direct {v12, v13, v15}, Lb5/i;-><init>(II)V

    .line 866
    .line 867
    .line 868
    move/from16 v19, v7

    .line 869
    .line 870
    move/from16 v22, v9

    .line 871
    .line 872
    move/from16 v18, v13

    .line 873
    .line 874
    const/16 v7, 0xd

    .line 875
    .line 876
    const/16 v16, 0x8

    .line 877
    .line 878
    const/16 v17, 0x7

    .line 879
    .line 880
    goto/16 :goto_1b

    .line 881
    .line 882
    :cond_2d
    const/4 v13, 0x6

    .line 883
    instance-of v12, v12, Ljava/net/SocketTimeoutException;

    .line 884
    .line 885
    if-eqz v12, :cond_2e

    .line 886
    .line 887
    new-instance v12, Lb5/i;

    .line 888
    .line 889
    const/4 v14, 0x7

    .line 890
    invoke-direct {v12, v14, v15}, Lb5/i;-><init>(II)V

    .line 891
    .line 892
    .line 893
    :goto_16
    move/from16 v19, v7

    .line 894
    .line 895
    move/from16 v22, v9

    .line 896
    .line 897
    move/from16 v18, v13

    .line 898
    .line 899
    move/from16 v17, v14

    .line 900
    .line 901
    const/16 v7, 0xd

    .line 902
    .line 903
    const/16 v16, 0x8

    .line 904
    .line 905
    goto/16 :goto_1b

    .line 906
    .line 907
    :cond_2e
    const/4 v14, 0x7

    .line 908
    if-eqz v6, :cond_2f

    .line 909
    .line 910
    check-cast v8, Ly4/r;

    .line 911
    .line 912
    iget v6, v8, Ly4/r;->h:I

    .line 913
    .line 914
    const/4 v8, 0x1

    .line 915
    if-ne v6, v8, :cond_2f

    .line 916
    .line 917
    new-instance v12, Lb5/i;

    .line 918
    .line 919
    const/4 v6, 0x4

    .line 920
    invoke-direct {v12, v6, v15}, Lb5/i;-><init>(II)V

    .line 921
    .line 922
    .line 923
    goto :goto_16

    .line 924
    :cond_2f
    new-instance v12, Lb5/i;

    .line 925
    .line 926
    const/16 v6, 0x8

    .line 927
    .line 928
    invoke-direct {v12, v6, v15}, Lb5/i;-><init>(II)V

    .line 929
    .line 930
    .line 931
    move/from16 v16, v6

    .line 932
    .line 933
    move/from16 v19, v7

    .line 934
    .line 935
    move/from16 v22, v9

    .line 936
    .line 937
    move/from16 v18, v13

    .line 938
    .line 939
    move/from16 v17, v14

    .line 940
    .line 941
    :goto_17
    const/16 v7, 0xd

    .line 942
    .line 943
    goto/16 :goto_1b

    .line 944
    .line 945
    :goto_18
    new-instance v12, Lb5/i;

    .line 946
    .line 947
    if-eqz v14, :cond_30

    .line 948
    .line 949
    const/16 v8, 0xa

    .line 950
    .line 951
    goto :goto_19

    .line 952
    :cond_30
    const/16 v8, 0xb

    .line 953
    .line 954
    :goto_19
    invoke-direct {v12, v8, v15}, Lb5/i;-><init>(II)V

    .line 955
    .line 956
    .line 957
    move/from16 v16, v6

    .line 958
    .line 959
    move/from16 v19, v7

    .line 960
    .line 961
    move/from16 v22, v9

    .line 962
    .line 963
    move/from16 v18, v13

    .line 964
    .line 965
    goto :goto_17

    .line 966
    :cond_31
    const/16 v6, 0x1b

    .line 967
    .line 968
    const/16 v13, 0x18

    .line 969
    .line 970
    const/16 v14, 0x1c

    .line 971
    .line 972
    const/4 v15, 0x0

    .line 973
    const/16 v16, 0x8

    .line 974
    .line 975
    const/16 v17, 0x7

    .line 976
    .line 977
    const/16 v18, 0x6

    .line 978
    .line 979
    const/16 v19, 0x9

    .line 980
    .line 981
    const/16 v22, 0x5

    .line 982
    .line 983
    if-eqz v9, :cond_33

    .line 984
    .line 985
    if-eqz v12, :cond_32

    .line 986
    .line 987
    const/4 v6, 0x1

    .line 988
    if-ne v12, v6, :cond_33

    .line 989
    .line 990
    :cond_32
    new-instance v12, Lb5/i;

    .line 991
    .line 992
    const/16 v6, 0x23

    .line 993
    .line 994
    invoke-direct {v12, v6, v15}, Lb5/i;-><init>(II)V

    .line 995
    .line 996
    .line 997
    goto :goto_17

    .line 998
    :cond_33
    if-eqz v9, :cond_34

    .line 999
    .line 1000
    const/4 v6, 0x3

    .line 1001
    if-ne v12, v6, :cond_34

    .line 1002
    .line 1003
    new-instance v12, Lb5/i;

    .line 1004
    .line 1005
    const/16 v6, 0xf

    .line 1006
    .line 1007
    invoke-direct {v12, v6, v15}, Lb5/i;-><init>(II)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_17

    .line 1011
    :cond_34
    if-eqz v9, :cond_35

    .line 1012
    .line 1013
    const/4 v6, 0x2

    .line 1014
    if-ne v12, v6, :cond_35

    .line 1015
    .line 1016
    new-instance v12, Lb5/i;

    .line 1017
    .line 1018
    invoke-direct {v12, v7, v15}, Lb5/i;-><init>(II)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_17

    .line 1022
    :cond_35
    instance-of v6, v8, Lf5/r;

    .line 1023
    .line 1024
    if-eqz v6, :cond_36

    .line 1025
    .line 1026
    check-cast v8, Lf5/r;

    .line 1027
    .line 1028
    iget-object v6, v8, Lf5/r;->j:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-static {v6}, Lw4/e0;->q(Ljava/lang/String;)I

    .line 1031
    .line 1032
    .line 1033
    move-result v6

    .line 1034
    new-instance v12, Lb5/i;

    .line 1035
    .line 1036
    const/16 v7, 0xd

    .line 1037
    .line 1038
    invoke-direct {v12, v7, v6}, Lb5/i;-><init>(II)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_1b

    .line 1042
    :cond_36
    const/16 v7, 0xd

    .line 1043
    .line 1044
    instance-of v6, v8, Lf5/o;

    .line 1045
    .line 1046
    const/16 v9, 0xe

    .line 1047
    .line 1048
    if-eqz v6, :cond_37

    .line 1049
    .line 1050
    check-cast v8, Lf5/o;

    .line 1051
    .line 1052
    iget v6, v8, Lf5/o;->g:I

    .line 1053
    .line 1054
    new-instance v12, Lb5/i;

    .line 1055
    .line 1056
    invoke-direct {v12, v9, v6}, Lb5/i;-><init>(II)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_1b

    .line 1060
    :cond_37
    instance-of v6, v8, Ljava/lang/OutOfMemoryError;

    .line 1061
    .line 1062
    if-eqz v6, :cond_38

    .line 1063
    .line 1064
    new-instance v12, Lb5/i;

    .line 1065
    .line 1066
    const/4 v15, 0x0

    .line 1067
    invoke-direct {v12, v9, v15}, Lb5/i;-><init>(II)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_1b

    .line 1071
    :cond_38
    const/4 v15, 0x0

    .line 1072
    instance-of v6, v8, Lc5/v;

    .line 1073
    .line 1074
    if-eqz v6, :cond_39

    .line 1075
    .line 1076
    new-instance v12, Lb5/i;

    .line 1077
    .line 1078
    const/16 v6, 0x11

    .line 1079
    .line 1080
    invoke-direct {v12, v6, v15}, Lb5/i;-><init>(II)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_1b

    .line 1084
    :cond_39
    instance-of v6, v8, Lc5/x;

    .line 1085
    .line 1086
    if-eqz v6, :cond_3a

    .line 1087
    .line 1088
    check-cast v8, Lc5/x;

    .line 1089
    .line 1090
    iget v6, v8, Lc5/x;->g:I

    .line 1091
    .line 1092
    new-instance v12, Lb5/i;

    .line 1093
    .line 1094
    const/16 v8, 0x12

    .line 1095
    .line 1096
    invoke-direct {v12, v8, v6}, Lb5/i;-><init>(II)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_1b

    .line 1100
    :cond_3a
    instance-of v6, v8, Landroid/media/MediaCodec$CryptoException;

    .line 1101
    .line 1102
    if-eqz v6, :cond_3b

    .line 1103
    .line 1104
    check-cast v8, Landroid/media/MediaCodec$CryptoException;

    .line 1105
    .line 1106
    invoke-virtual {v8}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    invoke-static {v6}, Lw4/e0;->p(I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v8

    .line 1114
    packed-switch v8, :pswitch_data_1

    .line 1115
    .line 1116
    .line 1117
    const/16 v13, 0x1b

    .line 1118
    .line 1119
    goto :goto_1a

    .line 1120
    :pswitch_4
    move/from16 v13, v21

    .line 1121
    .line 1122
    goto :goto_1a

    .line 1123
    :pswitch_5
    move/from16 v13, v20

    .line 1124
    .line 1125
    goto :goto_1a

    .line 1126
    :pswitch_6
    move v13, v14

    .line 1127
    :goto_1a
    :pswitch_7
    new-instance v12, Lb5/i;

    .line 1128
    .line 1129
    invoke-direct {v12, v13, v6}, Lb5/i;-><init>(II)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_1b

    .line 1133
    :cond_3b
    new-instance v12, Lb5/i;

    .line 1134
    .line 1135
    const/16 v6, 0x16

    .line 1136
    .line 1137
    const/4 v15, 0x0

    .line 1138
    invoke-direct {v12, v6, v15}, Lb5/i;-><init>(II)V

    .line 1139
    .line 1140
    .line 1141
    :goto_1b
    invoke-static {}, Lb5/h;->f()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    iget-wide v8, v4, Lb5/j;->e:J

    .line 1146
    .line 1147
    sub-long v8, v10, v8

    .line 1148
    .line 1149
    invoke-static {v6, v8, v9}, La3/g;->e(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    iget v8, v12, Lb5/i;->a:I

    .line 1154
    .line 1155
    invoke-static {v6, v8}, La3/g;->d(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    iget v8, v12, Lb5/i;->b:I

    .line 1160
    .line 1161
    invoke-static {v6, v8}, La3/g;->r(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v6

    .line 1165
    invoke-static {v6, v2}, La3/g;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;Lt4/i0;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-static {v2}, La3/g;->g(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    iget-object v6, v4, Lb5/j;->b:Ljava/util/concurrent/Executor;

    .line 1174
    .line 1175
    new-instance v8, La5/x;

    .line 1176
    .line 1177
    const/4 v9, 0x4

    .line 1178
    invoke-direct {v8, v9, v4, v2}, La5/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v6, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1182
    .line 1183
    .line 1184
    const/4 v13, 0x1

    .line 1185
    iput-boolean v13, v4, Lb5/j;->B:Z

    .line 1186
    .line 1187
    const/4 v2, 0x0

    .line 1188
    iput-object v2, v4, Lb5/j;->o:Lt4/i0;

    .line 1189
    .line 1190
    :goto_1c
    iget-object v2, v0, Lt4/o;->a:Landroid/util/SparseBooleanArray;

    .line 1191
    .line 1192
    const/4 v6, 0x2

    .line 1193
    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    if-eqz v2, :cond_42

    .line 1198
    .line 1199
    move-object v2, v3

    .line 1200
    check-cast v2, La5/h0;

    .line 1201
    .line 1202
    invoke-virtual {v2}, La5/h0;->o()Lt4/z0;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-virtual {v2, v6}, Lt4/z0;->a(I)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v8

    .line 1210
    invoke-virtual {v2, v13}, Lt4/z0;->a(I)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v6

    .line 1214
    const/4 v9, 0x3

    .line 1215
    invoke-virtual {v2, v9}, Lt4/z0;->a(I)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    if-nez v8, :cond_3c

    .line 1220
    .line 1221
    if-nez v6, :cond_3c

    .line 1222
    .line 1223
    if-eqz v2, :cond_42

    .line 1224
    .line 1225
    :cond_3c
    if-nez v8, :cond_3e

    .line 1226
    .line 1227
    iget-object v8, v4, Lb5/j;->s:Lt4/q;

    .line 1228
    .line 1229
    const/4 v9, 0x0

    .line 1230
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v8

    .line 1234
    if-eqz v8, :cond_3d

    .line 1235
    .line 1236
    goto :goto_1d

    .line 1237
    :cond_3d
    iput-object v9, v4, Lb5/j;->s:Lt4/q;

    .line 1238
    .line 1239
    const/4 v13, 0x1

    .line 1240
    invoke-virtual {v4, v13, v10, v11, v9}, Lb5/j;->e(IJLt4/q;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_1d

    .line 1244
    :cond_3e
    const/4 v9, 0x0

    .line 1245
    :goto_1d
    if-nez v6, :cond_40

    .line 1246
    .line 1247
    iget-object v6, v4, Lb5/j;->t:Lt4/q;

    .line 1248
    .line 1249
    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    if-eqz v6, :cond_3f

    .line 1254
    .line 1255
    goto :goto_1e

    .line 1256
    :cond_3f
    iput-object v9, v4, Lb5/j;->t:Lt4/q;

    .line 1257
    .line 1258
    const/4 v15, 0x0

    .line 1259
    invoke-virtual {v4, v15, v10, v11, v9}, Lb5/j;->e(IJLt4/q;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_40
    :goto_1e
    if-nez v2, :cond_42

    .line 1263
    .line 1264
    iget-object v2, v4, Lb5/j;->u:Lt4/q;

    .line 1265
    .line 1266
    invoke-static {v2, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    if-eqz v2, :cond_41

    .line 1271
    .line 1272
    goto :goto_1f

    .line 1273
    :cond_41
    iput-object v9, v4, Lb5/j;->u:Lt4/q;

    .line 1274
    .line 1275
    const/4 v6, 0x2

    .line 1276
    invoke-virtual {v4, v6, v10, v11, v9}, Lb5/j;->e(IJLt4/q;)V

    .line 1277
    .line 1278
    .line 1279
    :cond_42
    :goto_1f
    iget-object v2, v4, Lb5/j;->p:La0/j0;

    .line 1280
    .line 1281
    invoke-virtual {v4, v2}, Lb5/j;->a(La0/j0;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    if-eqz v2, :cond_44

    .line 1286
    .line 1287
    iget-object v2, v4, Lb5/j;->p:La0/j0;

    .line 1288
    .line 1289
    iget-object v2, v2, La0/j0;->h:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v2, Lt4/q;

    .line 1292
    .line 1293
    iget v6, v2, Lt4/q;->v:I

    .line 1294
    .line 1295
    const/4 v8, -0x1

    .line 1296
    if-eq v6, v8, :cond_44

    .line 1297
    .line 1298
    iget-object v6, v4, Lb5/j;->s:Lt4/q;

    .line 1299
    .line 1300
    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v6

    .line 1304
    if-eqz v6, :cond_43

    .line 1305
    .line 1306
    :goto_20
    const/4 v2, 0x0

    .line 1307
    goto :goto_21

    .line 1308
    :cond_43
    iput-object v2, v4, Lb5/j;->s:Lt4/q;

    .line 1309
    .line 1310
    const/4 v13, 0x1

    .line 1311
    invoke-virtual {v4, v13, v10, v11, v2}, Lb5/j;->e(IJLt4/q;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_20

    .line 1315
    :goto_21
    iput-object v2, v4, Lb5/j;->p:La0/j0;

    .line 1316
    .line 1317
    :cond_44
    iget-object v2, v4, Lb5/j;->q:La0/j0;

    .line 1318
    .line 1319
    invoke-virtual {v4, v2}, Lb5/j;->a(La0/j0;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    if-eqz v2, :cond_46

    .line 1324
    .line 1325
    iget-object v2, v4, Lb5/j;->q:La0/j0;

    .line 1326
    .line 1327
    iget-object v2, v2, La0/j0;->h:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v2, Lt4/q;

    .line 1330
    .line 1331
    iget-object v6, v4, Lb5/j;->t:Lt4/q;

    .line 1332
    .line 1333
    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v6

    .line 1337
    if-eqz v6, :cond_45

    .line 1338
    .line 1339
    :goto_22
    const/4 v2, 0x0

    .line 1340
    goto :goto_23

    .line 1341
    :cond_45
    iput-object v2, v4, Lb5/j;->t:Lt4/q;

    .line 1342
    .line 1343
    const/4 v15, 0x0

    .line 1344
    invoke-virtual {v4, v15, v10, v11, v2}, Lb5/j;->e(IJLt4/q;)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_22

    .line 1348
    :goto_23
    iput-object v2, v4, Lb5/j;->q:La0/j0;

    .line 1349
    .line 1350
    :cond_46
    iget-object v2, v4, Lb5/j;->r:La0/j0;

    .line 1351
    .line 1352
    invoke-virtual {v4, v2}, Lb5/j;->a(La0/j0;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    if-eqz v2, :cond_48

    .line 1357
    .line 1358
    iget-object v2, v4, Lb5/j;->r:La0/j0;

    .line 1359
    .line 1360
    iget-object v2, v2, La0/j0;->h:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v2, Lt4/q;

    .line 1363
    .line 1364
    iget-object v6, v4, Lb5/j;->u:Lt4/q;

    .line 1365
    .line 1366
    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v6

    .line 1370
    if-eqz v6, :cond_47

    .line 1371
    .line 1372
    :goto_24
    const/4 v2, 0x0

    .line 1373
    goto :goto_25

    .line 1374
    :cond_47
    iput-object v2, v4, Lb5/j;->u:Lt4/q;

    .line 1375
    .line 1376
    const/4 v6, 0x2

    .line 1377
    invoke-virtual {v4, v6, v10, v11, v2}, Lb5/j;->e(IJLt4/q;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_24

    .line 1381
    :goto_25
    iput-object v2, v4, Lb5/j;->r:La0/j0;

    .line 1382
    .line 1383
    :cond_48
    iget-object v2, v4, Lb5/j;->a:Landroid/content/Context;

    .line 1384
    .line 1385
    invoke-static {v2}, Lw4/q;->a(Landroid/content/Context;)Lw4/q;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    invoke-virtual {v2}, Lw4/q;->b()I

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    packed-switch v2, :pswitch_data_2

    .line 1394
    .line 1395
    .line 1396
    :pswitch_8
    const/4 v2, 0x1

    .line 1397
    goto :goto_26

    .line 1398
    :pswitch_9
    move/from16 v2, v17

    .line 1399
    .line 1400
    goto :goto_26

    .line 1401
    :pswitch_a
    move/from16 v2, v16

    .line 1402
    .line 1403
    goto :goto_26

    .line 1404
    :pswitch_b
    const/4 v2, 0x3

    .line 1405
    goto :goto_26

    .line 1406
    :pswitch_c
    move/from16 v2, v18

    .line 1407
    .line 1408
    goto :goto_26

    .line 1409
    :pswitch_d
    move/from16 v2, v22

    .line 1410
    .line 1411
    goto :goto_26

    .line 1412
    :pswitch_e
    const/4 v2, 0x4

    .line 1413
    goto :goto_26

    .line 1414
    :pswitch_f
    const/4 v2, 0x2

    .line 1415
    goto :goto_26

    .line 1416
    :pswitch_10
    move/from16 v2, v19

    .line 1417
    .line 1418
    goto :goto_26

    .line 1419
    :pswitch_11
    const/4 v2, 0x0

    .line 1420
    :goto_26
    iget v6, v4, Lb5/j;->n:I

    .line 1421
    .line 1422
    if-eq v2, v6, :cond_49

    .line 1423
    .line 1424
    iput v2, v4, Lb5/j;->n:I

    .line 1425
    .line 1426
    invoke-static {}, Lb5/h;->e()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    invoke-static {v6, v2}, La3/g;->a(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    iget-wide v8, v4, Lb5/j;->e:J

    .line 1435
    .line 1436
    sub-long v8, v10, v8

    .line 1437
    .line 1438
    invoke-static {v2, v8, v9}, La3/g;->b(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    invoke-static {v2}, La3/g;->c(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    iget-object v6, v4, Lb5/j;->b:Ljava/util/concurrent/Executor;

    .line 1447
    .line 1448
    new-instance v8, La5/x;

    .line 1449
    .line 1450
    const/4 v9, 0x3

    .line 1451
    invoke-direct {v8, v9, v4, v2}, La5/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v6, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1455
    .line 1456
    .line 1457
    :cond_49
    check-cast v3, La5/h0;

    .line 1458
    .line 1459
    invoke-virtual {v3}, La5/h0;->s()I

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    const/4 v6, 0x2

    .line 1464
    const/4 v15, 0x0

    .line 1465
    if-eq v2, v6, :cond_4a

    .line 1466
    .line 1467
    iput-boolean v15, v4, Lb5/j;->v:Z

    .line 1468
    .line 1469
    :cond_4a
    invoke-virtual {v3}, La5/h0;->Y()V

    .line 1470
    .line 1471
    .line 1472
    iget-object v2, v3, La5/h0;->p0:La5/i1;

    .line 1473
    .line 1474
    iget-object v2, v2, La5/i1;->f:La5/k;

    .line 1475
    .line 1476
    if-nez v2, :cond_4b

    .line 1477
    .line 1478
    iput-boolean v15, v4, Lb5/j;->x:Z

    .line 1479
    .line 1480
    const/16 v6, 0xa

    .line 1481
    .line 1482
    goto :goto_27

    .line 1483
    :cond_4b
    iget-object v2, v0, Lt4/o;->a:Landroid/util/SparseBooleanArray;

    .line 1484
    .line 1485
    const/16 v6, 0xa

    .line 1486
    .line 1487
    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    if-eqz v2, :cond_4c

    .line 1492
    .line 1493
    const/4 v13, 0x1

    .line 1494
    iput-boolean v13, v4, Lb5/j;->x:Z

    .line 1495
    .line 1496
    :cond_4c
    :goto_27
    invoke-virtual {v3}, La5/h0;->s()I

    .line 1497
    .line 1498
    .line 1499
    move-result v2

    .line 1500
    iget-boolean v8, v4, Lb5/j;->v:Z

    .line 1501
    .line 1502
    if-eqz v8, :cond_4d

    .line 1503
    .line 1504
    move/from16 v9, v22

    .line 1505
    .line 1506
    :goto_28
    const/4 v13, 0x1

    .line 1507
    goto :goto_2b

    .line 1508
    :cond_4d
    iget-boolean v8, v4, Lb5/j;->x:Z

    .line 1509
    .line 1510
    if-eqz v8, :cond_4e

    .line 1511
    .line 1512
    :goto_29
    move v9, v7

    .line 1513
    goto :goto_28

    .line 1514
    :cond_4e
    const/4 v7, 0x4

    .line 1515
    if-ne v2, v7, :cond_4f

    .line 1516
    .line 1517
    const/16 v9, 0xb

    .line 1518
    .line 1519
    goto :goto_28

    .line 1520
    :cond_4f
    const/16 v9, 0xc

    .line 1521
    .line 1522
    const/4 v8, 0x2

    .line 1523
    if-ne v2, v8, :cond_55

    .line 1524
    .line 1525
    iget v2, v4, Lb5/j;->m:I

    .line 1526
    .line 1527
    if-eqz v2, :cond_54

    .line 1528
    .line 1529
    if-eq v2, v8, :cond_54

    .line 1530
    .line 1531
    if-ne v2, v9, :cond_50

    .line 1532
    .line 1533
    goto :goto_2a

    .line 1534
    :cond_50
    invoke-virtual {v3}, La5/h0;->r()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    if-nez v2, :cond_51

    .line 1539
    .line 1540
    move/from16 v9, v17

    .line 1541
    .line 1542
    goto :goto_28

    .line 1543
    :cond_51
    invoke-virtual {v3}, La5/h0;->t()I

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    if-eqz v2, :cond_53

    .line 1548
    .line 1549
    :cond_52
    move v9, v6

    .line 1550
    goto :goto_28

    .line 1551
    :cond_53
    move/from16 v9, v18

    .line 1552
    .line 1553
    goto :goto_28

    .line 1554
    :cond_54
    :goto_2a
    move v9, v8

    .line 1555
    goto :goto_28

    .line 1556
    :cond_55
    const/4 v6, 0x3

    .line 1557
    if-ne v2, v6, :cond_57

    .line 1558
    .line 1559
    invoke-virtual {v3}, La5/h0;->r()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    if-nez v2, :cond_56

    .line 1564
    .line 1565
    goto :goto_29

    .line 1566
    :cond_56
    invoke-virtual {v3}, La5/h0;->t()I

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    if-eqz v2, :cond_52

    .line 1571
    .line 1572
    move/from16 v9, v19

    .line 1573
    .line 1574
    goto :goto_28

    .line 1575
    :cond_57
    const/4 v13, 0x1

    .line 1576
    if-ne v2, v13, :cond_58

    .line 1577
    .line 1578
    iget v2, v4, Lb5/j;->m:I

    .line 1579
    .line 1580
    if-eqz v2, :cond_58

    .line 1581
    .line 1582
    goto :goto_2b

    .line 1583
    :cond_58
    iget v9, v4, Lb5/j;->m:I

    .line 1584
    .line 1585
    :goto_2b
    iget v2, v4, Lb5/j;->m:I

    .line 1586
    .line 1587
    if-eq v2, v9, :cond_59

    .line 1588
    .line 1589
    iput v9, v4, Lb5/j;->m:I

    .line 1590
    .line 1591
    iput-boolean v13, v4, Lb5/j;->B:Z

    .line 1592
    .line 1593
    invoke-static {}, Lb5/h;->j()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    iget v3, v4, Lb5/j;->m:I

    .line 1598
    .line 1599
    invoke-static {v2, v3}, Lb5/h;->k(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    iget-wide v6, v4, Lb5/j;->e:J

    .line 1604
    .line 1605
    sub-long/2addr v10, v6

    .line 1606
    invoke-static {v2, v10, v11}, Lb5/h;->l(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    invoke-static {v2}, Lb5/h;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    iget-object v3, v4, Lb5/j;->b:Ljava/util/concurrent/Executor;

    .line 1615
    .line 1616
    new-instance v6, La5/x;

    .line 1617
    .line 1618
    const/4 v7, 0x6

    .line 1619
    invoke-direct {v6, v7, v4, v2}, La5/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_59
    iget-object v0, v0, Lt4/o;->a:Landroid/util/SparseBooleanArray;

    .line 1626
    .line 1627
    const/16 v2, 0x404

    .line 1628
    .line 1629
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    if-eqz v0, :cond_5d

    .line 1634
    .line 1635
    iget-object v3, v4, Lb5/j;->c:Lb5/g;

    .line 1636
    .line 1637
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    check-cast v0, Lb5/a;

    .line 1642
    .line 1643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1644
    .line 1645
    .line 1646
    monitor-enter v3

    .line 1647
    :try_start_4
    iget-object v2, v3, Lb5/g;->f:Ljava/lang/String;

    .line 1648
    .line 1649
    if-eqz v2, :cond_5a

    .line 1650
    .line 1651
    iget-object v4, v3, Lb5/g;->c:Ljava/util/HashMap;

    .line 1652
    .line 1653
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    check-cast v2, Lb5/f;

    .line 1658
    .line 1659
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v3, v2}, Lb5/g;->a(Lb5/f;)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_2c

    .line 1666
    :catchall_2
    move-exception v0

    .line 1667
    goto :goto_2e

    .line 1668
    :cond_5a
    :goto_2c
    iget-object v2, v3, Lb5/g;->c:Ljava/util/HashMap;

    .line 1669
    .line 1670
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    :cond_5b
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v4

    .line 1682
    if-eqz v4, :cond_5c

    .line 1683
    .line 1684
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    check-cast v4, Lb5/f;

    .line 1689
    .line 1690
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1691
    .line 1692
    .line 1693
    iget-boolean v5, v4, Lb5/f;->e:Z

    .line 1694
    .line 1695
    if-eqz v5, :cond_5b

    .line 1696
    .line 1697
    iget-object v5, v3, Lb5/g;->d:Lb5/j;

    .line 1698
    .line 1699
    if-eqz v5, :cond_5b

    .line 1700
    .line 1701
    iget-object v4, v4, Lb5/f;->a:Ljava/lang/String;

    .line 1702
    .line 1703
    invoke-virtual {v5, v0, v4}, Lb5/j;->d(Lb5/a;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1704
    .line 1705
    .line 1706
    goto :goto_2d

    .line 1707
    :cond_5c
    monitor-exit v3

    .line 1708
    return-void

    .line 1709
    :goto_2e
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1710
    throw v0

    .line 1711
    :cond_5d
    :goto_2f
    return-void

    .line 1712
    nop

    .line 1713
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public c()Z
    .locals 8

    .line 1
    iget-object v0, p0, La0/q1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/s1;

    .line 4
    .line 5
    iget-object v1, p0, La0/q1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La0/d;

    .line 8
    .line 9
    iget-boolean v2, v0, La0/s1;->q:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, La0/s1;->h()V

    .line 14
    .line 15
    .line 16
    iget-wide v2, v0, La0/s1;->o:J

    .line 17
    .line 18
    iget-wide v4, v1, La0/d;->a:J

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, La0/d;->a(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, v1, La0/d;->a:J

    .line 25
    .line 26
    iget-wide v4, v0, La0/s1;->n:J

    .line 27
    .line 28
    iget-wide v6, v1, La0/d;->b:J

    .line 29
    .line 30
    add-long/2addr v2, v6

    .line 31
    invoke-virtual {v0, v4, v5, v2, v3}, La0/s1;->g(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    xor-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iput-boolean v1, v0, La0/s1;->q:Z

    .line 38
    .line 39
    :cond_0
    iget-boolean v0, v0, La0/s1;->q:Z

    .line 40
    .line 41
    return v0
.end method
