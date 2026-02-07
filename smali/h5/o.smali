.class public final Lh5/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lh5/z;


# instance fields
.field public final a:Lb0/c0;

.field public final b:Lm1/k;

.field public c:Lk4/c;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo5/l;)V
    .locals 2

    .line 1
    new-instance v0, Lm1/k;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lm1/k;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh5/o;->b:Lm1/k;

    .line 10
    .line 11
    new-instance p1, Lk4/c;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {p1, v1}, Lk4/c;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lh5/o;->c:Lk4/c;

    .line 19
    .line 20
    new-instance v1, Lb0/c0;

    .line 21
    .line 22
    invoke-direct {v1, p2, p1}, Lb0/c0;-><init>(Lo5/l;Lk4/c;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lh5/o;->a:Lb0/c0;

    .line 26
    .line 27
    iget-object p1, v1, Lb0/c0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lm1/k;

    .line 30
    .line 31
    if-eq v0, p1, :cond_0

    .line 32
    .line 33
    iput-object v0, v1, Lb0/c0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p1, v1, Lb0/c0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lb0/c0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 47
    .line 48
    .line 49
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iput-wide p1, p0, Lh5/o;->d:J

    .line 55
    .line 56
    iput-wide p1, p0, Lh5/o;->e:J

    .line 57
    .line 58
    iput-wide p1, p0, Lh5/o;->f:J

    .line 59
    .line 60
    const p1, -0x800001

    .line 61
    .line 62
    .line 63
    iput p1, p0, Lh5/o;->g:F

    .line 64
    .line 65
    iput p1, p0, Lh5/o;->h:F

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lh5/o;->i:Z

    .line 69
    .line 70
    return-void
.end method

.method public static e(Ljava/lang/Class;Ly4/g;)Lh5/z;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Ly4/g;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lh5/z;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lh5/o;->i:Z

    .line 2
    .line 3
    iget-object v0, p0, Lh5/o;->a:Lb0/c0;

    .line 4
    .line 5
    iput-boolean p1, v0, Lb0/c0;->a:Z

    .line 6
    .line 7
    iget-object v1, v0, Lb0/c0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lo5/l;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iput-boolean p1, v1, Lo5/l;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    iget-object v0, v0, Lb0/c0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lh5/z;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Lh5/z;->a(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/o;->a:Lb0/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lb0/c0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo5/l;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    monitor-exit v0

    .line 12
    return-void
.end method

.method public final c(Lt4/a0;)Lh5/a;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt4/a0;->b:Lt4/x;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lt4/a0;->b:Lt4/x;

    .line 11
    .line 12
    iget-object v2, v2, Lt4/x;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v4, "ssai"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v3

    .line 31
    :cond_1
    :goto_0
    iget-object v2, v0, Lt4/a0;->b:Lt4/x;

    .line 32
    .line 33
    iget-object v2, v2, Lt4/x;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "application/x-image-uri"

    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v4, v0, Lt4/a0;->b:Lt4/x;

    .line 42
    .line 43
    if-nez v2, :cond_13

    .line 44
    .line 45
    iget-object v2, v4, Lt4/x;->a:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v4, v4, Lt4/x;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v4}, Lw4/e0;->x(Landroid/net/Uri;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v4, v0, Lt4/a0;->b:Lt4/x;

    .line 54
    .line 55
    iget-wide v4, v4, Lt4/x;->e:J

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v1, Lh5/o;->a:Lb0/c0;

    .line 68
    .line 69
    iget-object v4, v4, Lb0/c0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lo5/l;

    .line 72
    .line 73
    monitor-enter v4

    .line 74
    :try_start_0
    iput v5, v4, Lo5/l;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    monitor-exit v4

    .line 77
    iget-object v4, v1, Lh5/o;->a:Lb0/c0;

    .line 78
    .line 79
    iget-object v4, v4, Lb0/c0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v8, v4

    .line 82
    check-cast v8, Lo5/l;

    .line 83
    .line 84
    monitor-enter v8

    .line 85
    :try_start_1
    iput v5, v8, Lo5/l;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    monitor-exit v8

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw v0

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    throw v0

    .line 95
    :cond_2
    :goto_1
    :try_start_4
    iget-object v4, v1, Lh5/o;->a:Lb0/c0;

    .line 96
    .line 97
    iget-object v8, v4, Lb0/c0;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lh5/z;

    .line 110
    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v4, v2}, Lb0/c0;->a(I)Lg8/o;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-interface {v9}, Lg8/o;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lh5/z;

    .line 123
    .line 124
    iget-object v10, v4, Lb0/c0;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v10, Lk4/c;

    .line 127
    .line 128
    invoke-interface {v9, v10}, Lh5/z;->d(Lk4/c;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v4, v4, Lb0/c0;->a:Z

    .line 132
    .line 133
    invoke-interface {v9, v4}, Lh5/z;->a(Z)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v9}, Lh5/z;->b()V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v8, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 144
    .line 145
    .line 146
    :goto_2
    iget-object v2, v0, Lt4/a0;->c:Lt4/w;

    .line 147
    .line 148
    invoke-virtual {v2}, Lt4/w;->a()Lt4/v;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v4, v0, Lt4/a0;->c:Lt4/w;

    .line 153
    .line 154
    iget-wide v10, v4, Lt4/w;->a:J

    .line 155
    .line 156
    cmp-long v8, v10, v6

    .line 157
    .line 158
    if-nez v8, :cond_4

    .line 159
    .line 160
    iget-wide v10, v1, Lh5/o;->d:J

    .line 161
    .line 162
    iput-wide v10, v2, Lt4/v;->a:J

    .line 163
    .line 164
    :cond_4
    iget v8, v4, Lt4/w;->d:F

    .line 165
    .line 166
    const v10, -0x800001

    .line 167
    .line 168
    .line 169
    cmpl-float v8, v8, v10

    .line 170
    .line 171
    if-nez v8, :cond_5

    .line 172
    .line 173
    iget v8, v1, Lh5/o;->g:F

    .line 174
    .line 175
    iput v8, v2, Lt4/v;->d:F

    .line 176
    .line 177
    :cond_5
    iget v8, v4, Lt4/w;->e:F

    .line 178
    .line 179
    cmpl-float v8, v8, v10

    .line 180
    .line 181
    if-nez v8, :cond_6

    .line 182
    .line 183
    iget v8, v1, Lh5/o;->h:F

    .line 184
    .line 185
    iput v8, v2, Lt4/v;->e:F

    .line 186
    .line 187
    :cond_6
    iget-wide v10, v4, Lt4/w;->b:J

    .line 188
    .line 189
    cmp-long v8, v10, v6

    .line 190
    .line 191
    if-nez v8, :cond_7

    .line 192
    .line 193
    iget-wide v10, v1, Lh5/o;->e:J

    .line 194
    .line 195
    iput-wide v10, v2, Lt4/v;->b:J

    .line 196
    .line 197
    :cond_7
    iget-wide v10, v4, Lt4/w;->c:J

    .line 198
    .line 199
    cmp-long v4, v10, v6

    .line 200
    .line 201
    if-nez v4, :cond_8

    .line 202
    .line 203
    iget-wide v10, v1, Lh5/o;->f:J

    .line 204
    .line 205
    iput-wide v10, v2, Lt4/v;->c:J

    .line 206
    .line 207
    :cond_8
    new-instance v4, Lt4/w;

    .line 208
    .line 209
    invoke-direct {v4, v2}, Lt4/w;-><init>(Lt4/v;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lt4/a0;->c:Lt4/w;

    .line 213
    .line 214
    invoke-virtual {v4, v2}, Lt4/w;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_d

    .line 219
    .line 220
    new-instance v2, Lt4/a1;

    .line 221
    .line 222
    invoke-direct {v2}, Lt4/a1;-><init>()V

    .line 223
    .line 224
    .line 225
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 226
    .line 227
    sget-object v8, Lh8/v0;->k:Lh8/v0;

    .line 228
    .line 229
    sget-object v10, Lt4/y;->a:Lt4/y;

    .line 230
    .line 231
    iget-object v10, v0, Lt4/a0;->e:Lt4/u;

    .line 232
    .line 233
    new-instance v11, Lo5/r;

    .line 234
    .line 235
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-wide v12, v10, Lt4/t;->a:J

    .line 239
    .line 240
    iput-wide v12, v11, Lo5/r;->a:J

    .line 241
    .line 242
    iget-object v10, v0, Lt4/a0;->a:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v12, v0, Lt4/a0;->d:Lt4/d0;

    .line 245
    .line 246
    iget-object v13, v0, Lt4/a0;->c:Lt4/w;

    .line 247
    .line 248
    invoke-virtual {v13}, Lt4/w;->a()Lt4/v;

    .line 249
    .line 250
    .line 251
    iget-object v13, v0, Lt4/a0;->f:Lt4/y;

    .line 252
    .line 253
    iget-object v0, v0, Lt4/a0;->b:Lt4/x;

    .line 254
    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    iget-object v2, v0, Lt4/x;->b:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v6, v0, Lt4/x;->a:Landroid/net/Uri;

    .line 260
    .line 261
    iget-object v7, v0, Lt4/x;->c:Ljava/util/List;

    .line 262
    .line 263
    iget-object v8, v0, Lt4/x;->d:Lh8/g0;

    .line 264
    .line 265
    new-instance v14, Lt4/a1;

    .line 266
    .line 267
    invoke-direct {v14}, Lt4/a1;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-wide v14, v0, Lt4/x;->e:J

    .line 271
    .line 272
    move-object/from16 v18, v2

    .line 273
    .line 274
    move-object/from16 v17, v6

    .line 275
    .line 276
    move-object/from16 v20, v7

    .line 277
    .line 278
    move-wide/from16 v22, v14

    .line 279
    .line 280
    :goto_3
    move-object/from16 v21, v8

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    move-object/from16 v20, v2

    .line 284
    .line 285
    move-object/from16 v17, v3

    .line 286
    .line 287
    move-object/from16 v18, v17

    .line 288
    .line 289
    move-wide/from16 v22, v6

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :goto_4
    invoke-virtual {v4}, Lt4/w;->a()Lt4/v;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    if-eqz v17, :cond_a

    .line 299
    .line 300
    new-instance v16, Lt4/x;

    .line 301
    .line 302
    invoke-direct/range {v16 .. v23}, Lt4/x;-><init>(Landroid/net/Uri;Ljava/lang/String;Ll6/c;Ljava/util/List;Lh8/g0;J)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v17, v16

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_a
    move-object/from16 v17, v19

    .line 309
    .line 310
    :goto_5
    new-instance v14, Lt4/a0;

    .line 311
    .line 312
    if-eqz v10, :cond_b

    .line 313
    .line 314
    :goto_6
    move-object v15, v10

    .line 315
    goto :goto_7

    .line 316
    :cond_b
    const-string v10, ""

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :goto_7
    new-instance v2, Lt4/u;

    .line 320
    .line 321
    invoke-direct {v2, v11}, Lt4/t;-><init>(Lo5/r;)V

    .line 322
    .line 323
    .line 324
    new-instance v4, Lt4/w;

    .line 325
    .line 326
    invoke-direct {v4, v0}, Lt4/w;-><init>(Lt4/v;)V

    .line 327
    .line 328
    .line 329
    if-eqz v12, :cond_c

    .line 330
    .line 331
    :goto_8
    move-object/from16 v16, v2

    .line 332
    .line 333
    move-object/from16 v18, v4

    .line 334
    .line 335
    move-object/from16 v19, v12

    .line 336
    .line 337
    move-object/from16 v20, v13

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_c
    sget-object v12, Lt4/d0;->B:Lt4/d0;

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :goto_9
    invoke-direct/range {v14 .. v20}, Lt4/a0;-><init>(Ljava/lang/String;Lt4/u;Lt4/x;Lt4/w;Lt4/d0;Lt4/y;)V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_d
    move-object v14, v0

    .line 348
    :goto_a
    invoke-interface {v9, v14}, Lh5/z;->c(Lt4/a0;)Lh5/a;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v2, v14, Lt4/a0;->b:Lt4/x;

    .line 353
    .line 354
    iget-object v2, v2, Lt4/x;->d:Lh8/g0;

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_11

    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    add-int/2addr v4, v5

    .line 367
    new-array v4, v4, [Lh5/a;

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    aput-object v0, v4, v6

    .line 371
    .line 372
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-lez v0, :cond_10

    .line 377
    .line 378
    iget-boolean v0, v1, Lh5/o;->i:Z

    .line 379
    .line 380
    if-eqz v0, :cond_f

    .line 381
    .line 382
    new-instance v0, Lt4/p;

    .line 383
    .line 384
    invoke-direct {v0}, Lt4/p;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lt4/z;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v4, Lt4/g0;->a:Ljava/util/ArrayList;

    .line 397
    .line 398
    iput-object v3, v0, Lt4/p;->m:Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lt4/z;

    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iput-object v3, v0, Lt4/p;->d:Ljava/lang/String;

    .line 410
    .line 411
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lt4/z;

    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iput v6, v0, Lt4/p;->e:I

    .line 421
    .line 422
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Lt4/z;

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iput v6, v0, Lt4/p;->f:I

    .line 432
    .line 433
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Lt4/z;

    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iput-object v3, v0, Lt4/p;->b:Ljava/lang/String;

    .line 443
    .line 444
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Lt4/z;

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iput-object v3, v0, Lt4/p;->a:Ljava/lang/String;

    .line 454
    .line 455
    new-instance v4, Lt4/q;

    .line 456
    .line 457
    invoke-direct {v4, v0}, Lt4/q;-><init>(Lt4/p;)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Ld5/c;

    .line 461
    .line 462
    invoke-direct {v0}, Ld5/c;-><init>()V

    .line 463
    .line 464
    .line 465
    iget-object v0, v1, Lh5/o;->c:Lk4/c;

    .line 466
    .line 467
    invoke-virtual {v0, v4}, Lk4/c;->b(Lt4/q;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_e

    .line 472
    .line 473
    invoke-virtual {v4}, Lt4/q;->a()Lt4/p;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v5, "application/x-media3-cues"

    .line 478
    .line 479
    invoke-static {v5}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    iput-object v5, v0, Lt4/p;->m:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v5, v4, Lt4/q;->n:Ljava/lang/String;

    .line 486
    .line 487
    iput-object v5, v0, Lt4/p;->j:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v5, v1, Lh5/o;->c:Lk4/c;

    .line 490
    .line 491
    invoke-virtual {v5, v4}, Lk4/c;->h(Lt4/q;)I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    iput v4, v0, Lt4/p;->K:I

    .line 496
    .line 497
    new-instance v4, Lt4/q;

    .line 498
    .line 499
    invoke-direct {v4, v0}, Lt4/q;-><init>(Lt4/p;)V

    .line 500
    .line 501
    .line 502
    :cond_e
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lt4/z;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    throw v3

    .line 512
    :cond_f
    iget-object v0, v1, Lh5/o;->b:Lm1/k;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lt4/z;

    .line 522
    .line 523
    new-instance v2, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Ljava/util/HashSet;

    .line 529
    .line 530
    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 531
    .line 532
    .line 533
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 534
    .line 535
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 539
    .line 540
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 541
    .line 542
    .line 543
    sget-object v2, Lh8/g0;->h:Lh8/e0;

    .line 544
    .line 545
    sget-object v2, Lh8/v0;->k:Lh8/v0;

    .line 546
    .line 547
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 548
    .line 549
    sget-object v2, Lh8/v0;->k:Lh8/v0;

    .line 550
    .line 551
    sget-object v2, Lt4/y;->a:Lt4/y;

    .line 552
    .line 553
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    throw v3

    .line 559
    :cond_10
    new-instance v0, Lh5/k0;

    .line 560
    .line 561
    invoke-direct {v0, v4}, Lh5/k0;-><init>([Lh5/a;)V

    .line 562
    .line 563
    .line 564
    :cond_11
    iget-object v2, v14, Lt4/a0;->e:Lt4/u;

    .line 565
    .line 566
    iget-wide v3, v2, Lt4/t;->a:J

    .line 567
    .line 568
    const-wide/high16 v6, -0x8000000000000000L

    .line 569
    .line 570
    cmp-long v3, v3, v6

    .line 571
    .line 572
    if-nez v3, :cond_12

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_12
    new-instance v3, Lh5/d;

    .line 576
    .line 577
    invoke-direct {v3, v0}, Lh5/d;-><init>(Lh5/a;)V

    .line 578
    .line 579
    .line 580
    iget-boolean v0, v3, Lh5/d;->d:Z

    .line 581
    .line 582
    xor-int/2addr v0, v5

    .line 583
    invoke-static {v0}, Ll9/a;->x(Z)V

    .line 584
    .line 585
    .line 586
    iget-wide v6, v2, Lt4/t;->a:J

    .line 587
    .line 588
    iget-boolean v0, v3, Lh5/d;->d:Z

    .line 589
    .line 590
    xor-int/2addr v0, v5

    .line 591
    invoke-static {v0}, Ll9/a;->x(Z)V

    .line 592
    .line 593
    .line 594
    iput-wide v6, v3, Lh5/d;->b:J

    .line 595
    .line 596
    iget-boolean v0, v3, Lh5/d;->d:Z

    .line 597
    .line 598
    xor-int/2addr v0, v5

    .line 599
    invoke-static {v0}, Ll9/a;->x(Z)V

    .line 600
    .line 601
    .line 602
    iput-boolean v5, v3, Lh5/d;->c:Z

    .line 603
    .line 604
    iget-boolean v0, v3, Lh5/d;->d:Z

    .line 605
    .line 606
    xor-int/2addr v0, v5

    .line 607
    invoke-static {v0}, Ll9/a;->x(Z)V

    .line 608
    .line 609
    .line 610
    iget-boolean v0, v3, Lh5/d;->d:Z

    .line 611
    .line 612
    xor-int/2addr v0, v5

    .line 613
    invoke-static {v0}, Ll9/a;->x(Z)V

    .line 614
    .line 615
    .line 616
    iget-boolean v0, v3, Lh5/d;->d:Z

    .line 617
    .line 618
    xor-int/2addr v0, v5

    .line 619
    invoke-static {v0}, Ll9/a;->x(Z)V

    .line 620
    .line 621
    .line 622
    iput-boolean v5, v3, Lh5/d;->d:Z

    .line 623
    .line 624
    new-instance v0, Lh5/g;

    .line 625
    .line 626
    invoke-direct {v0, v3}, Lh5/g;-><init>(Lh5/d;)V

    .line 627
    .line 628
    .line 629
    :goto_b
    iget-object v2, v14, Lt4/a0;->b:Lt4/x;

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    iget-object v2, v14, Lt4/a0;->b:Lt4/x;

    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    return-object v0

    .line 640
    :catch_0
    move-exception v0

    .line 641
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 642
    .line 643
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    throw v2

    .line 647
    :cond_13
    iget-wide v4, v4, Lt4/x;->e:J

    .line 648
    .line 649
    sget-object v0, Lw4/e0;->a:Ljava/lang/String;

    .line 650
    .line 651
    throw v3
.end method

.method public final d(Lk4/c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lh5/o;->c:Lk4/c;

    .line 2
    .line 3
    iget-object v0, p0, Lh5/o;->a:Lb0/c0;

    .line 4
    .line 5
    iput-object p1, v0, Lb0/c0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, v0, Lb0/c0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lo5/l;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iput-object p1, v1, Lo5/l;->i:Lk4/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    iget-object v0, v0, Lb0/c0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lh5/z;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Lh5/z;->d(Lk4/c;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method
