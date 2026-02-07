.class public final Lu7/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lu7/g;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/net/Uri;

.field public final c:La8/m;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;La8/m;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu7/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu7/b;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p2, p0, Lu7/b;->c:La8/m;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(La9/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p1, p0, Lu7/b;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lu7/b;->b:Landroid/net/Uri;

    .line 5
    .line 6
    iget-object v2, p0, Lu7/b;->c:La8/m;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    sget-object v4, Lr7/f;->i:Lr7/f;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v6, "Invalid android.resource URI: "

    .line 20
    .line 21
    if-eqz p1, :cond_c

    .line 22
    .line 23
    invoke-static {p1}, Lq9/g;->e0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v5

    .line 31
    :goto_0
    if-eqz p1, :cond_c

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v7}, Lx8/k;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v7, :cond_b

    .line 44
    .line 45
    invoke-static {v7}, Lq9/n;->V(Ljava/lang/String;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-eqz v7, :cond_b

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v6, v2, La8/m;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    :goto_1
    new-instance v8, Landroid/util/TypedValue;

    .line 81
    .line 82
    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v1, v8, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v8, v8, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 89
    .line 90
    const/16 v9, 0x2f

    .line 91
    .line 92
    const/4 v10, 0x6

    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-static {v8, v9, v11, v10}, Lq9/g;->f0(Ljava/lang/CharSequence;CII)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-interface {v8, v9, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v9, v8}, Le8/e;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const-string v9, "text/xml"

    .line 119
    .line 120
    invoke-static {v8, v9}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_a

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const-string v8, "Invalid resource ID: "

    .line 135
    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-static {}, Landroidx/appcompat/widget/ResourceManagerInternal;->get()Landroidx/appcompat/widget/ResourceManagerInternal;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v6, v1}, Landroidx/appcompat/widget/ResourceManagerInternal;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    invoke-static {v1, v8}, La0/w;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lc5/c0;->f(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_3
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    :goto_2
    if-eq v9, v0, :cond_4

    .line 166
    .line 167
    if-eq v9, v3, :cond_4

    .line 168
    .line 169
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    goto :goto_2

    .line 174
    :cond_4
    if-ne v9, v0, :cond_9

    .line 175
    .line 176
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget v0, Lt3/h;->a:I

    .line 181
    .line 182
    invoke-virtual {v7, v1, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    :goto_3
    move-object v5, p1

    .line 189
    :goto_4
    nop

    .line 190
    instance-of p1, v5, Landroid/graphics/drawable/VectorDrawable;

    .line 191
    .line 192
    if-nez p1, :cond_6

    .line 193
    .line 194
    instance-of p1, v5, Ln7/n;

    .line 195
    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    move v3, v11

    .line 200
    :cond_6
    :goto_5
    new-instance p1, Lu7/d;

    .line 201
    .line 202
    if-eqz v3, :cond_7

    .line 203
    .line 204
    iget-object v0, v2, La8/m;->b:Landroid/graphics/Bitmap$Config;

    .line 205
    .line 206
    iget-object v1, v2, La8/m;->d:Lb8/g;

    .line 207
    .line 208
    iget-object v7, v2, La8/m;->e:Lb8/f;

    .line 209
    .line 210
    iget-boolean v2, v2, La8/m;->f:Z

    .line 211
    .line 212
    invoke-static {v5, v0, v1, v7, v2}, La/a;->m(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lb8/g;Lb8/f;Z)Landroid/graphics/Bitmap;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 221
    .line 222
    invoke-direct {v5, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    invoke-direct {p1, v5, v3, v4}, Lu7/d;-><init>(Landroid/graphics/drawable/Drawable;ZLr7/f;)V

    .line 226
    .line 227
    .line 228
    move-object v5, p1

    .line 229
    goto :goto_6

    .line 230
    :cond_8
    invoke-static {v1, v8}, La0/w;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lc5/c0;->f(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 239
    .line 240
    const-string v0, "No start tag found."

    .line 241
    .line 242
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_a
    new-instance p1, Landroid/util/TypedValue;

    .line 247
    .line 248
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v1, p1}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v5, Lu7/m;

    .line 256
    .line 257
    invoke-static {v0}, Ll6/c;->C(Ljava/io/InputStream;)Lsa/s;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lsa/b0;

    .line 262
    .line 263
    invoke-direct {v1, v0}, Lsa/b0;-><init>(Lsa/h0;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lr7/o;

    .line 267
    .line 268
    iget p1, p1, Landroid/util/TypedValue;->density:I

    .line 269
    .line 270
    invoke-direct {v0, p1}, Lr7/o;-><init>(I)V

    .line 271
    .line 272
    .line 273
    new-instance p1, Lr7/p;

    .line 274
    .line 275
    invoke-direct {p1, v1, v0}, Lr7/p;-><init>(Lsa/h;Lm4/j;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {v5, p1, v8, v4}, Lu7/m;-><init>(Lr7/n;Ljava/lang/String;Lr7/f;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    invoke-static {v1, v6}, Lsa/l;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_c
    invoke-static {v1, v6}, Lsa/l;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_6
    return-object v5

    .line 290
    :pswitch_0
    iget-object p1, v2, La8/m;->a:Landroid/content/Context;

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const-string v7, "com.android.contacts"

    .line 301
    .line 302
    invoke-static {v6, v7}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    const-string v7, "\'."

    .line 307
    .line 308
    if-eqz v6, :cond_f

    .line 309
    .line 310
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    const-string v8, "display_photo"

    .line 315
    .line 316
    invoke-static {v6, v8}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_f

    .line 321
    .line 322
    const-string v0, "r"

    .line 323
    .line 324
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_d

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_7

    .line 335
    :cond_d
    move-object v0, v5

    .line 336
    :goto_7
    if-eqz v0, :cond_e

    .line 337
    .line 338
    goto/16 :goto_d

    .line 339
    .line 340
    :cond_e
    const-string p1, "Unable to find a contact photo associated with \'"

    .line 341
    .line 342
    invoke-static {p1, v1, v7}, Lsa/l;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_e

    .line 346
    .line 347
    :cond_f
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 348
    .line 349
    const/16 v8, 0x1d

    .line 350
    .line 351
    if-lt v6, v8, :cond_16

    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const-string v8, "media"

    .line 358
    .line 359
    invoke-static {v6, v8}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-nez v6, :cond_10

    .line 364
    .line 365
    goto/16 :goto_c

    .line 366
    .line 367
    :cond_10
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    const/4 v9, 0x3

    .line 376
    if-lt v8, v9, :cond_16

    .line 377
    .line 378
    add-int/lit8 v9, v8, -0x3

    .line 379
    .line 380
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    const-string v10, "audio"

    .line 385
    .line 386
    invoke-static {v9, v10}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    if-eqz v9, :cond_16

    .line 391
    .line 392
    sub-int/2addr v8, v0

    .line 393
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v6, "albums"

    .line 398
    .line 399
    invoke-static {v0, v6}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_16

    .line 404
    .line 405
    iget-object v0, v2, La8/m;->d:Lb8/g;

    .line 406
    .line 407
    iget-object v2, v0, Lb8/g;->a:Ll9/a;

    .line 408
    .line 409
    instance-of v6, v2, Lb8/a;

    .line 410
    .line 411
    if-eqz v6, :cond_11

    .line 412
    .line 413
    check-cast v2, Lb8/a;

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_11
    move-object v2, v5

    .line 417
    :goto_8
    if-eqz v2, :cond_13

    .line 418
    .line 419
    iget v2, v2, Lb8/a;->h:I

    .line 420
    .line 421
    iget-object v0, v0, Lb8/g;->b:Ll9/a;

    .line 422
    .line 423
    instance-of v6, v0, Lb8/a;

    .line 424
    .line 425
    if-eqz v6, :cond_12

    .line 426
    .line 427
    check-cast v0, Lb8/a;

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_12
    move-object v0, v5

    .line 431
    :goto_9
    if-eqz v0, :cond_13

    .line 432
    .line 433
    iget v0, v0, Lb8/a;->h:I

    .line 434
    .line 435
    new-instance v6, Landroid/os/Bundle;

    .line 436
    .line 437
    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(I)V

    .line 438
    .line 439
    .line 440
    new-instance v3, Landroid/graphics/Point;

    .line 441
    .line 442
    invoke-direct {v3, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 443
    .line 444
    .line 445
    const-string v0, "android.content.extra.SIZE"

    .line 446
    .line 447
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_13
    move-object v6, v5

    .line 452
    :goto_a
    invoke-static {p1, v1, v6}, Lu3/e;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_14

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto :goto_b

    .line 463
    :cond_14
    move-object v0, v5

    .line 464
    :goto_b
    if-eqz v0, :cond_15

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_15
    const-string p1, "Unable to find a music thumbnail associated with \'"

    .line 468
    .line 469
    invoke-static {p1, v1, v7}, Lsa/l;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_16
    :goto_c
    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_17

    .line 478
    .line 479
    :goto_d
    new-instance v5, Lu7/m;

    .line 480
    .line 481
    invoke-static {v0}, Ll6/c;->C(Ljava/io/InputStream;)Lsa/s;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v2, Lsa/b0;

    .line 486
    .line 487
    invoke-direct {v2, v0}, Lsa/b0;-><init>(Lsa/h0;)V

    .line 488
    .line 489
    .line 490
    new-instance v0, Lr7/a;

    .line 491
    .line 492
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 493
    .line 494
    .line 495
    new-instance v3, Lr7/p;

    .line 496
    .line 497
    invoke-direct {v3, v2, v0}, Lr7/p;-><init>(Lsa/h;Lm4/j;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-direct {v5, v3, p1, v4}, Lu7/m;-><init>(Lr7/n;Ljava/lang/String;Lr7/f;)V

    .line 505
    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_17
    const-string p1, "Unable to open \'"

    .line 509
    .line 510
    invoke-static {p1, v1, v7}, Lsa/l;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :goto_e
    return-object v5

    .line 514
    :pswitch_1
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-static {v3, p1}, Lx8/k;->v(ILjava/util/List;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    const/4 v9, 0x0

    .line 523
    const/16 v10, 0x3e

    .line 524
    .line 525
    const-string v6, "/"

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    const/4 v8, 0x0

    .line 529
    invoke-static/range {v5 .. v10}, Lx8/k;->C(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9/l;I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    new-instance v0, Lu7/m;

    .line 534
    .line 535
    iget-object v1, v2, La8/m;->a:Landroid/content/Context;

    .line 536
    .line 537
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v1}, Ll6/c;->C(Ljava/io/InputStream;)Lsa/s;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    new-instance v2, Lsa/b0;

    .line 550
    .line 551
    invoke-direct {v2, v1}, Lsa/b0;-><init>(Lsa/h0;)V

    .line 552
    .line 553
    .line 554
    new-instance v1, Lr7/a;

    .line 555
    .line 556
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 557
    .line 558
    .line 559
    new-instance v3, Lr7/p;

    .line 560
    .line 561
    invoke-direct {v3, v2, v1}, Lr7/p;-><init>(Lsa/h;Lm4/j;)V

    .line 562
    .line 563
    .line 564
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {v1, p1}, Le8/e;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-direct {v0, v3, p1, v4}, Lu7/m;-><init>(Lr7/n;Ljava/lang/String;Lr7/f;)V

    .line 573
    .line 574
    .line 575
    return-object v0

    .line 576
    nop

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
