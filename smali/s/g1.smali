.class public final Ls/g1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public g:Lj9/r;

.field public h:Lj9/r;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lj9/s;

.field public final synthetic m:Lj9/v;

.field public final synthetic n:Lj9/v;

.field public final synthetic o:F

.field public final synthetic p:Lf7/b;

.field public final synthetic q:F

.field public final synthetic r:Ls/i2;


# direct methods
.method public constructor <init>(Lj9/s;Lj9/v;Lj9/v;FLf7/b;FLs/i2;La9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/g1;->l:Lj9/s;

    .line 2
    .line 3
    iput-object p2, p0, Ls/g1;->m:Lj9/v;

    .line 4
    .line 5
    iput-object p3, p0, Ls/g1;->n:Lj9/v;

    .line 6
    .line 7
    iput p4, p0, Ls/g1;->o:F

    .line 8
    .line 9
    iput-object p5, p0, Ls/g1;->p:Lf7/b;

    .line 10
    .line 11
    iput p6, p0, Ls/g1;->q:F

    .line 12
    .line 13
    iput-object p7, p0, Ls/g1;->r:Ls/i2;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lc9/i;-><init>(ILa9/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 9

    .line 1
    new-instance v0, Ls/g1;

    .line 2
    .line 3
    iget v6, p0, Ls/g1;->q:F

    .line 4
    .line 5
    iget-object v7, p0, Ls/g1;->r:Ls/i2;

    .line 6
    .line 7
    iget-object v1, p0, Ls/g1;->l:Lj9/s;

    .line 8
    .line 9
    iget-object v2, p0, Ls/g1;->m:Lj9/v;

    .line 10
    .line 11
    iget-object v3, p0, Ls/g1;->n:Lj9/v;

    .line 12
    .line 13
    iget v4, p0, Ls/g1;->o:F

    .line 14
    .line 15
    iget-object v5, p0, Ls/g1;->p:Lf7/b;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ls/g1;-><init>(Lj9/s;Lj9/v;Lj9/v;FLf7/b;FLs/i2;La9/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ls/g1;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls/g2;

    .line 2
    .line 3
    check-cast p2, La9/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls/g1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls/g1;

    .line 10
    .line 11
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Ls/g1;->j:I

    .line 4
    .line 5
    iget-object v1, v7, Ls/g1;->n:Lj9/v;

    .line 6
    .line 7
    iget-object v2, v7, Ls/g1;->l:Lj9/s;

    .line 8
    .line 9
    const/4 v8, 0x3

    .line 10
    const/4 v9, 0x2

    .line 11
    const/4 v10, 0x1

    .line 12
    iget-object v11, v7, Ls/g1;->m:Lj9/v;

    .line 13
    .line 14
    sget-object v12, Lb9/a;->g:Lb9/a;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v10, :cond_2

    .line 19
    .line 20
    if-eq v0, v9, :cond_1

    .line 21
    .line 22
    if-ne v0, v8, :cond_0

    .line 23
    .line 24
    iget-object v0, v7, Ls/g1;->h:Lj9/r;

    .line 25
    .line 26
    iget-object v3, v7, Ls/g1;->g:Lj9/r;

    .line 27
    .line 28
    iget-object v4, v7, Ls/g1;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ls/g2;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v14, v0

    .line 36
    move-object v6, v3

    .line 37
    move-object v13, v4

    .line 38
    move-object v4, v11

    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return-object v0

    .line 50
    :cond_1
    iget v0, v7, Ls/g1;->i:I

    .line 51
    .line 52
    iget-object v3, v7, Ls/g1;->g:Lj9/r;

    .line 53
    .line 54
    iget-object v4, v7, Ls/g1;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ls/g2;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v20, v1

    .line 62
    .line 63
    move-object/from16 v21, v2

    .line 64
    .line 65
    move-object v14, v3

    .line 66
    move-object v13, v4

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_2
    iget-object v0, v7, Ls/g1;->h:Lj9/r;

    .line 70
    .line 71
    iget-object v3, v7, Ls/g1;->g:Lj9/r;

    .line 72
    .line 73
    iget-object v4, v7, Ls/g1;->k:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Ls/g2;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v14, v0

    .line 81
    move-object v6, v3

    .line 82
    move-object v13, v4

    .line 83
    move-object v4, v11

    .line 84
    move-object/from16 v0, p1

    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_3
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v7, Ls/g1;->k:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ls/g2;

    .line 94
    .line 95
    new-instance v3, Lj9/r;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-boolean v10, v3, Lj9/r;->g:Z

    .line 101
    .line 102
    move-object v6, v3

    .line 103
    :goto_0
    iget-boolean v3, v6, Lj9/r;->g:Z

    .line 104
    .line 105
    sget-object v19, Lw8/n;->a:Lw8/n;

    .line 106
    .line 107
    if-eqz v3, :cond_c

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    iput-boolean v3, v6, Lj9/r;->g:Z

    .line 111
    .line 112
    iget v3, v2, Lj9/s;->g:F

    .line 113
    .line 114
    iget-object v4, v11, Lj9/v;->g:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Lo/l;

    .line 117
    .line 118
    iget-object v4, v4, Lo/l;->h:Lb1/m1;

    .line 119
    .line 120
    invoke-virtual {v4}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sub-float/2addr v3, v4

    .line 131
    iget-object v4, v1, Lj9/v;->g:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Ls/e1;

    .line 134
    .line 135
    iget-boolean v4, v4, Ls/e1;->c:Z

    .line 136
    .line 137
    iget-object v5, v7, Ls/g1;->p:Lf7/b;

    .line 138
    .line 139
    if-nez v4, :cond_4

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget v13, v7, Ls/g1;->o:F

    .line 146
    .line 147
    cmpg-float v4, v4, v13

    .line 148
    .line 149
    if-gez v4, :cond_5

    .line 150
    .line 151
    :cond_4
    move-object v13, v0

    .line 152
    move-object v4, v11

    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_5
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    mul-float/2addr v3, v13

    .line 160
    invoke-virtual {v5, v0, v3}, Lf7/b;->c(Ls/g2;F)F

    .line 161
    .line 162
    .line 163
    iget-object v4, v11, Lj9/v;->g:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lo/l;

    .line 166
    .line 167
    iget-object v5, v4, Lo/l;->h:Lb1/m1;

    .line 168
    .line 169
    invoke-virtual {v5}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    add-float/2addr v5, v3

    .line 180
    const/4 v3, 0x0

    .line 181
    const/16 v13, 0x1e

    .line 182
    .line 183
    invoke-static {v4, v5, v3, v13}, Lo/d;->i(Lo/l;FFI)Lo/l;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-object v3, v11, Lj9/v;->g:Ljava/lang/Object;

    .line 188
    .line 189
    iget v4, v2, Lj9/s;->g:F

    .line 190
    .line 191
    iget-object v3, v3, Lo/l;->h:Lb1/m1;

    .line 192
    .line 193
    invoke-virtual {v3}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    sub-float/2addr v4, v3

    .line 204
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    iget v4, v7, Ls/g1;->q:F

    .line 209
    .line 210
    div-float/2addr v3, v4

    .line 211
    invoke-static {v3}, Ll9/a;->Y(F)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const/16 v4, 0x64

    .line 216
    .line 217
    if-le v3, v4, :cond_6

    .line 218
    .line 219
    move v13, v4

    .line 220
    goto :goto_1

    .line 221
    :cond_6
    move v13, v3

    .line 222
    :goto_1
    iget-object v3, v11, Lj9/v;->g:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v14, v3

    .line 225
    check-cast v14, Lo/l;

    .line 226
    .line 227
    iget v15, v2, Lj9/s;->g:F

    .line 228
    .line 229
    new-instance v17, Lc7/i;

    .line 230
    .line 231
    move-object v4, v2

    .line 232
    iget-object v2, v7, Ls/g1;->p:Lf7/b;

    .line 233
    .line 234
    iget-object v5, v7, Ls/g1;->r:Ls/i2;

    .line 235
    .line 236
    move-object v3, v1

    .line 237
    move-object/from16 v1, v17

    .line 238
    .line 239
    invoke-direct/range {v1 .. v6}, Lc7/i;-><init>(Lf7/b;Lj9/v;Lj9/s;Ls/i2;Lj9/r;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v20, v3

    .line 243
    .line 244
    move-object/from16 v21, v4

    .line 245
    .line 246
    iput-object v0, v7, Ls/g1;->k:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v6, v7, Ls/g1;->g:Lj9/r;

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    iput-object v3, v7, Ls/g1;->h:Lj9/r;

    .line 252
    .line 253
    iput v13, v7, Ls/g1;->i:I

    .line 254
    .line 255
    iput v9, v7, Ls/g1;->j:I

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v3, Lj9/s;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    iget-object v4, v14, Lo/l;->h:Lb1/m1;

    .line 266
    .line 267
    invoke-virtual {v4}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    iput v4, v3, Lj9/s;->g:F

    .line 278
    .line 279
    new-instance v1, Ljava/lang/Float;

    .line 280
    .line 281
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 282
    .line 283
    .line 284
    sget-object v4, Lo/x;->b:Lm2/d0;

    .line 285
    .line 286
    invoke-static {v13, v9, v4}, Lo/d;->p(IILo/w;)Lo/x1;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move v5, v13

    .line 291
    new-instance v13, Lc7/f;

    .line 292
    .line 293
    const/16 v18, 0x4

    .line 294
    .line 295
    move-object/from16 v16, v0

    .line 296
    .line 297
    move-object v15, v2

    .line 298
    move/from16 v22, v5

    .line 299
    .line 300
    move-object v0, v14

    .line 301
    move-object v14, v3

    .line 302
    invoke-direct/range {v13 .. v18}, Lc7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    move-object v2, v4

    .line 306
    move-object v4, v13

    .line 307
    move-object/from16 v13, v16

    .line 308
    .line 309
    const/4 v3, 0x1

    .line 310
    move-object v5, v7

    .line 311
    invoke-static/range {v0 .. v5}, Lo/d;->f(Lo/l;Ljava/lang/Float;Lo/k;ZLi9/l;Lc9/c;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v12, :cond_7

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_7
    move-object/from16 v0, v19

    .line 319
    .line 320
    :goto_2
    if-ne v0, v12, :cond_8

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_8
    move-object v14, v6

    .line 324
    move/from16 v0, v22

    .line 325
    .line 326
    :goto_3
    iget-boolean v1, v14, Lj9/r;->g:Z

    .line 327
    .line 328
    if-nez v1, :cond_a

    .line 329
    .line 330
    const-wide/16 v1, 0x32

    .line 331
    .line 332
    int-to-long v3, v0

    .line 333
    sub-long v5, v1, v3

    .line 334
    .line 335
    iput-object v13, v7, Ls/g1;->k:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v14, v7, Ls/g1;->g:Lj9/r;

    .line 338
    .line 339
    iput-object v14, v7, Ls/g1;->h:Lj9/r;

    .line 340
    .line 341
    iput v8, v7, Ls/g1;->j:I

    .line 342
    .line 343
    iget-object v0, v7, Ls/g1;->p:Lf7/b;

    .line 344
    .line 345
    iget-object v3, v7, Ls/g1;->r:Ls/i2;

    .line 346
    .line 347
    move-object v4, v11

    .line 348
    move-object/from16 v1, v20

    .line 349
    .line 350
    move-object/from16 v2, v21

    .line 351
    .line 352
    invoke-static/range {v0 .. v7}, Lf7/b;->b(Lf7/b;Lj9/v;Lj9/s;Ls/i2;Lj9/v;JLc9/c;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-ne v0, v12, :cond_9

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_9
    move-object v6, v14

    .line 360
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    iput-boolean v0, v14, Lj9/r;->g:Z

    .line 367
    .line 368
    :goto_5
    move-object v11, v4

    .line 369
    move-object v0, v13

    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_a
    move-object v0, v13

    .line 373
    move-object v6, v14

    .line 374
    move-object/from16 v1, v20

    .line 375
    .line 376
    move-object/from16 v2, v21

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :goto_6
    invoke-virtual {v5, v13, v3}, Lf7/b;->c(Ls/g2;F)F

    .line 381
    .line 382
    .line 383
    iput-object v13, v7, Ls/g1;->k:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v6, v7, Ls/g1;->g:Lj9/r;

    .line 386
    .line 387
    iput-object v6, v7, Ls/g1;->h:Lj9/r;

    .line 388
    .line 389
    iput v10, v7, Ls/g1;->j:I

    .line 390
    .line 391
    iget-object v0, v7, Ls/g1;->p:Lf7/b;

    .line 392
    .line 393
    iget-object v3, v7, Ls/g1;->r:Ls/i2;

    .line 394
    .line 395
    move-object v14, v6

    .line 396
    const-wide/16 v5, 0x32

    .line 397
    .line 398
    invoke-static/range {v0 .. v7}, Lf7/b;->b(Lf7/b;Lj9/v;Lj9/s;Ls/i2;Lj9/v;JLc9/c;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-ne v0, v12, :cond_b

    .line 403
    .line 404
    :goto_7
    return-object v12

    .line 405
    :cond_b
    move-object v6, v14

    .line 406
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    iput-boolean v0, v14, Lj9/r;->g:Z

    .line 413
    .line 414
    move-object/from16 v7, p0

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_c
    return-object v19
.end method
