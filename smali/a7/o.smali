.class public final La7/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, La7/o;->g:I

    iput-object p2, p0, La7/o;->h:Ljava/lang/Object;

    iput-object p3, p0, La7/o;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz6/i;Ln/m;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, La7/o;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/o;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La7/o;->h:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La7/o;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb1/t;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, La7/o;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Li9/q;

    .line 33
    .line 34
    iget-object v0, p0, La7/o;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lz0/u;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v0, p1, v1}, Li9/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    check-cast p1, Lb1/t;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    and-int/lit8 v0, p2, 0x3

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-eq v0, v1, :cond_2

    .line 67
    .line 68
    move v0, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v0, v2

    .line 71
    :goto_2
    and-int/2addr p2, v3

    .line 72
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    iget-object p2, p0, La7/o;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lj1/f;

    .line 81
    .line 82
    iget-object v0, p0, La7/o;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ly0/l2;

    .line 85
    .line 86
    sget-object v1, Lp1/c;->g:Lp1/j;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-wide v4, p1, Lb1/t;->T:J

    .line 93
    .line 94
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v5, Lp1/o;->a:Lp1/o;

    .line 103
    .line 104
    invoke-static {p1, v5}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Lo2/g;->d:Lo2/f;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v6, Lo2/f;->b:Lo2/y;

    .line 114
    .line 115
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v7, p1, Lb1/t;->S:Z

    .line 119
    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1, v6}, Lb1/t;->k(Li9/a;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 127
    .line 128
    .line 129
    :goto_3
    sget-object v6, Lo2/f;->e:Lo2/e;

    .line 130
    .line 131
    invoke-static {p1, v6, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lo2/f;->d:Lo2/e;

    .line 135
    .line 136
    invoke-static {p1, v1, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lo2/f;->f:Lo2/e;

    .line 140
    .line 141
    iget-boolean v4, p1, Lb1/t;->S:Z

    .line 142
    .line 143
    if-nez v4, :cond_4

    .line 144
    .line 145
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v4, v6}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_5

    .line 158
    .line 159
    :cond_4
    invoke-static {v2, p1, v2, v1}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    sget-object v1, Lo2/f;->c:Lo2/e;

    .line 163
    .line 164
    invoke-static {p1, v1, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x6

    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {p2, v0, p1, v1}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v3}, Lb1/t;->p(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 180
    .line 181
    .line 182
    :goto_4
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_1
    check-cast p1, Lb1/t;

    .line 186
    .line 187
    check-cast p2, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    iget-object v0, p0, La7/o;->h:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lb1/a3;

    .line 196
    .line 197
    and-int/lit8 v1, p2, 0x3

    .line 198
    .line 199
    const/4 v2, 0x2

    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v4, 0x1

    .line 202
    if-eq v1, v2, :cond_7

    .line 203
    .line 204
    move v1, v4

    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move v1, v3

    .line 207
    :goto_5
    and-int/2addr p2, v4

    .line 208
    invoke-virtual {p1, p2, v1}, Lb1/t;->S(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_a

    .line 213
    .line 214
    sget-object p2, Lp1/o;->a:Lp1/o;

    .line 215
    .line 216
    const-string v1, "indicator"

    .line 217
    .line 218
    invoke-static {p2, v1}, Lm2/z;->l(Lp1/r;Ljava/lang/Object;)Lp1/r;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p1, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v1, :cond_8

    .line 231
    .line 232
    sget-object v1, Lb1/o;->a:Lb1/h;

    .line 233
    .line 234
    if-ne v2, v1, :cond_9

    .line 235
    .line 236
    :cond_8
    new-instance v2, Ly0/u1;

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-direct {v2, v0, v1}, Ly0/u1;-><init>(Lb1/a3;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    check-cast v2, Li9/l;

    .line 246
    .line 247
    invoke-static {p2, v2}, Lw1/y;->r(Lp1/r;Li9/l;)Lp1/r;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iget-object v0, p0, La7/o;->i:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ly0/p1;

    .line 254
    .line 255
    iget-wide v0, v0, Ly0/p1;->c:J

    .line 256
    .line 257
    sget-object v2, La1/s;->c:La1/v;

    .line 258
    .line 259
    invoke-static {v2, p1}, Ly0/q2;->b(La1/v;Lb1/t;)Lw1/m0;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {p2, v0, v1, v2}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {p2, p1, v3}, Lw/p;->a(Lp1/r;Lb1/t;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_a
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 272
    .line 273
    .line 274
    :goto_6
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 275
    .line 276
    return-object p1

    .line 277
    :pswitch_2
    check-cast p1, Lb1/t;

    .line 278
    .line 279
    check-cast p2, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    and-int/lit8 v0, p2, 0x3

    .line 286
    .line 287
    const/4 v1, 0x2

    .line 288
    const/4 v2, 0x0

    .line 289
    const/4 v3, 0x1

    .line 290
    if-eq v0, v1, :cond_b

    .line 291
    .line 292
    move v0, v3

    .line 293
    goto :goto_7

    .line 294
    :cond_b
    move v0, v2

    .line 295
    :goto_7
    and-int/2addr p2, v3

    .line 296
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-eqz p2, :cond_c

    .line 301
    .line 302
    iget-object p2, p0, La7/o;->h:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p2, Ly0/f4;

    .line 305
    .line 306
    iget-object p2, p2, Ly0/f4;->j:Lz2/n0;

    .line 307
    .line 308
    iget-object v0, p0, La7/o;->i:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lj1/f;

    .line 311
    .line 312
    invoke-static {p2, v0, p1, v2}, Ly0/e4;->a(Lz2/n0;Lj1/f;Lb1/t;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_c
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 317
    .line 318
    .line 319
    :goto_8
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 320
    .line 321
    return-object p1

    .line 322
    :pswitch_3
    check-cast p1, Lb1/t;

    .line 323
    .line 324
    check-cast p2, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    and-int/lit8 v0, p2, 0x3

    .line 331
    .line 332
    const/4 v1, 0x2

    .line 333
    const/4 v2, 0x1

    .line 334
    if-eq v0, v1, :cond_d

    .line 335
    .line 336
    move v0, v2

    .line 337
    goto :goto_9

    .line 338
    :cond_d
    const/4 v0, 0x0

    .line 339
    :goto_9
    and-int/2addr p2, v2

    .line 340
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-eqz p2, :cond_11

    .line 345
    .line 346
    sget p2, Ly0/q;->c:F

    .line 347
    .line 348
    sget v0, Ly0/q;->d:F

    .line 349
    .line 350
    sget-object v1, Lp1/o;->a:Lp1/o;

    .line 351
    .line 352
    invoke-static {v1, p2, v0}, Lw/i1;->a(Lp1/r;FF)Lp1/r;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    iget-object v0, p0, La7/o;->h:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lw/y0;

    .line 359
    .line 360
    invoke-static {p2, v0}, Lw/d;->o(Lp1/r;Lw/y0;)Lp1/r;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    sget-object v0, Lw/j;->d:Lw/f;

    .line 365
    .line 366
    sget-object v1, Lp1/c;->q:Lp1/i;

    .line 367
    .line 368
    iget-object v3, p0, La7/o;->i:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v3, Lj1/f;

    .line 371
    .line 372
    const/16 v4, 0x36

    .line 373
    .line 374
    invoke-static {v0, v1, p1, v4}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-wide v4, p1, Lb1/t;->T:J

    .line 379
    .line 380
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-static {p1, p2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 398
    .line 399
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 400
    .line 401
    .line 402
    iget-boolean v6, p1, Lb1/t;->S:Z

    .line 403
    .line 404
    if-eqz v6, :cond_e

    .line 405
    .line 406
    invoke-virtual {p1, v5}, Lb1/t;->k(Li9/a;)V

    .line 407
    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_e
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 411
    .line 412
    .line 413
    :goto_a
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 414
    .line 415
    invoke-static {p1, v5, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    sget-object v0, Lo2/f;->d:Lo2/e;

    .line 419
    .line 420
    invoke-static {p1, v0, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lo2/f;->f:Lo2/e;

    .line 424
    .line 425
    iget-boolean v4, p1, Lb1/t;->S:Z

    .line 426
    .line 427
    if-nez v4, :cond_f

    .line 428
    .line 429
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-static {v4, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-nez v4, :cond_10

    .line 442
    .line 443
    :cond_f
    invoke-static {v1, p1, v1, v0}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 444
    .line 445
    .line 446
    :cond_10
    sget-object v0, Lo2/f;->c:Lo2/e;

    .line 447
    .line 448
    invoke-static {p1, v0, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    const/4 p2, 0x6

    .line 452
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    sget-object v0, Lw/g1;->a:Lw/g1;

    .line 457
    .line 458
    invoke-virtual {v3, v0, p1, p2}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1, v2}, Lb1/t;->p(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_11
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 466
    .line 467
    .line 468
    :goto_b
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 469
    .line 470
    return-object p1

    .line 471
    :pswitch_4
    check-cast p1, Lb1/t;

    .line 472
    .line 473
    check-cast p2, Ljava/lang/Number;

    .line 474
    .line 475
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result p2

    .line 479
    iget-object v0, p0, La7/o;->i:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lz6/i;

    .line 482
    .line 483
    and-int/lit8 p2, p2, 0x3

    .line 484
    .line 485
    const/4 v1, 0x2

    .line 486
    if-ne p2, v1, :cond_13

    .line 487
    .line 488
    invoke-virtual {p1}, Lb1/t;->E()Z

    .line 489
    .line 490
    .line 491
    move-result p2

    .line 492
    if-nez p2, :cond_12

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_12
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_13
    :goto_c
    iget-object p2, v0, Lz6/i;->h:Lz6/r;

    .line 500
    .line 501
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    check-cast p2, La7/h;

    .line 505
    .line 506
    iget-object p2, p2, La7/h;->l:Li9/r;

    .line 507
    .line 508
    iget-object v1, p0, La7/o;->h:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Ln/m;

    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-interface {p2, v1, v0, p1, v2}, Li9/r;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    :goto_d
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 521
    .line 522
    return-object p1

    .line 523
    :pswitch_5
    check-cast p1, Lb1/t;

    .line 524
    .line 525
    check-cast p2, Ljava/lang/Number;

    .line 526
    .line 527
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result p2

    .line 531
    and-int/lit8 p2, p2, 0x3

    .line 532
    .line 533
    const/4 v0, 0x2

    .line 534
    if-ne p2, v0, :cond_15

    .line 535
    .line 536
    invoke-virtual {p1}, Lb1/t;->E()Z

    .line 537
    .line 538
    .line 539
    move-result p2

    .line 540
    if-nez p2, :cond_14

    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_14
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 544
    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_15
    :goto_e
    iget-object p2, p0, La7/o;->h:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p2, Lm1/c;

    .line 550
    .line 551
    iget-object v0, p0, La7/o;->i:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lj1/f;

    .line 554
    .line 555
    const/4 v1, 0x0

    .line 556
    invoke-static {p2, v0, p1, v1}, Lu4/f;->d(Lm1/c;Lj1/f;Lb1/t;I)V

    .line 557
    .line 558
    .line 559
    :goto_f
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 560
    .line 561
    return-object p1

    .line 562
    :pswitch_6
    check-cast p1, Lb1/t;

    .line 563
    .line 564
    check-cast p2, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result p2

    .line 570
    and-int/lit8 p2, p2, 0x3

    .line 571
    .line 572
    const/4 v0, 0x2

    .line 573
    if-ne p2, v0, :cond_17

    .line 574
    .line 575
    invoke-virtual {p1}, Lb1/t;->E()Z

    .line 576
    .line 577
    .line 578
    move-result p2

    .line 579
    if-nez p2, :cond_16

    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_16
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 583
    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_17
    :goto_10
    iget-object p2, p0, La7/o;->h:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p2, La7/s;

    .line 589
    .line 590
    iget-object p2, p2, La7/s;->m:Lj1/f;

    .line 591
    .line 592
    iget-object v0, p0, La7/o;->i:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lz6/i;

    .line 595
    .line 596
    const/4 v1, 0x0

    .line 597
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {p2, v0, p1, v1}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    :goto_11
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 605
    .line 606
    return-object p1

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
