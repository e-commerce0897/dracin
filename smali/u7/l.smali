.class public final Lu7/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lu7/g;


# static fields
.field public static final f:Lba/c;

.field public static final g:Lba/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:La8/m;

.field public final c:Lw8/k;

.field public final d:Lw8/k;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lba/c;

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    const/4 v13, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, -0x1

    .line 13
    const/4 v9, -0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    invoke-direct/range {v0 .. v13}, Lba/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lu7/l;->f:Lba/c;

    .line 20
    .line 21
    new-instance v1, Lba/c;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, -0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v10, -0x1

    .line 29
    const/4 v11, 0x1

    .line 30
    invoke-direct/range {v1 .. v14}, Lba/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lu7/l;->g:Lba/c;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;La8/m;Lw8/k;Lw8/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu7/l;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lu7/l;->b:La8/m;

    .line 7
    .line 8
    iput-object p3, p0, Lu7/l;->c:Lw8/k;

    .line 9
    .line 10
    iput-object p4, p0, Lu7/l;->d:Lw8/k;

    .line 11
    .line 12
    iput-boolean p5, p0, Lu7/l;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static d(Ljava/lang/String;Lba/t;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lba/t;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p1, v0

    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string v2, "text/plain"

    .line 12
    .line 13
    invoke-static {p1, v2, v1}, Lq9/n;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, p0}, Le8/e;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    if-eqz p1, :cond_4

    .line 31
    .line 32
    const/16 p0, 0x3b

    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    invoke-static {p1, p0, v1, v0}, Lq9/g;->c0(Ljava/lang/CharSequence;CII)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 v0, -0x1

    .line 40
    if-ne p0, v0, :cond_3

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_3
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a(La9/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lu7/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu7/k;

    .line 7
    .line 8
    iget v1, v0, Lu7/k;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu7/k;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu7/k;

    .line 21
    .line 22
    check-cast p1, Lc9/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lu7/k;-><init>(Lu7/l;Lc9/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lu7/k;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lu7/k;->l:I

    .line 30
    .line 31
    const-string v2, "response body == null"

    .line 32
    .line 33
    sget-object v3, Lr7/f;->j:Lr7/f;

    .line 34
    .line 35
    sget-object v4, Lr7/f;->i:Lr7/f;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v8, Lb9/a;->g:Lb9/a;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eq v1, v6, :cond_2

    .line 45
    .line 46
    if-ne v1, v5, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Lu7/k;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lba/d0;

    .line 51
    .line 52
    iget-object v5, v0, Lu7/k;->h:Ls7/f;

    .line 53
    .line 54
    iget-object v0, v0, Lu7/k;->g:Lu7/l;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v7

    .line 70
    :cond_2
    iget-object v1, v0, Lu7/k;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lz7/d;

    .line 73
    .line 74
    iget-object v6, v0, Lu7/k;->h:Ls7/f;

    .line 75
    .line 76
    iget-object v9, v0, Lu7/k;->g:Lu7/l;

    .line 77
    .line 78
    :try_start_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catch_1
    move-exception p1

    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :cond_3
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lu7/l;->b:La8/m;

    .line 90
    .line 91
    iget-object v1, p1, La8/m;->n:La8/b;

    .line 92
    .line 93
    iget-boolean v1, v1, La8/b;->g:Z

    .line 94
    .line 95
    iget-object v9, p0, Lu7/l;->a:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    iget-object v1, p0, Lu7/l;->d:Lw8/k;

    .line 100
    .line 101
    invoke-virtual {v1}, Lw8/k;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ls7/g;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object p1, p1, La8/m;->i:Ljava/lang/String;

    .line 110
    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    move-object p1, v9

    .line 114
    :cond_4
    iget-object v1, v1, Ls7/g;->b:Ls7/d;

    .line 115
    .line 116
    sget-object v10, Lsa/i;->j:Lsa/i;

    .line 117
    .line 118
    invoke-static {p1}, Lk4/c;->r(Ljava/lang/String;)Lsa/i;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v10, "SHA-256"

    .line 123
    .line 124
    invoke-virtual {p1, v10}, Lsa/i;->b(Ljava/lang/String;)Lsa/i;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lsa/i;->d()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v1, p1}, Ls7/d;->f(Ljava/lang/String;)Ls7/b;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    new-instance v1, Ls7/f;

    .line 139
    .line 140
    invoke-direct {v1, p1}, Ls7/f;-><init>(Ls7/b;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move-object v1, v7

    .line 145
    :goto_1
    if-eqz v1, :cond_b

    .line 146
    .line 147
    :try_start_2
    invoke-virtual {p0}, Lu7/l;->c()Lsa/m;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v10, v1, Ls7/f;->g:Ls7/b;

    .line 152
    .line 153
    iget-boolean v11, v10, Ls7/b;->h:Z

    .line 154
    .line 155
    if-nez v11, :cond_a

    .line 156
    .line 157
    iget-object v10, v10, Ls7/b;->g:Ls7/a;

    .line 158
    .line 159
    iget-object v10, v10, Ls7/a;->c:Ljava/util/ArrayList;

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lsa/y;

    .line 167
    .line 168
    invoke-virtual {p1, v10}, Lsa/m;->o(Lsa/y;)Lsa/k;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p1, p1, Lsa/k;->d:Ljava/lang/Long;

    .line 173
    .line 174
    if-nez p1, :cond_6

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    const-wide/16 v12, 0x0

    .line 182
    .line 183
    cmp-long p1, v10, v12

    .line 184
    .line 185
    if-nez p1, :cond_7

    .line 186
    .line 187
    new-instance p1, Lu7/m;

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lu7/l;->g(Ls7/f;)Lr7/m;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v9, v7}, Lu7/l;->d(Ljava/lang/String;Lba/t;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-direct {p1, v0, v2, v4}, Lu7/m;-><init>(Lr7/n;Ljava/lang/String;Lr7/f;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :catch_2
    move-exception p1

    .line 202
    move-object v6, v1

    .line 203
    goto/16 :goto_c

    .line 204
    .line 205
    :cond_7
    :goto_2
    iget-boolean p1, p0, Lu7/l;->e:Z

    .line 206
    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    new-instance p1, Lz7/c;

    .line 210
    .line 211
    invoke-virtual {p0}, Lu7/l;->e()Lb5/d;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {p0, v1}, Lu7/l;->f(Ls7/f;)Lz7/b;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-direct {p1, v10, v11}, Lz7/c;-><init>(Lb5/d;Lz7/b;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lz7/c;->a()Lz7/d;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object v10, p1, Lz7/d;->b:Lz7/b;

    .line 227
    .line 228
    iget-object v11, p1, Lz7/d;->a:Lb5/d;

    .line 229
    .line 230
    if-nez v11, :cond_c

    .line 231
    .line 232
    if-eqz v10, :cond_c

    .line 233
    .line 234
    new-instance p1, Lu7/m;

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lu7/l;->g(Ls7/f;)Lr7/m;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v2, v10, Lz7/b;->b:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-interface {v2}, Lw8/d;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lba/t;

    .line 247
    .line 248
    invoke-static {v9, v2}, Lu7/l;->d(Ljava/lang/String;Lba/t;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-direct {p1, v0, v2, v4}, Lu7/m;-><init>(Lr7/n;Ljava/lang/String;Lr7/f;)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :cond_8
    new-instance p1, Lu7/m;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lu7/l;->g(Ls7/f;)Lr7/m;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p0, v1}, Lu7/l;->f(Ls7/f;)Lz7/b;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    iget-object v2, v2, Lz7/b;->b:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-interface {v2}, Lw8/d;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v7, v2

    .line 275
    check-cast v7, Lba/t;

    .line 276
    .line 277
    :cond_9
    invoke-static {v9, v7}, Lu7/l;->d(Ljava/lang/String;Lba/t;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-direct {p1, v0, v2, v4}, Lu7/m;-><init>(Lr7/n;Ljava/lang/String;Lr7/f;)V

    .line 282
    .line 283
    .line 284
    return-object p1

    .line 285
    :cond_a
    const-string p1, "snapshot is closed"

    .line 286
    .line 287
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 288
    .line 289
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_b
    new-instance p1, Lz7/c;

    .line 294
    .line 295
    invoke-virtual {p0}, Lu7/l;->e()Lb5/d;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-direct {p1, v9, v7}, Lz7/c;-><init>(Lb5/d;Lz7/b;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lz7/c;->a()Lz7/d;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    :cond_c
    iget-object v9, p1, Lz7/d;->a:Lb5/d;

    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iput-object p0, v0, Lu7/k;->g:Lu7/l;

    .line 312
    .line 313
    iput-object v1, v0, Lu7/k;->h:Ls7/f;

    .line 314
    .line 315
    iput-object p1, v0, Lu7/k;->i:Ljava/lang/Object;

    .line 316
    .line 317
    iput v6, v0, Lu7/k;->l:I

    .line 318
    .line 319
    invoke-virtual {p0, v9, v0}, Lu7/l;->b(Lb5/d;Lc9/c;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 323
    if-ne v6, v8, :cond_d

    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_d
    move-object v9, v1

    .line 328
    move-object v1, p1

    .line 329
    move-object p1, v6

    .line 330
    move-object v6, v9

    .line 331
    move-object v9, p0

    .line 332
    :goto_3
    :try_start_3
    check-cast p1, Lba/d0;

    .line 333
    .line 334
    sget-object v10, Le8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 335
    .line 336
    iget-object v10, p1, Lba/d0;->m:Lba/g0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 337
    .line 338
    if-eqz v10, :cond_15

    .line 339
    .line 340
    :try_start_4
    iget-object v11, v1, Lz7/d;->a:Lb5/d;

    .line 341
    .line 342
    iget-object v1, v1, Lz7/d;->b:Lz7/b;

    .line 343
    .line 344
    invoke-virtual {v9, v6, v11, p1, v1}, Lu7/l;->h(Ls7/f;Lb5/d;Lba/d0;Lz7/b;)Ls7/f;

    .line 345
    .line 346
    .line 347
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 348
    iget-object v6, v9, Lu7/l;->a:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v1, :cond_f

    .line 351
    .line 352
    :try_start_5
    new-instance v0, Lu7/m;

    .line 353
    .line 354
    invoke-virtual {v9, v1}, Lu7/l;->g(Ls7/f;)Lr7/m;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v9, v1}, Lu7/l;->f(Ls7/f;)Lz7/b;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-eqz v4, :cond_e

    .line 363
    .line 364
    iget-object v4, v4, Lz7/b;->b:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-interface {v4}, Lw8/d;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move-object v7, v4

    .line 371
    check-cast v7, Lba/t;

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :goto_4
    move-object v5, v1

    .line 375
    :goto_5
    move-object v1, p1

    .line 376
    move-object p1, v0

    .line 377
    goto/16 :goto_b

    .line 378
    .line 379
    :cond_e
    :goto_6
    invoke-static {v6, v7}, Lu7/l;->d(Ljava/lang/String;Lba/t;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-direct {v0, v2, v4, v3}, Lu7/m;-><init>(Lr7/n;Ljava/lang/String;Lr7/f;)V

    .line 384
    .line 385
    .line 386
    return-object v0

    .line 387
    :catch_3
    move-exception v0

    .line 388
    goto :goto_4

    .line 389
    :cond_f
    invoke-virtual {v10}, Lba/g0;->f()Lsa/h;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    const-wide/16 v12, 0x1

    .line 394
    .line 395
    invoke-interface {v11, v12, v13}, Lsa/h;->h(J)Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-eqz v11, :cond_11

    .line 400
    .line 401
    new-instance v0, Lu7/m;

    .line 402
    .line 403
    invoke-virtual {v10}, Lba/g0;->f()Lsa/h;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget-object v5, v9, Lu7/l;->b:La8/m;

    .line 408
    .line 409
    iget-object v5, v5, La8/m;->a:Landroid/content/Context;

    .line 410
    .line 411
    new-instance v5, Lr7/p;

    .line 412
    .line 413
    invoke-direct {v5, v2, v7}, Lr7/p;-><init>(Lsa/h;Lm4/j;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10}, Lba/g0;->d()Lba/t;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v6, v2}, Lu7/l;->d(Ljava/lang/String;Lba/t;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iget-object v6, p1, Lba/d0;->o:Lba/d0;

    .line 425
    .line 426
    if-eqz v6, :cond_10

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_10
    move-object v3, v4

    .line 430
    :goto_7
    invoke-direct {v0, v5, v2, v3}, Lu7/m;-><init>(Lr7/n;Ljava/lang/String;Lr7/f;)V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :cond_11
    invoke-static {p1}, Le8/e;->a(Ljava/io/Closeable;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9}, Lu7/l;->e()Lb5/d;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    iput-object v9, v0, Lu7/k;->g:Lu7/l;

    .line 442
    .line 443
    iput-object v1, v0, Lu7/k;->h:Ls7/f;

    .line 444
    .line 445
    iput-object p1, v0, Lu7/k;->i:Ljava/lang/Object;

    .line 446
    .line 447
    iput v5, v0, Lu7/k;->l:I

    .line 448
    .line 449
    invoke-virtual {v9, v6, v0}, Lu7/l;->b(Lb5/d;Lc9/c;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 453
    if-ne v0, v8, :cond_12

    .line 454
    .line 455
    :goto_8
    return-object v8

    .line 456
    :cond_12
    move-object v5, v1

    .line 457
    move-object v1, p1

    .line 458
    move-object p1, v0

    .line 459
    move-object v0, v9

    .line 460
    :goto_9
    :try_start_6
    check-cast p1, Lba/d0;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 461
    .line 462
    :try_start_7
    sget-object v1, Le8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 463
    .line 464
    iget-object v1, p1, Lba/d0;->m:Lba/g0;

    .line 465
    .line 466
    if-eqz v1, :cond_14

    .line 467
    .line 468
    new-instance v2, Lu7/m;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Lba/g0;->f()Lsa/h;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    iget-object v8, v0, Lu7/l;->b:La8/m;

    .line 478
    .line 479
    iget-object v8, v8, La8/m;->a:Landroid/content/Context;

    .line 480
    .line 481
    new-instance v8, Lr7/p;

    .line 482
    .line 483
    invoke-direct {v8, v6, v7}, Lr7/p;-><init>(Lsa/h;Lm4/j;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v0, Lu7/l;->a:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v1}, Lba/g0;->d()Lba/t;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v0, v1}, Lu7/l;->d(Ljava/lang/String;Lba/t;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-object v1, p1, Lba/d0;->o:Lba/d0;

    .line 497
    .line 498
    if-eqz v1, :cond_13

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_13
    move-object v3, v4

    .line 502
    :goto_a
    invoke-direct {v2, v8, v0, v3}, Lu7/m;-><init>(Lr7/n;Ljava/lang/String;Lr7/f;)V

    .line 503
    .line 504
    .line 505
    return-object v2

    .line 506
    :catch_4
    move-exception v0

    .line 507
    goto/16 :goto_5

    .line 508
    .line 509
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 510
    .line 511
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 515
    :catch_5
    move-exception v0

    .line 516
    move-object v1, p1

    .line 517
    move-object p1, v0

    .line 518
    move-object v5, v6

    .line 519
    :goto_b
    :try_start_8
    invoke-static {v1}, Le8/e;->a(Ljava/io/Closeable;)V

    .line 520
    .line 521
    .line 522
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 523
    :catch_6
    move-exception p1

    .line 524
    move-object v6, v5

    .line 525
    goto :goto_c

    .line 526
    :cond_15
    :try_start_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 527
    .line 528
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 532
    :goto_c
    if-eqz v6, :cond_16

    .line 533
    .line 534
    invoke-static {v6}, Le8/e;->a(Ljava/io/Closeable;)V

    .line 535
    .line 536
    .line 537
    :cond_16
    throw p1
.end method

.method public final b(Lb5/d;Lc9/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lu7/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu7/j;

    .line 7
    .line 8
    iget v1, v0, Lu7/j;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu7/j;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu7/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu7/j;-><init>(Lu7/l;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu7/j;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lb9/a;->g:Lb9/a;

    .line 28
    .line 29
    iget v2, v0, Lu7/j;->i:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Le8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p2, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    iget-object p2, p0, Lu7/l;->b:La8/m;

    .line 68
    .line 69
    iget-object p2, p2, La8/m;->o:La8/b;

    .line 70
    .line 71
    iget-boolean p2, p2, La8/b;->g:Z

    .line 72
    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    iget-object p2, p0, Lu7/l;->c:Lw8/k;

    .line 76
    .line 77
    invoke-virtual {p2}, Lw8/k;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lba/x;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v0, Lfa/n;

    .line 90
    .line 91
    invoke-direct {v0, p2, p1}, Lfa/n;-><init>(Lba/x;Lb5/d;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, Lfa/n;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p1, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-object p1, v0, Lfa/n;->j:Lfa/m;

    .line 104
    .line 105
    invoke-virtual {p1}, Lsa/c;->h()V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lla/e;->a:Lla/e;

    .line 109
    .line 110
    sget-object p1, Lla/e;->a:Lla/e;

    .line 111
    .line 112
    invoke-virtual {p1}, Lla/e;->g()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v0, Lfa/n;->l:Ljava/lang/Object;

    .line 117
    .line 118
    const/4 p1, 0x5

    .line 119
    :try_start_0
    iget-object v1, p2, Lba/x;->a:Lba/l;

    .line 120
    .line 121
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    :try_start_1
    iget-object v2, v1, Lba/l;->k:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/util/ArrayDeque;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    :try_start_2
    monitor-exit v1

    .line 130
    invoke-virtual {v0}, Lfa/n;->i()Lba/d0;

    .line 131
    .line 132
    .line 133
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    iget-object p2, p2, Lba/x;->a:Lba/l;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {p2, v3, v0, v3, p1}, Lba/l;->y(Lba/l;Lfa/k;Lfa/n;Lfa/k;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catchall_0
    move-exception p2

    .line 144
    goto :goto_1

    .line 145
    :catchall_1
    move-exception p2

    .line 146
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    :goto_1
    iget-object v1, v0, Lfa/n;->g:Lba/x;

    .line 149
    .line 150
    iget-object v1, v1, Lba/x;->a:Lba/l;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v3, v0, v3, p1}, Lba/l;->y(Lba/l;Lfa/k;Lfa/n;Lfa/k;I)V

    .line 156
    .line 157
    .line 158
    throw p2

    .line 159
    :cond_3
    const-string p1, "Already Executed"

    .line 160
    .line 161
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_4
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    .line 166
    .line 167
    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_5
    iget-object p2, p0, Lu7/l;->c:Lw8/k;

    .line 172
    .line 173
    invoke-virtual {p2}, Lw8/k;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Lba/x;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v2, Lfa/n;

    .line 186
    .line 187
    invoke-direct {v2, p2, p1}, Lfa/n;-><init>(Lba/x;Lb5/d;)V

    .line 188
    .line 189
    .line 190
    iput v4, v0, Lu7/j;->i:I

    .line 191
    .line 192
    new-instance p1, Ls9/g;

    .line 193
    .line 194
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->I(La9/c;)La9/c;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-direct {p1, v4, p2}, Ls9/g;-><init>(ILa9/c;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ls9/g;->r()V

    .line 202
    .line 203
    .line 204
    new-instance p2, Lb1/w0;

    .line 205
    .line 206
    invoke-direct {p2, v4, v2, p1}, Lb1/w0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, p2}, Lfa/n;->g(Lba/d;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p2}, Ls9/g;->t(Li9/l;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ls9/g;->q()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-ne p2, v1, :cond_6

    .line 220
    .line 221
    return-object v1

    .line 222
    :cond_6
    :goto_2
    move-object v1, p2

    .line 223
    check-cast v1, Lba/d0;

    .line 224
    .line 225
    :goto_3
    iget-boolean p1, v1, Lba/d0;->w:Z

    .line 226
    .line 227
    if-nez p1, :cond_8

    .line 228
    .line 229
    iget p1, v1, Lba/d0;->j:I

    .line 230
    .line 231
    const/16 p2, 0x130

    .line 232
    .line 233
    if-eq p1, p2, :cond_8

    .line 234
    .line 235
    iget-object p1, v1, Lba/d0;->m:Lba/g0;

    .line 236
    .line 237
    if-eqz p1, :cond_7

    .line 238
    .line 239
    invoke-static {p1}, Le8/e;->a(Ljava/io/Closeable;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    new-instance p1, La5/q0;

    .line 243
    .line 244
    const-string p2, "HTTP "

    .line 245
    .line 246
    iget v0, v1, Lba/d0;->j:I

    .line 247
    .line 248
    const-string v2, ": "

    .line 249
    .line 250
    iget-object v1, v1, Lba/d0;->i:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_8
    return-object v1
.end method

.method public final c()Lsa/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/l;->d:Lw8/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw8/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ls7/g;

    .line 11
    .line 12
    iget-object v0, v0, Ls7/g;->a:Lsa/m;

    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Lb5/d;
    .locals 6

    .line 1
    new-instance v0, La3/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, La3/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lu7/l;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "ws:"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, v3}, Lq9/n;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "http:"

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "wss:"

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lq9/n;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "https:"

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    :goto_0
    new-instance v2, Lba/q;

    .line 53
    .line 54
    invoke-direct {v2}, Lba/q;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v2, v3, v1}, Lba/q;->c(Lba/r;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lba/q;->a()Lba/r;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, La3/l;->g:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v1, p0, Lu7/l;->b:La8/m;

    .line 68
    .line 69
    iget-object v2, v1, La8/m;->j:Lba/p;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lba/p;->c()Lba/o;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v0, La3/l;->i:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v2, v1, La8/m;->k:La8/q;

    .line 81
    .line 82
    iget-object v2, v2, La8/q;->a:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v4, Ljava/lang/Class;

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v4}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v5, v0, La3/l;->k:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Ll9/a;

    .line 124
    .line 125
    invoke-virtual {v5, v4, v3}, Ll9/a;->V(Lj9/f;Ljava/lang/Object;)Ll9/a;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, v0, La3/l;->k:Ljava/lang/Object;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-object v2, v1, La8/m;->n:La8/b;

    .line 133
    .line 134
    iget-boolean v3, v2, La8/b;->g:Z

    .line 135
    .line 136
    iget-object v1, v1, La8/m;->o:La8/b;

    .line 137
    .line 138
    iget-boolean v1, v1, La8/b;->g:Z

    .line 139
    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    sget-object v1, Lba/c;->o:Lba/c;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, La3/l;->l(Lba/c;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    if-eqz v1, :cond_5

    .line 151
    .line 152
    if-nez v3, :cond_5

    .line 153
    .line 154
    iget-boolean v1, v2, La8/b;->h:Z

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    sget-object v1, Lba/c;->n:Lba/c;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, La3/l;->l(Lba/c;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    sget-object v1, Lu7/l;->f:Lba/c;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, La3/l;->l(Lba/c;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    if-nez v1, :cond_6

    .line 171
    .line 172
    if-nez v3, :cond_6

    .line 173
    .line 174
    sget-object v1, Lu7/l;->g:Lba/c;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, La3/l;->l(Lba/c;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_2
    new-instance v1, Lb5/d;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Lb5/d;-><init>(La3/l;)V

    .line 182
    .line 183
    .line 184
    return-object v1
.end method

.method public final f(Ls7/f;)Lz7/b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lu7/l;->c()Lsa/m;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p1, p1, Ls7/f;->g:Ls7/b;

    .line 7
    .line 8
    iget-boolean v2, p1, Ls7/b;->h:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Ls7/b;->g:Ls7/a;

    .line 13
    .line 14
    iget-object p1, p1, Ls7/a;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lsa/y;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lsa/m;->v(Lsa/y;)Lsa/h0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lsa/b0;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lsa/b0;-><init>(Lsa/h0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    new-instance p1, Lz7/b;

    .line 36
    .line 37
    invoke-direct {p1, v1}, Lz7/b;-><init>(Lsa/b0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v1}, Lsa/b0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object v1, v0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    :try_start_3
    invoke-virtual {v1}, Lsa/b0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_2
    move-exception v1

    .line 53
    :try_start_4
    invoke-static {p1, v1}, Ll6/c;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object v1, p1

    .line 57
    move-object p1, v0

    .line 58
    :goto_1
    if-nez v1, :cond_0

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_0
    throw v1

    .line 62
    :cond_1
    const-string p1, "snapshot is closed"

    .line 63
    .line 64
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 70
    :catch_0
    return-object v0
.end method

.method public final g(Ls7/f;)Lr7/m;
    .locals 4

    .line 1
    iget-object v0, p1, Ls7/f;->g:Ls7/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Ls7/b;->h:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Ls7/b;->g:Ls7/a;

    .line 8
    .line 9
    iget-object v0, v0, Ls7/a;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsa/y;

    .line 17
    .line 18
    invoke-virtual {p0}, Lu7/l;->c()Lsa/m;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lu7/l;->b:La8/m;

    .line 23
    .line 24
    iget-object v2, v2, La8/m;->i:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lu7/l;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    new-instance v3, Lr7/m;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1, v2, p1}, Lr7/m;-><init>(Lsa/y;Lsa/m;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    const-string p1, "snapshot is closed"

    .line 37
    .line 38
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public final h(Ls7/f;Lb5/d;Lba/d0;Lz7/b;)Ls7/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lu7/l;->b:La8/m;

    .line 2
    .line 3
    iget-object v0, v0, La8/m;->n:La8/b;

    .line 4
    .line 5
    iget-boolean v0, v0, La8/b;->h:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-boolean v0, p0, Lu7/l;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lb5/d;->b()Lba/c;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-boolean p2, p2, Lba/c;->b:Z

    .line 19
    .line 20
    if-nez p2, :cond_a

    .line 21
    .line 22
    iget-object p2, p3, Lba/d0;->v:Lba/c;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    sget-object p2, Lba/c;->n:Lba/c;

    .line 27
    .line 28
    iget-object p2, p3, Lba/d0;->l:Lba/p;

    .line 29
    .line 30
    invoke-static {p2}, Lu4/f;->G(Lba/p;)Lba/c;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p3, Lba/d0;->v:Lba/c;

    .line 35
    .line 36
    :cond_0
    iget-boolean p2, p2, Lba/c;->b:Z

    .line 37
    .line 38
    if-nez p2, :cond_a

    .line 39
    .line 40
    iget-object p2, p3, Lba/d0;->l:Lba/p;

    .line 41
    .line 42
    const-string v0, "Vary"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "*"

    .line 49
    .line 50
    invoke-static {p2, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_a

    .line 55
    .line 56
    :cond_1
    const/16 p2, 0x15

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p1, Ls7/f;->g:Ls7/b;

    .line 61
    .line 62
    iget-object v0, p1, Ls7/b;->i:Ls7/d;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    invoke-virtual {p1}, Ls7/b;->close()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Ls7/b;->g:Ls7/a;

    .line 69
    .line 70
    iget-object p1, p1, Ls7/a;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ls7/d;->d(Ljava/lang/String;)La0/t1;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit v0

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    new-instance v0, Li6/o;

    .line 80
    .line 81
    invoke-direct {v0, p2, p1}, Li6/o;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit v0

    .line 87
    throw p1

    .line 88
    :cond_2
    iget-object p1, p0, Lu7/l;->d:Lw8/k;

    .line 89
    .line 90
    invoke-virtual {p1}, Lw8/k;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ls7/g;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lu7/l;->b:La8/m;

    .line 99
    .line 100
    iget-object v0, v0, La8/m;->i:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lu7/l;->a:Ljava/lang/String;

    .line 105
    .line 106
    :cond_3
    iget-object p1, p1, Ls7/g;->b:Ls7/d;

    .line 107
    .line 108
    sget-object v2, Lsa/i;->j:Lsa/i;

    .line 109
    .line 110
    invoke-static {v0}, Lk4/c;->r(Ljava/lang/String;)Lsa/i;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "SHA-256"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lsa/i;->b(Ljava/lang/String;)Lsa/i;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lsa/i;->d()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Ls7/d;->d(Ljava/lang/String;)La0/t1;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    new-instance v0, Li6/o;

    .line 131
    .line 132
    invoke-direct {v0, p2, p1}, Li6/o;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move-object v0, v1

    .line 137
    :goto_0
    if-nez v0, :cond_5

    .line 138
    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :cond_5
    const/4 p1, 0x0

    .line 142
    :try_start_1
    iget p2, p3, Lba/d0;->j:I

    .line 143
    .line 144
    const/16 v2, 0x130

    .line 145
    .line 146
    if-ne p2, v2, :cond_7

    .line 147
    .line 148
    if-eqz p4, :cond_7

    .line 149
    .line 150
    invoke-virtual {p3}, Lba/d0;->b()Lba/c0;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p4, p4, Lz7/b;->f:Lba/p;

    .line 155
    .line 156
    iget-object v2, p3, Lba/d0;->l:Lba/p;

    .line 157
    .line 158
    invoke-static {p4, v2}, Lx8/j;->c(Lba/p;Lba/p;)Lba/p;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    invoke-virtual {p4}, Lba/p;->c()Lba/o;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    iput-object p4, p2, Lba/c0;->f:Lba/o;

    .line 167
    .line 168
    invoke-virtual {p2}, Lba/c0;->a()Lba/d0;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p0}, Lu7/l;->c()Lsa/m;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    iget-object v2, v0, Li6/o;->h:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, La0/t1;

    .line 179
    .line 180
    invoke-virtual {v2, p1}, La0/t1;->e(I)Lsa/y;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p4, v2}, Lsa/m;->u(Lsa/y;)Lsa/f0;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    invoke-static {p4}, Ll6/c;->h(Lsa/f0;)Lsa/a0;

    .line 189
    .line 190
    .line 191
    move-result-object p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 192
    :try_start_2
    new-instance v2, Lz7/b;

    .line 193
    .line 194
    invoke-direct {v2, p2}, Lz7/b;-><init>(Lba/d0;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, p4}, Lz7/b;->a(Lsa/a0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 198
    .line 199
    .line 200
    :try_start_3
    invoke-virtual {p4}, Lsa/a0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catchall_1
    move-exception v1

    .line 205
    goto :goto_1

    .line 206
    :catchall_2
    move-exception p2

    .line 207
    move-object v1, p2

    .line 208
    :try_start_4
    invoke-virtual {p4}, Lsa/a0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catchall_3
    move-exception p2

    .line 213
    :try_start_5
    invoke-static {v1, p2}, Ll6/c;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    if-nez v1, :cond_6

    .line 217
    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :cond_6
    throw v1

    .line 221
    :catchall_4
    move-exception p1

    .line 222
    goto/16 :goto_7

    .line 223
    .line 224
    :catch_0
    move-exception p2

    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :cond_7
    invoke-virtual {p0}, Lu7/l;->c()Lsa/m;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    iget-object p4, v0, Li6/o;->h:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p4, La0/t1;

    .line 234
    .line 235
    invoke-virtual {p4, p1}, La0/t1;->e(I)Lsa/y;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    invoke-virtual {p2, p4}, Lsa/m;->u(Lsa/y;)Lsa/f0;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-static {p2}, Ll6/c;->h(Lsa/f0;)Lsa/a0;

    .line 244
    .line 245
    .line 246
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 247
    :try_start_6
    new-instance p4, Lz7/b;

    .line 248
    .line 249
    invoke-direct {p4, p3}, Lz7/b;-><init>(Lba/d0;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p4, p2}, Lz7/b;->a(Lsa/a0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 253
    .line 254
    .line 255
    :try_start_7
    invoke-virtual {p2}, Lsa/a0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 256
    .line 257
    .line 258
    move-object p2, v1

    .line 259
    goto :goto_3

    .line 260
    :catchall_5
    move-exception p2

    .line 261
    goto :goto_3

    .line 262
    :catchall_6
    move-exception p4

    .line 263
    :try_start_8
    invoke-virtual {p2}, Lsa/a0;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :catchall_7
    move-exception p2

    .line 268
    :try_start_9
    invoke-static {p4, p2}, Ll6/c;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :goto_2
    move-object p2, p4

    .line 272
    :goto_3
    if-nez p2, :cond_9

    .line 273
    .line 274
    invoke-virtual {p0}, Lu7/l;->c()Lsa/m;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iget-object p4, v0, Li6/o;->h:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p4, La0/t1;

    .line 281
    .line 282
    const/4 v2, 0x1

    .line 283
    invoke-virtual {p4, v2}, La0/t1;->e(I)Lsa/y;

    .line 284
    .line 285
    .line 286
    move-result-object p4

    .line 287
    invoke-virtual {p2, p4}, Lsa/m;->u(Lsa/y;)Lsa/f0;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-static {p2}, Ll6/c;->h(Lsa/f0;)Lsa/a0;

    .line 292
    .line 293
    .line 294
    move-result-object p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 295
    :try_start_a
    iget-object p4, p3, Lba/d0;->m:Lba/g0;

    .line 296
    .line 297
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p4}, Lba/g0;->f()Lsa/h;

    .line 301
    .line 302
    .line 303
    move-result-object p4

    .line 304
    invoke-interface {p4, p2}, Lsa/h;->t(Lsa/g;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 305
    .line 306
    .line 307
    :try_start_b
    invoke-virtual {p2}, Lsa/a0;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :catchall_8
    move-exception v1

    .line 312
    goto :goto_4

    .line 313
    :catchall_9
    move-exception p4

    .line 314
    move-object v1, p4

    .line 315
    :try_start_c
    invoke-virtual {p2}, Lsa/a0;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :catchall_a
    move-exception p2

    .line 320
    :try_start_d
    invoke-static {v1, p2}, Ll6/c;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    :goto_4
    if-nez v1, :cond_8

    .line 324
    .line 325
    :goto_5
    invoke-virtual {v0}, Li6/o;->j()Ls7/f;

    .line 326
    .line 327
    .line 328
    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 329
    invoke-static {p3}, Le8/e;->a(Ljava/io/Closeable;)V

    .line 330
    .line 331
    .line 332
    return-object p1

    .line 333
    :cond_8
    :try_start_e
    throw v1

    .line 334
    :cond_9
    throw p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 335
    :goto_6
    :try_start_f
    sget-object p4, Le8/e;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 336
    .line 337
    :try_start_10
    iget-object p4, v0, Li6/o;->h:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p4, La0/t1;

    .line 340
    .line 341
    invoke-virtual {p4, p1}, La0/t1;->b(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 342
    .line 343
    .line 344
    :catch_1
    :try_start_11
    throw p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 345
    :goto_7
    invoke-static {p3}, Le8/e;->a(Ljava/io/Closeable;)V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :cond_a
    if-eqz p1, :cond_b

    .line 350
    .line 351
    invoke-static {p1}, Le8/e;->a(Ljava/io/Closeable;)V

    .line 352
    .line 353
    .line 354
    :cond_b
    :goto_8
    return-object v1
.end method
