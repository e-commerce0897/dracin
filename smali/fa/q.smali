.class public final Lfa/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lea/e;

.field public final b:Lfa/p;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lba/a;

.field public final j:La4/k;

.field public final k:Lfa/n;

.field public final l:Z

.field public m:Lfa/u;

.field public n:Lfa/v;

.field public o:Lba/h0;

.field public final p:Lx8/i;


# direct methods
.method public constructor <init>(Lea/e;Lfa/p;IIIIZZLba/a;La4/k;Lfa/n;Lb5/d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfa/q;->a:Lea/e;

    .line 14
    .line 15
    iput-object p2, p0, Lfa/q;->b:Lfa/p;

    .line 16
    .line 17
    iput p3, p0, Lfa/q;->c:I

    .line 18
    .line 19
    iput p4, p0, Lfa/q;->d:I

    .line 20
    .line 21
    iput p5, p0, Lfa/q;->e:I

    .line 22
    .line 23
    iput p6, p0, Lfa/q;->f:I

    .line 24
    .line 25
    iput-boolean p7, p0, Lfa/q;->g:Z

    .line 26
    .line 27
    iput-boolean p8, p0, Lfa/q;->h:Z

    .line 28
    .line 29
    iput-object p9, p0, Lfa/q;->i:Lba/a;

    .line 30
    .line 31
    iput-object p10, p0, Lfa/q;->j:La4/k;

    .line 32
    .line 33
    iput-object p11, p0, Lfa/q;->k:Lfa/n;

    .line 34
    .line 35
    iget-object p1, p12, Lb5/d;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    const-string p2, "GET"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    xor-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput-boolean p1, p0, Lfa/q;->l:Z

    .line 48
    .line 49
    new-instance p1, Lx8/i;

    .line 50
    .line 51
    invoke-direct {p1}, Lx8/i;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lfa/q;->p:Lx8/i;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lfa/o;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lfa/q;->p:Lx8/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx8/i;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lfa/q;->o:Lba/h0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Lfa/o;->l:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Lfa/o;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Lfa/o;->c:Lba/h0;

    .line 31
    .line 32
    iget-object v0, v0, Lba/h0;->a:Lba/a;

    .line 33
    .line 34
    iget-object v0, v0, Lba/a;->h:Lba/r;

    .line 35
    .line 36
    iget-object v3, p0, Lfa/q;->i:Lba/a;

    .line 37
    .line 38
    iget-object v3, v3, Lba/a;->h:Lba/r;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lca/g;->a(Lba/r;Lba/r;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Lfa/o;->c:Lba/h0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Lfa/q;->o:Lba/h0;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit p1

    .line 57
    throw v0

    .line 58
    :cond_5
    iget-object p1, p0, Lfa/q;->m:Lfa/u;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Lfa/u;->a:I

    .line 63
    .line 64
    iget-object p1, p1, Lfa/u;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ge v0, p1, :cond_6

    .line 71
    .line 72
    return v1

    .line 73
    :cond_6
    iget-object p1, p0, Lfa/q;->n:Lfa/v;

    .line 74
    .line 75
    if-nez p1, :cond_7

    .line 76
    .line 77
    :goto_1
    return v1

    .line 78
    :cond_7
    invoke-virtual {p1}, Lfa/v;->b()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1
.end method

.method public final b()Lfa/t;
    .locals 13

    .line 1
    iget-object v0, p0, Lfa/q;->k:Lfa/n;

    .line 2
    .line 3
    iget-object v0, v0, Lfa/n;->n:Lfa/o;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    :goto_0
    move-object v3, v1

    .line 10
    goto :goto_4

    .line 11
    :cond_1
    iget-boolean v3, p0, Lfa/q;->l:Z

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lfa/o;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    monitor-enter v0

    .line 18
    iget-boolean v4, v0, Lfa/o;->j:Z

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    :try_start_0
    iput-boolean v2, v0, Lfa/o;->j:Z

    .line 23
    .line 24
    iget-object v3, p0, Lfa/q;->k:Lfa/n;

    .line 25
    .line 26
    invoke-virtual {v3}, Lfa/n;->l()Ljava/net/Socket;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto/16 :goto_12

    .line 33
    .line 34
    :cond_2
    if-nez v4, :cond_5

    .line 35
    .line 36
    iget-object v3, v0, Lfa/o;->c:Lba/h0;

    .line 37
    .line 38
    iget-object v3, v3, Lba/h0;->a:Lba/a;

    .line 39
    .line 40
    iget-object v3, v3, Lba/a;->h:Lba/r;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lfa/q;->i:Lba/a;

    .line 46
    .line 47
    iget-object v4, v4, Lba/a;->h:Lba/r;

    .line 48
    .line 49
    iget v5, v3, Lba/r;->e:I

    .line 50
    .line 51
    iget v6, v4, Lba/r;->e:I

    .line 52
    .line 53
    if-ne v5, v6, :cond_3

    .line 54
    .line 55
    iget-object v3, v3, Lba/r;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v4, Lba/r;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v3, 0x0

    .line 68
    :goto_1
    if-nez v3, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v3, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    :goto_2
    iget-object v3, p0, Lfa/q;->k:Lfa/n;

    .line 74
    .line 75
    invoke-virtual {v3}, Lfa/n;->l()Ljava/net/Socket;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :goto_3
    monitor-exit v0

    .line 80
    iget-object v4, p0, Lfa/q;->k:Lfa/n;

    .line 81
    .line 82
    iget-object v4, v4, Lfa/n;->n:Lfa/o;

    .line 83
    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    new-instance v3, Lfa/r;

    .line 89
    .line 90
    invoke-direct {v3, v0}, Lfa/r;-><init>(Lfa/o;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const-string v0, "Check failed."

    .line 95
    .line 96
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_7
    if-eqz v3, :cond_0

    .line 101
    .line 102
    invoke-static {v3}, Lca/g;->c(Ljava/net/Socket;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_4
    if-eqz v3, :cond_8

    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_8
    invoke-virtual {p0, v1, v1}, Lfa/q;->d(Lfa/c;Ljava/util/List;)Lfa/r;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_9
    iget-object v0, p0, Lfa/q;->p:Lx8/i;

    .line 117
    .line 118
    invoke-virtual {v0}, Lx8/i;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_a

    .line 123
    .line 124
    iget-object v0, p0, Lfa/q;->p:Lx8/i;

    .line 125
    .line 126
    invoke-virtual {v0}, Lx8/i;->removeFirst()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lfa/t;

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_a
    iget-object v0, p0, Lfa/q;->o:Lba/h0;

    .line 134
    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    iput-object v1, p0, Lfa/q;->o:Lba/h0;

    .line 138
    .line 139
    invoke-virtual {p0, v0, v1}, Lfa/q;->c(Lba/h0;Ljava/util/ArrayList;)Lfa/c;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto/16 :goto_11

    .line 144
    .line 145
    :cond_b
    iget-object v0, p0, Lfa/q;->m:Lfa/u;

    .line 146
    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    iget v3, v0, Lfa/u;->a:I

    .line 150
    .line 151
    iget-object v4, v0, Lfa/u;->b:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-ge v3, v4, :cond_d

    .line 158
    .line 159
    iget v2, v0, Lfa/u;->a:I

    .line 160
    .line 161
    iget-object v3, v0, Lfa/u;->b:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-ge v2, v4, :cond_c

    .line 168
    .line 169
    iget v2, v0, Lfa/u;->a:I

    .line 170
    .line 171
    add-int/lit8 v4, v2, 0x1

    .line 172
    .line 173
    iput v4, v0, Lfa/u;->a:I

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lba/h0;

    .line 180
    .line 181
    invoke-virtual {p0, v0, v1}, Lfa/q;->c(Lba/h0;Ljava/util/ArrayList;)Lfa/c;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto/16 :goto_11

    .line 186
    .line 187
    :cond_c
    invoke-static {}, Lsa/l;->m()V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_d
    iget-object v0, p0, Lfa/q;->n:Lfa/v;

    .line 192
    .line 193
    if-nez v0, :cond_e

    .line 194
    .line 195
    new-instance v0, Lfa/v;

    .line 196
    .line 197
    iget-object v3, p0, Lfa/q;->i:Lba/a;

    .line 198
    .line 199
    iget-object v4, p0, Lfa/q;->j:La4/k;

    .line 200
    .line 201
    iget-object v5, p0, Lfa/q;->k:Lfa/n;

    .line 202
    .line 203
    iget-boolean v6, p0, Lfa/q;->h:Z

    .line 204
    .line 205
    invoke-direct {v0, v3, v4, v5, v6}, Lfa/v;-><init>(Lba/a;La4/k;Lfa/n;Z)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Lfa/q;->n:Lfa/v;

    .line 209
    .line 210
    :cond_e
    invoke-virtual {v0}, Lfa/v;->b()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_2b

    .line 215
    .line 216
    invoke-virtual {v0}, Lfa/v;->b()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_2a

    .line 221
    .line 222
    new-instance v3, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    :cond_f
    iget v4, v0, Lfa/v;->b:I

    .line 228
    .line 229
    iget-object v5, v0, Lfa/v;->a:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-ge v4, v5, :cond_25

    .line 236
    .line 237
    iget-object v4, v0, Lfa/v;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v4, Lba/a;

    .line 240
    .line 241
    const-string v5, "No route to "

    .line 242
    .line 243
    iget v6, v0, Lfa/v;->b:I

    .line 244
    .line 245
    iget-object v7, v0, Lfa/v;->a:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-ge v6, v7, :cond_24

    .line 252
    .line 253
    iget-object v6, v0, Lfa/v;->a:Ljava/util/List;

    .line 254
    .line 255
    iget v7, v0, Lfa/v;->b:I

    .line 256
    .line 257
    add-int/lit8 v8, v7, 0x1

    .line 258
    .line 259
    iput v8, v0, Lfa/v;->b:I

    .line 260
    .line 261
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ljava/net/Proxy;

    .line 266
    .line 267
    new-instance v7, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v7, v0, Lfa/v;->f:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 279
    .line 280
    if-eq v8, v9, :cond_13

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 287
    .line 288
    if-ne v8, v9, :cond_10

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_10
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    instance-of v9, v8, Ljava/net/InetSocketAddress;

    .line 296
    .line 297
    if-eqz v9, :cond_12

    .line 298
    .line 299
    check-cast v8, Ljava/net/InetSocketAddress;

    .line 300
    .line 301
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    if-nez v9, :cond_11

    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_11
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    :goto_5
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getPort()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    goto :goto_7

    .line 327
    :cond_12
    const-string v0, "Proxy.address() is not an InetSocketAddress: "

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v2, v0}, Lsa/l;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :cond_13
    :goto_6
    iget-object v8, v4, Lba/a;->h:Lba/r;

    .line 338
    .line 339
    iget-object v9, v8, Lba/r;->d:Ljava/lang/String;

    .line 340
    .line 341
    iget v8, v8, Lba/r;->e:I

    .line 342
    .line 343
    :goto_7
    if-gt v2, v8, :cond_23

    .line 344
    .line 345
    const/high16 v10, 0x10000

    .line 346
    .line 347
    if-ge v8, v10, :cond_23

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 354
    .line 355
    if-ne v5, v10, :cond_14

    .line 356
    .line 357
    invoke-static {v9, v8}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto/16 :goto_e

    .line 365
    .line 366
    :cond_14
    sget-object v5, Lca/d;->a:Lq9/e;

    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v5, Lca/d;->a:Lq9/e;

    .line 372
    .line 373
    invoke-virtual {v5, v9}, Lq9/e;->c(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_15

    .line 378
    .line 379
    invoke-static {v9}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v4}, Lx8/l;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    goto :goto_8

    .line 388
    :cond_15
    iget-object v5, v4, Lba/a;->a:Lba/b;

    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    :try_start_1
    invoke-static {v9}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v5}, Lx8/j;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 404
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    if-nez v10, :cond_22

    .line 409
    .line 410
    move-object v4, v5

    .line 411
    :goto_8
    iget-boolean v5, v0, Lfa/v;->c:Z

    .line 412
    .line 413
    if-eqz v5, :cond_1e

    .line 414
    .line 415
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    const/4 v9, 0x2

    .line 420
    if-ge v5, v9, :cond_16

    .line 421
    .line 422
    goto/16 :goto_c

    .line 423
    .line 424
    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    new-instance v9, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    if-eqz v11, :cond_18

    .line 443
    .line 444
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    move-object v12, v11

    .line 449
    check-cast v12, Ljava/net/InetAddress;

    .line 450
    .line 451
    instance-of v12, v12, Ljava/net/Inet6Address;

    .line 452
    .line 453
    if-eqz v12, :cond_17

    .line 454
    .line 455
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_17
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-nez v10, :cond_1e

    .line 468
    .line 469
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-eqz v10, :cond_19

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_19
    sget-object v4, Lca/e;->a:[B

    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    new-instance v10, Ly8/b;

    .line 487
    .line 488
    const/16 v4, 0xa

    .line 489
    .line 490
    invoke-direct {v10, v4}, Ly8/b;-><init>(I)V

    .line 491
    .line 492
    .line 493
    :cond_1a
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-nez v4, :cond_1c

    .line 498
    .line 499
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_1b

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_1b
    invoke-static {v10}, Lx8/l;->f(Ly8/b;)Ly8/b;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    goto :goto_c

    .line 511
    :cond_1c
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_1d

    .line 516
    .line 517
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v10, v4}, Ly8/b;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_1a

    .line 529
    .line 530
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v10, v4}, Ly8/b;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_1e
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-eqz v5, :cond_1f

    .line 547
    .line 548
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Ljava/net/InetAddress;

    .line 553
    .line 554
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 555
    .line 556
    invoke-direct {v9, v5, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_1f
    :goto_e
    iget-object v4, v0, Lfa/v;->f:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_21

    .line 574
    .line 575
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Ljava/net/InetSocketAddress;

    .line 580
    .line 581
    new-instance v7, Lba/h0;

    .line 582
    .line 583
    iget-object v8, v0, Lfa/v;->d:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v8, Lba/a;

    .line 586
    .line 587
    invoke-direct {v7, v8, v6, v5}, Lba/h0;-><init>(Lba/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 588
    .line 589
    .line 590
    iget-object v5, v0, Lfa/v;->e:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v5, La4/k;

    .line 593
    .line 594
    monitor-enter v5

    .line 595
    :try_start_2
    iget-object v8, v5, La4/k;->g:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 598
    .line 599
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 603
    monitor-exit v5

    .line 604
    if-eqz v8, :cond_20

    .line 605
    .line 606
    iget-object v5, v0, Lfa/v;->g:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v5, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_20
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto :goto_f

    .line 618
    :catchall_1
    move-exception v0

    .line 619
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 620
    throw v0

    .line 621
    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-nez v4, :cond_f

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_22
    new-instance v0, Ljava/net/UnknownHostException;

    .line 629
    .line 630
    iget-object v1, v4, Lba/a;->a:Lba/b;

    .line 631
    .line 632
    new-instance v2, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v1, " returned no addresses for "

    .line 641
    .line 642
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v0

    .line 656
    :catch_0
    move-exception v0

    .line 657
    new-instance v1, Ljava/net/UnknownHostException;

    .line 658
    .line 659
    const-string v2, "Broken system behaviour for dns lookup of "

    .line 660
    .line 661
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-direct {v1, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 669
    .line 670
    .line 671
    throw v1

    .line 672
    :cond_23
    new-instance v0, Ljava/net/SocketException;

    .line 673
    .line 674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 675
    .line 676
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const/16 v2, 0x3a

    .line 683
    .line 684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string v2, "; port is out of range"

    .line 691
    .line 692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    throw v0

    .line 703
    :cond_24
    new-instance v1, Ljava/net/SocketException;

    .line 704
    .line 705
    iget-object v2, v4, Lba/a;->h:Lba/r;

    .line 706
    .line 707
    iget-object v2, v2, Lba/r;->d:Ljava/lang/String;

    .line 708
    .line 709
    const-string v3, "; exhausted proxy configurations: "

    .line 710
    .line 711
    iget-object v0, v0, Lfa/v;->a:Ljava/util/List;

    .line 712
    .line 713
    new-instance v4, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v1

    .line 735
    :cond_25
    :goto_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_26

    .line 740
    .line 741
    iget-object v2, v0, Lfa/v;->g:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v2, Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-static {v2, v3}, Lx8/k;->s(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 746
    .line 747
    .line 748
    iget-object v0, v0, Lfa/v;->g:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 753
    .line 754
    .line 755
    :cond_26
    new-instance v0, Lfa/u;

    .line 756
    .line 757
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 758
    .line 759
    .line 760
    iput-object v3, v0, Lfa/u;->b:Ljava/util/ArrayList;

    .line 761
    .line 762
    iput-object v0, p0, Lfa/q;->m:Lfa/u;

    .line 763
    .line 764
    iget-object v2, p0, Lfa/q;->k:Lfa/n;

    .line 765
    .line 766
    iget-boolean v2, v2, Lfa/n;->v:Z

    .line 767
    .line 768
    if-nez v2, :cond_29

    .line 769
    .line 770
    iget v2, v0, Lfa/u;->a:I

    .line 771
    .line 772
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-ge v2, v4, :cond_28

    .line 777
    .line 778
    iget v1, v0, Lfa/u;->a:I

    .line 779
    .line 780
    add-int/lit8 v2, v1, 0x1

    .line 781
    .line 782
    iput v2, v0, Lfa/u;->a:I

    .line 783
    .line 784
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Lba/h0;

    .line 789
    .line 790
    invoke-virtual {p0, v0, v3}, Lfa/q;->c(Lba/h0;Ljava/util/ArrayList;)Lfa/c;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    :goto_11
    iget-object v1, v0, Lfa/c;->k:Ljava/util/List;

    .line 795
    .line 796
    invoke-virtual {p0, v0, v1}, Lfa/q;->d(Lfa/c;Ljava/util/List;)Lfa/r;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    if-eqz v1, :cond_27

    .line 801
    .line 802
    return-object v1

    .line 803
    :cond_27
    return-object v0

    .line 804
    :cond_28
    invoke-static {}, Lsa/l;->m()V

    .line 805
    .line 806
    .line 807
    return-object v1

    .line 808
    :cond_29
    const-string v0, "Canceled"

    .line 809
    .line 810
    invoke-static {v0}, Lsa/l;->f(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    return-object v1

    .line 814
    :cond_2a
    invoke-static {}, Lsa/l;->m()V

    .line 815
    .line 816
    .line 817
    return-object v1

    .line 818
    :cond_2b
    const-string v0, "exhausted all routes"

    .line 819
    .line 820
    invoke-static {v0}, Lsa/l;->f(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    return-object v1

    .line 824
    :goto_12
    monitor-exit v0

    .line 825
    throw v1
.end method

.method public final c(Lba/h0;Ljava/util/ArrayList;)Lfa/c;
    .locals 15

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    sget-object v0, Lba/y;->m:Lba/y;

    .line 4
    .line 5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v10, Lba/h0;->a:Lba/a;

    .line 9
    .line 10
    iget-object v2, v1, Lba/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-object v1, v1, Lba/a;->j:Ljava/util/List;

    .line 15
    .line 16
    sget-object v2, Lba/i;->f:Lba/i;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v10, Lba/h0;->a:Lba/a;

    .line 25
    .line 26
    iget-object v1, v1, Lba/a;->h:Lba/r;

    .line 27
    .line 28
    iget-object v1, v1, Lba/r;->d:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v2, Lla/e;->a:Lla/e;

    .line 31
    .line 32
    sget-object v2, Lla/e;->a:Lla/e;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lla/e;->h(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 42
    .line 43
    const-string v2, "CLEARTEXT communication to "

    .line 44
    .line 45
    const-string v3, " not permitted by network security policy"

    .line 46
    .line 47
    invoke-static {v2, v1, v3}, La0/w;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 56
    .line 57
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget-object v1, v1, Lba/a;->i:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    :goto_0
    iget-object v1, v10, Lba/h0;->b:Ljava/net/Proxy;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eq v1, v2, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v1, v10, Lba/h0;->a:Lba/a;

    .line 84
    .line 85
    iget-object v2, v1, Lba/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    iget-object v1, v1, Lba/a;->i:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    move-object v12, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    new-instance v0, La3/l;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-direct {v0, v1}, La3/l;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v10, Lba/h0;->a:Lba/a;

    .line 107
    .line 108
    iget-object v2, v2, Lba/a;->h:Lba/r;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v2, v0, La3/l;->g:Ljava/lang/Object;

    .line 114
    .line 115
    const-string v2, "CONNECT"

    .line 116
    .line 117
    invoke-virtual {v0, v2, v3}, La3/l;->z(Ljava/lang/String;Lba/b0;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v10, Lba/h0;->a:Lba/a;

    .line 121
    .line 122
    iget-object v3, v2, Lba/a;->h:Lba/r;

    .line 123
    .line 124
    invoke-static {v3, v1}, Lca/g;->h(Lba/r;Z)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v3, "Host"

    .line 129
    .line 130
    invoke-virtual {v0, v3, v1}, La3/l;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "Proxy-Connection"

    .line 134
    .line 135
    const-string v3, "Keep-Alive"

    .line 136
    .line 137
    invoke-virtual {v0, v1, v3}, La3/l;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "User-Agent"

    .line 141
    .line 142
    const-string v3, "okhttp/5.3.2"

    .line 143
    .line 144
    invoke-virtual {v0, v1, v3}, La3/l;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lb5/d;

    .line 148
    .line 149
    invoke-direct {v3, v0}, Lb5/d;-><init>(La3/l;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lba/g0;->h:Lba/f0;

    .line 153
    .line 154
    new-instance v1, Lba/o;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-direct {v1, v4}, Lba/o;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-string v4, "Proxy-Authenticate"

    .line 161
    .line 162
    invoke-static {v4}, Lu4/f;->v(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v5, "OkHttp-Preemptive"

    .line 166
    .line 167
    invoke-static {v5, v4}, Lu4/f;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4}, Lba/o;->t(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v4, v5}, Lu4/f;->l(Lba/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lba/o;->h()Lba/p;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v0, v2, Lba/a;->f:Lba/b;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :goto_3
    new-instance v0, Lfa/c;

    .line 189
    .line 190
    iget-object v1, p0, Lfa/q;->a:Lea/e;

    .line 191
    .line 192
    iget-object v2, p0, Lfa/q;->b:Lfa/p;

    .line 193
    .line 194
    iget v3, p0, Lfa/q;->c:I

    .line 195
    .line 196
    iget v4, p0, Lfa/q;->d:I

    .line 197
    .line 198
    iget v5, p0, Lfa/q;->e:I

    .line 199
    .line 200
    iget v6, p0, Lfa/q;->f:I

    .line 201
    .line 202
    iget-boolean v7, p0, Lfa/q;->g:Z

    .line 203
    .line 204
    iget-object v8, p0, Lfa/q;->k:Lfa/n;

    .line 205
    .line 206
    const/4 v13, -0x1

    .line 207
    const/4 v14, 0x0

    .line 208
    move-object v9, p0

    .line 209
    move-object/from16 v11, p2

    .line 210
    .line 211
    invoke-direct/range {v0 .. v14}, Lfa/c;-><init>(Lea/e;Lfa/p;IIIIZLfa/n;Lfa/q;Lba/h0;Ljava/util/List;Lb5/d;IZ)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 216
    .line 217
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0
.end method

.method public final d(Lfa/c;Ljava/util/List;)Lfa/r;
    .locals 10

    .line 1
    iget-object v0, p0, Lfa/q;->b:Lfa/p;

    .line 2
    .line 3
    iget-boolean v1, p0, Lfa/q;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Lfa/q;->i:Lba/a;

    .line 6
    .line 7
    iget-object v3, p0, Lfa/q;->k:Lfa/n;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lfa/c;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lfa/p;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v7, :cond_6

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lfa/o;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    monitor-enter v7

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    :try_start_0
    iget-object v9, v7, Lfa/o;->i:Lia/q;

    .line 54
    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    move v9, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v9, v4

    .line 60
    :goto_2
    if-nez v9, :cond_3

    .line 61
    .line 62
    :goto_3
    move v9, v4

    .line 63
    goto :goto_4

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_5

    .line 66
    :cond_3
    invoke-virtual {v7, v2, p2}, Lfa/o;->d(Lba/a;Ljava/util/List;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {v3, v7}, Lfa/n;->c(Lfa/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    move v9, v5

    .line 77
    :goto_4
    monitor-exit v7

    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    invoke-virtual {v7, v1}, Lfa/o;->g(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_5
    monitor-enter v7

    .line 88
    :try_start_1
    iput-boolean v5, v7, Lfa/o;->j:Z

    .line 89
    .line 90
    invoke-virtual {v3}, Lfa/n;->l()Ljava/net/Socket;

    .line 91
    .line 92
    .line 93
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    monitor-exit v7

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    invoke-static {v8}, Lca/g;->c(Ljava/net/Socket;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    monitor-exit v7

    .line 103
    throw p1

    .line 104
    :goto_5
    monitor-exit v7

    .line 105
    throw p1

    .line 106
    :cond_6
    move-object v7, v8

    .line 107
    :goto_6
    if-nez v7, :cond_7

    .line 108
    .line 109
    return-object v8

    .line 110
    :cond_7
    if-eqz p1, :cond_8

    .line 111
    .line 112
    iget-object p2, p1, Lfa/c;->j:Lba/h0;

    .line 113
    .line 114
    iput-object p2, p0, Lfa/q;->o:Lba/h0;

    .line 115
    .line 116
    iget-object p1, p1, Lfa/c;->q:Ljava/net/Socket;

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    invoke-static {p1}, Lca/g;->c(Ljava/net/Socket;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    new-instance p1, Lfa/r;

    .line 124
    .line 125
    invoke-direct {p1, v7}, Lfa/r;-><init>(Lfa/o;)V

    .line 126
    .line 127
    .line 128
    return-object p1
.end method
