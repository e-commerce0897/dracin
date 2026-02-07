.class public final Ly0/k0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly0/k0;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Ly0/k0;->h:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Ly0/k0;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lp1/o;->a:Lp1/o;

    .line 5
    .line 6
    sget-object v3, Lw8/n;->a:Lw8/n;

    .line 7
    .line 8
    iget-object v4, p0, Ly0/k0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lb1/t;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    and-int/lit8 v0, p2, 0x3

    .line 25
    .line 26
    if-eq v0, v5, :cond_0

    .line 27
    .line 28
    move v0, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v6

    .line 31
    :goto_0
    and-int/2addr p2, v7

    .line 32
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const-string p2, "indicatorRipple"

    .line 39
    .line 40
    invoke-static {v2, p2}, Lm2/z;->l(Lp1/r;Ljava/lang/Object;)Lp1/r;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v0, La1/s;->c:La1/v;

    .line 45
    .line 46
    invoke-static {v0, p1}, Ly0/q2;->b(La1/v;Lb1/t;)Lw1/m0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p2, v0}, Lt1/g;->a(Lp1/r;Lw1/m0;)Lp1/r;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast v4, Lz0/l;

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-static {v1, v0, v6}, Ly0/g2;->a(FIZ)Ly0/h2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p2, v4, v0}, Lq/y0;->a(Lp1/r;Lu/i;Lq/b1;)Lp1/r;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2, p1, v6}, Lw/p;->a(Lp1/r;Lb1/t;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object v3

    .line 73
    :pswitch_0
    check-cast p1, Lb1/t;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    check-cast v4, Ly0/z1;

    .line 82
    .line 83
    and-int/lit8 v0, p2, 0x3

    .line 84
    .line 85
    if-eq v0, v5, :cond_2

    .line 86
    .line 87
    move v0, v7

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v0, v6

    .line 90
    :goto_2
    and-int/2addr p2, v7

    .line 91
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    sget-object p2, Lw/i1;->a:Lw/b0;

    .line 98
    .line 99
    iget-object v0, v4, Ly0/z1;->e:Lw/o1;

    .line 100
    .line 101
    invoke-static {p2, v0}, Lw/d;->w(Lp1/r;Lw/o1;)Lp1/r;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget v0, Ly0/y1;->a:F

    .line 106
    .line 107
    invoke-static {p2, v1, v0, v7}, Lw/i1;->b(Lp1/r;FFI)Lp1/r;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance v0, La7/v;

    .line 112
    .line 113
    const/16 v1, 0xd

    .line 114
    .line 115
    invoke-direct {v0, v1}, La7/v;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p2, v6, v0}, Lw2/p;->a(Lp1/r;ZLi9/l;)Lp1/r;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget-object v0, Lw/j;->a:Lw/c;

    .line 123
    .line 124
    sget v0, Ly0/y1;->b:F

    .line 125
    .line 126
    invoke-static {v0}, Lw/j;->g(F)Lw/h;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v1, Lp1/c;->q:Lp1/i;

    .line 131
    .line 132
    iget-object v2, v4, Ly0/z1;->f:Lj1/f;

    .line 133
    .line 134
    const/16 v4, 0x36

    .line 135
    .line 136
    invoke-static {v0, v1, p1, v4}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-wide v4, p1, Lb1/t;->T:J

    .line 141
    .line 142
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {p1, p2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 160
    .line 161
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v6, p1, Lb1/t;->S:Z

    .line 165
    .line 166
    if-eqz v6, :cond_3

    .line 167
    .line 168
    invoke-virtual {p1, v5}, Lb1/t;->k(Li9/a;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 173
    .line 174
    .line 175
    :goto_3
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 176
    .line 177
    invoke-static {p1, v5, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lo2/f;->d:Lo2/e;

    .line 181
    .line 182
    invoke-static {p1, v0, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lo2/f;->f:Lo2/e;

    .line 186
    .line 187
    iget-boolean v4, p1, Lb1/t;->S:Z

    .line 188
    .line 189
    if-nez v4, :cond_4

    .line 190
    .line 191
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v4, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_5

    .line 204
    .line 205
    :cond_4
    invoke-static {v1, p1, v1, v0}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    sget-object v0, Lo2/f;->c:Lo2/e;

    .line 209
    .line 210
    invoke-static {p1, v0, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/4 p2, 0x6

    .line 214
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    sget-object v0, Lw/g1;->a:Lw/g1;

    .line 219
    .line 220
    invoke-virtual {v2, v0, p1, p2}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v7}, Lb1/t;->p(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 228
    .line 229
    .line 230
    :goto_4
    return-object v3

    .line 231
    :pswitch_1
    check-cast p1, Lb1/t;

    .line 232
    .line 233
    check-cast p2, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    check-cast v4, Lba/l;

    .line 240
    .line 241
    and-int/lit8 v0, p2, 0x3

    .line 242
    .line 243
    if-eq v0, v5, :cond_7

    .line 244
    .line 245
    move v0, v7

    .line 246
    goto :goto_5

    .line 247
    :cond_7
    move v0, v6

    .line 248
    :goto_5
    and-int/2addr p2, v7

    .line 249
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_d

    .line 254
    .line 255
    sget-object p2, Lp2/m0;->a:Lb1/e0;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    sget-object p2, Lp2/m0;->b:Lb1/b3;

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    check-cast p2, Landroid/content/Context;

    .line 267
    .line 268
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    const v0, 0x7f0c006c

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    iget-object v0, v4, Lba/l;->i:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lp1/r;

    .line 282
    .line 283
    sget v1, Ly0/i;->a:F

    .line 284
    .line 285
    sget v5, Ly0/i;->b:F

    .line 286
    .line 287
    const/16 v8, 0xa

    .line 288
    .line 289
    invoke-static {v0, v1, v5, v8}, Lw/i1;->m(Lp1/r;FFI)Lp1/r;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p1, p2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-nez v1, :cond_8

    .line 302
    .line 303
    sget-object v1, Lb1/o;->a:Lb1/h;

    .line 304
    .line 305
    if-ne v5, v1, :cond_9

    .line 306
    .line 307
    :cond_8
    new-instance v5, Lq7/w;

    .line 308
    .line 309
    invoke-direct {v5, p2, v7}, Lq7/w;-><init>(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    check-cast v5, Li9/l;

    .line 316
    .line 317
    invoke-static {v2, v6, v5}, Lw2/p;->a(Lp1/r;ZLi9/l;)Lp1/r;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-interface {v0, p2}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    sget-object v0, Lp1/c;->g:Lp1/j;

    .line 326
    .line 327
    invoke-static {v0, v7}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-wide v1, p1, Lb1/t;->T:J

    .line 332
    .line 333
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {p1, p2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 351
    .line 352
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v8, p1, Lb1/t;->S:Z

    .line 356
    .line 357
    if-eqz v8, :cond_a

    .line 358
    .line 359
    invoke-virtual {p1, v5}, Lb1/t;->k(Li9/a;)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_a
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 364
    .line 365
    .line 366
    :goto_6
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 367
    .line 368
    invoke-static {p1, v5, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v0, Lo2/f;->d:Lo2/e;

    .line 372
    .line 373
    invoke-static {p1, v0, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lo2/f;->f:Lo2/e;

    .line 377
    .line 378
    iget-boolean v2, p1, Lb1/t;->S:Z

    .line 379
    .line 380
    if-nez v2, :cond_b

    .line 381
    .line 382
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-static {v2, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_c

    .line 395
    .line 396
    :cond_b
    invoke-static {v1, p1, v1, v0}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    sget-object v0, Lo2/f;->c:Lo2/e;

    .line 400
    .line 401
    invoke-static {p1, v0, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object p2, v4, Lba/l;->k:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p2, Lj1/f;

    .line 407
    .line 408
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {p2, p1, v0}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v7}, Lb1/t;->p(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_d
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 420
    .line 421
    .line 422
    :goto_7
    return-object v3

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
