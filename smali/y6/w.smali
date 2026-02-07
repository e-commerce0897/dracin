.class public final synthetic Ly6/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ly6/a0;


# direct methods
.method public synthetic constructor <init>(Ly6/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly6/w;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Ly6/w;->h:Ly6/a0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Ly6/w;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, Ly6/w;->h:Ly6/a0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v3}, Ly6/a0;->i(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, v4, Ly6/a0;->m:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v4, Ly6/a0;->v:Ly6/w;

    .line 21
    .line 22
    const-wide/16 v1, 0x7d0

    .line 23
    .line 24
    invoke-virtual {v4, v0, v1, v2}, Ly6/a0;->e(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, v4, Ly6/a0;->n:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object v0, v4, Ly6/a0;->o:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    invoke-virtual {v4}, Ly6/a0;->k()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    iget-object v0, v4, Ly6/a0;->s:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    iget-object v5, v4, Ly6/a0;->l:Landroid/view/View;

    .line 47
    .line 48
    iget-object v6, v4, Ly6/a0;->a:Ly6/v;

    .line 49
    .line 50
    iget-object v7, v4, Ly6/a0;->h:Landroid/view/ViewGroup;

    .line 51
    .line 52
    iget-object v8, v4, Ly6/a0;->g:Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-eqz v8, :cond_8

    .line 55
    .line 56
    if-nez v7, :cond_0

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    sub-int/2addr v9, v10

    .line 69
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    sub-int/2addr v9, v6

    .line 74
    :goto_0
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-le v6, v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    sub-int/2addr v6, v3

    .line 85
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    if-eqz v5, :cond_2

    .line 97
    .line 98
    const/16 v3, 0x8

    .line 99
    .line 100
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v3, v4, Ly6/a0;->j:Landroid/view/ViewGroup;

    .line 104
    .line 105
    invoke-static {v3}, Ly6/a0;->c(Landroid/view/View;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    sub-int/2addr v6, v1

    .line 114
    move v10, v2

    .line 115
    :goto_1
    if-ge v10, v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v11}, Ly6/a0;->c(Landroid/view/View;)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    add-int/2addr v3, v11

    .line 126
    add-int/lit8 v10, v10, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    if-le v3, v9, :cond_7

    .line 130
    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ly6/a0;->c(Landroid/view/View;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    add-int/2addr v3, v0

    .line 141
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    move v4, v2

    .line 147
    :goto_2
    if-ge v4, v6, :cond_6

    .line 148
    .line 149
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v5}, Ly6/a0;->c(Landroid/view/View;)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    sub-int/2addr v3, v10

    .line 158
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    if-gt v3, v9, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v8, v2, v3}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-ge v2, v3, :cond_8

    .line 185
    .line 186
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    sub-int/2addr v3, v1

    .line 191
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v7, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v2, v2, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    iget-object v1, v4, Ly6/a0;->i:Landroid/view/ViewGroup;

    .line 204
    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_8

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_8

    .line 218
    .line 219
    iget-object v1, v4, Ly6/a0;->r:Landroid/animation/ValueAnimator;

    .line 220
    .line 221
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_5
    return-void

    .line 228
    :pswitch_5
    iget-object v0, v4, Ly6/a0;->k:Landroid/view/View;

    .line 229
    .line 230
    iget-object v3, v4, Ly6/a0;->f:Landroid/view/ViewGroup;

    .line 231
    .line 232
    const/4 v5, 0x4

    .line 233
    if-eqz v3, :cond_a

    .line 234
    .line 235
    iget-boolean v6, v4, Ly6/a0;->B:Z

    .line 236
    .line 237
    if-eqz v6, :cond_9

    .line 238
    .line 239
    move v6, v2

    .line 240
    goto :goto_6

    .line 241
    :cond_9
    move v6, v5

    .line 242
    :goto_6
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :cond_a
    if-eqz v0, :cond_12

    .line 246
    .line 247
    iget-object v3, v4, Ly6/a0;->a:Ly6/v;

    .line 248
    .line 249
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const v6, 0x7f040028

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 265
    .line 266
    if-eqz v6, :cond_c

    .line 267
    .line 268
    iget-boolean v7, v4, Ly6/a0;->B:Z

    .line 269
    .line 270
    if-eqz v7, :cond_b

    .line 271
    .line 272
    move v3, v2

    .line 273
    :cond_b
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 274
    .line 275
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    instance-of v3, v0, Ly6/f;

    .line 279
    .line 280
    if-eqz v3, :cond_12

    .line 281
    .line 282
    check-cast v0, Ly6/f;

    .line 283
    .line 284
    iget-object v3, v0, Ly6/f;->g:Landroid/graphics/Rect;

    .line 285
    .line 286
    iget-object v6, v0, Ly6/f;->K:Landroid/animation/ValueAnimator;

    .line 287
    .line 288
    iget-boolean v7, v4, Ly6/a0;->B:Z

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    if-eqz v7, :cond_e

    .line 292
    .line 293
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_d

    .line 298
    .line 299
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 300
    .line 301
    .line 302
    :cond_d
    iput-boolean v1, v0, Ly6/f;->M:Z

    .line 303
    .line 304
    iput v8, v0, Ly6/f;->L:F

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_e
    iget v7, v4, Ly6/a0;->A:I

    .line 311
    .line 312
    if-ne v7, v1, :cond_10

    .line 313
    .line 314
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_f

    .line 319
    .line 320
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 321
    .line 322
    .line 323
    :cond_f
    iput-boolean v2, v0, Ly6/f;->M:Z

    .line 324
    .line 325
    iput v8, v0, Ly6/f;->L:F

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_10
    const/4 v1, 0x3

    .line 332
    if-eq v7, v1, :cond_12

    .line 333
    .line 334
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_11

    .line 339
    .line 340
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 341
    .line 342
    .line 343
    :cond_11
    iput-boolean v2, v0, Ly6/f;->M:Z

    .line 344
    .line 345
    const/high16 v1, 0x3f800000    # 1.0f

    .line 346
    .line 347
    iput v1, v0, Ly6/f;->L:F

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 350
    .line 351
    .line 352
    :cond_12
    :goto_7
    iget-object v0, v4, Ly6/a0;->z:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    move v3, v2

    .line 359
    :goto_8
    if-ge v3, v1, :cond_14

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    add-int/lit8 v3, v3, 0x1

    .line 366
    .line 367
    check-cast v6, Landroid/view/View;

    .line 368
    .line 369
    iget-boolean v7, v4, Ly6/a0;->B:Z

    .line 370
    .line 371
    if-eqz v7, :cond_13

    .line 372
    .line 373
    invoke-static {v6}, Ly6/a0;->j(Landroid/view/View;)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-eqz v7, :cond_13

    .line 378
    .line 379
    move v7, v5

    .line 380
    goto :goto_9

    .line 381
    :cond_13
    move v7, v2

    .line 382
    :goto_9
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_14
    return-void

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
