.class public final Lp7/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La8/c;

.field public final c:Lw8/k;

.field public final d:Le8/h;

.field public final e:La0/j0;

.field public final f:Lp7/b;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;La8/c;Lw8/k;Lw8/k;Lw8/k;Lp7/b;Le8/h;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    iput-object v3, v0, Lp7/f;->a:Landroid/content/Context;

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    iput-object v3, v0, Lp7/f;->b:La8/c;

    .line 17
    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    iput-object v3, v0, Lp7/f;->c:Lw8/k;

    .line 21
    .line 22
    iput-object v2, v0, Lp7/f;->d:Le8/h;

    .line 23
    .line 24
    invoke-static {}, Ls9/w;->c()Ls9/i1;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Ls9/d0;->a:Lz9/e;

    .line 29
    .line 30
    sget-object v4, Lx9/m;->a:Lt9/d;

    .line 31
    .line 32
    iget-object v4, v4, Lt9/d;->l:Lt9/d;

    .line 33
    .line 34
    invoke-static {v3, v4}, Lu4/f;->H(La9/e;La9/g;)La9/g;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Ld3/g;

    .line 39
    .line 40
    invoke-direct {v4, v0}, Ld3/g;-><init>(Lp7/f;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v4}, La9/g;->C(La9/g;)La9/g;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Ls9/w;->b(La9/g;)Lx9/c;

    .line 48
    .line 49
    .line 50
    new-instance v3, Le8/k;

    .line 51
    .line 52
    invoke-direct {v3, v0}, Le8/k;-><init>(Lp7/f;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, La0/j0;

    .line 56
    .line 57
    invoke-direct {v4, v0, v3}, La0/j0;-><init>(Lp7/f;Le8/k;)V

    .line 58
    .line 59
    .line 60
    iput-object v4, v0, Lp7/f;->e:La0/j0;

    .line 61
    .line 62
    new-instance v5, La3/l;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v6, v1, Lp7/b;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v6}, Lx8/k;->S(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iput-object v6, v5, La3/l;->h:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v6, v1, Lp7/b;->b:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v6}, Lx8/k;->S(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iput-object v6, v5, La3/l;->i:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v6, v1, Lp7/b;->c:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v6}, Lx8/k;->S(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iput-object v6, v5, La3/l;->g:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v6, v1, Lp7/b;->d:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v6}, Lx8/k;->S(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iput-object v6, v5, La3/l;->j:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v1, v1, Lp7/b;->e:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v1}, Lx8/k;->S(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v5, La3/l;->k:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v1, Lx7/a;

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    invoke-direct {v1, v6}, Lx7/a;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const-class v7, Lba/r;

    .line 114
    .line 115
    invoke-virtual {v5, v1, v7}, La3/l;->i(Lx7/a;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lx7/a;

    .line 119
    .line 120
    const/4 v7, 0x5

    .line 121
    invoke-direct {v1, v7}, Lx7/a;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const-class v8, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v5, v1, v8}, La3/l;->i(Lx7/a;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lx7/a;

    .line 130
    .line 131
    const/4 v8, 0x1

    .line 132
    invoke-direct {v1, v8}, Lx7/a;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const-class v9, Landroid/net/Uri;

    .line 136
    .line 137
    invoke-virtual {v5, v1, v9}, La3/l;->i(Lx7/a;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lx7/a;

    .line 141
    .line 142
    const/4 v10, 0x4

    .line 143
    invoke-direct {v1, v10}, Lx7/a;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v1, v9}, La3/l;->i(Lx7/a;Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lx7/a;

    .line 150
    .line 151
    const/4 v11, 0x3

    .line 152
    invoke-direct {v1, v11}, Lx7/a;-><init>(I)V

    .line 153
    .line 154
    .line 155
    const-class v12, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v5, v1, v12}, La3/l;->i(Lx7/a;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lx7/a;

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-direct {v1, v12}, Lx7/a;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const-class v13, [B

    .line 167
    .line 168
    invoke-virtual {v5, v1, v13}, La3/l;->i(Lx7/a;Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lw7/c;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v13, v5, La3/l;->g:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v13, Ljava/util/ArrayList;

    .line 179
    .line 180
    new-instance v14, Lw8/g;

    .line 181
    .line 182
    invoke-direct {v14, v1, v9}, Lw8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v1, Lw7/a;

    .line 189
    .line 190
    iget-boolean v14, v2, Le8/h;->a:Z

    .line 191
    .line 192
    invoke-direct {v1, v14}, Lw7/a;-><init>(Z)V

    .line 193
    .line 194
    .line 195
    new-instance v14, Lw8/g;

    .line 196
    .line 197
    const-class v15, Ljava/io/File;

    .line 198
    .line 199
    invoke-direct {v14, v1, v15}, Lw8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    new-instance v1, Lu7/i;

    .line 206
    .line 207
    iget-boolean v14, v2, Le8/h;->c:Z

    .line 208
    .line 209
    move-object/from16 v6, p4

    .line 210
    .line 211
    move-object/from16 v8, p5

    .line 212
    .line 213
    invoke-direct {v1, v8, v6, v14}, Lu7/i;-><init>(Lw8/k;Lw8/k;Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v1, v9}, La3/l;->h(Lu7/f;Ljava/lang/Class;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lu7/a;

    .line 220
    .line 221
    invoke-direct {v1, v7}, Lu7/a;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v1, v15}, La3/l;->h(Lu7/f;Ljava/lang/Class;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lu7/a;

    .line 228
    .line 229
    invoke-direct {v1, v12}, Lu7/a;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v1, v9}, La3/l;->h(Lu7/f;Ljava/lang/Class;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lu7/a;

    .line 236
    .line 237
    invoke-direct {v1, v11}, Lu7/a;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v1, v9}, La3/l;->h(Lu7/f;Ljava/lang/Class;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lu7/a;

    .line 244
    .line 245
    const/4 v6, 0x6

    .line 246
    invoke-direct {v1, v6}, Lu7/a;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v1, v9}, La3/l;->h(Lu7/f;Ljava/lang/Class;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lu7/a;

    .line 253
    .line 254
    invoke-direct {v1, v10}, Lu7/a;-><init>(I)V

    .line 255
    .line 256
    .line 257
    const-class v6, Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    invoke-virtual {v5, v1, v6}, La3/l;->h(Lu7/f;Ljava/lang/Class;)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lu7/a;

    .line 263
    .line 264
    const/4 v6, 0x1

    .line 265
    invoke-direct {v1, v6}, Lu7/a;-><init>(I)V

    .line 266
    .line 267
    .line 268
    const-class v6, Landroid/graphics/Bitmap;

    .line 269
    .line 270
    invoke-virtual {v5, v1, v6}, La3/l;->h(Lu7/f;Ljava/lang/Class;)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Lu7/a;

    .line 274
    .line 275
    const/4 v6, 0x2

    .line 276
    invoke-direct {v1, v6}, Lu7/a;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const-class v6, Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    invoke-virtual {v5, v1, v6}, La3/l;->h(Lu7/f;Ljava/lang/Class;)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lr7/c;

    .line 285
    .line 286
    iget v6, v2, Le8/h;->d:I

    .line 287
    .line 288
    iget-object v2, v2, Le8/h;->e:Lr7/j;

    .line 289
    .line 290
    invoke-direct {v1, v6, v2}, Lr7/c;-><init>(ILr7/j;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v5, La3/l;->k:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    new-instance v1, Lp7/b;

    .line 301
    .line 302
    iget-object v6, v5, La3/l;->h:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v6, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-static {v6}, La/a;->M(Ljava/util/ArrayList;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iget-object v7, v5, La3/l;->i:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v7, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-static {v7}, La/a;->M(Ljava/util/ArrayList;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-static {v13}, La/a;->M(Ljava/util/ArrayList;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    iget-object v5, v5, La3/l;->j:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v5, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-static {v5}, La/a;->M(Ljava/util/ArrayList;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v2}, La/a;->M(Ljava/util/ArrayList;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object/from16 p1, v1

    .line 335
    .line 336
    move-object/from16 p6, v2

    .line 337
    .line 338
    move-object/from16 p5, v5

    .line 339
    .line 340
    move-object/from16 p2, v6

    .line 341
    .line 342
    move-object/from16 p3, v7

    .line 343
    .line 344
    move-object/from16 p4, v8

    .line 345
    .line 346
    invoke-direct/range {p1 .. p6}, Lp7/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v2, p2

    .line 350
    .line 351
    iput-object v1, v0, Lp7/f;->f:Lp7/b;

    .line 352
    .line 353
    new-instance v1, Lv7/g;

    .line 354
    .line 355
    invoke-direct {v1, v0, v3, v4}, Lv7/g;-><init>(Lp7/f;Le8/k;La0/j0;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v1}, Lx8/k;->G(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, v0, Lp7/f;->g:Ljava/util/ArrayList;

    .line 363
    .line 364
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 365
    .line 366
    invoke-direct {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public static final a(Lp7/f;La8/i;ILc9/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lp7/e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lp7/e;

    .line 11
    .line 12
    iget v3, v2, Lp7/e;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lp7/e;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lp7/e;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lp7/e;-><init>(Lp7/f;Lc9/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lp7/e;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lp7/e;->n:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lb9/a;->g:Lb9/a;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object v1, v2, Lp7/e;->j:Lp7/c;

    .line 48
    .line 49
    iget-object v3, v2, Lp7/e;->i:La8/i;

    .line 50
    .line 51
    iget-object v4, v2, Lp7/e;->h:La8/a;

    .line 52
    .line 53
    iget-object v2, v2, Lp7/e;->g:Lp7/f;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object v14, v2

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v11, v1

    .line 63
    move-object v1, v2

    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v7

    .line 72
    :cond_2
    iget-object v1, v2, Lp7/e;->k:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    iget-object v3, v2, Lp7/e;->j:Lp7/c;

    .line 75
    .line 76
    iget-object v5, v2, Lp7/e;->i:La8/i;

    .line 77
    .line 78
    iget-object v6, v2, Lp7/e;->h:La8/a;

    .line 79
    .line 80
    iget-object v9, v2, Lp7/e;->g:Lp7/f;

    .line 81
    .line 82
    :try_start_1
    invoke-static {v0}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    move-object/from16 v17, v1

    .line 86
    .line 87
    move-object/from16 v16, v3

    .line 88
    .line 89
    move-object v13, v5

    .line 90
    move-object v14, v9

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-object v11, v3

    .line 95
    move-object v3, v5

    .line 96
    :goto_1
    move-object v4, v6

    .line 97
    move-object v1, v9

    .line 98
    goto/16 :goto_c

    .line 99
    .line 100
    :cond_3
    iget-object v1, v2, Lp7/e;->j:Lp7/c;

    .line 101
    .line 102
    iget-object v3, v2, Lp7/e;->i:La8/i;

    .line 103
    .line 104
    iget-object v6, v2, Lp7/e;->h:La8/a;

    .line 105
    .line 106
    iget-object v9, v2, Lp7/e;->g:Lp7/f;

    .line 107
    .line 108
    :try_start_2
    invoke-static {v0}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    .line 110
    .line 111
    move-object v11, v1

    .line 112
    move-object v1, v9

    .line 113
    goto :goto_2

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    move-object v11, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-static {v0}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v1, Lp7/f;->e:La0/j0;

    .line 121
    .line 122
    invoke-interface {v2}, La9/c;->getContext()La9/g;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3}, Ls9/w;->l(La9/g;)Ls9/t0;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    iget-object v9, v0, La8/i;->u:Landroidx/lifecycle/i0;

    .line 136
    .line 137
    new-instance v10, La8/a;

    .line 138
    .line 139
    invoke-direct {v10, v9, v3}, La8/a;-><init>(Landroidx/lifecycle/i0;Ls9/t0;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, La8/i;->a(La8/i;)La8/h;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v3, v1, Lp7/f;->b:La8/c;

    .line 147
    .line 148
    iput-object v3, v0, La8/h;->b:La8/c;

    .line 149
    .line 150
    iput-object v7, v0, La8/h;->q:Lb8/f;

    .line 151
    .line 152
    invoke-virtual {v0}, La8/h;->a()La8/i;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v11, Lp7/c;->a:Lp7/c;

    .line 157
    .line 158
    :try_start_3
    iget-object v0, v3, La8/i;->b:Ljava/lang/Object;

    .line 159
    .line 160
    sget-object v12, La8/k;->a:La8/k;

    .line 161
    .line 162
    if-eq v0, v12, :cond_e

    .line 163
    .line 164
    invoke-virtual {v9, v10}, Landroidx/lifecycle/i0;->a(Landroidx/lifecycle/t;)V

    .line 165
    .line 166
    .line 167
    if-nez p2, :cond_5

    .line 168
    .line 169
    iget-object v0, v3, La8/i;->u:Landroidx/lifecycle/i0;

    .line 170
    .line 171
    iput-object v1, v2, Lp7/e;->g:Lp7/f;

    .line 172
    .line 173
    iput-object v10, v2, Lp7/e;->h:La8/a;

    .line 174
    .line 175
    iput-object v3, v2, Lp7/e;->i:La8/i;

    .line 176
    .line 177
    iput-object v11, v2, Lp7/e;->j:Lp7/c;

    .line 178
    .line 179
    iput v6, v2, Lp7/e;->n:I

    .line 180
    .line 181
    invoke-static {v0, v2}, Lu4/f;->g(Landroidx/lifecycle/i0;Lc9/c;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 185
    if-ne v0, v8, :cond_5

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :catchall_3
    move-exception v0

    .line 190
    move-object v4, v10

    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_5
    move-object v6, v10

    .line 194
    :goto_2
    :try_start_4
    iget-object v0, v1, Lp7/f;->c:Lw8/k;

    .line 195
    .line 196
    invoke-virtual {v0}, Lw8/k;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ly7/c;

    .line 201
    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catchall_4
    move-exception v0

    .line 209
    move-object v4, v6

    .line 210
    goto/16 :goto_c

    .line 211
    .line 212
    :cond_6
    :goto_3
    iget-object v0, v3, La8/i;->z:La8/c;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v0, Le8/d;->a:La8/c;

    .line 218
    .line 219
    iget-object v0, v3, La8/i;->c:Lc8/a;

    .line 220
    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    invoke-interface {v0, v7}, Lc8/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v0, v3, La8/i;->v:Lb8/h;

    .line 230
    .line 231
    iput-object v1, v2, Lp7/e;->g:Lp7/f;

    .line 232
    .line 233
    iput-object v6, v2, Lp7/e;->h:La8/a;

    .line 234
    .line 235
    iput-object v3, v2, Lp7/e;->i:La8/i;

    .line 236
    .line 237
    iput-object v11, v2, Lp7/e;->j:Lp7/c;

    .line 238
    .line 239
    iput-object v7, v2, Lp7/e;->k:Landroid/graphics/Bitmap;

    .line 240
    .line 241
    iput v5, v2, Lp7/e;->n:I

    .line 242
    .line 243
    invoke-interface {v0, v2}, Lb8/h;->e(Lp7/e;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 247
    if-ne v0, v8, :cond_8

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_8
    move-object v14, v1

    .line 251
    move-object v13, v3

    .line 252
    move-object/from16 v17, v7

    .line 253
    .line 254
    move-object/from16 v16, v11

    .line 255
    .line 256
    :goto_4
    :try_start_5
    move-object v15, v0

    .line 257
    check-cast v15, Lb8/g;

    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v0, v13, La8/i;->q:Ls9/q;

    .line 263
    .line 264
    new-instance v12, La7/d0;

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v19, 0x7

    .line 269
    .line 270
    invoke-direct/range {v12 .. v19}, La7/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 271
    .line 272
    .line 273
    move-object/from16 v1, v16

    .line 274
    .line 275
    :try_start_6
    iput-object v14, v2, Lp7/e;->g:Lp7/f;

    .line 276
    .line 277
    iput-object v6, v2, Lp7/e;->h:La8/a;

    .line 278
    .line 279
    iput-object v13, v2, Lp7/e;->i:La8/i;

    .line 280
    .line 281
    iput-object v1, v2, Lp7/e;->j:Lp7/c;

    .line 282
    .line 283
    iput-object v7, v2, Lp7/e;->k:Landroid/graphics/Bitmap;

    .line 284
    .line 285
    iput v4, v2, Lp7/e;->n:I

    .line 286
    .line 287
    invoke-static {v0, v12, v2}, Ls9/w;->z(La9/g;Li9/p;La9/c;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 291
    if-ne v0, v8, :cond_9

    .line 292
    .line 293
    :goto_5
    return-object v8

    .line 294
    :cond_9
    move-object v4, v6

    .line 295
    move-object v3, v13

    .line 296
    :goto_6
    :try_start_7
    check-cast v0, La8/j;

    .line 297
    .line 298
    instance-of v2, v0, La8/p;

    .line 299
    .line 300
    if-eqz v2, :cond_c

    .line 301
    .line 302
    move-object v2, v0

    .line 303
    check-cast v2, La8/p;

    .line 304
    .line 305
    iget-object v5, v3, La8/i;->c:Lc8/a;

    .line 306
    .line 307
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v6, v2, La8/p;->b:La8/i;

    .line 311
    .line 312
    instance-of v7, v5, Lq7/m;

    .line 313
    .line 314
    if-nez v7, :cond_a

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_a
    iget-object v7, v6, La8/i;->g:Ld8/e;

    .line 318
    .line 319
    check-cast v5, Lq7/m;

    .line 320
    .line 321
    invoke-interface {v7, v5, v2}, Ld8/e;->a(Lq7/m;La8/j;)Ld8/f;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    instance-of v5, v2, Ld8/d;

    .line 326
    .line 327
    if-eqz v5, :cond_b

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-interface {v2}, Ld8/f;->a()V

    .line 334
    .line 335
    .line 336
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :goto_8
    move-object v11, v1

    .line 344
    :goto_9
    move-object v1, v14

    .line 345
    goto :goto_c

    .line 346
    :catchall_5
    move-exception v0

    .line 347
    goto :goto_8

    .line 348
    :cond_c
    instance-of v2, v0, La8/e;

    .line 349
    .line 350
    if-eqz v2, :cond_d

    .line 351
    .line 352
    move-object v2, v0

    .line 353
    check-cast v2, La8/e;

    .line 354
    .line 355
    iget-object v5, v3, La8/i;->c:Lc8/a;

    .line 356
    .line 357
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v5, v1}, Lp7/f;->b(La8/e;Lc8/a;Lp7/c;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 361
    .line 362
    .line 363
    :goto_a
    iget-object v1, v4, La8/a;->g:Landroidx/lifecycle/i0;

    .line 364
    .line 365
    invoke-virtual {v1, v4}, Landroidx/lifecycle/i0;->j(Landroidx/lifecycle/t;)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :cond_d
    :try_start_8
    new-instance v0, La5/q0;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 372
    .line 373
    .line 374
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 375
    :catchall_6
    move-exception v0

    .line 376
    :goto_b
    move-object v11, v1

    .line 377
    move-object v4, v6

    .line 378
    move-object v3, v13

    .line 379
    goto :goto_9

    .line 380
    :catchall_7
    move-exception v0

    .line 381
    move-object/from16 v1, v16

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_e
    :try_start_9
    new-instance v0, La8/l;

    .line 385
    .line 386
    const-string v2, "The request\'s data is null."

    .line 387
    .line 388
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 392
    :goto_c
    :try_start_a
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 393
    .line 394
    if-nez v2, :cond_f

    .line 395
    .line 396
    iget-object v1, v1, Lp7/f;->e:La0/j0;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v3, v0}, La0/j0;->M(La8/i;Ljava/lang/Throwable;)La8/e;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-object v1, v3, La8/i;->c:Lc8/a;

    .line 406
    .line 407
    invoke-static {v0, v1, v11}, Lp7/f;->b(La8/e;Lc8/a;Lp7/c;)V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :catchall_8
    move-exception v0

    .line 412
    goto :goto_d

    .line 413
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 423
    :goto_d
    iget-object v1, v4, La8/a;->g:Landroidx/lifecycle/i0;

    .line 424
    .line 425
    invoke-virtual {v1, v4}, Landroidx/lifecycle/i0;->j(Landroidx/lifecycle/t;)V

    .line 426
    .line 427
    .line 428
    throw v0
.end method

.method public static b(La8/e;Lc8/a;Lp7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, La8/e;->b:La8/i;

    .line 2
    .line 3
    instance-of v1, p1, Lq7/m;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, La8/i;->g:Ld8/e;

    .line 9
    .line 10
    check-cast p1, Lq7/m;

    .line 11
    .line 12
    invoke-interface {v1, p1, p0}, Ld8/e;->a(Lq7/m;La8/j;)Ld8/f;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of p1, p0, Ld8/d;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ld8/f;->a()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-void
.end method
