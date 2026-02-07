.class public final synthetic Lf0/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj1/f;Lj1/f;Lj1/f;Li9/p;ZLi9/a;Li9/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lf0/r;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf0/r;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf0/r;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lf0/r;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lf0/r;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lf0/r;->h:Z

    .line 16
    .line 17
    iput-object p6, p0, Lf0/r;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lf0/r;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lf0/r;->i:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 24
    iput p9, p0, Lf0/r;->g:I

    iput-object p1, p0, Lf0/r;->j:Ljava/lang/Object;

    iput-object p2, p0, Lf0/r;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lf0/r;->h:Z

    iput-object p4, p0, Lf0/r;->l:Ljava/lang/Object;

    iput-object p5, p0, Lf0/r;->m:Ljava/lang/Object;

    iput-object p6, p0, Lf0/r;->n:Ljava/lang/Object;

    iput-object p7, p0, Lf0/r;->o:Ljava/lang/Object;

    iput p8, p0, Lf0/r;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly2/a;Li9/a;Ly1/h;Ly1/h;Lp1/r;ZLy0/a0;I)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput v0, p0, Lf0/r;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/r;->j:Ljava/lang/Object;

    iput-object p2, p0, Lf0/r;->k:Ljava/lang/Object;

    iput-object p3, p0, Lf0/r;->l:Ljava/lang/Object;

    iput-object p4, p0, Lf0/r;->m:Ljava/lang/Object;

    iput-object p5, p0, Lf0/r;->n:Ljava/lang/Object;

    iput-boolean p6, p0, Lf0/r;->h:Z

    iput-object p7, p0, Lf0/r;->o:Ljava/lang/Object;

    iput p8, p0, Lf0/r;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lf0/r;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf0/r;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ly0/l3;

    .line 10
    .line 11
    iget-object v0, p0, Lf0/r;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lp1/r;

    .line 15
    .line 16
    iget-object v0, p0, Lf0/r;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ly0/r2;

    .line 20
    .line 21
    iget-object v0, p0, Lf0/r;->m:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lu/j;

    .line 25
    .line 26
    iget-object v0, p0, Lf0/r;->n:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Lj1/f;

    .line 30
    .line 31
    iget-object v0, p0, Lf0/r;->o:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, v0

    .line 34
    check-cast v7, Lj1/f;

    .line 35
    .line 36
    move-object v8, p1

    .line 37
    check-cast v8, Lb1/t;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lf0/r;->i:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    iget-boolean v3, p0, Lf0/r;->h:Z

    .line 53
    .line 54
    invoke-static/range {v1 .. v9}, Ly0/j3;->c(Ly0/l3;Lp1/r;ZLy0/r2;Lu/j;Lj1/f;Lj1/f;Lb1/t;I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    iget-object v0, p0, Lf0/r;->j:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Lj1/f;

    .line 64
    .line 65
    iget-object v0, p0, Lf0/r;->k:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Lj1/f;

    .line 69
    .line 70
    iget-object v0, p0, Lf0/r;->l:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Lj1/f;

    .line 74
    .line 75
    iget-object v0, p0, Lf0/r;->m:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v4, v0

    .line 78
    check-cast v4, Li9/p;

    .line 79
    .line 80
    iget-object v0, p0, Lf0/r;->n:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v6, v0

    .line 83
    check-cast v6, Li9/a;

    .line 84
    .line 85
    iget-object v0, p0, Lf0/r;->o:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v7, v0

    .line 88
    check-cast v7, Li9/a;

    .line 89
    .line 90
    move-object v8, p1

    .line 91
    check-cast v8, Lb1/t;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lf0/r;->i:I

    .line 99
    .line 100
    or-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    iget-boolean v5, p0, Lf0/r;->h:Z

    .line 107
    .line 108
    invoke-static/range {v1 .. v9}, Ly0/y1;->c(Lj1/f;Lj1/f;Lj1/f;Li9/p;ZLi9/a;Li9/a;Lb1/t;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_1
    iget-object v0, p0, Lf0/r;->j:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    check-cast v1, Ly2/a;

    .line 116
    .line 117
    iget-object v0, p0, Lf0/r;->k:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v2, v0

    .line 120
    check-cast v2, Li9/a;

    .line 121
    .line 122
    iget-object v0, p0, Lf0/r;->l:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v3, v0

    .line 125
    check-cast v3, Ly1/h;

    .line 126
    .line 127
    iget-object v0, p0, Lf0/r;->m:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v4, v0

    .line 130
    check-cast v4, Ly1/h;

    .line 131
    .line 132
    iget-object v0, p0, Lf0/r;->n:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v5, v0

    .line 135
    check-cast v5, Lp1/r;

    .line 136
    .line 137
    iget-object v0, p0, Lf0/r;->o:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v7, v0

    .line 140
    check-cast v7, Ly0/a0;

    .line 141
    .line 142
    move-object v8, p1

    .line 143
    check-cast v8, Lb1/t;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget p1, p0, Lf0/r;->i:I

    .line 151
    .line 152
    or-int/lit8 p1, p1, 0x1

    .line 153
    .line 154
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    iget-boolean v6, p0, Lf0/r;->h:Z

    .line 159
    .line 160
    invoke-static/range {v1 .. v9}, Ly0/d0;->c(Ly2/a;Li9/a;Ly1/h;Ly1/h;Lp1/r;ZLy0/a0;Lb1/t;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_2
    iget-object v0, p0, Lf0/r;->j:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v1, v0

    .line 167
    check-cast v1, Li9/a;

    .line 168
    .line 169
    iget-object v0, p0, Lf0/r;->k:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v2, v0

    .line 172
    check-cast v2, Lp1/r;

    .line 173
    .line 174
    iget-object v0, p0, Lf0/r;->l:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v4, v0

    .line 177
    check-cast v4, Lw1/m0;

    .line 178
    .line 179
    iget-object v0, p0, Lf0/r;->m:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v5, v0

    .line 182
    check-cast v5, Ly0/p;

    .line 183
    .line 184
    iget-object v0, p0, Lf0/r;->n:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v6, v0

    .line 187
    check-cast v6, Lw/y0;

    .line 188
    .line 189
    iget-object v0, p0, Lf0/r;->o:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v7, v0

    .line 192
    check-cast v7, Lj1/f;

    .line 193
    .line 194
    move-object v8, p1

    .line 195
    check-cast v8, Lb1/t;

    .line 196
    .line 197
    check-cast p2, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget p1, p0, Lf0/r;->i:I

    .line 203
    .line 204
    or-int/lit8 p1, p1, 0x1

    .line 205
    .line 206
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    iget-boolean v3, p0, Lf0/r;->h:Z

    .line 211
    .line 212
    invoke-static/range {v1 .. v9}, Ly0/o;->g(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Lw/y0;Lj1/f;Lb1/t;I)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :pswitch_3
    iget-object v0, p0, Lf0/r;->j:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lq0/u0;

    .line 220
    .line 221
    iget-object v1, p0, Lf0/r;->k:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v3, v1

    .line 224
    check-cast v3, Lf0/s0;

    .line 225
    .line 226
    iget-object v1, p0, Lf0/r;->l:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v4, v1

    .line 229
    check-cast v4, Li9/l;

    .line 230
    .line 231
    iget-object v1, p0, Lf0/r;->m:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v5, v1

    .line 234
    check-cast v5, Le3/v;

    .line 235
    .line 236
    iget-object v1, p0, Lf0/r;->n:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v6, v1

    .line 239
    check-cast v6, Le3/p;

    .line 240
    .line 241
    iget-object v1, p0, Lf0/r;->o:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v7, v1

    .line 244
    check-cast v7, Ll3/c;

    .line 245
    .line 246
    check-cast p1, Lb1/t;

    .line 247
    .line 248
    check-cast p2, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    and-int/lit8 v1, p2, 0x3

    .line 255
    .line 256
    const/4 v2, 0x2

    .line 257
    const/4 v9, 0x1

    .line 258
    const/4 v10, 0x0

    .line 259
    if-eq v1, v2, :cond_0

    .line 260
    .line 261
    move v1, v9

    .line 262
    goto :goto_1

    .line 263
    :cond_0
    move v1, v10

    .line 264
    :goto_1
    and-int/2addr p2, v9

    .line 265
    invoke-virtual {p1, p2, v1}, Lb1/t;->S(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_4

    .line 270
    .line 271
    new-instance v2, Lf0/y;

    .line 272
    .line 273
    iget v8, p0, Lf0/r;->i:I

    .line 274
    .line 275
    invoke-direct/range {v2 .. v8}, Lf0/y;-><init>(Lf0/s0;Li9/l;Le3/v;Le3/p;Ll3/c;I)V

    .line 276
    .line 277
    .line 278
    iget-wide v4, p1, Lb1/t;->T:J

    .line 279
    .line 280
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v4, Lp1/o;->a:Lp1/o;

    .line 289
    .line 290
    invoke-static {p1, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 300
    .line 301
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 302
    .line 303
    .line 304
    iget-boolean v6, p1, Lb1/t;->S:Z

    .line 305
    .line 306
    if-eqz v6, :cond_1

    .line 307
    .line 308
    invoke-virtual {p1, v5}, Lb1/t;->k(Li9/a;)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_1
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 313
    .line 314
    .line 315
    :goto_2
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 316
    .line 317
    invoke-static {p1, v5, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object v2, Lo2/f;->d:Lo2/e;

    .line 321
    .line 322
    invoke-static {p1, v2, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    sget-object v1, Lo2/f;->f:Lo2/e;

    .line 330
    .line 331
    invoke-static {p1, p2, v1}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 332
    .line 333
    .line 334
    sget-object p2, Lo2/f;->g:Lo2/d;

    .line 335
    .line 336
    invoke-static {p1, p2}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 337
    .line 338
    .line 339
    sget-object p2, Lo2/f;->c:Lo2/e;

    .line 340
    .line 341
    invoke-static {p1, p2, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v9}, Lb1/t;->p(Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Lf0/s0;->a()Lf0/h0;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    sget-object v1, Lf0/h0;->g:Lf0/h0;

    .line 352
    .line 353
    iget-boolean v2, p0, Lf0/r;->h:Z

    .line 354
    .line 355
    if-eq p2, v1, :cond_2

    .line 356
    .line 357
    invoke-virtual {v3}, Lf0/s0;->c()Lm2/w;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    if-eqz p2, :cond_2

    .line 362
    .line 363
    invoke-virtual {v3}, Lf0/s0;->c()Lm2/w;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-interface {p2}, Lm2/w;->I()Z

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    if-eqz p2, :cond_2

    .line 375
    .line 376
    if-eqz v2, :cond_2

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_2
    move v9, v10

    .line 380
    :goto_3
    invoke-static {v0, v9, p1, v10}, Lf0/o0;->f(Lq0/u0;ZLb1/t;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Lf0/s0;->a()Lf0/h0;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    sget-object v1, Lf0/h0;->i:Lf0/h0;

    .line 388
    .line 389
    if-ne p2, v1, :cond_3

    .line 390
    .line 391
    if-eqz v2, :cond_3

    .line 392
    .line 393
    const p2, -0x2a98f0d6

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, p2}, Lb1/t;->a0(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0, p1, v10}, Lf0/o0;->g(Lq0/u0;Lb1/t;I)V

    .line 400
    .line 401
    .line 402
    :goto_4
    invoke-virtual {p1, v10}, Lb1/t;->p(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_3
    const p2, -0x2c8c14e6

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lb1/t;->a0(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_4
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 414
    .line 415
    .line 416
    :goto_5
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 417
    .line 418
    return-object p1

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
