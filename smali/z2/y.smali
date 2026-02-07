.class public final synthetic Lz2/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz2/y;->g:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz2/y;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Lm1/b;

    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    check-cast v1, Lk3/r;

    .line 16
    .line 17
    iget v1, v1, Lk3/r;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lm1/b;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Lk3/s;

    .line 31
    .line 32
    iget v3, v2, Lk3/s;->a:I

    .line 33
    .line 34
    new-instance v4, Lk3/r;

    .line 35
    .line 36
    invoke-direct {v4, v3}, Lk3/r;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lz2/d0;->e:Lm1/k;

    .line 40
    .line 41
    invoke-static {v4, v3, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-boolean v2, v2, Lk3/s;->b:Z

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    return-object v1

    .line 60
    :pswitch_1
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lm1/b;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Lk3/e;

    .line 67
    .line 68
    iget v1, v1, Lk3/e;->a:I

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    return-object v1

    .line 75
    :pswitch_2
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Lm1/b;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Lz2/j;

    .line 82
    .line 83
    iget v1, v1, Lz2/j;->a:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    return-object v1

    .line 90
    :pswitch_3
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lm1/b;

    .line 93
    .line 94
    move-object/from16 v2, p2

    .line 95
    .line 96
    check-cast v2, Lz2/u;

    .line 97
    .line 98
    iget-boolean v3, v2, Lz2/u;->a:Z

    .line 99
    .line 100
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v4, Lz2/c0;->a:Lm1/k;

    .line 105
    .line 106
    iget v2, v2, Lz2/u;->b:I

    .line 107
    .line 108
    new-instance v4, Lz2/j;

    .line 109
    .line 110
    invoke-direct {v4, v2}, Lz2/j;-><init>(I)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lz2/d0;->b:Lm1/k;

    .line 114
    .line 115
    invoke-static {v4, v2, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    return-object v1

    .line 128
    :pswitch_4
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Lm1/b;

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    check-cast v2, Lz2/l0;

    .line 135
    .line 136
    iget-object v3, v2, Lz2/l0;->a:Lz2/e0;

    .line 137
    .line 138
    sget-object v4, Lz2/c0;->h:Lm1/k;

    .line 139
    .line 140
    invoke-static {v3, v4, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v5, v2, Lz2/l0;->b:Lz2/e0;

    .line 145
    .line 146
    invoke-static {v5, v4, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v6, v2, Lz2/l0;->c:Lz2/e0;

    .line 151
    .line 152
    invoke-static {v6, v4, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-object v2, v2, Lz2/l0;->d:Lz2/e0;

    .line 157
    .line 158
    invoke-static {v2, v4, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    filled-new-array {v3, v5, v6, v1}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    return-object v1

    .line 171
    :pswitch_5
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lm1/b;

    .line 174
    .line 175
    move-object/from16 v2, p2

    .line 176
    .line 177
    check-cast v2, Lz2/e0;

    .line 178
    .line 179
    iget-object v3, v2, Lz2/e0;->a:Lk3/o;

    .line 180
    .line 181
    invoke-interface {v3}, Lk3/o;->b()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    new-instance v5, Lw1/r;

    .line 186
    .line 187
    invoke-direct {v5, v3, v4}, Lw1/r;-><init>(J)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lz2/c0;->p:Lz2/b0;

    .line 191
    .line 192
    invoke-static {v5, v3, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iget-wide v4, v2, Lz2/e0;->b:J

    .line 197
    .line 198
    new-instance v7, Ll3/o;

    .line 199
    .line 200
    invoke-direct {v7, v4, v5}, Ll3/o;-><init>(J)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lz2/c0;->v:Lz2/b0;

    .line 204
    .line 205
    invoke-static {v7, v4, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iget-object v5, v2, Lz2/e0;->c:Ld3/k;

    .line 210
    .line 211
    sget-object v8, Ld3/k;->h:Ld3/k;

    .line 212
    .line 213
    sget-object v8, Lz2/c0;->m:Lm1/k;

    .line 214
    .line 215
    invoke-static {v5, v8, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    iget-object v5, v2, Lz2/e0;->d:Ld3/i;

    .line 220
    .line 221
    sget-object v9, Lz2/c0;->t:Lm1/k;

    .line 222
    .line 223
    invoke-static {v5, v9, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    iget-object v5, v2, Lz2/e0;->e:Ld3/j;

    .line 228
    .line 229
    sget-object v10, Lz2/c0;->u:Lm1/k;

    .line 230
    .line 231
    invoke-static {v5, v10, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const/4 v5, -0x1

    .line 236
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iget-object v12, v2, Lz2/e0;->g:Ljava/lang/String;

    .line 241
    .line 242
    iget-wide v13, v2, Lz2/e0;->h:J

    .line 243
    .line 244
    new-instance v5, Ll3/o;

    .line 245
    .line 246
    invoke-direct {v5, v13, v14}, Ll3/o;-><init>(J)V

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v4, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    iget-object v4, v2, Lz2/e0;->i:Lk3/a;

    .line 254
    .line 255
    sget-object v5, Lz2/c0;->n:Lm1/k;

    .line 256
    .line 257
    invoke-static {v4, v5, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    iget-object v4, v2, Lz2/e0;->j:Lk3/p;

    .line 262
    .line 263
    sget-object v5, Lz2/c0;->k:Lm1/k;

    .line 264
    .line 265
    invoke-static {v4, v5, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    iget-object v4, v2, Lz2/e0;->k:Lg3/b;

    .line 270
    .line 271
    sget-object v5, Lg3/b;->i:Lg3/b;

    .line 272
    .line 273
    sget-object v5, Lz2/c0;->y:Lm1/k;

    .line 274
    .line 275
    invoke-static {v4, v5, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    iget-wide v4, v2, Lz2/e0;->l:J

    .line 280
    .line 281
    new-instance v0, Lw1/r;

    .line 282
    .line 283
    invoke-direct {v0, v4, v5}, Lw1/r;-><init>(J)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v3, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v17

    .line 290
    iget-object v0, v2, Lz2/e0;->m:Lk3/l;

    .line 291
    .line 292
    sget-object v3, Lz2/c0;->j:Lm1/k;

    .line 293
    .line 294
    invoke-static {v0, v3, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v18

    .line 298
    iget-object v0, v2, Lz2/e0;->n:Lw1/l0;

    .line 299
    .line 300
    sget-object v2, Lw1/l0;->d:Lw1/l0;

    .line 301
    .line 302
    sget-object v2, Lz2/c0;->o:Lm1/k;

    .line 303
    .line 304
    invoke-static {v0, v2, v1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v19

    .line 308
    filled-new-array/range {v6 .. v19}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_6
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Lm1/b;

    .line 320
    .line 321
    move-object/from16 v0, p2

    .line 322
    .line 323
    check-cast v0, Lz2/o0;

    .line 324
    .line 325
    iget-object v0, v0, Lz2/o0;->a:Ljava/lang/String;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_7
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Lm1/b;

    .line 331
    .line 332
    move-object/from16 v1, p2

    .line 333
    .line 334
    check-cast v1, Lz2/s;

    .line 335
    .line 336
    iget v2, v1, Lz2/s;->a:I

    .line 337
    .line 338
    new-instance v3, Lk3/k;

    .line 339
    .line 340
    invoke-direct {v3, v2}, Lk3/k;-><init>(I)V

    .line 341
    .line 342
    .line 343
    sget-object v2, Lz2/c0;->q:Lz2/b0;

    .line 344
    .line 345
    invoke-static {v3, v2, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iget v2, v1, Lz2/s;->b:I

    .line 350
    .line 351
    new-instance v3, Lk3/m;

    .line 352
    .line 353
    invoke-direct {v3, v2}, Lk3/m;-><init>(I)V

    .line 354
    .line 355
    .line 356
    sget-object v2, Lz2/c0;->r:Lz2/b0;

    .line 357
    .line 358
    invoke-static {v3, v2, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    iget-wide v2, v1, Lz2/s;->c:J

    .line 363
    .line 364
    new-instance v6, Ll3/o;

    .line 365
    .line 366
    invoke-direct {v6, v2, v3}, Ll3/o;-><init>(J)V

    .line 367
    .line 368
    .line 369
    sget-object v2, Lz2/c0;->v:Lz2/b0;

    .line 370
    .line 371
    invoke-static {v6, v2, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    iget-object v2, v1, Lz2/s;->d:Lk3/q;

    .line 376
    .line 377
    sget-object v3, Lk3/q;->c:Lk3/q;

    .line 378
    .line 379
    sget-object v3, Lz2/c0;->l:Lm1/k;

    .line 380
    .line 381
    invoke-static {v2, v3, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    iget-object v2, v1, Lz2/s;->e:Lz2/u;

    .line 386
    .line 387
    sget-object v3, Lz2/d0;->a:Lm1/k;

    .line 388
    .line 389
    invoke-static {v2, v3, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    iget-object v2, v1, Lz2/s;->f:Lk3/i;

    .line 394
    .line 395
    sget-object v3, Lk3/i;->d:Lk3/i;

    .line 396
    .line 397
    sget-object v3, Lz2/c0;->A:Lm1/k;

    .line 398
    .line 399
    invoke-static {v2, v3, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    iget v2, v1, Lz2/s;->g:I

    .line 404
    .line 405
    new-instance v3, Lk3/e;

    .line 406
    .line 407
    invoke-direct {v3, v2}, Lk3/e;-><init>(I)V

    .line 408
    .line 409
    .line 410
    sget-object v2, Lz2/d0;->c:Lm1/k;

    .line 411
    .line 412
    invoke-static {v3, v2, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    iget v2, v1, Lz2/s;->h:I

    .line 417
    .line 418
    new-instance v3, Lk3/d;

    .line 419
    .line 420
    invoke-direct {v3, v2}, Lk3/d;-><init>(I)V

    .line 421
    .line 422
    .line 423
    sget-object v2, Lz2/c0;->s:Lz2/b0;

    .line 424
    .line 425
    invoke-static {v3, v2, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    iget-object v1, v1, Lz2/s;->i:Lk3/s;

    .line 430
    .line 431
    sget-object v2, Lz2/d0;->d:Lm1/k;

    .line 432
    .line 433
    invoke-static {v1, v2, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    :pswitch_8
    move-object/from16 v0, p1

    .line 447
    .line 448
    check-cast v0, Lm1/b;

    .line 449
    .line 450
    move-object/from16 v0, p2

    .line 451
    .line 452
    check-cast v0, Lz2/p0;

    .line 453
    .line 454
    iget-object v0, v0, Lz2/p0;->a:Ljava/lang/String;

    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_9
    move-object/from16 v0, p1

    .line 458
    .line 459
    check-cast v0, Lm1/b;

    .line 460
    .line 461
    move-object/from16 v0, p2

    .line 462
    .line 463
    check-cast v0, Lk3/g;

    .line 464
    .line 465
    iget v0, v0, Lk3/g;->a:I

    .line 466
    .line 467
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_a
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Lm1/b;

    .line 475
    .line 476
    move-object/from16 v0, p2

    .line 477
    .line 478
    check-cast v0, Lk3/h;

    .line 479
    .line 480
    iget v0, v0, Lk3/h;->a:I

    .line 481
    .line 482
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_b
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, Lm1/b;

    .line 490
    .line 491
    move-object/from16 v0, p2

    .line 492
    .line 493
    check-cast v0, Lk3/f;

    .line 494
    .line 495
    iget v0, v0, Lk3/f;->a:F

    .line 496
    .line 497
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_c
    move-object/from16 v0, p1

    .line 503
    .line 504
    check-cast v0, Lm1/b;

    .line 505
    .line 506
    move-object/from16 v1, p2

    .line 507
    .line 508
    check-cast v1, Lk3/i;

    .line 509
    .line 510
    iget v2, v1, Lk3/i;->a:F

    .line 511
    .line 512
    new-instance v3, Lk3/f;

    .line 513
    .line 514
    invoke-direct {v3, v2}, Lk3/f;-><init>(F)V

    .line 515
    .line 516
    .line 517
    sget-object v2, Lz2/c0;->B:Lz2/b0;

    .line 518
    .line 519
    invoke-static {v3, v2, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iget v3, v1, Lk3/i;->b:I

    .line 524
    .line 525
    new-instance v4, Lk3/h;

    .line 526
    .line 527
    invoke-direct {v4, v3}, Lk3/h;-><init>(I)V

    .line 528
    .line 529
    .line 530
    sget-object v3, Lz2/c0;->C:Lz2/b0;

    .line 531
    .line 532
    invoke-static {v4, v3, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    iget v1, v1, Lk3/i;->c:I

    .line 537
    .line 538
    new-instance v4, Lk3/g;

    .line 539
    .line 540
    invoke-direct {v4, v1}, Lk3/g;-><init>(I)V

    .line 541
    .line 542
    .line 543
    sget-object v1, Lz2/c0;->D:Lz2/b0;

    .line 544
    .line 545
    invoke-static {v4, v1, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_d
    move-object/from16 v0, p1

    .line 559
    .line 560
    check-cast v0, Lm1/b;

    .line 561
    .line 562
    move-object/from16 v0, p2

    .line 563
    .line 564
    check-cast v0, Lg3/a;

    .line 565
    .line 566
    iget-object v0, v0, Lg3/a;->a:Ljava/util/Locale;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :pswitch_e
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Lm1/b;

    .line 576
    .line 577
    move-object/from16 v1, p2

    .line 578
    .line 579
    check-cast v1, Lg3/b;

    .line 580
    .line 581
    iget-object v1, v1, Lg3/b;->g:Ljava/lang/Object;

    .line 582
    .line 583
    new-instance v3, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    :goto_0
    if-ge v2, v4, :cond_0

    .line 597
    .line 598
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    check-cast v5, Lg3/a;

    .line 603
    .line 604
    sget-object v6, Lz2/c0;->z:Lm1/k;

    .line 605
    .line 606
    invoke-static {v5, v6, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    add-int/lit8 v2, v2, 0x1

    .line 614
    .line 615
    goto :goto_0

    .line 616
    :cond_0
    return-object v3

    .line 617
    :pswitch_f
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Lm1/b;

    .line 620
    .line 621
    move-object/from16 v1, p2

    .line 622
    .line 623
    check-cast v1, Lz2/e;

    .line 624
    .line 625
    iget-object v2, v1, Lz2/e;->a:Ljava/lang/Object;

    .line 626
    .line 627
    instance-of v3, v2, Lz2/s;

    .line 628
    .line 629
    if-eqz v3, :cond_1

    .line 630
    .line 631
    sget-object v3, Lz2/i;->g:Lz2/i;

    .line 632
    .line 633
    goto :goto_1

    .line 634
    :cond_1
    instance-of v3, v2, Lz2/e0;

    .line 635
    .line 636
    if-eqz v3, :cond_2

    .line 637
    .line 638
    sget-object v3, Lz2/i;->h:Lz2/i;

    .line 639
    .line 640
    goto :goto_1

    .line 641
    :cond_2
    instance-of v3, v2, Lz2/p0;

    .line 642
    .line 643
    if-eqz v3, :cond_3

    .line 644
    .line 645
    sget-object v3, Lz2/i;->i:Lz2/i;

    .line 646
    .line 647
    goto :goto_1

    .line 648
    :cond_3
    instance-of v3, v2, Lz2/o0;

    .line 649
    .line 650
    if-eqz v3, :cond_4

    .line 651
    .line 652
    sget-object v3, Lz2/i;->j:Lz2/i;

    .line 653
    .line 654
    goto :goto_1

    .line 655
    :cond_4
    instance-of v3, v2, Lz2/l;

    .line 656
    .line 657
    if-eqz v3, :cond_5

    .line 658
    .line 659
    sget-object v3, Lz2/i;->k:Lz2/i;

    .line 660
    .line 661
    goto :goto_1

    .line 662
    :cond_5
    instance-of v3, v2, Lz2/k;

    .line 663
    .line 664
    if-eqz v3, :cond_6

    .line 665
    .line 666
    sget-object v3, Lz2/i;->l:Lz2/i;

    .line 667
    .line 668
    goto :goto_1

    .line 669
    :cond_6
    instance-of v3, v2, Lz2/g0;

    .line 670
    .line 671
    if-eqz v3, :cond_7

    .line 672
    .line 673
    sget-object v3, Lz2/i;->m:Lz2/i;

    .line 674
    .line 675
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    packed-switch v4, :pswitch_data_1

    .line 680
    .line 681
    .line 682
    invoke-static {}, Lc5/c0;->c()V

    .line 683
    .line 684
    .line 685
    const/4 v0, 0x0

    .line 686
    goto :goto_3

    .line 687
    :pswitch_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    check-cast v2, Lz2/g0;

    .line 691
    .line 692
    iget-object v0, v2, Lz2/g0;->a:Ljava/lang/String;

    .line 693
    .line 694
    goto :goto_2

    .line 695
    :pswitch_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    check-cast v2, Lz2/k;

    .line 699
    .line 700
    sget-object v4, Lz2/c0;->f:Lm1/k;

    .line 701
    .line 702
    invoke-static {v2, v4, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    goto :goto_2

    .line 707
    :pswitch_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    check-cast v2, Lz2/l;

    .line 711
    .line 712
    sget-object v4, Lz2/c0;->e:Lm1/k;

    .line 713
    .line 714
    invoke-static {v2, v4, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    goto :goto_2

    .line 719
    :pswitch_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    check-cast v2, Lz2/o0;

    .line 723
    .line 724
    sget-object v4, Lz2/c0;->d:Lm1/k;

    .line 725
    .line 726
    invoke-static {v2, v4, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    goto :goto_2

    .line 731
    :pswitch_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    check-cast v2, Lz2/p0;

    .line 735
    .line 736
    sget-object v4, Lz2/c0;->c:Lm1/k;

    .line 737
    .line 738
    invoke-static {v2, v4, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    goto :goto_2

    .line 743
    :pswitch_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    check-cast v2, Lz2/e0;

    .line 747
    .line 748
    sget-object v4, Lz2/c0;->h:Lm1/k;

    .line 749
    .line 750
    invoke-static {v2, v4, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    goto :goto_2

    .line 755
    :pswitch_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    check-cast v2, Lz2/s;

    .line 759
    .line 760
    sget-object v4, Lz2/c0;->g:Lm1/k;

    .line 761
    .line 762
    invoke-static {v2, v4, v0}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    :goto_2
    iget v2, v1, Lz2/e;->b:I

    .line 767
    .line 768
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    iget v4, v1, Lz2/e;->c:I

    .line 773
    .line 774
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    iget-object v1, v1, Lz2/e;->d:Ljava/lang/String;

    .line 779
    .line 780
    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-static {v0}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    :goto_3
    return-object v0

    .line 789
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 790
    .line 791
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 792
    .line 793
    .line 794
    throw v0

    .line 795
    :pswitch_17
    move-object/from16 v0, p1

    .line 796
    .line 797
    check-cast v0, Lm1/b;

    .line 798
    .line 799
    move-object/from16 v0, p2

    .line 800
    .line 801
    check-cast v0, Lv1/b;

    .line 802
    .line 803
    if-nez v0, :cond_8

    .line 804
    .line 805
    goto :goto_4

    .line 806
    :cond_8
    iget-wide v1, v0, Lv1/b;->a:J

    .line 807
    .line 808
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    invoke-static {v1, v2, v3, v4}, Lv1/b;->b(JJ)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    :goto_4
    if-eqz v2, :cond_9

    .line 818
    .line 819
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 820
    .line 821
    goto :goto_5

    .line 822
    :cond_9
    iget-wide v1, v0, Lv1/b;->a:J

    .line 823
    .line 824
    const/16 v3, 0x20

    .line 825
    .line 826
    shr-long/2addr v1, v3

    .line 827
    long-to-int v1, v1

    .line 828
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    iget-wide v2, v0, Lv1/b;->a:J

    .line 837
    .line 838
    const-wide v4, 0xffffffffL

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    and-long/2addr v2, v4

    .line 844
    long-to-int v0, v2

    .line 845
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v0}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    :goto_5
    return-object v0

    .line 862
    nop

    .line 863
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
