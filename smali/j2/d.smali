.class public final Lj2/d;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj2/d;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lj2/d;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lj2/d;->j:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lj2/d;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj2/d;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj9/v;

    .line 9
    .line 10
    iget-object v1, p0, Lj2/d;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lu1/a0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lu1/a0;->P0()Lu1/s;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lj2/d;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Li9/a;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lv1/c;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lj2/d;->j:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lo2/c1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lo2/c1;->V0()Lp1/q;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-boolean v1, v1, Lp1/q;->t:Z

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, v2

    .line 52
    :goto_0
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-wide v0, v0, Lm2/f1;->i:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Ll9/a;->a0(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    invoke-static {v2, v3, v0, v1}, Ll6/c;->b(JJ)Lv1/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v0, v2

    .line 68
    :cond_3
    :goto_1
    return-object v0

    .line 69
    :pswitch_1
    iget-object v0, p0, Lj2/d;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lt1/b;

    .line 72
    .line 73
    iget-object v0, v0, Lt1/b;->w:Li9/l;

    .line 74
    .line 75
    iget-object v1, p0, Lj2/d;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lt1/c;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_2
    iget-object v0, p0, Lj2/d;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lp2/b0;

    .line 88
    .line 89
    iget-object v1, p0, Lj2/d;->i:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lp2/e2;

    .line 92
    .line 93
    iget-object v2, v1, Lp2/e2;->k:Lw2/j;

    .line 94
    .line 95
    iget-object v3, v1, Lp2/e2;->l:Lw2/j;

    .line 96
    .line 97
    iget-object v4, v1, Lp2/e2;->i:Ljava/lang/Float;

    .line 98
    .line 99
    iget-object v5, v1, Lp2/e2;->j:Ljava/lang/Float;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    iget-object v7, v2, Lw2/j;->a:Li9/a;

    .line 107
    .line 108
    invoke-interface {v7}, Li9/a;->b()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    sub-float/2addr v7, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v7, v6

    .line 125
    :goto_2
    if-eqz v3, :cond_5

    .line 126
    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    iget-object v4, v3, Lw2/j;->a:Li9/a;

    .line 130
    .line 131
    invoke-interface {v4}, Li9/a;->b()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    sub-float/2addr v4, v5

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move v4, v6

    .line 148
    :goto_3
    cmpg-float v5, v7, v6

    .line 149
    .line 150
    if-nez v5, :cond_6

    .line 151
    .line 152
    cmpg-float v4, v4, v6

    .line 153
    .line 154
    if-nez v4, :cond_6

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    iget v4, v1, Lp2/e2;->g:I

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lp2/b0;->A(I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v0}, Lp2/b0;->s()Ll/k;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget v6, v0, Lp2/b0;->r:I

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Ll/k;->b(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lw2/s;

    .line 174
    .line 175
    if-eqz v5, :cond_7

    .line 176
    .line 177
    :try_start_0
    iget-object v6, v0, Lp2/b0;->t:La4/h;

    .line 178
    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Lp2/b0;->k(Lw2/s;)Landroid/graphics/Rect;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v6, v6, La4/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 186
    .line 187
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    :catch_0
    :cond_7
    invoke-virtual {v0}, Lp2/b0;->s()Ll/k;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget v6, v0, Lp2/b0;->s:I

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Ll/k;->b(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Lw2/s;

    .line 201
    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    :try_start_1
    iget-object v6, v0, Lp2/b0;->u:La4/h;

    .line 205
    .line 206
    if-eqz v6, :cond_8

    .line 207
    .line 208
    invoke-virtual {v0, v5}, Lp2/b0;->k(Lw2/s;)Landroid/graphics/Rect;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iget-object v6, v6, La4/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 213
    .line 214
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 215
    .line 216
    .line 217
    :catch_1
    :cond_8
    iget-object v5, v0, Lp2/b0;->j:Lp2/v;

    .line 218
    .line 219
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lp2/b0;->s()Ll/k;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v5, v4}, Ll/k;->b(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lw2/s;

    .line 231
    .line 232
    if-eqz v5, :cond_b

    .line 233
    .line 234
    iget-object v5, v5, Lw2/s;->a:Lw2/r;

    .line 235
    .line 236
    if-eqz v5, :cond_b

    .line 237
    .line 238
    iget-object v5, v5, Lw2/r;->c:Lo2/f0;

    .line 239
    .line 240
    if-eqz v5, :cond_b

    .line 241
    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    iget-object v6, v0, Lp2/b0;->w:Ll/v;

    .line 245
    .line 246
    invoke-virtual {v6, v4, v2}, Ll/v;->i(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    if-eqz v3, :cond_a

    .line 250
    .line 251
    iget-object v6, v0, Lp2/b0;->x:Ll/v;

    .line 252
    .line 253
    invoke-virtual {v6, v4, v3}, Ll/v;->i(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    invoke-virtual {v0, v5}, Lp2/b0;->w(Lo2/f0;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    .line 260
    .line 261
    iget-object v0, v2, Lw2/j;->a:Li9/a;

    .line 262
    .line 263
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Float;

    .line 268
    .line 269
    iput-object v0, v1, Lp2/e2;->i:Ljava/lang/Float;

    .line 270
    .line 271
    :cond_c
    if-eqz v3, :cond_d

    .line 272
    .line 273
    iget-object v0, v3, Lw2/j;->a:Li9/a;

    .line 274
    .line 275
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/Float;

    .line 280
    .line 281
    iput-object v0, v1, Lp2/e2;->j:Ljava/lang/Float;

    .line 282
    .line 283
    :cond_d
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_3
    iget-object v0, p0, Lj2/d;->i:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lp2/v;

    .line 289
    .line 290
    iget-object v1, p0, Lj2/d;->j:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Landroid/view/KeyEvent;

    .line 293
    .line 294
    invoke-static {v0, v1}, Lp2/v;->e(Lp2/v;Landroid/view/KeyEvent;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_4
    iget-object v0, p0, Lj2/d;->i:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lj9/v;

    .line 306
    .line 307
    iget-object v1, p0, Lj2/d;->j:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lo3/u;

    .line 310
    .line 311
    sget-object v2, Lm2/d1;->a:Lb1/e0;

    .line 312
    .line 313
    invoke-static {v1, v2}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 318
    .line 319
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_5
    iget-object v0, p0, Lj2/d;->i:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Li9/l;

    .line 325
    .line 326
    sget-object v1, Lo2/c1;->S:Lw1/j0;

    .line 327
    .line 328
    invoke-interface {v0, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lj2/d;->j:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lo2/c1;

    .line 334
    .line 335
    iget-object v2, v0, Lo2/c1;->J:Lw1/m0;

    .line 336
    .line 337
    iget-object v3, v1, Lw1/j0;->r:Lw1/m0;

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    const/4 v5, 0x1

    .line 341
    if-eq v2, v3, :cond_e

    .line 342
    .line 343
    move v2, v5

    .line 344
    goto :goto_5

    .line 345
    :cond_e
    move v2, v4

    .line 346
    :goto_5
    iget-boolean v6, v0, Lo2/c1;->K:Z

    .line 347
    .line 348
    iget-boolean v7, v1, Lw1/j0;->s:Z

    .line 349
    .line 350
    if-eq v6, v7, :cond_f

    .line 351
    .line 352
    move v4, v5

    .line 353
    :cond_f
    if-nez v2, :cond_10

    .line 354
    .line 355
    if-eqz v4, :cond_12

    .line 356
    .line 357
    :cond_10
    iput-object v3, v0, Lo2/c1;->J:Lw1/m0;

    .line 358
    .line 359
    iput-boolean v7, v0, Lo2/c1;->K:Z

    .line 360
    .line 361
    iget-boolean v3, v0, Lo2/c1;->L:Z

    .line 362
    .line 363
    if-eqz v3, :cond_12

    .line 364
    .line 365
    if-nez v4, :cond_11

    .line 366
    .line 367
    if-eqz v7, :cond_12

    .line 368
    .line 369
    if-eqz v2, :cond_12

    .line 370
    .line 371
    :cond_11
    iget-object v2, v0, Lo2/c1;->u:Lo2/f0;

    .line 372
    .line 373
    invoke-virtual {v2}, Lo2/f0;->F()V

    .line 374
    .line 375
    .line 376
    :cond_12
    iput-boolean v5, v0, Lo2/c1;->L:Z

    .line 377
    .line 378
    iget-object v0, v1, Lw1/j0;->r:Lw1/m0;

    .line 379
    .line 380
    iget-wide v2, v1, Lw1/j0;->t:J

    .line 381
    .line 382
    iget-object v4, v1, Lw1/j0;->v:Ll3/m;

    .line 383
    .line 384
    iget-object v5, v1, Lw1/j0;->u:Ll3/c;

    .line 385
    .line 386
    invoke-interface {v0, v2, v3, v4, v5}, Lw1/m0;->a(JLl3/m;Ll3/c;)Lw1/y;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, v1, Lw1/j0;->x:Lw1/y;

    .line 391
    .line 392
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_6
    iget-object v0, p0, Lj2/d;->i:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lo2/f0;

    .line 398
    .line 399
    iget-object v0, v0, Lo2/f0;->M:Lo2/z0;

    .line 400
    .line 401
    iget-object v1, p0, Lj2/d;->j:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Lj9/v;

    .line 404
    .line 405
    iget-object v2, v0, Lo2/z0;->g:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Lp1/q;

    .line 408
    .line 409
    iget v2, v2, Lp1/q;->j:I

    .line 410
    .line 411
    and-int/lit8 v2, v2, 0x8

    .line 412
    .line 413
    if-eqz v2, :cond_1d

    .line 414
    .line 415
    iget-object v0, v0, Lo2/z0;->f:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lo2/v1;

    .line 418
    .line 419
    :goto_6
    if-eqz v0, :cond_1d

    .line 420
    .line 421
    iget v2, v0, Lp1/q;->i:I

    .line 422
    .line 423
    and-int/lit8 v2, v2, 0x8

    .line 424
    .line 425
    if-eqz v2, :cond_1c

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    move-object v3, v0

    .line 429
    move-object v4, v2

    .line 430
    :goto_7
    if-eqz v3, :cond_1c

    .line 431
    .line 432
    instance-of v5, v3, Lo2/t1;

    .line 433
    .line 434
    const/4 v6, 0x1

    .line 435
    if-eqz v5, :cond_15

    .line 436
    .line 437
    check-cast v3, Lo2/t1;

    .line 438
    .line 439
    invoke-interface {v3}, Lo2/t1;->f0()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_13

    .line 444
    .line 445
    new-instance v5, Lw2/n;

    .line 446
    .line 447
    invoke-direct {v5}, Lw2/n;-><init>()V

    .line 448
    .line 449
    .line 450
    iput-object v5, v1, Lj9/v;->g:Ljava/lang/Object;

    .line 451
    .line 452
    iput-boolean v6, v5, Lw2/n;->j:Z

    .line 453
    .line 454
    :cond_13
    invoke-interface {v3}, Lo2/t1;->h0()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_14

    .line 459
    .line 460
    iget-object v5, v1, Lj9/v;->g:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v5, Lw2/n;

    .line 463
    .line 464
    iput-boolean v6, v5, Lw2/n;->i:Z

    .line 465
    .line 466
    :cond_14
    iget-object v5, v1, Lj9/v;->g:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v5, Lw2/z;

    .line 469
    .line 470
    invoke-interface {v3, v5}, Lo2/t1;->y0(Lw2/z;)V

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_15
    iget v5, v3, Lp1/q;->i:I

    .line 475
    .line 476
    and-int/lit8 v5, v5, 0x8

    .line 477
    .line 478
    if-eqz v5, :cond_1b

    .line 479
    .line 480
    instance-of v5, v3, Lo2/j;

    .line 481
    .line 482
    if-eqz v5, :cond_1b

    .line 483
    .line 484
    move-object v5, v3

    .line 485
    check-cast v5, Lo2/j;

    .line 486
    .line 487
    iget-object v5, v5, Lo2/j;->v:Lp1/q;

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    :goto_8
    if-eqz v5, :cond_1a

    .line 491
    .line 492
    iget v8, v5, Lp1/q;->i:I

    .line 493
    .line 494
    and-int/lit8 v8, v8, 0x8

    .line 495
    .line 496
    if-eqz v8, :cond_19

    .line 497
    .line 498
    add-int/lit8 v7, v7, 0x1

    .line 499
    .line 500
    if-ne v7, v6, :cond_16

    .line 501
    .line 502
    move-object v3, v5

    .line 503
    goto :goto_9

    .line 504
    :cond_16
    if-nez v4, :cond_17

    .line 505
    .line 506
    new-instance v4, Ld1/e;

    .line 507
    .line 508
    const/16 v8, 0x10

    .line 509
    .line 510
    new-array v8, v8, [Lp1/q;

    .line 511
    .line 512
    invoke-direct {v4, v8}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_17
    if-eqz v3, :cond_18

    .line 516
    .line 517
    invoke-virtual {v4, v3}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-object v3, v2

    .line 521
    :cond_18
    invoke-virtual {v4, v5}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_19
    :goto_9
    iget-object v5, v5, Lp1/q;->l:Lp1/q;

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_1a
    if-ne v7, v6, :cond_1b

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_1b
    :goto_a
    invoke-static {v4}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    goto :goto_7

    .line 535
    :cond_1c
    iget-object v0, v0, Lp1/q;->k:Lp1/q;

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_1d
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_7
    iget-object v0, p0, Lj2/d;->i:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lj2/e;

    .line 544
    .line 545
    iget-object v1, p0, Lj2/d;->j:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Lp1/q;

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Lj2/e;->d(Lp1/q;)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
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
