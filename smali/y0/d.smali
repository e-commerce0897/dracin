.class public final Ly0/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Li9/p;


# direct methods
.method public synthetic constructor <init>(ILi9/p;)V
    .locals 0

    .line 1
    iput p1, p0, Ly0/d;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Ly0/d;->h:Li9/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ly0/d;->g:I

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
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_4

    .line 30
    .line 31
    sget-object p2, Lp1/o;->a:Lp1/o;

    .line 32
    .line 33
    const-string v0, "Container"

    .line 34
    .line 35
    invoke-static {p2, v0}, Lm2/z;->l(Lp1/r;Ljava/lang/Object;)Lp1/r;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v0, Lp1/c;->g:Lp1/j;

    .line 40
    .line 41
    invoke-static {v0, v3}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v4, p1, Lb1/t;->T:J

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {p1, p2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 65
    .line 66
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v6, p1, Lb1/t;->S:Z

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Lb1/t;->k(Li9/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 81
    .line 82
    invoke-static {p1, v5, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lo2/f;->d:Lo2/e;

    .line 86
    .line 87
    invoke-static {p1, v0, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lo2/f;->f:Lo2/e;

    .line 91
    .line 92
    iget-boolean v4, p1, Lb1/t;->S:Z

    .line 93
    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v4, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    :cond_2
    invoke-static {v1, p1, v1, v0}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    sget-object v0, Lo2/f;->c:Lo2/e;

    .line 114
    .line 115
    invoke-static {p1, v0, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object v0, p0, Ly0/d;->h:Li9/p;

    .line 123
    .line 124
    invoke-interface {v0, p1, p2}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Lb1/t;->p(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_0
    check-cast p1, Lb1/t;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    and-int/lit8 v0, p2, 0x3

    .line 146
    .line 147
    const/4 v1, 0x2

    .line 148
    const/4 v2, 0x1

    .line 149
    const/4 v3, 0x0

    .line 150
    if-eq v0, v1, :cond_5

    .line 151
    .line 152
    move v0, v2

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move v0, v3

    .line 155
    :goto_3
    and-int/2addr p2, v2

    .line 156
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_9

    .line 161
    .line 162
    sget-object p2, Lp1/c;->g:Lp1/j;

    .line 163
    .line 164
    invoke-static {p2, v3}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iget-wide v0, p1, Lb1/t;->T:J

    .line 169
    .line 170
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v4, Lp1/o;->a:Lp1/o;

    .line 179
    .line 180
    invoke-static {p1, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 190
    .line 191
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v6, p1, Lb1/t;->S:Z

    .line 195
    .line 196
    if-eqz v6, :cond_6

    .line 197
    .line 198
    invoke-virtual {p1, v5}, Lb1/t;->k(Li9/a;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 203
    .line 204
    .line 205
    :goto_4
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 206
    .line 207
    invoke-static {p1, v5, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object p2, Lo2/f;->d:Lo2/e;

    .line 211
    .line 212
    invoke-static {p1, p2, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object p2, Lo2/f;->f:Lo2/e;

    .line 216
    .line 217
    iget-boolean v1, p1, Lb1/t;->S:Z

    .line 218
    .line 219
    if-nez v1, :cond_7

    .line 220
    .line 221
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v1, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_8

    .line 234
    .line 235
    :cond_7
    invoke-static {v0, p1, v0, p2}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    sget-object p2, Lo2/f;->c:Lo2/e;

    .line 239
    .line 240
    invoke-static {p1, p2, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    iget-object v0, p0, Ly0/d;->h:Li9/p;

    .line 248
    .line 249
    invoke-interface {v0, p1, p2}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v2}, Lb1/t;->p(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_9
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 257
    .line 258
    .line 259
    :goto_5
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_1
    check-cast p1, Lb1/t;

    .line 263
    .line 264
    check-cast p2, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    and-int/lit8 v0, p2, 0x3

    .line 271
    .line 272
    const/4 v1, 0x2

    .line 273
    const/4 v2, 0x1

    .line 274
    const/4 v3, 0x0

    .line 275
    if-eq v0, v1, :cond_a

    .line 276
    .line 277
    move v0, v2

    .line 278
    goto :goto_6

    .line 279
    :cond_a
    move v0, v3

    .line 280
    :goto_6
    and-int/2addr p2, v2

    .line 281
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_e

    .line 286
    .line 287
    sget-object p2, Lp1/c;->g:Lp1/j;

    .line 288
    .line 289
    invoke-static {p2, v3}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    iget-wide v0, p1, Lb1/t;->T:J

    .line 294
    .line 295
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v4, Lp1/o;->a:Lp1/o;

    .line 304
    .line 305
    invoke-static {p1, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 315
    .line 316
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 317
    .line 318
    .line 319
    iget-boolean v6, p1, Lb1/t;->S:Z

    .line 320
    .line 321
    if-eqz v6, :cond_b

    .line 322
    .line 323
    invoke-virtual {p1, v5}, Lb1/t;->k(Li9/a;)V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_b
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 328
    .line 329
    .line 330
    :goto_7
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 331
    .line 332
    invoke-static {p1, v5, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object p2, Lo2/f;->d:Lo2/e;

    .line 336
    .line 337
    invoke-static {p1, p2, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object p2, Lo2/f;->f:Lo2/e;

    .line 341
    .line 342
    iget-boolean v1, p1, Lb1/t;->S:Z

    .line 343
    .line 344
    if-nez v1, :cond_c

    .line 345
    .line 346
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v1, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_d

    .line 359
    .line 360
    :cond_c
    invoke-static {v0, p1, v0, p2}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 361
    .line 362
    .line 363
    :cond_d
    sget-object p2, Lo2/f;->c:Lo2/e;

    .line 364
    .line 365
    invoke-static {p1, p2, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    iget-object v0, p0, Ly0/d;->h:Li9/p;

    .line 373
    .line 374
    invoke-interface {v0, p1, p2}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v2}, Lb1/t;->p(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_e
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 382
    .line 383
    .line 384
    :goto_8
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 385
    .line 386
    return-object p1

    .line 387
    :pswitch_2
    check-cast p1, Lb1/t;

    .line 388
    .line 389
    check-cast p2, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    and-int/lit8 v0, p2, 0x3

    .line 396
    .line 397
    const/4 v1, 0x2

    .line 398
    const/4 v2, 0x1

    .line 399
    const/4 v3, 0x0

    .line 400
    if-eq v0, v1, :cond_f

    .line 401
    .line 402
    move v0, v2

    .line 403
    goto :goto_9

    .line 404
    :cond_f
    move v0, v3

    .line 405
    :goto_9
    and-int/2addr p2, v2

    .line 406
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    if-eqz p2, :cond_13

    .line 411
    .line 412
    sget-object p2, Lp1/c;->g:Lp1/j;

    .line 413
    .line 414
    invoke-static {p2, v3}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    iget-wide v0, p1, Lb1/t;->T:J

    .line 419
    .line 420
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sget-object v4, Lp1/o;->a:Lp1/o;

    .line 429
    .line 430
    invoke-static {p1, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 440
    .line 441
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 442
    .line 443
    .line 444
    iget-boolean v6, p1, Lb1/t;->S:Z

    .line 445
    .line 446
    if-eqz v6, :cond_10

    .line 447
    .line 448
    invoke-virtual {p1, v5}, Lb1/t;->k(Li9/a;)V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_10
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 453
    .line 454
    .line 455
    :goto_a
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 456
    .line 457
    invoke-static {p1, v5, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object p2, Lo2/f;->d:Lo2/e;

    .line 461
    .line 462
    invoke-static {p1, p2, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    sget-object p2, Lo2/f;->f:Lo2/e;

    .line 466
    .line 467
    iget-boolean v1, p1, Lb1/t;->S:Z

    .line 468
    .line 469
    if-nez v1, :cond_11

    .line 470
    .line 471
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v1, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-nez v1, :cond_12

    .line 484
    .line 485
    :cond_11
    invoke-static {v0, p1, v0, p2}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 486
    .line 487
    .line 488
    :cond_12
    sget-object p2, Lo2/f;->c:Lo2/e;

    .line 489
    .line 490
    invoke-static {p1, p2, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    iget-object v0, p0, Ly0/d;->h:Li9/p;

    .line 498
    .line 499
    invoke-interface {v0, p1, p2}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, v2}, Lb1/t;->p(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_13
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 507
    .line 508
    .line 509
    :goto_b
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 510
    .line 511
    return-object p1

    .line 512
    :pswitch_3
    check-cast p1, Lb1/t;

    .line 513
    .line 514
    check-cast p2, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result p2

    .line 520
    and-int/lit8 v0, p2, 0x3

    .line 521
    .line 522
    const/4 v1, 0x2

    .line 523
    const/4 v2, 0x1

    .line 524
    const/4 v3, 0x0

    .line 525
    if-eq v0, v1, :cond_14

    .line 526
    .line 527
    move v0, v2

    .line 528
    goto :goto_c

    .line 529
    :cond_14
    move v0, v3

    .line 530
    :goto_c
    and-int/2addr p2, v2

    .line 531
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 532
    .line 533
    .line 534
    move-result p2

    .line 535
    if-eqz p2, :cond_19

    .line 536
    .line 537
    const/high16 p2, 0x3f800000    # 1.0f

    .line 538
    .line 539
    float-to-double v0, p2

    .line 540
    const-wide/16 v4, 0x0

    .line 541
    .line 542
    cmpl-double v0, v0, v4

    .line 543
    .line 544
    if-lez v0, :cond_15

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_15
    const-string v0, "invalid weight; must be greater than zero"

    .line 548
    .line 549
    invoke-static {v0}, Lx/a;->a(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :goto_d
    new-instance v0, Lw/t0;

    .line 553
    .line 554
    invoke-direct {v0, p2, v3}, Lw/t0;-><init>(FZ)V

    .line 555
    .line 556
    .line 557
    sget-object p2, Ly0/i;->g:Lw/a1;

    .line 558
    .line 559
    invoke-static {v0, p2}, Lw/d;->o(Lp1/r;Lw/y0;)Lp1/r;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    sget-object v0, Lp1/c;->s:Lp1/h;

    .line 564
    .line 565
    new-instance v1, Lw/e0;

    .line 566
    .line 567
    invoke-direct {v1, v0}, Lw/e0;-><init>(Lp1/h;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {p2, v1}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 571
    .line 572
    .line 573
    move-result-object p2

    .line 574
    sget-object v0, Lp1/c;->g:Lp1/j;

    .line 575
    .line 576
    invoke-static {v0, v3}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iget-wide v4, p1, Lb1/t;->T:J

    .line 581
    .line 582
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-static {p1, p2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 595
    .line 596
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 600
    .line 601
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 602
    .line 603
    .line 604
    iget-boolean v6, p1, Lb1/t;->S:Z

    .line 605
    .line 606
    if-eqz v6, :cond_16

    .line 607
    .line 608
    invoke-virtual {p1, v5}, Lb1/t;->k(Li9/a;)V

    .line 609
    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_16
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 613
    .line 614
    .line 615
    :goto_e
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 616
    .line 617
    invoke-static {p1, v5, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    sget-object v0, Lo2/f;->d:Lo2/e;

    .line 621
    .line 622
    invoke-static {p1, v0, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    sget-object v0, Lo2/f;->f:Lo2/e;

    .line 626
    .line 627
    iget-boolean v4, p1, Lb1/t;->S:Z

    .line 628
    .line 629
    if-nez v4, :cond_17

    .line 630
    .line 631
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-static {v4, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-nez v4, :cond_18

    .line 644
    .line 645
    :cond_17
    invoke-static {v1, p1, v1, v0}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 646
    .line 647
    .line 648
    :cond_18
    sget-object v0, Lo2/f;->c:Lo2/e;

    .line 649
    .line 650
    invoke-static {p1, v0, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object p2

    .line 657
    iget-object v0, p0, Ly0/d;->h:Li9/p;

    .line 658
    .line 659
    invoke-interface {v0, p1, p2}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    invoke-virtual {p1, v2}, Lb1/t;->p(Z)V

    .line 663
    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_19
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 667
    .line 668
    .line 669
    :goto_f
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 670
    .line 671
    return-object p1

    .line 672
    :pswitch_4
    check-cast p1, Lb1/t;

    .line 673
    .line 674
    check-cast p2, Ljava/lang/Number;

    .line 675
    .line 676
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result p2

    .line 680
    and-int/lit8 v0, p2, 0x3

    .line 681
    .line 682
    const/4 v1, 0x2

    .line 683
    const/4 v2, 0x1

    .line 684
    const/4 v3, 0x0

    .line 685
    if-eq v0, v1, :cond_1a

    .line 686
    .line 687
    move v0, v2

    .line 688
    goto :goto_10

    .line 689
    :cond_1a
    move v0, v3

    .line 690
    :goto_10
    and-int/2addr p2, v2

    .line 691
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 692
    .line 693
    .line 694
    move-result p2

    .line 695
    if-eqz p2, :cond_1e

    .line 696
    .line 697
    sget-object p2, Lp1/o;->a:Lp1/o;

    .line 698
    .line 699
    sget-object v0, Ly0/i;->f:Lw/a1;

    .line 700
    .line 701
    invoke-static {p2, v0}, Lw/d;->o(Lp1/r;Lw/y0;)Lp1/r;

    .line 702
    .line 703
    .line 704
    move-result-object p2

    .line 705
    sget-object v0, Lp1/c;->s:Lp1/h;

    .line 706
    .line 707
    new-instance v1, Lw/e0;

    .line 708
    .line 709
    invoke-direct {v1, v0}, Lw/e0;-><init>(Lp1/h;)V

    .line 710
    .line 711
    .line 712
    invoke-interface {p2, v1}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 713
    .line 714
    .line 715
    move-result-object p2

    .line 716
    sget-object v0, Lp1/c;->g:Lp1/j;

    .line 717
    .line 718
    invoke-static {v0, v3}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    iget-wide v4, p1, Lb1/t;->T:J

    .line 723
    .line 724
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-static {p1, p2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 733
    .line 734
    .line 735
    move-result-object p2

    .line 736
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 737
    .line 738
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 742
    .line 743
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 744
    .line 745
    .line 746
    iget-boolean v6, p1, Lb1/t;->S:Z

    .line 747
    .line 748
    if-eqz v6, :cond_1b

    .line 749
    .line 750
    invoke-virtual {p1, v5}, Lb1/t;->k(Li9/a;)V

    .line 751
    .line 752
    .line 753
    goto :goto_11

    .line 754
    :cond_1b
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 755
    .line 756
    .line 757
    :goto_11
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 758
    .line 759
    invoke-static {p1, v5, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    sget-object v0, Lo2/f;->d:Lo2/e;

    .line 763
    .line 764
    invoke-static {p1, v0, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    sget-object v0, Lo2/f;->f:Lo2/e;

    .line 768
    .line 769
    iget-boolean v4, p1, Lb1/t;->S:Z

    .line 770
    .line 771
    if-nez v4, :cond_1c

    .line 772
    .line 773
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    invoke-static {v4, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    if-nez v4, :cond_1d

    .line 786
    .line 787
    :cond_1c
    invoke-static {v1, p1, v1, v0}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 788
    .line 789
    .line 790
    :cond_1d
    sget-object v0, Lo2/f;->c:Lo2/e;

    .line 791
    .line 792
    invoke-static {p1, v0, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object p2

    .line 799
    iget-object v0, p0, Ly0/d;->h:Li9/p;

    .line 800
    .line 801
    invoke-interface {v0, p1, p2}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    invoke-virtual {p1, v2}, Lb1/t;->p(Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_12

    .line 808
    :cond_1e
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 809
    .line 810
    .line 811
    :goto_12
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 812
    .line 813
    return-object p1

    .line 814
    nop

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
