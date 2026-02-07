.class public final Lc2/k0;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc2/k0;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lc2/k0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lc2/k0;->h:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lx2/b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v0, Lx2/b;->g:Lk0/c;

    .line 14
    .line 15
    const-string v2, "OnPositionedDispatch"

    .line 16
    .line 17
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Lx2/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 27
    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :pswitch_0
    iget-object v0, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lu1/a0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lu1/a0;->P0()Lu1/s;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    iget-object v0, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Li9/a;

    .line 47
    .line 48
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_2
    iget-object v0, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lp3/x;

    .line 56
    .line 57
    invoke-static {v0}, Lp3/x;->i(Lp3/x;)Lm2/w;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-interface {v2}, Lm2/w;->I()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v2, v3

    .line 72
    :goto_0
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lp3/x;->getPopupContentSize-bOM6tXw()Ll3/l;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v0, 0x0

    .line 83
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_3
    iget-object v0, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lp2/v1;

    .line 91
    .line 92
    iget-object v0, v0, Lp2/v1;->a:Li6/o;

    .line 93
    .line 94
    iget-object v0, v0, Li6/o;->h:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lk1/c;

    .line 97
    .line 98
    iget-boolean v2, v0, Lk1/c;->h:Z

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget-boolean v2, v0, Lk1/c;->i:Z

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    const-string v2, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 108
    .line 109
    invoke-static {v2}, Ll1/a;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {v0}, Lk1/c;->a()V

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    iput-boolean v2, v0, Lk1/c;->i:Z

    .line 117
    .line 118
    :goto_2
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_4
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_5
    iget-object v0, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lp2/o0;

    .line 127
    .line 128
    iget-object v0, v0, Lp2/o0;->i:Ls9/u;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-static {v0, v2}, Ls9/w;->e(Ls9/u;Lj2/y;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_6
    iget-object v0, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lv1/c;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_7
    iget-object v0, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lo2/f0;

    .line 145
    .line 146
    iget-object v0, v0, Lo2/f0;->N:Lo2/j0;

    .line 147
    .line 148
    iget-object v2, v0, Lo2/j0;->p:Lo2/v0;

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    iput-boolean v3, v2, Lo2/v0;->F:Z

    .line 152
    .line 153
    iget-object v0, v0, Lo2/j0;->q:Lo2/r0;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    iput-boolean v3, v0, Lo2/r0;->z:Z

    .line 158
    .line 159
    :cond_4
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_8
    iget-object v0, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lo/s1;

    .line 165
    .line 166
    iget-object v2, v0, Lo/s1;->a:La0/r0;

    .line 167
    .line 168
    invoke-virtual {v2}, La0/r0;->c()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v3, Ln/g0;->i:Ln/g0;

    .line 173
    .line 174
    if-ne v2, v3, :cond_5

    .line 175
    .line 176
    iget-object v0, v0, Lo/s1;->d:Lb1/m1;

    .line 177
    .line 178
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v3, :cond_5

    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    const/4 v0, 0x0

    .line 187
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_9
    iget-object v0, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lm2/p1;

    .line 195
    .line 196
    invoke-virtual {v0}, Lm2/p1;->a()Lm2/o0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v2, v0, Lm2/o0;->g:Lo2/f0;

    .line 201
    .line 202
    invoke-virtual {v2}, Lo2/f0;->o()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ld1/b;

    .line 207
    .line 208
    iget-object v3, v3, Ld1/b;->h:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Ld1/e;

    .line 211
    .line 212
    iget v3, v3, Ld1/e;->i:I

    .line 213
    .line 214
    iget v4, v0, Lm2/o0;->t:I

    .line 215
    .line 216
    if-eq v4, v3, :cond_b

    .line 217
    .line 218
    iget-object v0, v0, Lm2/o0;->l:Ll/g0;

    .line 219
    .line 220
    iget-object v3, v0, Ll/g0;->c:[Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v0, v0, Ll/g0;->a:[J

    .line 223
    .line 224
    array-length v4, v0

    .line 225
    add-int/lit8 v4, v4, -0x2

    .line 226
    .line 227
    const/4 v5, 0x7

    .line 228
    const/4 v6, 0x0

    .line 229
    if-ltz v4, :cond_9

    .line 230
    .line 231
    move v7, v6

    .line 232
    :goto_4
    aget-wide v8, v0, v7

    .line 233
    .line 234
    not-long v10, v8

    .line 235
    shl-long/2addr v10, v5

    .line 236
    and-long/2addr v10, v8

    .line 237
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    and-long/2addr v10, v12

    .line 243
    cmp-long v10, v10, v12

    .line 244
    .line 245
    if-eqz v10, :cond_8

    .line 246
    .line 247
    sub-int v10, v7, v4

    .line 248
    .line 249
    not-int v10, v10

    .line 250
    ushr-int/lit8 v10, v10, 0x1f

    .line 251
    .line 252
    const/16 v11, 0x8

    .line 253
    .line 254
    rsub-int/lit8 v10, v10, 0x8

    .line 255
    .line 256
    move v12, v6

    .line 257
    :goto_5
    if-ge v12, v10, :cond_7

    .line 258
    .line 259
    const-wide/16 v13, 0xff

    .line 260
    .line 261
    and-long/2addr v13, v8

    .line 262
    const-wide/16 v15, 0x80

    .line 263
    .line 264
    cmp-long v13, v13, v15

    .line 265
    .line 266
    if-gez v13, :cond_6

    .line 267
    .line 268
    shl-int/lit8 v13, v7, 0x3

    .line 269
    .line 270
    add-int/2addr v13, v12

    .line 271
    aget-object v13, v3, v13

    .line 272
    .line 273
    check-cast v13, Lm2/f0;

    .line 274
    .line 275
    const/4 v14, 0x1

    .line 276
    iput-boolean v14, v13, Lm2/f0;->d:Z

    .line 277
    .line 278
    :cond_6
    shr-long/2addr v8, v11

    .line 279
    add-int/lit8 v12, v12, 0x1

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_7
    if-ne v10, v11, :cond_9

    .line 283
    .line 284
    :cond_8
    if-eq v7, v4, :cond_9

    .line 285
    .line 286
    add-int/lit8 v7, v7, 0x1

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    iget-object v0, v2, Lo2/f0;->o:Lo2/f0;

    .line 290
    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    iget-object v0, v2, Lo2/f0;->N:Lo2/j0;

    .line 294
    .line 295
    iget-boolean v0, v0, Lo2/j0;->e:Z

    .line 296
    .line 297
    if-nez v0, :cond_b

    .line 298
    .line 299
    invoke-static {v2, v6, v5}, Lo2/f0;->V(Lo2/f0;ZI)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_a
    invoke-virtual {v2}, Lo2/f0;->q()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_b

    .line 308
    .line 309
    invoke-static {v2, v6, v5}, Lo2/f0;->X(Lo2/f0;ZI)V

    .line 310
    .line 311
    .line 312
    :cond_b
    :goto_6
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_a
    iget-object v0, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lm2/f0;

    .line 318
    .line 319
    iget-object v2, v0, Lm2/f0;->g:Lb1/m1;

    .line 320
    .line 321
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-nez v2, :cond_c

    .line 332
    .line 333
    iget-object v0, v0, Lm2/f0;->c:Lb1/a0;

    .line 334
    .line 335
    if-eqz v0, :cond_c

    .line 336
    .line 337
    invoke-virtual {v0}, Lb1/a0;->l()V

    .line 338
    .line 339
    .line 340
    :cond_c
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_b
    iget-object v0, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Li2/i;

    .line 346
    .line 347
    invoke-virtual {v0}, Li2/i;->N0()Ls9/u;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_c
    iget-object v0, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Li2/d;

    .line 355
    .line 356
    iget-object v0, v0, Li2/d;->d:Ls9/u;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_d
    new-instance v0, Lf8/a;

    .line 360
    .line 361
    iget-object v2, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, Lf8/b;

    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    invoke-direct {v0, v3, v2}, Lf8/a;-><init>(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_e
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 371
    .line 372
    iget-object v2, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Le3/y;

    .line 375
    .line 376
    iget-object v2, v2, Le3/y;->a:Landroid/view/View;

    .line 377
    .line 378
    const/4 v3, 0x0

    .line 379
    invoke-direct {v0, v2, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_f
    iget-object v0, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Ly6/i;

    .line 386
    .line 387
    iget-object v0, v0, Ly6/i;->h:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Landroid/view/View;

    .line 390
    .line 391
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const-string v2, "input_method"

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_10
    iget-object v0, v1, Lc2/k0;->i:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lc2/l0;

    .line 410
    .line 411
    iget-object v0, v0, Lc2/l0;->n:Lb1/m1;

    .line 412
    .line 413
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    return-object v2

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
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
