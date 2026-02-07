.class public final synthetic La7/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, La7/u;->g:I

    iput-object p1, p0, La7/u;->h:Ljava/lang/Object;

    iput-object p2, p0, La7/u;->i:Ljava/lang/Object;

    iput-object p3, p0, La7/u;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p5, p0, La7/u;->g:I

    iput-object p1, p0, La7/u;->h:Ljava/lang/Object;

    iput-object p2, p0, La7/u;->i:Ljava/lang/Object;

    iput-object p3, p0, La7/u;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls9/u;Lo/z0;Lz6/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La7/u;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/u;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La7/u;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La7/u;->h:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, La7/u;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/u;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz6/w;

    .line 9
    .line 10
    iget-object v1, p0, La7/u;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 13
    .line 14
    iget-object v2, p0, La7/u;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    .line 17
    .line 18
    check-cast p1, Lb1/t;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {v0, v1, v2, p1, p2}, Lv8/o1;->n(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Lb1/t;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, La7/u;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lz6/w;

    .line 39
    .line 40
    iget-object v1, p0, La7/u;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/RankViewModel;

    .line 43
    .line 44
    iget-object v2, p0, La7/u;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 47
    .line 48
    check-cast p1, Lb1/t;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {v0, v1, v2, p1, p2}, Lv8/o1;->u(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/RankViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/t;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    iget-object v0, p0, La7/u;->h:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lz6/w;

    .line 67
    .line 68
    iget-object v1, p0, La7/u;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/ForYouViewModel;

    .line 71
    .line 72
    iget-object v2, p0, La7/u;->j:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 75
    .line 76
    check-cast p1, Lb1/t;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {v0, v1, v2, p1, p2}, Lv8/o1;->l(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/ForYouViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/t;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_2
    iget-object v0, p0, La7/u;->h:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lz6/w;

    .line 95
    .line 96
    iget-object v1, p0, La7/u;->i:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 99
    .line 100
    iget-object v2, p0, La7/u;->j:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 103
    .line 104
    check-cast p1, Lb1/t;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x1

    .line 112
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-static {v0, v1, v2, p1, p2}, Lv8/o1;->v(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/t;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_3
    iget-object v0, p0, La7/u;->h:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lz6/w;

    .line 123
    .line 124
    iget-object v1, p0, La7/u;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel;

    .line 127
    .line 128
    iget-object v2, p0, La7/u;->j:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 131
    .line 132
    check-cast p1, Lb1/t;

    .line 133
    .line 134
    check-cast p2, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const/4 p2, 0x1

    .line 140
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-static {v0, v1, v2, p1, p2}, Lv8/o1;->o(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/NewViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/t;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_4
    iget-object v0, p0, La7/u;->h:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/util/List;

    .line 151
    .line 152
    iget-object v1, p0, La7/u;->i:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v2, p0, La7/u;->j:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lz6/w;

    .line 159
    .line 160
    move-object v11, p1

    .line 161
    check-cast v11, Lb1/t;

    .line 162
    .line 163
    check-cast p2, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    and-int/lit8 p2, p1, 0x3

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    const/4 v4, 0x1

    .line 173
    if-eq p2, v3, :cond_0

    .line 174
    .line 175
    move p2, v4

    .line 176
    goto :goto_1

    .line 177
    :cond_0
    const/4 p2, 0x0

    .line 178
    :goto_1
    and-int/2addr p1, v4

    .line 179
    invoke-virtual {v11, p1, p2}, Lb1/t;->S(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_1

    .line 184
    .line 185
    sget-wide v4, Lw1/r;->g:J

    .line 186
    .line 187
    new-instance p1, Lv8/u;

    .line 188
    .line 189
    invoke-direct {p1, v0, v1, v2}, Lv8/u;-><init>(Ljava/util/List;Ljava/lang/String;Lz6/w;)V

    .line 190
    .line 191
    .line 192
    const p2, 0x62f56d26

    .line 193
    .line 194
    .line 195
    invoke-static {p2, p1, v11}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    const v12, 0x30030

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    const-wide/16 v6, 0x0

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-static/range {v3 .. v12}, Ly0/y1;->a(Lp1/r;JJFLw/o1;Lj1/f;Lb1/t;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_1
    invoke-virtual {v11}, Lb1/t;->V()V

    .line 212
    .line 213
    .line 214
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_5
    iget-object v0, p0, La7/u;->h:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lj9/s;

    .line 220
    .line 221
    iget-object v1, p0, La7/u;->i:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Ls/i2;

    .line 224
    .line 225
    iget-object v2, p0, La7/u;->j:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Ls/g2;

    .line 228
    .line 229
    check-cast p1, Ljava/lang/Float;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    check-cast p2, Ljava/lang/Float;

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget p2, v0, Lj9/s;->g:F

    .line 241
    .line 242
    sub-float/2addr p1, p2

    .line 243
    invoke-virtual {v1, p1}, Ls/i2;->d(F)F

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-virtual {v1, p1}, Ls/i2;->h(F)J

    .line 248
    .line 249
    .line 250
    move-result-wide p1

    .line 251
    iget-object v2, v2, Ls/g2;->a:Ls/i2;

    .line 252
    .line 253
    iget-object v3, v2, Ls/i2;->k:Ls/n1;

    .line 254
    .line 255
    const/4 v4, 0x1

    .line 256
    invoke-virtual {v2, v3, p1, p2, v4}, Ls/i2;->c(Ls/n1;JI)J

    .line 257
    .line 258
    .line 259
    move-result-wide p1

    .line 260
    invoke-virtual {v1, p1, p2}, Ls/i2;->g(J)F

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-virtual {v1, p1}, Ls/i2;->d(F)F

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iget p2, v0, Lj9/s;->g:F

    .line 269
    .line 270
    add-float/2addr p2, p1

    .line 271
    iput p2, v0, Lj9/s;->g:F

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_6
    iget-object v0, p0, La7/u;->h:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lp1/r;

    .line 278
    .line 279
    iget-object v1, p0, La7/u;->i:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Lb1/c1;

    .line 282
    .line 283
    iget-object v2, p0, La7/u;->j:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Lj1/f;

    .line 286
    .line 287
    check-cast p1, Lb1/t;

    .line 288
    .line 289
    check-cast p2, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    and-int/lit8 v3, p2, 0x3

    .line 296
    .line 297
    const/4 v4, 0x2

    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v6, 0x1

    .line 300
    if-eq v3, v4, :cond_2

    .line 301
    .line 302
    move v3, v6

    .line 303
    goto :goto_3

    .line 304
    :cond_2
    move v3, v5

    .line 305
    :goto_3
    and-int/2addr p2, v6

    .line 306
    invoke-virtual {p1, p2, v3}, Lb1/t;->S(IZ)Z

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    if-eqz p2, :cond_5

    .line 311
    .line 312
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    sget-object v3, Lb1/o;->a:Lb1/h;

    .line 317
    .line 318
    if-ne p2, v3, :cond_3

    .line 319
    .line 320
    new-instance p2, Lf0/f1;

    .line 321
    .line 322
    const/4 v3, 0x1

    .line 323
    invoke-direct {p2, v1, v3}, Lf0/f1;-><init>(Lb1/c1;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_3
    check-cast p2, Li9/l;

    .line 330
    .line 331
    invoke-static {v0, p2}, Lm2/z;->m(Lp1/r;Li9/l;)Lp1/r;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    sget-object v0, Lp1/c;->g:Lp1/j;

    .line 336
    .line 337
    invoke-static {v0, v6}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-wide v3, p1, Lb1/t;->T:J

    .line 342
    .line 343
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {p1, p2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    sget-object v4, Lo2/g;->d:Lo2/f;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v4, Lo2/f;->b:Lo2/y;

    .line 361
    .line 362
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 363
    .line 364
    .line 365
    iget-boolean v7, p1, Lb1/t;->S:Z

    .line 366
    .line 367
    if-eqz v7, :cond_4

    .line 368
    .line 369
    invoke-virtual {p1, v4}, Lb1/t;->k(Li9/a;)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_4
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 374
    .line 375
    .line 376
    :goto_4
    sget-object v4, Lo2/f;->e:Lo2/e;

    .line 377
    .line 378
    invoke-static {p1, v4, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lo2/f;->d:Lo2/e;

    .line 382
    .line 383
    invoke-static {p1, v0, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sget-object v1, Lo2/f;->f:Lo2/e;

    .line 391
    .line 392
    invoke-static {p1, v0, v1}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lo2/f;->g:Lo2/d;

    .line 396
    .line 397
    invoke-static {p1, v0}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 398
    .line 399
    .line 400
    sget-object v0, Lo2/f;->c:Lo2/e;

    .line 401
    .line 402
    invoke-static {p1, v0, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-virtual {v2, p1, p2}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v6}, Lb1/t;->p(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_5
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 417
    .line 418
    .line 419
    :goto_5
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 420
    .line 421
    return-object p1

    .line 422
    :pswitch_7
    iget-object v0, p0, La7/u;->h:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lp1/r;

    .line 425
    .line 426
    iget-object v1, p0, La7/u;->i:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lq0/u0;

    .line 429
    .line 430
    iget-object v2, p0, La7/u;->j:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Lj1/f;

    .line 433
    .line 434
    check-cast p1, Lb1/t;

    .line 435
    .line 436
    check-cast p2, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    const/16 p2, 0x181

    .line 442
    .line 443
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    invoke-static {v0, v1, v2, p1, p2}, Lf0/o0;->e(Lp1/r;Lq0/u0;Lj1/f;Lb1/t;I)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :pswitch_8
    iget-object v0, p0, La7/u;->i:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Ls9/u;

    .line 455
    .line 456
    iget-object v1, p0, La7/u;->j:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lo/z0;

    .line 459
    .line 460
    iget-object v2, p0, La7/u;->h:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Lz6/i;

    .line 463
    .line 464
    check-cast p1, Ljava/lang/Float;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    check-cast p2, Ljava/lang/Float;

    .line 471
    .line 472
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    new-instance p2, La7/f0;

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    invoke-direct {p2, p1, v1, v2, v3}, La7/f0;-><init>(FLo/z0;Lz6/i;La9/c;)V

    .line 479
    .line 480
    .line 481
    const/4 p1, 0x3

    .line 482
    invoke-static {v0, v3, p2, p1}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 483
    .line 484
    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    :pswitch_9
    iget-object v0, p0, La7/u;->h:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lz6/i;

    .line 490
    .line 491
    iget-object v1, p0, La7/u;->i:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v1, Lm1/c;

    .line 494
    .line 495
    iget-object v2, p0, La7/u;->j:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, Lj1/f;

    .line 498
    .line 499
    check-cast p1, Lb1/t;

    .line 500
    .line 501
    check-cast p2, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const/16 p2, 0x181

    .line 507
    .line 508
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 509
    .line 510
    .line 511
    move-result p2

    .line 512
    invoke-static {v0, v1, v2, p1, p2}, Lu4/f;->b(Lz6/i;Lm1/c;Lj1/f;Lb1/t;I)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :pswitch_data_0
    .packed-switch 0x0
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
