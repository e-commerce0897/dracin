.class public final synthetic La0/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La0/e;->g:I

    .line 2
    .line 3
    iput-object p2, p0, La0/e;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La0/e;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, La0/e;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/high16 v3, -0x40800000    # -1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lw/x0;

    .line 19
    .line 20
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lm2/f1;

    .line 23
    .line 24
    check-cast p1, Lm2/e1;

    .line 25
    .line 26
    iget-boolean v2, v0, Lw/x0;->y:Z

    .line 27
    .line 28
    iget v3, v0, Lw/x0;->u:F

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, v3}, Ll3/c;->O(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v0, v0, Lw/x0;->v:F

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ll3/c;->O(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {p1, v1, v2, v0}, Lm2/e1;->j(Lm2/e1;Lm2/f1;II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {p1, v3}, Ll3/c;->O(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget v0, v0, Lw/x0;->v:F

    .line 51
    .line 52
    invoke-interface {p1, v0}, Ll3/c;->O(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p1, v1, v2, v0}, Lm2/e1;->g(Lm2/e1;Lm2/f1;II)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lb1/c1;

    .line 65
    .line 66
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lb1/i1;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v0, v2}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lb1/i1;->h(F)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lb1/c1;

    .line 90
    .line 91
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 94
    .line 95
    check-cast p1, Ly/i;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    new-instance v3, Lv8/v0;

    .line 111
    .line 112
    invoke-direct {v3, v5, v0}, Lv8/v0;-><init>(ILjava/util/List;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lv8/n1;

    .line 116
    .line 117
    invoke-direct {v4, v0, v1}, Lv8/n1;-><init>(Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lj1/f;

    .line 121
    .line 122
    const v1, 0x2fd4df92

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v1, v4, v7}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Ly/i;->b:La0/o1;

    .line 129
    .line 130
    new-instance v1, Ly/f;

    .line 131
    .line 132
    invoke-direct {v1, v8, v3, v0}, Ly/f;-><init>(Ly/g;Li9/l;Lj1/f;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2, v1}, La0/o1;->a(ILa0/v;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_2
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 144
    .line 145
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lb1/a3;

    .line 148
    .line 149
    check-cast p1, Lf0/p0;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->performSearch(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_3
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lt9/d;

    .line 169
    .line 170
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Ll8/b;

    .line 173
    .line 174
    check-cast p1, Ljava/lang/Throwable;

    .line 175
    .line 176
    iget-object p1, v0, Lt9/d;->i:Landroid/os/Handler;

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_4
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ls/u2;

    .line 187
    .line 188
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Li9/l;

    .line 191
    .line 192
    check-cast p1, Ljava/lang/Long;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget p1, v0, Ls/u2;->e:F

    .line 198
    .line 199
    iput v4, v0, Ls/u2;->e:F

    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {v1, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_5
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ls/g2;

    .line 214
    .line 215
    iget-object v5, p0, La0/e;->i:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Ls/i2;

    .line 218
    .line 219
    check-cast p1, Ls/r;

    .line 220
    .line 221
    iget-boolean v6, p1, Ls/r;->b:Z

    .line 222
    .line 223
    if-eqz v6, :cond_1

    .line 224
    .line 225
    move v2, v3

    .line 226
    :cond_1
    iget-wide v8, p1, Ls/r;->a:J

    .line 227
    .line 228
    iget-object p1, v5, Ls/i2;->d:Ls/j1;

    .line 229
    .line 230
    sget-object v3, Ls/j1;->h:Ls/j1;

    .line 231
    .line 232
    if-ne p1, v3, :cond_2

    .line 233
    .line 234
    invoke-static {v8, v9, v4, v7}, Lv1/b;->a(JFI)J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    goto :goto_1

    .line 239
    :cond_2
    invoke-static {v8, v9, v4, v1}, Lv1/b;->a(JFI)J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    :goto_1
    invoke-static {v2, v3, v4}, Lv1/b;->f(FJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    invoke-virtual {v0, v7, v1, v2}, Ls/g2;->a(IJ)J

    .line 248
    .line 249
    .line 250
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 251
    .line 252
    return-object p1

    .line 253
    :pswitch_6
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ly0/k3;

    .line 256
    .line 257
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Ls/p0;

    .line 260
    .line 261
    check-cast p1, Ls/r;

    .line 262
    .line 263
    iget-wide v4, p1, Ls/r;->a:J

    .line 264
    .line 265
    iget-boolean p1, v1, Ls/p0;->T:Z

    .line 266
    .line 267
    if-eqz p1, :cond_3

    .line 268
    .line 269
    invoke-static {v3, v4, v5}, Lv1/b;->f(FJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    goto :goto_2

    .line 274
    :cond_3
    invoke-static {v2, v4, v5}, Lv1/b;->f(FJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    :goto_2
    iget-object p1, v1, Ls/p0;->P:Ls/j1;

    .line 279
    .line 280
    sget-object v1, Ls/o0;->a:Ls/n0;

    .line 281
    .line 282
    sget-object v1, Ls/j1;->g:Ls/j1;

    .line 283
    .line 284
    if-ne p1, v1, :cond_4

    .line 285
    .line 286
    const-wide v4, 0xffffffffL

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    and-long v1, v2, v4

    .line 292
    .line 293
    :goto_3
    long-to-int p1, v1

    .line 294
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    goto :goto_4

    .line 299
    :cond_4
    const/16 p1, 0x20

    .line 300
    .line 301
    shr-long v1, v2, p1

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_4
    iget-object v0, v0, Ly0/k3;->a:Ly0/l3;

    .line 305
    .line 306
    invoke-virtual {v0, p1}, Ly0/l3;->a(F)V

    .line 307
    .line 308
    .line 309
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_7
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, La0/m;

    .line 315
    .line 316
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Ls/f;

    .line 319
    .line 320
    check-cast p1, Ljava/lang/Throwable;

    .line 321
    .line 322
    iget-object p1, v0, La0/m;->a:Ld1/e;

    .line 323
    .line 324
    invoke-virtual {p1, v1}, Ld1/e;->j(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_8
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Li9/a;

    .line 333
    .line 334
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Li9/a;

    .line 337
    .line 338
    check-cast p1, Li0/g;

    .line 339
    .line 340
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    if-eqz v1, :cond_5

    .line 344
    .line 345
    invoke-interface {v1}, Li9/a;->b()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    :cond_5
    if-eqz v7, :cond_6

    .line 356
    .line 357
    invoke-interface {p1}, Li0/g;->close()V

    .line 358
    .line 359
    .line 360
    :cond_6
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_9
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lu/j;

    .line 366
    .line 367
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lu/h;

    .line 370
    .line 371
    check-cast p1, Ljava/lang/Throwable;

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lu/j;->c(Lu/h;)V

    .line 374
    .line 375
    .line 376
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 377
    .line 378
    return-object p1

    .line 379
    :pswitch_a
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lw1/e0;

    .line 382
    .line 383
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v4, v1

    .line 386
    check-cast v4, Lw1/n;

    .line 387
    .line 388
    move-object v2, p1

    .line 389
    check-cast v2, Lo2/h0;

    .line 390
    .line 391
    invoke-virtual {v2}, Lo2/h0;->a()V

    .line 392
    .line 393
    .line 394
    iget-object v3, v0, Lw1/e0;->f:Lw1/h;

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    const/16 v7, 0x3c

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    invoke-static/range {v2 .. v7}, Ly1/d;->o0(Ly1/d;Lw1/h;Lw1/n;FLy1/h;I)V

    .line 401
    .line 402
    .line 403
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 404
    .line 405
    return-object p1

    .line 406
    :pswitch_b
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v2, v0

    .line 409
    check-cast v2, Lw1/h;

    .line 410
    .line 411
    iget-object v0, p0, La0/e;->i:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v3, v0

    .line 414
    check-cast v3, Lw1/n;

    .line 415
    .line 416
    move-object v1, p1

    .line 417
    check-cast v1, Lo2/h0;

    .line 418
    .line 419
    invoke-virtual {v1}, Lo2/h0;->a()V

    .line 420
    .line 421
    .line 422
    const/4 v5, 0x0

    .line 423
    const/16 v6, 0x3c

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    invoke-static/range {v1 .. v6}, Ly1/d;->o0(Ly1/d;Lw1/h;Lw1/n;FLy1/h;I)V

    .line 427
    .line 428
    .line 429
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 430
    .line 431
    return-object p1

    .line 432
    :pswitch_c
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lu/j;

    .line 435
    .line 436
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lu/k;

    .line 439
    .line 440
    check-cast p1, Ljava/lang/Throwable;

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lu/j;->c(Lu/h;)V

    .line 443
    .line 444
    .line 445
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 446
    .line 447
    return-object p1

    .line 448
    :pswitch_d
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lo/s1;

    .line 451
    .line 452
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Lo/p1;

    .line 455
    .line 456
    check-cast p1, Lb1/l0;

    .line 457
    .line 458
    iget-object p1, v0, Lo/s1;->i:Ln1/s;

    .line 459
    .line 460
    invoke-virtual {p1, v1}, Ln1/s;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    new-instance p1, La0/k1;

    .line 464
    .line 465
    const/16 v2, 0x8

    .line 466
    .line 467
    invoke-direct {p1, v2, v0, v1}, La0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    return-object p1

    .line 471
    :pswitch_e
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lo/s1;

    .line 474
    .line 475
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lo/m1;

    .line 478
    .line 479
    check-cast p1, Lb1/l0;

    .line 480
    .line 481
    new-instance p1, La0/k1;

    .line 482
    .line 483
    const/4 v2, 0x7

    .line 484
    invoke-direct {p1, v2, v0, v1}, La0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    return-object p1

    .line 488
    :pswitch_f
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lo/s1;

    .line 491
    .line 492
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Lo/s1;

    .line 495
    .line 496
    check-cast p1, Lb1/l0;

    .line 497
    .line 498
    iget-object p1, v0, Lo/s1;->j:Ln1/s;

    .line 499
    .line 500
    invoke-virtual {p1, v1}, Ln1/s;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    new-instance p1, La0/k1;

    .line 504
    .line 505
    invoke-direct {p1, v5, v0, v1}, La0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    return-object p1

    .line 509
    :pswitch_10
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Ls9/u;

    .line 512
    .line 513
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lo/s1;

    .line 516
    .line 517
    check-cast p1, Lb1/l0;

    .line 518
    .line 519
    new-instance p1, La7/f0;

    .line 520
    .line 521
    invoke-direct {p1, v1, v8}, La7/f0;-><init>(Lo/s1;La9/c;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v8, p1, v7}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 525
    .line 526
    .line 527
    new-instance p1, Lo/r1;

    .line 528
    .line 529
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    return-object p1

    .line 533
    :pswitch_11
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lo/f0;

    .line 536
    .line 537
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v1, Lo/d0;

    .line 540
    .line 541
    check-cast p1, Lb1/l0;

    .line 542
    .line 543
    iget-object p1, v0, Lo/f0;->a:Ld1/e;

    .line 544
    .line 545
    invoke-virtual {p1, v1}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget-object p1, v0, Lo/f0;->b:Lb1/m1;

    .line 549
    .line 550
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-virtual {p1, v2}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    new-instance p1, La0/k1;

    .line 556
    .line 557
    const/4 v2, 0x5

    .line 558
    invoke-direct {p1, v2, v0, v1}, La0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    return-object p1

    .line 562
    :pswitch_12
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lb1/c1;

    .line 565
    .line 566
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Lu/j;

    .line 569
    .line 570
    check-cast p1, Lb1/l0;

    .line 571
    .line 572
    new-instance p1, La0/k1;

    .line 573
    .line 574
    const/4 v2, 0x4

    .line 575
    invoke-direct {p1, v2, v0, v1}, La0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    return-object p1

    .line 579
    :pswitch_13
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lf0/s0;

    .line 582
    .line 583
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 584
    .line 585
    move-object v3, v1

    .line 586
    check-cast v3, Lw1/n;

    .line 587
    .line 588
    move-object v2, p1

    .line 589
    check-cast v2, Lo2/h0;

    .line 590
    .line 591
    invoke-virtual {v2}, Lo2/h0;->a()V

    .line 592
    .line 593
    .line 594
    iget-object p1, v0, Lf0/s0;->s:Lb1/m1;

    .line 595
    .line 596
    invoke-virtual {p1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    check-cast p1, Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    .line 604
    .line 605
    move-result p1

    .line 606
    if-nez p1, :cond_7

    .line 607
    .line 608
    iget-object p1, v0, Lf0/s0;->t:Lb1/m1;

    .line 609
    .line 610
    invoke-virtual {p1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    check-cast p1, Ljava/lang/Boolean;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    if-eqz p1, :cond_8

    .line 621
    .line 622
    :cond_7
    const/4 v9, 0x0

    .line 623
    const/16 v10, 0x7e

    .line 624
    .line 625
    const-wide/16 v4, 0x0

    .line 626
    .line 627
    const-wide/16 v6, 0x0

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    invoke-static/range {v2 .. v10}, Ly1/d;->u(Lo2/h0;Lw1/n;JJFLy1/e;I)V

    .line 631
    .line 632
    .line 633
    :cond_8
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 634
    .line 635
    return-object p1

    .line 636
    :pswitch_14
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Ld/b;

    .line 639
    .line 640
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Lc/d;

    .line 643
    .line 644
    check-cast p1, Lb1/l0;

    .line 645
    .line 646
    iget-object p1, v0, Ld/b;->a:Lba/l;

    .line 647
    .line 648
    if-eqz p1, :cond_9

    .line 649
    .line 650
    iget-object v2, v1, Lc/d;->b:Ld/a;

    .line 651
    .line 652
    invoke-static {p1, v2}, Lba/l;->c(Lba/l;Ld7/d;)V

    .line 653
    .line 654
    .line 655
    goto :goto_5

    .line 656
    :cond_9
    iget-object p1, v0, Ld/b;->b:Lb/q;

    .line 657
    .line 658
    if-eqz p1, :cond_a

    .line 659
    .line 660
    iget-object v2, v1, Lc/d;->a:Lb/r;

    .line 661
    .line 662
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    new-instance v3, Lb/n;

    .line 666
    .line 667
    invoke-direct {v3, v2, v8}, Lb/n;-><init>(Lb/r;Landroidx/lifecycle/u;)V

    .line 668
    .line 669
    .line 670
    new-instance v4, Lb/m;

    .line 671
    .line 672
    invoke-direct {v4, v2, v3}, Lb/m;-><init>(Lb/r;Lb/n;)V

    .line 673
    .line 674
    .line 675
    iget-object v2, v2, Lb/r;->a:Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    iget-object p1, p1, Lb/q;->b:Lba/l;

    .line 681
    .line 682
    invoke-static {p1, v4}, Lba/l;->c(Lba/l;Ld7/d;)V

    .line 683
    .line 684
    .line 685
    :goto_5
    new-instance v8, La0/k1;

    .line 686
    .line 687
    const/4 p1, 0x3

    .line 688
    invoke-direct {v8, p1, v0, v1}, La0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    goto :goto_6

    .line 692
    :cond_a
    const-string p1, "Unreachable"

    .line 693
    .line 694
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :goto_6
    return-object v8

    .line 698
    :pswitch_15
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Lb1/c2;

    .line 701
    .line 702
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v1, Ljava/lang/Throwable;

    .line 705
    .line 706
    check-cast p1, Ljava/lang/Throwable;

    .line 707
    .line 708
    iget-object v2, v0, Lb1/c2;->c:Ljava/lang/Object;

    .line 709
    .line 710
    monitor-enter v2

    .line 711
    if-eqz v1, :cond_c

    .line 712
    .line 713
    if-eqz p1, :cond_d

    .line 714
    .line 715
    :try_start_0
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    .line 716
    .line 717
    if-nez v3, :cond_b

    .line 718
    .line 719
    goto :goto_7

    .line 720
    :cond_b
    move-object p1, v8

    .line 721
    :goto_7
    if-eqz p1, :cond_d

    .line 722
    .line 723
    invoke-static {v1, p1}, Ll6/c;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 724
    .line 725
    .line 726
    goto :goto_8

    .line 727
    :catchall_0
    move-exception v0

    .line 728
    move-object p1, v0

    .line 729
    goto :goto_9

    .line 730
    :cond_c
    move-object v1, v8

    .line 731
    :cond_d
    :goto_8
    iput-object v1, v0, Lb1/c2;->e:Ljava/lang/Throwable;

    .line 732
    .line 733
    iget-object p1, v0, Lb1/c2;->u:Lv9/m0;

    .line 734
    .line 735
    sget-object v0, Lb1/y1;->g:Lb1/y1;

    .line 736
    .line 737
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-virtual {p1, v8, v0}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 741
    .line 742
    .line 743
    monitor-exit v2

    .line 744
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 745
    .line 746
    return-object p1

    .line 747
    :goto_9
    monitor-exit v2

    .line 748
    throw p1

    .line 749
    :pswitch_16
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lb1/a0;

    .line 752
    .line 753
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Ll/h0;

    .line 756
    .line 757
    invoke-virtual {v0, p1}, Lb1/a0;->A(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    if-eqz v1, :cond_e

    .line 761
    .line 762
    invoke-virtual {v1, p1}, Ll/h0;->a(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    :cond_e
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 766
    .line 767
    return-object p1

    .line 768
    :pswitch_17
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lb1/c1;

    .line 771
    .line 772
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Ljava/util/ArrayList;

    .line 775
    .line 776
    check-cast p1, Lm2/e1;

    .line 777
    .line 778
    new-instance v2, Lb0/y;

    .line 779
    .line 780
    invoke-direct {v2, v6, v1}, Lb0/y;-><init>(ILjava/util/ArrayList;)V

    .line 781
    .line 782
    .line 783
    iput-boolean v7, p1, Lm2/e1;->g:Z

    .line 784
    .line 785
    invoke-virtual {v2, p1}, Lb0/y;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    iput-boolean v6, p1, Lm2/e1;->g:Z

    .line 789
    .line 790
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 794
    .line 795
    return-object p1

    .line 796
    :pswitch_18
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lz6/w;

    .line 799
    .line 800
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Landroidx/lifecycle/u;

    .line 803
    .line 804
    check-cast p1, Lb1/l0;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    iget-object p1, v0, Lz6/w;->b:Lc7/j;

    .line 813
    .line 814
    iget-object v0, p1, Lc7/j;->r:Lc7/e;

    .line 815
    .line 816
    iget-object v2, p1, Lc7/j;->n:Landroidx/lifecycle/u;

    .line 817
    .line 818
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_f

    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_f
    iget-object v2, p1, Lc7/j;->n:Landroidx/lifecycle/u;

    .line 826
    .line 827
    if-eqz v2, :cond_10

    .line 828
    .line 829
    invoke-interface {v2}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    if-eqz v2, :cond_10

    .line 834
    .line 835
    invoke-virtual {v2, v0}, Landroidx/lifecycle/i0;->j(Landroidx/lifecycle/t;)V

    .line 836
    .line 837
    .line 838
    :cond_10
    iput-object v1, p1, Lc7/j;->n:Landroidx/lifecycle/u;

    .line 839
    .line 840
    invoke-interface {v1}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 841
    .line 842
    .line 843
    move-result-object p1

    .line 844
    invoke-virtual {p1, v0}, Landroidx/lifecycle/i0;->a(Landroidx/lifecycle/t;)V

    .line 845
    .line 846
    .line 847
    :goto_a
    new-instance p1, La7/j0;

    .line 848
    .line 849
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 850
    .line 851
    .line 852
    return-object p1

    .line 853
    :pswitch_19
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lb1/a3;

    .line 856
    .line 857
    iget-object v2, p0, La0/e;->i:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v2, La7/i;

    .line 860
    .line 861
    check-cast p1, Lb1/l0;

    .line 862
    .line 863
    new-instance p1, La0/k1;

    .line 864
    .line 865
    invoke-direct {p1, v1, v0, v2}, La0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    return-object p1

    .line 869
    :pswitch_1a
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lm1/f;

    .line 872
    .line 873
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Lm1/c;

    .line 876
    .line 877
    check-cast p1, Ljava/util/Map;

    .line 878
    .line 879
    new-instance v2, La0/l1;

    .line 880
    .line 881
    invoke-direct {v2, v0, p1, v1}, La0/l1;-><init>(Lm1/f;Ljava/util/Map;Lm1/c;)V

    .line 882
    .line 883
    .line 884
    return-object v2

    .line 885
    :pswitch_1b
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, La0/l1;

    .line 888
    .line 889
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast p1, Lb1/l0;

    .line 892
    .line 893
    iget-object p1, v0, La0/l1;->i:Ll/h0;

    .line 894
    .line 895
    invoke-virtual {p1, v1}, Ll/h0;->i(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    new-instance p1, La0/k1;

    .line 899
    .line 900
    invoke-direct {p1, v6, v0, v1}, La0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    return-object p1

    .line 904
    :pswitch_1c
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, La0/f;

    .line 907
    .line 908
    iget-object v1, p0, La0/e;->i:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, La0/g;

    .line 911
    .line 912
    check-cast p1, Lx2/c;

    .line 913
    .line 914
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 915
    .line 916
    iget-object v2, v0, La0/f;->u:Lx2/d;

    .line 917
    .line 918
    if-eqz v2, :cond_11

    .line 919
    .line 920
    invoke-virtual {v2}, Lx2/d;->b()V

    .line 921
    .line 922
    .line 923
    :cond_11
    iput-object v8, v0, La0/f;->u:Lx2/d;

    .line 924
    .line 925
    iget-object v0, v1, La0/g;->b:Ls9/l;

    .line 926
    .line 927
    if-eqz v0, :cond_12

    .line 928
    .line 929
    invoke-virtual {v0, p1}, Ls9/a1;->Q(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    :cond_12
    iput-object v8, v1, La0/g;->b:Ls9/l;

    .line 933
    .line 934
    return-object p1

    .line 935
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
.end method
