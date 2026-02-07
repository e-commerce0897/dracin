.class public abstract Lu3/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Ll8/c;

.field public static final b:Ll/r;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lm0/d;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lu3/l;

    .line 13
    .line 14
    invoke-direct {v0}, Ll8/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lu3/f;->a:Ll8/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1d

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lu3/k;

    .line 25
    .line 26
    invoke-direct {v0}, Ll8/c;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lu3/f;->a:Ll8/c;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1c

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    new-instance v0, Lu3/j;

    .line 37
    .line 38
    invoke-direct {v0}, Lu3/i;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lu3/f;->a:Ll8/c;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v1, 0x1a

    .line 45
    .line 46
    if-lt v0, v1, :cond_3

    .line 47
    .line 48
    new-instance v0, Lu3/i;

    .line 49
    .line 50
    invoke-direct {v0}, Lu3/i;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lu3/f;->a:Ll8/c;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object v0, Lu3/h;->l:Ljava/lang/reflect/Method;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    const-string v1, "TypefaceCompatApi24Impl"

    .line 61
    .line 62
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 63
    .line 64
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_4
    if-eqz v0, :cond_5

    .line 68
    .line 69
    new-instance v0, Lu3/h;

    .line 70
    .line 71
    invoke-direct {v0}, Ll8/c;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lu3/f;->a:Ll8/c;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    new-instance v0, Lu3/g;

    .line 78
    .line 79
    invoke-direct {v0}, Ll8/c;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lu3/f;->a:Ll8/c;

    .line 83
    .line 84
    :goto_0
    new-instance v0, Ll/r;

    .line 85
    .line 86
    const/16 v1, 0x10

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ll/r;-><init>(I)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lu3/f;->b:Ll/r;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    sput-object v0, Lu3/f;->c:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static a(Landroid/content/Context;Lt3/d;Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/graphics/Typeface;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lt3/g;

    .line 6
    .line 7
    sget-object v3, Lu3/f;->b:Ll/r;

    .line 8
    .line 9
    sget-object v4, Lu3/f;->a:Ll8/c;

    .line 10
    .line 11
    if-eqz v2, :cond_1b

    .line 12
    .line 13
    check-cast v1, Lt3/g;

    .line 14
    .line 15
    iget-object v2, v1, Lt3/g;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Lu3/f;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    iget-object v2, v1, Lt3/g;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ne v5, v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lx3/c;

    .line 47
    .line 48
    iget-object v2, v2, Lx3/c;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Lu3/f;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v9, 0x1f

    .line 59
    .line 60
    if-ge v5, v9, :cond_2

    .line 61
    .line 62
    :goto_0
    move-object v2, v6

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_2
    move v5, v8

    .line 66
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-ge v5, v9, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lx3/c;

    .line 77
    .line 78
    iget-object v9, v9, Lx3/c;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v9}, Lu3/f;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-nez v9, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v9, v6

    .line 91
    move v5, v8

    .line 92
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-ge v5, v10, :cond_9

    .line 97
    .line 98
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lx3/c;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    sub-int/2addr v11, v7

    .line 109
    if-ne v5, v11, :cond_5

    .line 110
    .line 111
    iget-object v11, v10, Lx3/c;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_5

    .line 118
    .line 119
    iget-object v2, v10, Lx3/c;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v9, v2}, Lf5/q;->p(Landroid/graphics/Typeface$CustomFallbackBuilder;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    iget-object v11, v10, Lx3/c;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v12, v10, Lx3/c;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v11}, Lu3/f;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v11}, Lu3/f;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const-string v13, "TypefaceCompat"

    .line 138
    .line 139
    if-nez v11, :cond_6

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v5, "Unable identify the primary font for "

    .line 144
    .line 145
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, v10, Lx3/c;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v5, ". Falling back to provider font."

    .line 154
    .line 155
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v13, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_7

    .line 171
    .line 172
    :try_start_0
    invoke-static {}, Lu3/e;->g()V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lu3/e;->j()V

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, Lc5/a;->e(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v10, v12}, Lu3/e;->d(Landroid/graphics/fonts/Font$Builder;Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v10}, Lu3/e;->e(Landroid/graphics/fonts/Font$Builder;)Landroid/graphics/fonts/Font;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v10}, Lf5/q;->f(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v10}, Lu3/e;->f(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 195
    .line 196
    .line 197
    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    goto :goto_3

    .line 199
    :catch_0
    const-string v2, "Failed to clone Font instance. Fall back to provider font."

    .line 200
    .line 201
    invoke-static {v13, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_7
    invoke-static {v11}, Lf5/q;->f(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v10}, Lu3/e;->f(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    :goto_3
    if-nez v9, :cond_8

    .line 215
    .line 216
    invoke-static {v10}, Lf5/q;->e(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    invoke-static {v9, v10}, Lu3/e;->h(Landroid/graphics/Typeface$CustomFallbackBuilder;Landroid/graphics/fonts/FontFamily;)V

    .line 222
    .line 223
    .line 224
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_9
    :goto_5
    invoke-static {v9}, Lu3/e;->c(Landroid/graphics/Typeface$CustomFallbackBuilder;)Landroid/graphics/Typeface;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :goto_6
    if-eqz v2, :cond_a

    .line 233
    .line 234
    invoke-static/range {p2 .. p4}, Lu3/f;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v3, v0, v2}, Ll/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    return-object v2

    .line 242
    :cond_a
    new-instance v2, Landroid/os/Handler;

    .line 243
    .line 244
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 249
    .line 250
    .line 251
    new-instance v5, Lta/g;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object v1, v1, Lt3/g;->a:Ljava/util/ArrayList;

    .line 257
    .line 258
    new-instance v9, Lua/a;

    .line 259
    .line 260
    invoke-direct {v9, v2}, Lua/a;-><init>(Landroid/os/Handler;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-gt v2, v7, :cond_1a

    .line 268
    .line 269
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lx3/c;

    .line 274
    .line 275
    sget-object v2, Lx3/d;->a:Ll/r;

    .line 276
    .line 277
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    new-instance v6, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    aget-object v2, v2, v8

    .line 287
    .line 288
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    new-instance v6, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    move v10, v8

    .line 304
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-ge v10, v11, :cond_c

    .line 309
    .line 310
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    check-cast v11, Lx3/c;

    .line 315
    .line 316
    iget-object v11, v11, Lx3/c;->g:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v11, "-0"

    .line 322
    .line 323
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    sub-int/2addr v11, v7

    .line 331
    if-ge v10, v11, :cond_b

    .line 332
    .line 333
    const-string v11, ";"

    .line 334
    .line 335
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_c
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    sget-object v6, Lx3/d;->a:Ll/r;

    .line 346
    .line 347
    invoke-virtual {v6, v2}, Ll/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    check-cast v6, Landroid/graphics/Typeface;

    .line 352
    .line 353
    if-eqz v6, :cond_d

    .line 354
    .line 355
    new-instance v0, Lk4/m;

    .line 356
    .line 357
    invoke-direct {v0, v5, v6}, Lk4/m;-><init>(Lta/g;Landroid/graphics/Typeface;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v0}, Lua/a;->execute(Ljava/lang/Runnable;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_10

    .line 364
    .line 365
    :cond_d
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    new-instance v6, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    aget-object v1, v1, v8

    .line 375
    .line 376
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    sget-object v6, Lx3/d;->a:Ll/r;

    .line 387
    .line 388
    const-string v10, "getFontSync"

    .line 389
    .line 390
    invoke-static {v10}, Lm0/d;->k(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :try_start_1
    invoke-virtual {v6, v2}, Ll/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    check-cast v10, Landroid/graphics/Typeface;

    .line 398
    .line 399
    if-eqz v10, :cond_e

    .line 400
    .line 401
    new-instance v0, Lf5/x;

    .line 402
    .line 403
    invoke-direct {v0, v10}, Lf5/x;-><init>(Landroid/graphics/Typeface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 404
    .line 405
    .line 406
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_e

    .line 410
    .line 411
    :cond_e
    const/4 v10, 0x6

    .line 412
    :try_start_2
    invoke-static {v0, v1}, Lx3/b;->a(Landroid/content/Context;Ljava/util/List;)Lx3/e;

    .line 413
    .line 414
    .line 415
    move-result-object v1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 416
    :try_start_3
    iget-object v11, v1, Lx3/e;->b:Ljava/util/List;

    .line 417
    .line 418
    iget v1, v1, Lx3/e;->a:I

    .line 419
    .line 420
    const/4 v12, -0x3

    .line 421
    if-eqz v1, :cond_10

    .line 422
    .line 423
    if-eq v1, v7, :cond_f

    .line 424
    .line 425
    :goto_9
    move v1, v12

    .line 426
    goto :goto_c

    .line 427
    :cond_f
    const/4 v1, -0x2

    .line 428
    goto :goto_c

    .line 429
    :cond_10
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, [Lx3/f;

    .line 434
    .line 435
    if-eqz v1, :cond_15

    .line 436
    .line 437
    array-length v13, v1

    .line 438
    if-nez v13, :cond_11

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_11
    array-length v13, v1

    .line 442
    move v14, v8

    .line 443
    :goto_a
    if-ge v14, v13, :cond_14

    .line 444
    .line 445
    aget-object v15, v1, v14

    .line 446
    .line 447
    iget v15, v15, Lx3/f;->f:I

    .line 448
    .line 449
    if-eqz v15, :cond_13

    .line 450
    .line 451
    if-gez v15, :cond_12

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_12
    move v1, v15

    .line 455
    goto :goto_c

    .line 456
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_14
    move v1, v8

    .line 460
    goto :goto_c

    .line 461
    :cond_15
    :goto_b
    move v1, v7

    .line 462
    :goto_c
    if-eqz v1, :cond_16

    .line 463
    .line 464
    new-instance v0, Lf5/x;

    .line 465
    .line 466
    invoke-direct {v0, v1, v10}, Lf5/x;-><init>(II)V

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_16
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-le v1, v7, :cond_17

    .line 475
    .line 476
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 477
    .line 478
    const/16 v7, 0x1d

    .line 479
    .line 480
    if-lt v1, v7, :cond_17

    .line 481
    .line 482
    const-string v1, "TypefaceCompat.createFromFontInfoWithFallback"

    .line 483
    .line 484
    invoke-static {v1}, Lm0/d;->k(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 485
    .line 486
    .line 487
    :try_start_4
    invoke-virtual {v4, v0, v11}, Ll8/c;->m(Landroid/content/Context;Ljava/util/List;)Landroid/graphics/Typeface;

    .line 488
    .line 489
    .line 490
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 491
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 492
    .line 493
    .line 494
    goto :goto_d

    .line 495
    :catchall_0
    move-exception v0

    .line 496
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_17
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, [Lx3/f;

    .line 505
    .line 506
    const-string v7, "TypefaceCompat.createFromFontInfo"

    .line 507
    .line 508
    invoke-static {v7}, Lm0/d;->k(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 509
    .line 510
    .line 511
    :try_start_6
    invoke-virtual {v4, v0, v1}, Ll8/c;->l(Landroid/content/Context;[Lx3/f;)Landroid/graphics/Typeface;

    .line 512
    .line 513
    .line 514
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 515
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 516
    .line 517
    .line 518
    :goto_d
    if-eqz v0, :cond_18

    .line 519
    .line 520
    invoke-virtual {v6, v2, v0}, Ll/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    new-instance v1, Lf5/x;

    .line 524
    .line 525
    invoke-direct {v1, v0}, Lf5/x;-><init>(Landroid/graphics/Typeface;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 526
    .line 527
    .line 528
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 529
    .line 530
    .line 531
    move-object v0, v1

    .line 532
    goto :goto_e

    .line 533
    :cond_18
    :try_start_8
    new-instance v0, Lf5/x;

    .line 534
    .line 535
    invoke-direct {v0, v12, v10}, Lf5/x;-><init>(II)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_8

    .line 539
    .line 540
    :catchall_1
    move-exception v0

    .line 541
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :catch_1
    new-instance v0, Lf5/x;

    .line 546
    .line 547
    const/4 v1, -0x1

    .line 548
    invoke-direct {v0, v1, v10}, Lf5/x;-><init>(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 549
    .line 550
    .line 551
    goto/16 :goto_8

    .line 552
    .line 553
    :goto_e
    iget v1, v0, Lf5/x;->b:I

    .line 554
    .line 555
    if-nez v1, :cond_19

    .line 556
    .line 557
    iget-object v1, v0, Lf5/x;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Landroid/graphics/Typeface;

    .line 560
    .line 561
    new-instance v2, Lk4/m;

    .line 562
    .line 563
    invoke-direct {v2, v5, v1}, Lk4/m;-><init>(Lta/g;Landroid/graphics/Typeface;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9, v2}, Lua/a;->execute(Ljava/lang/Runnable;)V

    .line 567
    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_19
    new-instance v2, Lk4/m;

    .line 571
    .line 572
    invoke-direct {v2, v5, v1}, Lk4/m;-><init>(Lta/g;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v9, v2}, Lua/a;->execute(Ljava/lang/Runnable;)V

    .line 576
    .line 577
    .line 578
    :goto_f
    iget-object v0, v0, Lf5/x;->c:Ljava/lang/Object;

    .line 579
    .line 580
    move-object v6, v0

    .line 581
    check-cast v6, Landroid/graphics/Typeface;

    .line 582
    .line 583
    :goto_10
    move-object/from16 v2, p2

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :catchall_2
    move-exception v0

    .line 587
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_1a
    const-string v0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 592
    .line 593
    invoke-static {v0}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    return-object v6

    .line 597
    :cond_1b
    check-cast v1, Lt3/e;

    .line 598
    .line 599
    move-object/from16 v2, p2

    .line 600
    .line 601
    invoke-virtual {v4, v0, v1, v2}, Ll8/c;->k(Landroid/content/Context;Lt3/e;Landroid/content/res/Resources;)Landroid/graphics/Typeface;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    :goto_11
    if-eqz v6, :cond_1c

    .line 606
    .line 607
    invoke-static/range {p2 .. p4}, Lu3/f;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v3, v0, v6}, Ll/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    :cond_1c
    return-object v6
.end method

.method public static b(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x7f060000

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x2d

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, "-0"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 2

    .line 1
    sget-object v0, Lu3/f;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lu3/f;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lu3/f;->c:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v1, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lu3/f;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lu3/f;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-static {p0}, Lc5/a;->g(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lc5/a;->b(Landroid/graphics/text/PositionedGlyphs;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p0}, Lc5/a;->f(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
