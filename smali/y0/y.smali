.class public final Ly0/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lj1/f;


# direct methods
.method public synthetic constructor <init>(Lj1/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly0/y;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Ly0/y;->h:Lj1/f;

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
    .locals 10

    .line 1
    iget v0, p0, Ly0/y;->g:I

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
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    and-int/2addr p2, v2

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
    sget-object p2, Lp1/c;->g:Lp1/j;

    .line 32
    .line 33
    invoke-static {p2, v3}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-wide v0, p1, Lb1/t;->T:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v4, Lp1/o;->a:Lp1/o;

    .line 48
    .line 49
    invoke-static {p1, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 59
    .line 60
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 61
    .line 62
    .line 63
    iget-boolean v6, p1, Lb1/t;->S:Z

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Lb1/t;->k(Li9/a;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 75
    .line 76
    invoke-static {p1, v5, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lo2/f;->d:Lo2/e;

    .line 80
    .line 81
    invoke-static {p1, p2, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lo2/f;->f:Lo2/e;

    .line 85
    .line 86
    iget-boolean v1, p1, Lb1/t;->S:Z

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v1, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    :cond_2
    invoke-static {v0, p1, v0, p2}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object p2, Lo2/f;->c:Lo2/e;

    .line 108
    .line 109
    invoke-static {p1, p2, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v0, p0, Ly0/y;->h:Lj1/f;

    .line 117
    .line 118
    invoke-virtual {v0, p1, p2}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lb1/t;->p(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_0
    check-cast p1, Lb1/t;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    and-int/lit8 v0, p2, 0x3

    .line 140
    .line 141
    const/4 v1, 0x2

    .line 142
    const/4 v2, 0x1

    .line 143
    const/4 v3, 0x0

    .line 144
    if-eq v0, v1, :cond_5

    .line 145
    .line 146
    move v0, v2

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move v0, v3

    .line 149
    :goto_3
    and-int/2addr p2, v2

    .line 150
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_a

    .line 155
    .line 156
    const/high16 p2, 0x3f800000    # 1.0f

    .line 157
    .line 158
    float-to-double v0, p2

    .line 159
    const-wide/16 v4, 0x0

    .line 160
    .line 161
    cmpl-double v0, v0, v4

    .line 162
    .line 163
    if-lez v0, :cond_6

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    const-string v0, "invalid weight; must be greater than zero"

    .line 167
    .line 168
    invoke-static {v0}, Lx/a;->a(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    new-instance v4, Lw/t0;

    .line 172
    .line 173
    invoke-direct {v4, p2, v2}, Lw/t0;-><init>(FZ)V

    .line 174
    .line 175
    .line 176
    int-to-float v5, v3

    .line 177
    int-to-float v7, v3

    .line 178
    const/4 v8, 0x0

    .line 179
    const/16 v9, 0xa

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-static/range {v4 .. v9}, Lw/d;->s(Lp1/r;FFFFI)Lp1/r;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    sget-object v0, Lp1/c;->g:Lp1/j;

    .line 187
    .line 188
    invoke-static {v0, v3}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-wide v4, p1, Lb1/t;->T:J

    .line 193
    .line 194
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {p1, p2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 212
    .line 213
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v6, p1, Lb1/t;->S:Z

    .line 217
    .line 218
    if-eqz v6, :cond_7

    .line 219
    .line 220
    invoke-virtual {p1, v5}, Lb1/t;->k(Li9/a;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 225
    .line 226
    .line 227
    :goto_5
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 228
    .line 229
    invoke-static {p1, v5, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lo2/f;->d:Lo2/e;

    .line 233
    .line 234
    invoke-static {p1, v0, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lo2/f;->f:Lo2/e;

    .line 238
    .line 239
    iget-boolean v4, p1, Lb1/t;->S:Z

    .line 240
    .line 241
    if-nez v4, :cond_8

    .line 242
    .line 243
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v4, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_9

    .line 256
    .line 257
    :cond_8
    invoke-static {v1, p1, v1, v0}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    sget-object v0, Lo2/f;->c:Lo2/e;

    .line 261
    .line 262
    invoke-static {p1, v0, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    iget-object v0, p0, Ly0/y;->h:Lj1/f;

    .line 270
    .line 271
    invoke-virtual {v0, p1, p2}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v2}, Lb1/t;->p(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_a
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 279
    .line 280
    .line 281
    :goto_6
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_1
    check-cast p1, Lb1/t;

    .line 285
    .line 286
    check-cast p2, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    and-int/lit8 v0, p2, 0x3

    .line 293
    .line 294
    const/4 v1, 0x2

    .line 295
    const/4 v2, 0x0

    .line 296
    const/4 v3, 0x1

    .line 297
    if-eq v0, v1, :cond_b

    .line 298
    .line 299
    move v0, v3

    .line 300
    goto :goto_7

    .line 301
    :cond_b
    move v0, v2

    .line 302
    :goto_7
    and-int/2addr p2, v3

    .line 303
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-eqz p2, :cond_f

    .line 308
    .line 309
    sget-object p2, Lw/j;->c:Lw/e;

    .line 310
    .line 311
    sget-object v0, Lp1/c;->s:Lp1/h;

    .line 312
    .line 313
    invoke-static {p2, v0, p1, v2}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    iget-wide v0, p1, Lb1/t;->T:J

    .line 318
    .line 319
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    sget-object v2, Lp1/o;->a:Lp1/o;

    .line 328
    .line 329
    invoke-static {p1, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget-object v4, Lo2/g;->d:Lo2/f;

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v4, Lo2/f;->b:Lo2/y;

    .line 339
    .line 340
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 341
    .line 342
    .line 343
    iget-boolean v5, p1, Lb1/t;->S:Z

    .line 344
    .line 345
    if-eqz v5, :cond_c

    .line 346
    .line 347
    invoke-virtual {p1, v4}, Lb1/t;->k(Li9/a;)V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_c
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 352
    .line 353
    .line 354
    :goto_8
    sget-object v4, Lo2/f;->e:Lo2/e;

    .line 355
    .line 356
    invoke-static {p1, v4, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object p2, Lo2/f;->d:Lo2/e;

    .line 360
    .line 361
    invoke-static {p1, p2, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object p2, Lo2/f;->f:Lo2/e;

    .line 365
    .line 366
    iget-boolean v1, p1, Lb1/t;->S:Z

    .line 367
    .line 368
    if-nez v1, :cond_d

    .line 369
    .line 370
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-static {v1, v4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_e

    .line 383
    .line 384
    :cond_d
    invoke-static {v0, p1, v0, p2}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 385
    .line 386
    .line 387
    :cond_e
    sget-object p2, Lo2/f;->c:Lo2/e;

    .line 388
    .line 389
    invoke-static {p1, p2, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    const/4 p2, 0x6

    .line 393
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    iget-object v0, p0, Ly0/y;->h:Lj1/f;

    .line 398
    .line 399
    sget-object v1, Lw/v;->a:Lw/v;

    .line 400
    .line 401
    invoke-virtual {v0, v1, p1, p2}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v3}, Lb1/t;->p(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_f
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 409
    .line 410
    .line 411
    :goto_9
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 412
    .line 413
    return-object p1

    .line 414
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
