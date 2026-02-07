.class public final Lua/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lua/e;


# instance fields
.field public final g:Lua/p0;

.field public final h:Ljava/lang/Object;

.field public final i:[Ljava/lang/Object;

.field public final j:Lba/x;

.field public final k:Lua/n;

.field public volatile l:Z

.field public m:Lfa/n;

.field public n:Ljava/lang/Throwable;

.field public o:Z


# direct methods
.method public constructor <init>(Lua/p0;Ljava/lang/Object;[Ljava/lang/Object;Lba/x;Lua/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua/z;->g:Lua/p0;

    .line 5
    .line 6
    iput-object p2, p0, Lua/z;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lua/z;->i:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lua/z;->j:Lba/x;

    .line 11
    .line 12
    iput-object p5, p0, Lua/z;->k:Lua/n;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lfa/n;
    .locals 14

    .line 1
    iget-object v0, p0, Lua/z;->g:Lua/p0;

    .line 2
    .line 3
    iget-object v1, v0, Lua/p0;->j:[Lua/x0;

    .line 4
    .line 5
    iget-object v2, p0, Lua/z;->i:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    array-length v4, v1

    .line 9
    if-ne v3, v4, :cond_b

    .line 10
    .line 11
    new-instance v5, Lua/n0;

    .line 12
    .line 13
    iget-object v6, v0, Lua/p0;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lua/p0;->b:Lba/r;

    .line 16
    .line 17
    iget-object v8, v0, Lua/p0;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lua/p0;->e:Lba/p;

    .line 20
    .line 21
    iget-object v10, v0, Lua/p0;->f:Lba/t;

    .line 22
    .line 23
    iget-boolean v11, v0, Lua/p0;->g:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lua/p0;->h:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lua/p0;->i:Z

    .line 28
    .line 29
    invoke-direct/range {v5 .. v13}, Lua/n0;-><init>(Ljava/lang/String;Lba/r;Ljava/lang/String;Lba/p;Lba/t;ZZZ)V

    .line 30
    .line 31
    .line 32
    iget-boolean v4, v0, Lua/p0;->k:Z

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move v7, v6

    .line 45
    :goto_0
    if-ge v7, v3, :cond_1

    .line 46
    .line 47
    aget-object v8, v2, v7

    .line 48
    .line 49
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    aget-object v8, v1, v7

    .line 53
    .line 54
    aget-object v9, v2, v7

    .line 55
    .line 56
    invoke-virtual {v8, v5, v9}, Lua/x0;->a(Lua/n0;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v1, v5, Lua/n0;->d:Lba/q;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lba/q;->a()Lba/r;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    iget-object v1, v5, Lua/n0;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v5, Lua/n0;->b:Lba/r;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :try_start_0
    new-instance v7, Lba/q;

    .line 83
    .line 84
    invoke-direct {v7}, Lba/q;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v3, v1}, Lba/q;->c(Lba/r;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-object v7, v2

    .line 92
    :goto_1
    if-eqz v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v7}, Lba/q;->a()Lba/r;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v1, v2

    .line 100
    :goto_2
    if-eqz v1, :cond_a

    .line 101
    .line 102
    :goto_3
    iget-object v3, v5, Lua/n0;->k:Lba/b0;

    .line 103
    .line 104
    if-nez v3, :cond_7

    .line 105
    .line 106
    iget-object v7, v5, Lua/n0;->j:La0/j0;

    .line 107
    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    new-instance v3, Lba/m;

    .line 111
    .line 112
    iget-object v2, v7, La0/j0;->h:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v6, v7, La0/j0;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v3, v2, v6}, Lba/m;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    iget-object v7, v5, Lua/n0;->i:Ly6/i;

    .line 125
    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    iget-object v3, v7, Ly6/i;->j:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_5

    .line 137
    .line 138
    new-instance v2, Lba/v;

    .line 139
    .line 140
    iget-object v6, v7, Ly6/i;->h:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v6, Lsa/i;

    .line 143
    .line 144
    iget-object v7, v7, Ly6/i;->i:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v7, Lba/t;

    .line 147
    .line 148
    invoke-static {v3}, Lca/g;->i(Ljava/util/List;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-direct {v2, v6, v7, v3}, Lba/v;-><init>(Lsa/i;Lba/t;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    move-object v3, v2

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const-string v0, "Multipart body must have at least one part."

    .line 158
    .line 159
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :cond_6
    iget-boolean v2, v5, Lua/n0;->h:Z

    .line 164
    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    new-array v2, v6, [B

    .line 168
    .line 169
    sget v3, Lba/b0;->a:I

    .line 170
    .line 171
    int-to-long v7, v6

    .line 172
    move-wide v9, v7

    .line 173
    move-wide v11, v7

    .line 174
    invoke-static/range {v7 .. v12}, Lca/e;->a(JJJ)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Lba/a0;

    .line 178
    .line 179
    invoke-direct {v3, v6, v2}, Lba/a0;-><init>(I[B)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_4
    iget-object v2, v5, Lua/n0;->g:Lba/t;

    .line 183
    .line 184
    iget-object v6, v5, Lua/n0;->f:Lba/o;

    .line 185
    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    if-eqz v3, :cond_8

    .line 189
    .line 190
    new-instance v7, Lua/m0;

    .line 191
    .line 192
    invoke-direct {v7, v3, v2}, Lua/m0;-><init>(Lba/b0;Lba/t;)V

    .line 193
    .line 194
    .line 195
    move-object v3, v7

    .line 196
    goto :goto_5

    .line 197
    :cond_8
    const-string v7, "Content-Type"

    .line 198
    .line 199
    iget-object v2, v2, Lba/t;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v6, v7, v2}, Lba/o;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_5
    iget-object v2, v5, Lua/n0;->e:La3/l;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iput-object v1, v2, La3/l;->g:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v6}, Lba/o;->h()Lba/p;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lba/p;->c()Lba/o;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v2, La3/l;->i:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v1, v5, Lua/n0;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v2, v1, v3}, La3/l;->z(Ljava/lang/String;Lba/b0;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lua/t;

    .line 227
    .line 228
    iget-object v0, v0, Lua/p0;->a:Ljava/lang/reflect/Method;

    .line 229
    .line 230
    iget-object v3, p0, Lua/z;->h:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-direct {v1, v3, v0, v4}, Lua/t;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    .line 233
    .line 234
    .line 235
    const-class v0, Lua/t;

    .line 236
    .line 237
    invoke-static {v0}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v3, v2, La3/l;->k:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Ll9/a;

    .line 244
    .line 245
    invoke-virtual {v3, v0, v1}, Ll9/a;->V(Lj9/f;Ljava/lang/Object;)Ll9/a;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v2, La3/l;->k:Ljava/lang/Object;

    .line 250
    .line 251
    new-instance v0, Lb5/d;

    .line 252
    .line 253
    invoke-direct {v0, v2}, Lb5/d;-><init>(La3/l;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lua/z;->j:Lba/x;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v2, Lfa/n;

    .line 262
    .line 263
    invoke-direct {v2, v1, v0}, Lfa/n;-><init>(Lba/x;Lb5/d;)V

    .line 264
    .line 265
    .line 266
    return-object v2

    .line 267
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v1, "Malformed URL. Base: "

    .line 270
    .line 271
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, ", Relative: "

    .line 278
    .line 279
    iget-object v3, v5, Lua/n0;->c:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v0, v1, v3}, Lsa/l;->i(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v2

    .line 285
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    const-string v2, "Argument count ("

    .line 288
    .line 289
    const-string v4, ") doesn\'t match expected count ("

    .line 290
    .line 291
    invoke-static {v3, v2, v4}, La0/w;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    array-length v1, v1

    .line 296
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v1, ")"

    .line 300
    .line 301
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0
.end method

.method public final b(Lua/h;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lua/z;->o:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lua/z;->o:Z

    .line 8
    .line 9
    iget-object v0, p0, Lua/z;->m:Lfa/n;

    .line 10
    .line 11
    iget-object v1, p0, Lua/z;->n:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0}, Lua/z;->a()Lfa/n;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lua/z;->m:Lfa/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_2
    invoke-static {v1}, Lua/x0;->r(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lua/z;->n:Ljava/lang/Throwable;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, p0, v1}, Lua/h;->d(Lua/e;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v1, p0, Lua/z;->l:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lfa/n;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v1, Lm1/k;

    .line 49
    .line 50
    const/16 v2, 0xe

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, v2}, Lm1/k;-><init>(Lua/e;Lua/h;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lfa/n;->g(Lba/d;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "Already executed."

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    throw p1
.end method

.method public final c()Lfa/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lua/z;->m:Lfa/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lua/z;->n:Ljava/lang/Throwable;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    instance-of v1, v0, Ljava/io/IOException;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    check-cast v0, Ljava/lang/Error;

    .line 22
    .line 23
    throw v0

    .line 24
    :cond_2
    check-cast v0, Ljava/io/IOException;

    .line 25
    .line 26
    throw v0

    .line 27
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lua/z;->a()Lfa/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lua/z;->m:Lfa/n;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_2
    move-exception v0

    .line 39
    :goto_0
    invoke-static {v0}, Lua/x0;->r(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lua/z;->n:Ljava/lang/Throwable;

    .line 43
    .line 44
    throw v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lua/z;->l:Z

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lua/z;->m:Lfa/n;

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lfa/n;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lua/z;

    .line 2
    .line 3
    iget-object v4, p0, Lua/z;->j:Lba/x;

    .line 4
    .line 5
    iget-object v5, p0, Lua/z;->k:Lua/n;

    .line 6
    .line 7
    iget-object v1, p0, Lua/z;->g:Lua/p0;

    .line 8
    .line 9
    iget-object v2, p0, Lua/z;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lua/z;->i:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lua/z;-><init>(Lua/p0;Ljava/lang/Object;[Ljava/lang/Object;Lba/x;Lua/n;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final clone()Lua/e;
    .locals 6

    .line 17
    new-instance v0, Lua/z;

    iget-object v4, p0, Lua/z;->j:Lba/x;

    iget-object v5, p0, Lua/z;->k:Lua/n;

    iget-object v1, p0, Lua/z;->g:Lua/p0;

    iget-object v2, p0, Lua/z;->h:Ljava/lang/Object;

    iget-object v3, p0, Lua/z;->i:[Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Lua/z;-><init>(Lua/p0;Ljava/lang/Object;[Ljava/lang/Object;Lba/x;Lua/n;)V

    return-object v0
.end method

.method public final declared-synchronized d()Lb5/d;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lua/z;->c()Lfa/n;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Lfa/n;->h:Lb5/d;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string v2, "Unable to create request."

    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final e(Lba/d0;)Lua/q0;
    .locals 6

    .line 1
    iget-object v0, p1, Lba/d0;->m:Lba/g0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lba/d0;->b()Lba/c0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Lua/y;

    .line 8
    .line 9
    invoke-virtual {v0}, Lba/g0;->d()Lba/t;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lba/g0;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lua/y;-><init>(Lba/t;J)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p1, Lba/c0;->g:Lba/g0;

    .line 21
    .line 22
    invoke-virtual {p1}, Lba/c0;->a()Lba/d0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-boolean v1, p1, Lba/d0;->w:Z

    .line 27
    .line 28
    iget v2, p1, Lba/d0;->j:I

    .line 29
    .line 30
    const/16 v3, 0xc8

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-lt v2, v3, :cond_6

    .line 34
    .line 35
    const/16 v3, 0x12c

    .line 36
    .line 37
    if-lt v2, v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/16 v3, 0xcc

    .line 41
    .line 42
    const-string v5, "rawResponse must be successful response"

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    const/16 v3, 0xcd

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v2, Lua/x;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lua/x;-><init>(Lba/g0;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v0, p0, Lua/z;->k:Lua/n;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Lua/n;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    new-instance v1, Lua/q0;

    .line 65
    .line 66
    invoke-direct {v1, p1, v0}, Lua/q0;-><init>(Lba/d0;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    iget-object v0, v2, Lua/x;->k:Ljava/io/IOException;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    throw v0

    .line 83
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lba/g0;->close()V

    .line 84
    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    new-instance v0, Lua/q0;

    .line 89
    .line 90
    invoke-direct {v0, p1, v4}, Lua/q0;-><init>(Lba/d0;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_5
    invoke-static {v5}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    return-object p1

    .line 99
    :cond_6
    :goto_1
    :try_start_1
    new-instance v2, Lsa/f;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lba/g0;->f()Lsa/h;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3, v2}, Lsa/h;->t(Lsa/g;)J

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lba/g0;->d()Lba/t;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lba/g0;->b()J

    .line 115
    .line 116
    .line 117
    new-instance v2, Lba/f0;

    .line 118
    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    new-instance v1, Lua/q0;

    .line 122
    .line 123
    invoke-direct {v1, p1, v4}, Lua/q0;-><init>(Lba/d0;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lba/g0;->close()V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_7
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    const-string v1, "rawResponse should not be successful response"

    .line 133
    .line 134
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    invoke-virtual {v0}, Lba/g0;->close()V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lua/z;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lua/z;->m:Lfa/n;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, v0, Lfa/n;->v:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return v1

    .line 22
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method
