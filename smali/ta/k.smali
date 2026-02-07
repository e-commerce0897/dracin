.class public final synthetic Lta/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj9/v;Lsa/b0;Lj9/v;Lj9/v;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lta/k;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lta/k;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lta/k;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lta/k;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lta/k;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lta/k;->g:I

    iput-object p1, p0, Lta/k;->i:Ljava/lang/Object;

    iput-object p2, p0, Lta/k;->h:Ljava/lang/Object;

    iput-object p3, p0, Lta/k;->j:Ljava/lang/Object;

    iput-object p4, p0, Lta/k;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lta/k;->g:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lta/k;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lp1/r;

    .line 11
    .line 12
    iget-object v2, v0, Lta/k;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lb1/c1;

    .line 15
    .line 16
    iget-object v3, v0, Lta/k;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lj1/f;

    .line 19
    .line 20
    iget-object v4, v0, Lta/k;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lm0/c;

    .line 23
    .line 24
    move-object/from16 v5, p1

    .line 25
    .line 26
    check-cast v5, Lb1/t;

    .line 27
    .line 28
    move-object/from16 v6, p2

    .line 29
    .line 30
    check-cast v6, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    and-int/lit8 v7, v6, 0x3

    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eq v7, v8, :cond_0

    .line 42
    .line 43
    move v7, v10

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v7, v9

    .line 46
    :goto_0
    and-int/2addr v6, v10

    .line 47
    invoke-virtual {v5, v6, v7}, Lb1/t;->S(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Lb1/o;->a:Lb1/h;

    .line 58
    .line 59
    if-ne v6, v7, :cond_1

    .line 60
    .line 61
    new-instance v6, Lf0/f1;

    .line 62
    .line 63
    const/4 v8, 0x3

    .line 64
    invoke-direct {v6, v2, v8}, Lf0/f1;-><init>(Lb1/c1;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v6, Li9/l;

    .line 71
    .line 72
    invoke-static {v1, v6}, Lm2/z;->m(Lp1/r;Li9/l;)Lp1/r;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v6, Lp1/c;->g:Lp1/j;

    .line 77
    .line 78
    invoke-static {v6, v10}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-wide v11, v5, Lb1/t;->T:J

    .line 83
    .line 84
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v5}, Lb1/t;->l()Lj1/j;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v5, v1}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v12, Lo2/g;->d:Lo2/f;

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v12, Lo2/f;->b:Lo2/y;

    .line 102
    .line 103
    invoke-virtual {v5}, Lb1/t;->e0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v13, v5, Lb1/t;->S:Z

    .line 107
    .line 108
    if-eqz v13, :cond_2

    .line 109
    .line 110
    invoke-virtual {v5, v12}, Lb1/t;->k(Li9/a;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v5}, Lb1/t;->o0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v12, Lo2/f;->e:Lo2/e;

    .line 118
    .line 119
    invoke-static {v5, v12, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lo2/f;->d:Lo2/e;

    .line 123
    .line 124
    invoke-static {v5, v6, v11}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v8, Lo2/f;->f:Lo2/e;

    .line 132
    .line 133
    invoke-static {v5, v6, v8}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Lo2/f;->g:Lo2/d;

    .line 137
    .line 138
    invoke-static {v5, v6}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lo2/f;->c:Lo2/e;

    .line 142
    .line 143
    invoke-static {v5, v6, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v3, v5, v1}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v1, v7, :cond_3

    .line 158
    .line 159
    new-instance v1, La0/k0;

    .line 160
    .line 161
    const/4 v3, 0x4

    .line 162
    invoke-direct {v1, v2, v3}, La0/k0;-><init>(Lb1/c1;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    check-cast v1, Li9/a;

    .line 169
    .line 170
    const/4 v2, 0x6

    .line 171
    invoke-virtual {v4, v1, v5, v2}, Lm0/c;->b(Li9/a;Lb1/t;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v10}, Lb1/t;->p(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_0
    iget-object v1, v0, Lta/k;->h:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lj9/v;

    .line 187
    .line 188
    iget-object v2, v0, Lta/k;->i:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Lsa/b0;

    .line 191
    .line 192
    iget-object v3, v0, Lta/k;->j:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Lj9/v;

    .line 195
    .line 196
    iget-object v4, v0, Lta/k;->k:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Lj9/v;

    .line 199
    .line 200
    move-object/from16 v5, p1

    .line 201
    .line 202
    check-cast v5, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    move-object/from16 v6, p2

    .line 209
    .line 210
    check-cast v6, Ljava/lang/Long;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    const/4 v8, 0x1

    .line 217
    if-ne v5, v8, :cond_7

    .line 218
    .line 219
    iget-object v5, v1, Lj9/v;->g:Ljava/lang/Object;

    .line 220
    .line 221
    if-nez v5, :cond_6

    .line 222
    .line 223
    const-wide/16 v8, 0x18

    .line 224
    .line 225
    cmp-long v5, v6, v8

    .line 226
    .line 227
    if-nez v5, :cond_5

    .line 228
    .line 229
    invoke-virtual {v2}, Lsa/b0;->k()J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iput-object v5, v1, Lj9/v;->g:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v2}, Lsa/b0;->k()J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput-object v1, v3, Lj9/v;->g:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v2}, Lsa/b0;->k()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v4, Lj9/v;->g:Ljava/lang/Object;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_5
    const-string v1, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    .line 261
    .line 262
    invoke-static {v1}, Lsa/l;->f(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_3
    const/4 v1, 0x0

    .line 266
    goto :goto_5

    .line 267
    :cond_6
    const-string v1, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    .line 268
    .line 269
    invoke-static {v1}, Lsa/l;->f(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_7
    :goto_4
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 274
    .line 275
    :goto_5
    return-object v1

    .line 276
    :pswitch_1
    iget-object v1, v0, Lta/k;->i:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lsa/b0;

    .line 279
    .line 280
    iget-object v2, v0, Lta/k;->h:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Lj9/v;

    .line 283
    .line 284
    iget-object v3, v0, Lta/k;->j:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v3, Lj9/v;

    .line 287
    .line 288
    iget-object v4, v0, Lta/k;->k:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v4, Lj9/v;

    .line 291
    .line 292
    move-object/from16 v5, p1

    .line 293
    .line 294
    check-cast v5, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    move-object/from16 v6, p2

    .line 301
    .line 302
    check-cast v6, Ljava/lang/Long;

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    const/16 v8, 0x5455

    .line 309
    .line 310
    if-ne v5, v8, :cond_12

    .line 311
    .line 312
    const-wide/16 v8, 0x1

    .line 313
    .line 314
    cmp-long v5, v6, v8

    .line 315
    .line 316
    const-string v10, "bad zip: extended timestamp extra too short"

    .line 317
    .line 318
    if-ltz v5, :cond_11

    .line 319
    .line 320
    invoke-virtual {v1}, Lsa/b0;->readByte()B

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    and-int/lit8 v11, v5, 0x1

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    const/4 v13, 0x1

    .line 328
    if-ne v11, v13, :cond_8

    .line 329
    .line 330
    move v11, v13

    .line 331
    goto :goto_6

    .line 332
    :cond_8
    move v11, v12

    .line 333
    :goto_6
    and-int/lit8 v14, v5, 0x2

    .line 334
    .line 335
    const/4 v15, 0x2

    .line 336
    if-ne v14, v15, :cond_9

    .line 337
    .line 338
    move v14, v13

    .line 339
    goto :goto_7

    .line 340
    :cond_9
    move v14, v12

    .line 341
    :goto_7
    const/4 v15, 0x4

    .line 342
    and-int/2addr v5, v15

    .line 343
    if-ne v5, v15, :cond_a

    .line 344
    .line 345
    move v12, v13

    .line 346
    :cond_a
    if-eqz v11, :cond_b

    .line 347
    .line 348
    const-wide/16 v8, 0x5

    .line 349
    .line 350
    :cond_b
    const-wide/16 v15, 0x4

    .line 351
    .line 352
    if-eqz v14, :cond_c

    .line 353
    .line 354
    add-long/2addr v8, v15

    .line 355
    :cond_c
    if-eqz v12, :cond_d

    .line 356
    .line 357
    add-long/2addr v8, v15

    .line 358
    :cond_d
    cmp-long v5, v6, v8

    .line 359
    .line 360
    if-ltz v5, :cond_10

    .line 361
    .line 362
    if-eqz v11, :cond_e

    .line 363
    .line 364
    invoke-virtual {v1}, Lsa/b0;->j()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    iput-object v5, v2, Lj9/v;->g:Ljava/lang/Object;

    .line 373
    .line 374
    :cond_e
    if-eqz v14, :cond_f

    .line 375
    .line 376
    invoke-virtual {v1}, Lsa/b0;->j()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    iput-object v2, v3, Lj9/v;->g:Ljava/lang/Object;

    .line 385
    .line 386
    :cond_f
    if-eqz v12, :cond_12

    .line 387
    .line 388
    invoke-virtual {v1}, Lsa/b0;->j()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iput-object v1, v4, Lj9/v;->g:Ljava/lang/Object;

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_10
    invoke-static {v10}, Lsa/l;->f(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :goto_8
    const/4 v1, 0x0

    .line 403
    goto :goto_a

    .line 404
    :cond_11
    invoke-static {v10}, Lsa/l;->f(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_12
    :goto_9
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 409
    .line 410
    :goto_a
    return-object v1

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
