.class public final synthetic Lv8/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lb1/c1;


# direct methods
.method public synthetic constructor <init>(Lb1/c1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv8/f;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/f;->h:Lb1/c1;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv8/f;->g:I

    .line 4
    .line 5
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lv8/f;->h:Lb1/c1;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ll3/k;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ll3/k;

    .line 20
    .line 21
    sget v6, Ly0/k1;->a:F

    .line 22
    .line 23
    iget v6, v5, Ll3/k;->a:I

    .line 24
    .line 25
    iget v7, v5, Ll3/k;->d:I

    .line 26
    .line 27
    iget v8, v5, Ll3/k;->c:I

    .line 28
    .line 29
    iget v9, v5, Ll3/k;->b:I

    .line 30
    .line 31
    iget v10, v1, Ll3/k;->c:I

    .line 32
    .line 33
    iget v11, v1, Ll3/k;->b:I

    .line 34
    .line 35
    iget v12, v1, Ll3/k;->d:I

    .line 36
    .line 37
    iget v13, v1, Ll3/k;->a:I

    .line 38
    .line 39
    const/high16 v14, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    if-lt v6, v10, :cond_0

    .line 43
    .line 44
    :goto_0
    move v1, v15

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-gt v8, v13, :cond_1

    .line 47
    .line 48
    move v1, v14

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v5}, Ll3/k;->c()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    iget v1, v1, Ll3/k;->c:I

    .line 62
    .line 63
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v1, v10

    .line 68
    div-int/2addr v1, v3

    .line 69
    sub-int/2addr v1, v6

    .line 70
    int-to-float v1, v1

    .line 71
    invoke-virtual {v5}, Ll3/k;->c()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    int-to-float v6, v6

    .line 76
    div-float/2addr v1, v6

    .line 77
    :goto_1
    if-lt v9, v12, :cond_3

    .line 78
    .line 79
    :goto_2
    move v14, v15

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    if-gt v7, v11, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {v5}, Ll3/k;->b()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    add-int/2addr v7, v6

    .line 100
    div-int/2addr v7, v3

    .line 101
    sub-int/2addr v7, v9

    .line 102
    int-to-float v3, v7

    .line 103
    invoke-virtual {v5}, Ll3/k;->b()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    int-to-float v5, v5

    .line 108
    div-float v14, v3, v5

    .line 109
    .line 110
    :goto_3
    invoke-static {v1, v14}, Lw1/y;->h(FF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    new-instance v1, Lw1/p0;

    .line 115
    .line 116
    invoke-direct {v1, v5, v6}, Lw1/p0;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_0
    move-object/from16 v12, p1

    .line 124
    .line 125
    check-cast v12, Lb1/t;

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    and-int/lit8 v5, v1, 0x3

    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    if-eq v5, v3, :cond_6

    .line 139
    .line 140
    move v3, v6

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    const/4 v3, 0x0

    .line 143
    :goto_4
    and-int/2addr v1, v6

    .line 144
    invoke-virtual {v12, v1, v3}, Lb1/t;->S(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    invoke-interface {v4}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    sget-object v1, Ll6/c;->h:Lc2/g;

    .line 163
    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_7
    new-instance v13, Lc2/f;

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const/16 v23, 0x60

    .line 173
    .line 174
    const-string v14, "Rounded.Pause"

    .line 175
    .line 176
    const/high16 v15, 0x41c00000    # 24.0f

    .line 177
    .line 178
    const/high16 v16, 0x41c00000    # 24.0f

    .line 179
    .line 180
    const/high16 v17, 0x41c00000    # 24.0f

    .line 181
    .line 182
    const/high16 v18, 0x41c00000    # 24.0f

    .line 183
    .line 184
    const-wide/16 v19, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    invoke-direct/range {v13 .. v23}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 189
    .line 190
    .line 191
    sget v1, Lc2/i0;->a:I

    .line 192
    .line 193
    new-instance v1, Lw1/o0;

    .line 194
    .line 195
    sget-wide v3, Lw1/r;->b:J

    .line 196
    .line 197
    invoke-direct {v1, v3, v4}, Lw1/o0;-><init>(J)V

    .line 198
    .line 199
    .line 200
    new-instance v14, Lba/o;

    .line 201
    .line 202
    invoke-direct {v14, v6}, Lba/o;-><init>(I)V

    .line 203
    .line 204
    .line 205
    const/high16 v3, 0x41000000    # 8.0f

    .line 206
    .line 207
    const/high16 v4, 0x41980000    # 19.0f

    .line 208
    .line 209
    invoke-virtual {v14, v3, v4}, Lba/o;->q(FF)V

    .line 210
    .line 211
    .line 212
    const/high16 v19, 0x40000000    # 2.0f

    .line 213
    .line 214
    const/high16 v20, -0x40000000    # -2.0f

    .line 215
    .line 216
    const v15, 0x3f8ccccd    # 1.1f

    .line 217
    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/high16 v17, 0x40000000    # 2.0f

    .line 222
    .line 223
    const v18, -0x4099999a    # -0.9f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v14 .. v20}, Lba/o;->k(FFFFFF)V

    .line 227
    .line 228
    .line 229
    const/high16 v3, 0x41200000    # 10.0f

    .line 230
    .line 231
    const/high16 v4, 0x40e00000    # 7.0f

    .line 232
    .line 233
    invoke-virtual {v14, v3, v4}, Lba/o;->o(FF)V

    .line 234
    .line 235
    .line 236
    const/high16 v19, -0x40000000    # -2.0f

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    const v16, -0x40733333    # -1.1f

    .line 240
    .line 241
    .line 242
    const v17, -0x4099999a    # -0.9f

    .line 243
    .line 244
    .line 245
    const/high16 v18, -0x40000000    # -2.0f

    .line 246
    .line 247
    invoke-virtual/range {v14 .. v20}, Lba/o;->k(FFFFFF)V

    .line 248
    .line 249
    .line 250
    const/high16 v5, -0x40000000    # -2.0f

    .line 251
    .line 252
    const v6, 0x3f666666    # 0.9f

    .line 253
    .line 254
    .line 255
    const/high16 v7, 0x40000000    # 2.0f

    .line 256
    .line 257
    invoke-virtual {v14, v5, v6, v5, v7}, Lba/o;->s(FFFF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v3}, Lba/o;->v(F)V

    .line 261
    .line 262
    .line 263
    const/high16 v19, 0x40000000    # 2.0f

    .line 264
    .line 265
    const/high16 v20, 0x40000000    # 2.0f

    .line 266
    .line 267
    const v16, 0x3f8ccccd    # 1.1f

    .line 268
    .line 269
    .line 270
    const v17, 0x3f666666    # 0.9f

    .line 271
    .line 272
    .line 273
    const/high16 v18, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-virtual/range {v14 .. v20}, Lba/o;->k(FFFFFF)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14}, Lba/o;->i()V

    .line 279
    .line 280
    .line 281
    const/high16 v8, 0x41600000    # 14.0f

    .line 282
    .line 283
    invoke-virtual {v14, v8, v4}, Lba/o;->q(FF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v3}, Lba/o;->v(F)V

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v14 .. v20}, Lba/o;->k(FFFFFF)V

    .line 290
    .line 291
    .line 292
    const v3, -0x4099999a    # -0.9f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14, v7, v3, v7, v5}, Lba/o;->s(FFFF)V

    .line 296
    .line 297
    .line 298
    const/high16 v3, 0x41900000    # 18.0f

    .line 299
    .line 300
    invoke-virtual {v14, v3, v4}, Lba/o;->o(FF)V

    .line 301
    .line 302
    .line 303
    const/high16 v19, -0x40000000    # -2.0f

    .line 304
    .line 305
    const/high16 v20, -0x40000000    # -2.0f

    .line 306
    .line 307
    const v16, -0x40733333    # -1.1f

    .line 308
    .line 309
    .line 310
    const v17, -0x4099999a    # -0.9f

    .line 311
    .line 312
    .line 313
    const/high16 v18, -0x40000000    # -2.0f

    .line 314
    .line 315
    invoke-virtual/range {v14 .. v20}, Lba/o;->k(FFFFFF)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v5, v6, v5, v7}, Lba/o;->s(FFFF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14}, Lba/o;->i()V

    .line 322
    .line 323
    .line 324
    iget-object v3, v14, Lba/o;->a:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-static {v13, v3, v1}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13}, Lc2/f;->b()Lc2/g;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sput-object v1, Ll6/c;->h:Lc2/g;

    .line 334
    .line 335
    :goto_5
    move-object v7, v1

    .line 336
    goto :goto_6

    .line 337
    :cond_8
    invoke-static {}, Ll8/c;->v()Lc2/g;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    goto :goto_5

    .line 342
    :goto_6
    sget-wide v10, Lw1/r;->d:J

    .line 343
    .line 344
    const/16 v1, 0x2c

    .line 345
    .line 346
    int-to-float v1, v1

    .line 347
    sget-object v3, Lp1/o;->a:Lp1/o;

    .line 348
    .line 349
    invoke-static {v3, v1}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    const/16 v13, 0xdb0

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v8, 0x0

    .line 357
    invoke-static/range {v7 .. v14}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_9
    invoke-virtual {v12}, Lb1/t;->V()V

    .line 362
    .line 363
    .line 364
    :goto_7
    return-object v2

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
