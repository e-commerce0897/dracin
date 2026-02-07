.class public final Lda/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lba/s;


# virtual methods
.method public final a(Lga/i;)Lba/d0;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lga/i;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v1

    .line 9
    check-cast v3, Lb5/d;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, La0/j0;

    .line 15
    .line 16
    const/16 v2, 0xe

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, v2, v3, v4}, La0/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lb5/d;->b()Lba/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-boolean v2, v2, Lba/c;->j:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v1, La0/j0;

    .line 31
    .line 32
    const/16 v2, 0xe

    .line 33
    .line 34
    invoke-direct {v1, v2, v4, v4}, La0/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, v1, La0/j0;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lb5/d;

    .line 40
    .line 41
    iget-object v1, v1, La0/j0;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lba/d0;

    .line 44
    .line 45
    const/16 v5, 0x14

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    sget-object v9, Lba/g0;->h:Lba/f0;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v16

    .line 63
    new-instance v8, Lba/p;

    .line 64
    .line 65
    new-array v1, v6, [Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, [Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v8, v0}, Lba/p;-><init>([Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lba/d0;

    .line 77
    .line 78
    sget-object v4, Lba/y;->j:Lba/y;

    .line 79
    .line 80
    const-string v5, "Unsatisfiable Request (only-if-cached)"

    .line 81
    .line 82
    const/16 v6, 0x1f8

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const-wide/16 v14, -0x1

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    sget-object v19, Lba/j0;->a:Lba/b;

    .line 94
    .line 95
    invoke-direct/range {v2 .. v19}, Lba/d0;-><init>(Lb5/d;Lba/y;Ljava/lang/String;ILba/n;Lba/p;Lba/g0;Lsa/g0;Lba/d0;Lba/d0;Lba/d0;JJLa0/t1;Lba/j0;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_1
    const-string v3, "cacheResponse"

    .line 100
    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lba/d0;->b()Lba/c0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k1;->R(Lba/d0;)Lba/d0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v3, v1}, Lba/c0;->b(Ljava/lang/String;Lba/d0;)V

    .line 115
    .line 116
    .line 117
    iput-object v1, v0, Lba/c0;->j:Lba/d0;

    .line 118
    .line 119
    invoke-virtual {v0}, Lba/c0;->a()Lba/d0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :cond_2
    invoke-virtual {v0, v2}, Lga/i;->f(Lb5/d;)Lba/d0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v2, "networkResponse"

    .line 129
    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    iget v7, v0, Lba/d0;->j:I

    .line 133
    .line 134
    const/16 v8, 0x130

    .line 135
    .line 136
    if-ne v7, v8, :cond_c

    .line 137
    .line 138
    invoke-virtual {v1}, Lba/d0;->b()Lba/c0;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-object v8, v1, Lba/d0;->l:Lba/p;

    .line 143
    .line 144
    iget-object v9, v0, Lba/d0;->l:Lba/p;

    .line 145
    .line 146
    new-instance v10, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Lba/p;->size()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    move v11, v6

    .line 156
    :goto_0
    const-string v12, "Content-Type"

    .line 157
    .line 158
    const-string v13, "Content-Encoding"

    .line 159
    .line 160
    const-string v14, "Content-Length"

    .line 161
    .line 162
    if-ge v11, v5, :cond_8

    .line 163
    .line 164
    invoke-virtual {v8, v11}, Lba/p;->b(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    move-object/from16 v16, v4

    .line 169
    .line 170
    invoke-virtual {v8, v11}, Lba/p;->d(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string v6, "Warning"

    .line 175
    .line 176
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_3

    .line 181
    .line 182
    const-string v6, "1"

    .line 183
    .line 184
    move/from16 p1, v5

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    invoke-static {v4, v6, v5}, Lq9/n;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_4

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    move/from16 p1, v5

    .line 195
    .line 196
    :cond_4
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_6

    .line 201
    .line 202
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_6

    .line 207
    .line 208
    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_5

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    invoke-static {v15}, Lu4/f;->y(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_6

    .line 220
    .line 221
    invoke-virtual {v9, v15}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-nez v5, :cond_7

    .line 226
    .line 227
    :cond_6
    :goto_1
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    invoke-static {v4}, Lq9/g;->p0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_7
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 242
    .line 243
    move/from16 v5, p1

    .line 244
    .line 245
    move-object/from16 v4, v16

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    goto :goto_0

    .line 249
    :cond_8
    move-object/from16 v16, v4

    .line 250
    .line 251
    invoke-virtual {v9}, Lba/p;->size()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    const/4 v5, 0x0

    .line 256
    :goto_3
    if-ge v5, v4, :cond_b

    .line 257
    .line 258
    invoke-virtual {v9, v5}, Lba/p;->b(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-nez v8, :cond_a

    .line 267
    .line 268
    invoke-virtual {v13, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-nez v8, :cond_a

    .line 273
    .line 274
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_9

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_9
    invoke-static {v6}, Lu4/f;->y(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_a

    .line 286
    .line 287
    invoke-virtual {v9, v5}, Lba/p;->d(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-static {v8}, Lq9/g;->p0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_a
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_b
    new-instance v4, Lba/p;

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    new-array v5, v5, [Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, [Ljava/lang/String;

    .line 318
    .line 319
    invoke-direct {v4, v5}, Lba/p;-><init>([Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Lba/p;->c()Lba/o;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    iput-object v4, v7, Lba/c0;->f:Lba/o;

    .line 327
    .line 328
    iget-wide v4, v0, Lba/d0;->r:J

    .line 329
    .line 330
    iput-wide v4, v7, Lba/c0;->l:J

    .line 331
    .line 332
    iget-wide v4, v0, Lba/d0;->s:J

    .line 333
    .line 334
    iput-wide v4, v7, Lba/c0;->m:J

    .line 335
    .line 336
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k1;->R(Lba/d0;)Lba/d0;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v3, v1}, Lba/c0;->b(Ljava/lang/String;Lba/d0;)V

    .line 341
    .line 342
    .line 343
    iput-object v1, v7, Lba/c0;->j:Lba/d0;

    .line 344
    .line 345
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->R(Lba/d0;)Lba/d0;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v2, v1}, Lba/c0;->b(Ljava/lang/String;Lba/d0;)V

    .line 350
    .line 351
    .line 352
    iput-object v1, v7, Lba/c0;->i:Lba/d0;

    .line 353
    .line 354
    invoke-virtual {v7}, Lba/c0;->a()Lba/d0;

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Lba/d0;->m:Lba/g0;

    .line 358
    .line 359
    invoke-virtual {v0}, Lba/g0;->close()V

    .line 360
    .line 361
    .line 362
    throw v16

    .line 363
    :cond_c
    move-object/from16 v16, v4

    .line 364
    .line 365
    iget-object v4, v1, Lba/d0;->m:Lba/g0;

    .line 366
    .line 367
    invoke-static {v4}, Lca/e;->b(Ljava/io/Closeable;)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_d
    move-object/from16 v16, v4

    .line 372
    .line 373
    :goto_5
    invoke-virtual {v0}, Lba/d0;->b()Lba/c0;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-eqz v1, :cond_e

    .line 378
    .line 379
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k1;->R(Lba/d0;)Lba/d0;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    goto :goto_6

    .line 384
    :cond_e
    move-object/from16 v1, v16

    .line 385
    .line 386
    :goto_6
    invoke-static {v3, v1}, Lba/c0;->b(Ljava/lang/String;Lba/d0;)V

    .line 387
    .line 388
    .line 389
    iput-object v1, v4, Lba/c0;->j:Lba/d0;

    .line 390
    .line 391
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->R(Lba/d0;)Lba/d0;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v2, v0}, Lba/c0;->b(Ljava/lang/String;Lba/d0;)V

    .line 396
    .line 397
    .line 398
    iput-object v0, v4, Lba/c0;->i:Lba/d0;

    .line 399
    .line 400
    invoke-virtual {v4}, Lba/c0;->a()Lba/d0;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    return-object v0
.end method
