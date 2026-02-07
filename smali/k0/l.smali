.class public final synthetic Lk0/l;
.super Lj9/j;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lk0/l;->n:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Lj9/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk0/l;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lj9/d;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lu1/i;

    .line 11
    .line 12
    iget-object v2, v1, Lu1/i;->c:Ll/h0;

    .line 13
    .line 14
    iget-object v3, v1, Lu1/i;->d:Ll/h0;

    .line 15
    .line 16
    iget-object v4, v1, Lu1/i;->a:Lu1/o;

    .line 17
    .line 18
    invoke-virtual {v4}, Lu1/o;->f()Lu1/a0;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v6, Lu1/y;->i:Lu1/y;

    .line 23
    .line 24
    if-nez v5, :cond_3

    .line 25
    .line 26
    iget-object v5, v3, Ll/h0;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    const-wide/16 v16, 0x80

    .line 29
    .line 30
    iget-object v7, v3, Ll/h0;->a:[J

    .line 31
    .line 32
    array-length v8, v7

    .line 33
    add-int/lit8 v8, v8, -0x2

    .line 34
    .line 35
    if-ltz v8, :cond_10

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x7

    .line 39
    const-wide/16 v18, 0xff

    .line 40
    .line 41
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :goto_0
    aget-wide v11, v7, v9

    .line 47
    .line 48
    const/16 v13, 0x8

    .line 49
    .line 50
    not-long v14, v11

    .line 51
    shl-long/2addr v14, v10

    .line 52
    and-long/2addr v14, v11

    .line 53
    and-long v14, v14, v20

    .line 54
    .line 55
    cmp-long v14, v14, v20

    .line 56
    .line 57
    if-eqz v14, :cond_2

    .line 58
    .line 59
    sub-int v14, v9, v8

    .line 60
    .line 61
    not-int v14, v14

    .line 62
    ushr-int/lit8 v14, v14, 0x1f

    .line 63
    .line 64
    rsub-int/lit8 v14, v14, 0x8

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    :goto_1
    if-ge v15, v14, :cond_1

    .line 68
    .line 69
    and-long v22, v11, v18

    .line 70
    .line 71
    cmp-long v22, v22, v16

    .line 72
    .line 73
    if-gez v22, :cond_0

    .line 74
    .line 75
    shl-int/lit8 v22, v9, 0x3

    .line 76
    .line 77
    add-int v22, v22, v15

    .line 78
    .line 79
    aget-object v22, v5, v22

    .line 80
    .line 81
    move/from16 v23, v10

    .line 82
    .line 83
    move-object/from16 v10, v22

    .line 84
    .line 85
    check-cast v10, Lu1/g;

    .line 86
    .line 87
    invoke-interface {v10, v6}, Lu1/g;->C(Lu1/y;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_0
    move/from16 v23, v10

    .line 92
    .line 93
    :goto_2
    shr-long/2addr v11, v13

    .line 94
    add-int/lit8 v15, v15, 0x1

    .line 95
    .line 96
    move/from16 v10, v23

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move/from16 v23, v10

    .line 100
    .line 101
    if-ne v14, v13, :cond_10

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move/from16 v23, v10

    .line 105
    .line 106
    :goto_3
    if-eq v9, v8, :cond_10

    .line 107
    .line 108
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    move/from16 v10, v23

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const-wide/16 v16, 0x80

    .line 114
    .line 115
    const-wide/16 v18, 0xff

    .line 116
    .line 117
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const/16 v23, 0x7

    .line 123
    .line 124
    iget-boolean v7, v5, Lp1/q;->t:Z

    .line 125
    .line 126
    if-eqz v7, :cond_10

    .line 127
    .line 128
    invoke-virtual {v2, v5}, Ll/h0;->c(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    invoke-virtual {v5}, Lu1/a0;->T0()V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {v5}, Lu1/a0;->S0()Lu1/y;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-object v8, v5, Lp1/q;->g:Lp1/q;

    .line 142
    .line 143
    iget-boolean v8, v8, Lp1/q;->t:Z

    .line 144
    .line 145
    if-nez v8, :cond_5

    .line 146
    .line 147
    const-string v8, "visitAncestors called on an unattached node"

    .line 148
    .line 149
    invoke-static {v8}, Ll2/a;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v8, v5, Lp1/q;->g:Lp1/q;

    .line 153
    .line 154
    invoke-static {v5}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/4 v9, 0x0

    .line 159
    :goto_4
    if-eqz v5, :cond_c

    .line 160
    .line 161
    iget-object v10, v5, Lo2/f0;->M:Lo2/z0;

    .line 162
    .line 163
    iget-object v10, v10, Lo2/z0;->g:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v10, Lp1/q;

    .line 166
    .line 167
    iget v10, v10, Lp1/q;->j:I

    .line 168
    .line 169
    and-int/lit16 v10, v10, 0x1400

    .line 170
    .line 171
    if-eqz v10, :cond_a

    .line 172
    .line 173
    :goto_5
    if-eqz v8, :cond_a

    .line 174
    .line 175
    iget v10, v8, Lp1/q;->i:I

    .line 176
    .line 177
    and-int/lit16 v11, v10, 0x1400

    .line 178
    .line 179
    if-eqz v11, :cond_9

    .line 180
    .line 181
    and-int/lit16 v10, v10, 0x400

    .line 182
    .line 183
    if-eqz v10, :cond_6

    .line 184
    .line 185
    add-int/lit8 v9, v9, 0x1

    .line 186
    .line 187
    :cond_6
    instance-of v10, v8, Lu1/g;

    .line 188
    .line 189
    if-eqz v10, :cond_9

    .line 190
    .line 191
    invoke-virtual {v3, v8}, Ll/h0;->c(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-nez v10, :cond_7

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    const/4 v10, 0x1

    .line 199
    if-gt v9, v10, :cond_8

    .line 200
    .line 201
    move-object v10, v8

    .line 202
    check-cast v10, Lu1/g;

    .line 203
    .line 204
    invoke-interface {v10, v7}, Lu1/g;->C(Lu1/y;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    move-object v10, v8

    .line 209
    check-cast v10, Lu1/g;

    .line 210
    .line 211
    sget-object v11, Lu1/y;->h:Lu1/y;

    .line 212
    .line 213
    invoke-interface {v10, v11}, Lu1/g;->C(Lu1/y;)V

    .line 214
    .line 215
    .line 216
    :goto_6
    invoke-virtual {v3, v8}, Ll/h0;->l(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_7
    iget-object v8, v8, Lp1/q;->k:Lp1/q;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    invoke-virtual {v5}, Lo2/f0;->u()Lo2/f0;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-eqz v5, :cond_b

    .line 227
    .line 228
    iget-object v8, v5, Lo2/f0;->M:Lo2/z0;

    .line 229
    .line 230
    if-eqz v8, :cond_b

    .line 231
    .line 232
    iget-object v8, v8, Lo2/z0;->f:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v8, Lo2/v1;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_b
    const/4 v8, 0x0

    .line 238
    goto :goto_4

    .line 239
    :cond_c
    iget-object v5, v3, Ll/h0;->b:[Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v7, v3, Ll/h0;->a:[J

    .line 242
    .line 243
    array-length v8, v7

    .line 244
    add-int/lit8 v8, v8, -0x2

    .line 245
    .line 246
    if-ltz v8, :cond_10

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    :goto_8
    aget-wide v10, v7, v9

    .line 250
    .line 251
    not-long v14, v10

    .line 252
    shl-long v14, v14, v23

    .line 253
    .line 254
    and-long/2addr v14, v10

    .line 255
    and-long v14, v14, v20

    .line 256
    .line 257
    cmp-long v12, v14, v20

    .line 258
    .line 259
    if-eqz v12, :cond_f

    .line 260
    .line 261
    sub-int v12, v9, v8

    .line 262
    .line 263
    not-int v12, v12

    .line 264
    ushr-int/lit8 v12, v12, 0x1f

    .line 265
    .line 266
    const/16 v13, 0x8

    .line 267
    .line 268
    rsub-int/lit8 v14, v12, 0x8

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    :goto_9
    if-ge v12, v14, :cond_e

    .line 272
    .line 273
    and-long v24, v10, v18

    .line 274
    .line 275
    cmp-long v15, v24, v16

    .line 276
    .line 277
    if-gez v15, :cond_d

    .line 278
    .line 279
    shl-int/lit8 v15, v9, 0x3

    .line 280
    .line 281
    add-int/2addr v15, v12

    .line 282
    aget-object v15, v5, v15

    .line 283
    .line 284
    check-cast v15, Lu1/g;

    .line 285
    .line 286
    invoke-interface {v15, v6}, Lu1/g;->C(Lu1/y;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    const/16 v13, 0x8

    .line 290
    .line 291
    shr-long/2addr v10, v13

    .line 292
    add-int/lit8 v12, v12, 0x1

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_e
    const/16 v13, 0x8

    .line 296
    .line 297
    if-ne v14, v13, :cond_10

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_f
    const/16 v13, 0x8

    .line 301
    .line 302
    :goto_a
    if-eq v9, v8, :cond_10

    .line 303
    .line 304
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_10
    invoke-virtual {v4}, Lu1/o;->f()Lu1/a0;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-eqz v5, :cond_11

    .line 312
    .line 313
    iget-object v5, v4, Lu1/o;->c:Lu1/a0;

    .line 314
    .line 315
    invoke-virtual {v5}, Lu1/a0;->S0()Lu1/y;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-ne v5, v6, :cond_12

    .line 320
    .line 321
    :cond_11
    invoke-virtual {v4}, Lu1/o;->c()V

    .line 322
    .line 323
    .line 324
    :cond_12
    invoke-virtual {v2}, Ll/h0;->b()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ll/h0;->b()V

    .line 328
    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    iput-boolean v2, v1, Lu1/i;->e:Z

    .line 332
    .line 333
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 334
    .line 335
    return-object v1

    .line 336
    :pswitch_0
    iget-object v1, v0, Lj9/d;->h:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lq/m0;

    .line 339
    .line 340
    iget-object v1, v1, Lq/m0;->B:Lu1/a0;

    .line 341
    .line 342
    invoke-static {v1}, Lu1/a0;->V0(Lu1/a0;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    return-object v1

    .line 351
    :pswitch_1
    iget-object v1, v0, Lj9/d;->h:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Landroid/view/View;

    .line 354
    .line 355
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 356
    .line 357
    const/16 v3, 0x1e

    .line 358
    .line 359
    if-lt v2, v3, :cond_13

    .line 360
    .line 361
    invoke-static {v1}, La4/e;->e(Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    :cond_13
    const/16 v3, 0x1d

    .line 365
    .line 366
    if-lt v2, v3, :cond_15

    .line 367
    .line 368
    invoke-static {v1}, Ls2/b;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-nez v2, :cond_14

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_14
    new-instance v3, Lo0/k;

    .line 376
    .line 377
    invoke-direct {v3, v2, v1}, Lo0/k;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    .line 378
    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_15
    :goto_b
    const/4 v3, 0x0

    .line 382
    :goto_c
    return-object v3

    .line 383
    :pswitch_2
    iget-object v1, v0, Lj9/d;->h:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lm0/e;

    .line 386
    .line 387
    invoke-interface {v1}, Lm0/e;->s0()Li0/c;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    return-object v1

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
