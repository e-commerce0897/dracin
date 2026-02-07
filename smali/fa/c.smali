.class public final Lfa/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lfa/t;
.implements Lga/f;


# instance fields
.field public final a:Lea/e;

.field public final b:Lfa/p;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lfa/n;

.field public final i:Lfa/q;

.field public final j:Lba/h0;

.field public final k:Ljava/util/List;

.field public final l:Lb5/d;

.field public final m:I

.field public final n:Z

.field public volatile o:Z

.field public p:Ljava/net/Socket;

.field public q:Ljava/net/Socket;

.field public r:Lba/n;

.field public s:Lba/y;

.field public t:Ly6/i;

.field public u:Lfa/o;


# direct methods
.method public constructor <init>(Lea/e;Lfa/p;IIIIZLfa/n;Lfa/q;Lba/h0;Ljava/util/List;Lb5/d;IZ)V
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
    iput-object p1, p0, Lfa/c;->a:Lea/e;

    .line 14
    .line 15
    iput-object p2, p0, Lfa/c;->b:Lfa/p;

    .line 16
    .line 17
    iput p3, p0, Lfa/c;->c:I

    .line 18
    .line 19
    iput p4, p0, Lfa/c;->d:I

    .line 20
    .line 21
    iput p5, p0, Lfa/c;->e:I

    .line 22
    .line 23
    iput p6, p0, Lfa/c;->f:I

    .line 24
    .line 25
    iput-boolean p7, p0, Lfa/c;->g:Z

    .line 26
    .line 27
    iput-object p8, p0, Lfa/c;->h:Lfa/n;

    .line 28
    .line 29
    iput-object p9, p0, Lfa/c;->i:Lfa/q;

    .line 30
    .line 31
    iput-object p10, p0, Lfa/c;->j:Lba/h0;

    .line 32
    .line 33
    iput-object p11, p0, Lfa/c;->k:Ljava/util/List;

    .line 34
    .line 35
    iput-object p12, p0, Lfa/c;->l:Lb5/d;

    .line 36
    .line 37
    iput p13, p0, Lfa/c;->m:I

    .line 38
    .line 39
    iput-boolean p14, p0, Lfa/c;->n:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/c;->s:Lba/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final b()Lfa/t;
    .locals 15

    .line 1
    new-instance v0, Lfa/c;

    .line 2
    .line 3
    iget v13, p0, Lfa/c;->m:I

    .line 4
    .line 5
    iget-boolean v14, p0, Lfa/c;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Lfa/c;->a:Lea/e;

    .line 8
    .line 9
    iget-object v2, p0, Lfa/c;->b:Lfa/p;

    .line 10
    .line 11
    iget v3, p0, Lfa/c;->c:I

    .line 12
    .line 13
    iget v4, p0, Lfa/c;->d:I

    .line 14
    .line 15
    iget v5, p0, Lfa/c;->e:I

    .line 16
    .line 17
    iget v6, p0, Lfa/c;->f:I

    .line 18
    .line 19
    iget-boolean v7, p0, Lfa/c;->g:Z

    .line 20
    .line 21
    iget-object v8, p0, Lfa/c;->h:Lfa/n;

    .line 22
    .line 23
    iget-object v9, p0, Lfa/c;->i:Lfa/q;

    .line 24
    .line 25
    iget-object v10, p0, Lfa/c;->j:Lba/h0;

    .line 26
    .line 27
    iget-object v11, p0, Lfa/c;->k:Ljava/util/List;

    .line 28
    .line 29
    iget-object v12, p0, Lfa/c;->l:Lb5/d;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lfa/c;-><init>(Lea/e;Lfa/p;IIIIZLfa/n;Lfa/q;Lba/h0;Ljava/util/List;Lb5/d;IZ)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final c()Lfa/s;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lfa/c;->b:Lfa/p;

    .line 4
    .line 5
    iget-object v0, v1, Lfa/c;->h:Lfa/n;

    .line 6
    .line 7
    iget-object v3, v0, Lfa/n;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    iget-object v8, v1, Lfa/c;->p:Ljava/net/Socket;

    .line 10
    .line 11
    if-eqz v8, :cond_12

    .line 12
    .line 13
    invoke-virtual {v1}, Lfa/c;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_11

    .line 18
    .line 19
    iget-object v0, v1, Lfa/c;->j:Lba/h0;

    .line 20
    .line 21
    iget-object v4, v0, Lba/h0;->a:Lba/a;

    .line 22
    .line 23
    iget-object v13, v0, Lba/h0;->c:Ljava/net/InetSocketAddress;

    .line 24
    .line 25
    iget-object v0, v0, Lba/h0;->a:Lba/a;

    .line 26
    .line 27
    iget-object v4, v4, Lba/a;->j:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    :try_start_0
    iget-object v5, v1, Lfa/c;->l:Lb5/d;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lfa/c;->k()Lfa/s;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, v5, Lfa/s;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lfa/c;->q:Ljava/net/Socket;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v0}, Lca/g;->c(Ljava/net/Socket;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {v8}, Lca/g;->c(Ljava/net/Socket;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object v4, v15

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    :try_start_1
    iget-object v5, v0, Lba/a;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const-string v7, "socket"

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    :try_start_2
    iget-object v5, v1, Lfa/c;->t:Ly6/i;

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iget-object v5, v5, Ly6/i;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lsa/b0;

    .line 81
    .line 82
    iget-object v5, v5, Lsa/b0;->h:Lsa/f;

    .line 83
    .line 84
    invoke-virtual {v5}, Lsa/f;->o()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    iget-object v5, v1, Lfa/c;->t:Ly6/i;

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    iget-object v5, v5, Ly6/i;->j:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Lsa/a0;

    .line 97
    .line 98
    iget-object v5, v5, Lsa/a0;->h:Lsa/f;

    .line 99
    .line 100
    invoke-virtual {v5}, Lsa/f;->o()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    iget-object v5, v0, Lba/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 107
    .line 108
    iget-object v0, v0, Lba/a;->h:Lba/r;

    .line 109
    .line 110
    iget-object v9, v0, Lba/r;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget v0, v0, Lba/r;->e:I

    .line 113
    .line 114
    invoke-virtual {v5, v8, v9, v0, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 122
    .line 123
    invoke-virtual {v1, v4, v0}, Lfa/c;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lfa/c;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget v9, v5, Lfa/c;->m:I

    .line 128
    .line 129
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lba/i;

    .line 134
    .line 135
    invoke-virtual {v5, v4, v0}, Lfa/c;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lfa/c;

    .line 136
    .line 137
    .line 138
    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    :try_start_3
    iget-boolean v5, v5, Lfa/c;->n:Z

    .line 140
    .line 141
    invoke-virtual {v9, v0, v5}, Lba/i;->a(Ljavax/net/ssl/SSLSocket;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0, v9}, Lfa/c;->j(Ljavax/net/ssl/SSLSocket;Lba/i;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    move-object/from16 v16, v4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_1
    move-exception v0

    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_2
    :try_start_4
    invoke-static {v7}, Lj9/l;->h(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v15

    .line 157
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 158
    .line 159
    const-string v4, "TLS tunnel buffered too many bytes!"

    .line 160
    .line 161
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_4
    invoke-static {v7}, Lj9/l;->h(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v15

    .line 169
    :cond_5
    iput-object v8, v1, Lfa/c;->q:Ljava/net/Socket;

    .line 170
    .line 171
    iget-object v0, v0, Lba/a;->i:Ljava/util/List;

    .line 172
    .line 173
    sget-object v4, Lba/y;->m:Lba/y;

    .line 174
    .line 175
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    sget-object v4, Lba/y;->j:Lba/y;

    .line 183
    .line 184
    :goto_0
    iput-object v4, v1, Lfa/c;->s:Lba/y;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    .line 186
    move-object/from16 v16, v15

    .line 187
    .line 188
    :goto_1
    :try_start_5
    new-instance v4, Lfa/o;

    .line 189
    .line 190
    iget-object v5, v1, Lfa/c;->a:Lea/e;

    .line 191
    .line 192
    move v9, v6

    .line 193
    iget-object v6, v1, Lfa/c;->b:Lfa/p;

    .line 194
    .line 195
    move-object v0, v7

    .line 196
    iget-object v7, v1, Lfa/c;->j:Lba/h0;

    .line 197
    .line 198
    move v10, v9

    .line 199
    iget-object v9, v1, Lfa/c;->q:Ljava/net/Socket;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move v11, v10

    .line 205
    iget-object v10, v1, Lfa/c;->r:Lba/n;

    .line 206
    .line 207
    move v12, v11

    .line 208
    iget-object v11, v1, Lfa/c;->s:Lba/y;

    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move/from16 v17, v12

    .line 214
    .line 215
    iget-object v12, v1, Lfa/c;->t:Ly6/i;

    .line 216
    .line 217
    if-eqz v12, :cond_7

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-direct/range {v4 .. v12}, Lfa/o;-><init>(Lea/e;Lfa/p;Lba/h0;Ljava/net/Socket;Ljava/net/Socket;Lba/n;Lba/y;Ly6/i;)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v1, Lfa/c;->u:Lfa/o;

    .line 226
    .line 227
    invoke-virtual {v4}, Lfa/o;->i()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 231
    .line 232
    .line 233
    :try_start_6
    new-instance v0, Lfa/s;

    .line 234
    .line 235
    const/4 v4, 0x6

    .line 236
    invoke-direct {v0, v1, v15, v4}, Lfa/s;-><init>(Lfa/t;Ljava/lang/Throwable;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move/from16 v14, v17

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :catch_2
    move-exception v0

    .line 248
    move-object/from16 v4, v16

    .line 249
    .line 250
    move/from16 v14, v17

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :catch_3
    move-exception v0

    .line 254
    move-object/from16 v4, v16

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    :try_start_7
    invoke-static {v0}, Lj9/l;->h(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v15
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 261
    :goto_2
    :try_start_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-boolean v2, v1, Lfa/c;->g:Z

    .line 268
    .line 269
    if-eqz v2, :cond_c

    .line 270
    .line 271
    instance-of v2, v0, Ljava/net/ProtocolException;

    .line 272
    .line 273
    if-eqz v2, :cond_8

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    instance-of v2, v0, Ljava/io/InterruptedIOException;

    .line 277
    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_9
    instance-of v2, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 282
    .line 283
    if-eqz v2, :cond_a

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    instance-of v2, v2, Ljava/security/cert/CertificateException;

    .line 290
    .line 291
    if-eqz v2, :cond_a

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_a
    instance-of v2, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 295
    .line 296
    if-eqz v2, :cond_b

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_b
    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    .line 300
    .line 301
    if-eqz v2, :cond_c

    .line 302
    .line 303
    move-object v15, v4

    .line 304
    :cond_c
    :goto_3
    new-instance v2, Lfa/s;

    .line 305
    .line 306
    invoke-direct {v2, v1, v15, v0}, Lfa/s;-><init>(Lfa/t;Lfa/c;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    if-nez v14, :cond_e

    .line 313
    .line 314
    iget-object v0, v1, Lfa/c;->q:Ljava/net/Socket;

    .line 315
    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    invoke-static {v0}, Lca/g;->c(Ljava/net/Socket;)V

    .line 319
    .line 320
    .line 321
    :cond_d
    invoke-static {v8}, Lca/g;->c(Ljava/net/Socket;)V

    .line 322
    .line 323
    .line 324
    :cond_e
    return-object v2

    .line 325
    :goto_4
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    if-nez v14, :cond_10

    .line 329
    .line 330
    iget-object v2, v1, Lfa/c;->q:Ljava/net/Socket;

    .line 331
    .line 332
    if-eqz v2, :cond_f

    .line 333
    .line 334
    invoke-static {v2}, Lca/g;->c(Ljava/net/Socket;)V

    .line 335
    .line 336
    .line 337
    :cond_f
    invoke-static {v8}, Lca/g;->c(Ljava/net/Socket;)V

    .line 338
    .line 339
    .line 340
    :cond_10
    throw v0

    .line 341
    :cond_11
    const-string v0, "already connected"

    .line 342
    .line 343
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_5
    const/4 v0, 0x0

    .line 347
    return-object v0

    .line 348
    :cond_12
    const-string v0, "TCP not connected"

    .line 349
    .line 350
    invoke-static {v0}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfa/c;->o:Z

    .line 3
    .line 4
    iget-object v0, p0, Lfa/c;->p:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lca/g;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Lfa/o;
    .locals 5

    .line 1
    iget-object v0, p0, Lfa/c;->h:Lfa/n;

    .line 2
    .line 3
    iget-object v0, v0, Lfa/n;->g:Lba/x;

    .line 4
    .line 5
    iget-object v0, v0, Lba/x;->y:La4/k;

    .line 6
    .line 7
    iget-object v1, p0, Lfa/c;->j:Lba/h0;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, La4/k;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    iget-object v0, p0, Lfa/c;->u:Lfa/o;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lfa/c;->j:Lba/h0;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lfa/c;->i:Lfa/q;

    .line 32
    .line 33
    iget-object v2, p0, Lfa/c;->k:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v1, p0, v2}, Lfa/q;->d(Lfa/c;Ljava/util/List;)Lfa/r;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v0, v1, Lfa/r;->a:Lfa/o;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    monitor-enter v0

    .line 45
    :try_start_1
    iget-object v1, p0, Lfa/c;->b:Lfa/p;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v2, Lca/g;->a:Ljava/util/TimeZone;

    .line 51
    .line 52
    iget-object v2, v1, Lfa/p;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lfa/p;->b:Lea/c;

    .line 58
    .line 59
    iget-object v1, v1, Lfa/p;->c:Lea/b;

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    invoke-virtual {v2, v1, v3, v4}, Lea/c;->c(Lea/a;J)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lfa/c;->h:Lfa/n;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lfa/n;->c(Lfa/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    monitor-exit v0

    .line 75
    throw v1

    .line 76
    :catchall_1
    move-exception v1

    .line 77
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    throw v1
.end method

.method public final e(Lfa/n;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Lba/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/c;->j:Lba/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lfa/s;
    .locals 8

    .line 1
    iget-object v0, p0, Lfa/c;->b:Lfa/p;

    .line 2
    .line 3
    iget-object v1, p0, Lfa/c;->h:Lfa/n;

    .line 4
    .line 5
    iget-object v1, v1, Lfa/n;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lfa/c;->j:Lba/h0;

    .line 8
    .line 9
    iget-object v3, p0, Lfa/c;->p:Ljava/net/Socket;

    .line 10
    .line 11
    if-nez v3, :cond_3

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    iget-object v4, v2, Lba/h0;->c:Ljava/net/InetSocketAddress;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lfa/c;->i()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    new-instance v4, Lfa/s;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x6

    .line 33
    invoke-direct {v4, p0, v5, v6}, Lfa/s;-><init>(Lfa/t;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v4

    .line 43
    :try_start_1
    iget-object v5, v2, Lba/h0;->a:Lba/a;

    .line 44
    .line 45
    iget-object v5, v2, Lba/h0;->b:Ljava/net/Proxy;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 52
    .line 53
    if-eq v5, v6, :cond_0

    .line 54
    .line 55
    iget-object v5, v2, Lba/h0;->a:Lba/a;

    .line 56
    .line 57
    iget-object v6, v5, Lba/a;->g:Ljava/net/ProxySelector;

    .line 58
    .line 59
    iget-object v5, v5, Lba/a;->h:Lba/r;

    .line 60
    .line 61
    invoke-virtual {v5}, Lba/r;->g()Ljava/net/URI;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v7, v2, Lba/h0;->b:Ljava/net/Proxy;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v6, v5, v7, v4}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v2, v2, Lba/h0;->c:Ljava/net/InetSocketAddress;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v0, Lfa/s;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-direct {v0, p0, v4, v2}, Lfa/s;-><init>(Lfa/t;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    iget-object v1, p0, Lfa/c;->p:Ljava/net/Socket;

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-static {v1}, Lca/g;->c(Ljava/net/Socket;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-object v0

    .line 101
    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    iget-object v1, p0, Lfa/c;->p:Ljava/net/Socket;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-static {v1}, Lca/g;->c(Ljava/net/Socket;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    throw v0

    .line 114
    :cond_3
    const-string v0, "TCP already connected"

    .line 115
    .line 116
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    return-object v0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfa/c;->j:Lba/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lba/h0;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lfa/b;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Lfa/c;->j:Lba/h0;

    .line 30
    .line 31
    iget-object v1, v1, Lba/h0;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lfa/c;->j:Lba/h0;

    .line 38
    .line 39
    iget-object v0, v0, Lba/h0;->a:Lba/a;

    .line 40
    .line 41
    iget-object v0, v0, Lba/a;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lfa/c;->p:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Lfa/c;->o:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Lfa/c;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lla/e;->a:Lla/e;

    .line 62
    .line 63
    sget-object v1, Lla/e;->a:Lla/e;

    .line 64
    .line 65
    iget-object v2, p0, Lfa/c;->j:Lba/h0;

    .line 66
    .line 67
    iget-object v2, v2, Lba/h0;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Lfa/c;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Lla/e;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v1, Lba/l;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lba/l;-><init>(Ljava/net/Socket;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ly6/i;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ly6/i;-><init>(Lba/l;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lfa/c;->t:Ly6/i;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "throw with null exception"

    .line 93
    .line 94
    invoke-static {v1, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :catch_1
    move-exception v0

    .line 108
    new-instance v1, Ljava/net/ConnectException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "Failed to connect to "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lfa/c;->j:Lba/h0;

    .line 118
    .line 119
    iget-object v3, v3, Lba/h0;->c:Ljava/net/InetSocketAddress;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v1, v2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_3
    const-string v0, "canceled"

    .line 136
    .line 137
    invoke-static {v0}, Lsa/l;->f(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lba/i;)V
    .locals 9

    .line 1
    const-string v0, "Hostname "

    .line 2
    .line 3
    const-string v1, "\n            |Hostname "

    .line 4
    .line 5
    iget-object v2, p0, Lfa/c;->j:Lba/h0;

    .line 6
    .line 7
    iget-object v2, v2, Lba/h0;->a:Lba/a;

    .line 8
    .line 9
    :try_start_0
    iget-boolean v3, p2, Lba/i;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lla/e;->a:Lla/e;

    .line 14
    .line 15
    sget-object v3, Lla/e;->a:Lla/e;

    .line 16
    .line 17
    iget-object v4, v2, Lba/a;->h:Lba/r;

    .line 18
    .line 19
    iget-object v4, v4, Lba/r;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lba/a;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v3, p1, v4, v5}, Lla/e;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p2

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->y(Ljavax/net/ssl/SSLSession;)Lba/n;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v2, Lba/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v6, v2, Lba/a;->h:Lba/r;

    .line 50
    .line 51
    iget-object v6, v6, Lba/r;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Lba/n;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 78
    .line 79
    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v2, Lba/a;->h:Lba/r;

    .line 87
    .line 88
    iget-object v1, v1, Lba/r;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, " not verified:\n            |    certificate: "

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    sget-object v1, Lba/e;->c:Lba/e;

    .line 99
    .line 100
    invoke-static {p2}, La/a;->F(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, "\n            |    DN: "

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\n            |    subjectAltNames: "

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x7

    .line 129
    invoke-static {p2, v1}, Lpa/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v2, 0x2

    .line 134
    invoke-static {p2, v2}, Lpa/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {v1, p2}, Lx8/k;->H(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p2, "\n            "

    .line 146
    .line 147
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2}, Lq9/h;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-direct {v0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_1
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 163
    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v2, Lba/a;->h:Lba/r;

    .line 170
    .line 171
    iget-object v0, v0, Lba/r;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, " not verified (no certificates)"

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {p2, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p2

    .line 189
    :cond_2
    iget-object v0, v2, Lba/a;->e:Lba/e;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v1, Lba/n;

    .line 195
    .line 196
    iget-object v3, v4, Lba/n;->a:Lba/i0;

    .line 197
    .line 198
    iget-object v5, v4, Lba/n;->b:Lba/g;

    .line 199
    .line 200
    iget-object v6, v4, Lba/n;->c:Ljava/util/List;

    .line 201
    .line 202
    new-instance v7, Lb0/f;

    .line 203
    .line 204
    const/4 v8, 0x4

    .line 205
    invoke-direct {v7, v0, v4, v2, v8}, Lb0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v1, v3, v5, v6, v7}, Lba/n;-><init>(Lba/i0;Lba/g;Ljava/util/List;Li9/a;)V

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Lfa/c;->r:Lba/n;

    .line 212
    .line 213
    iget-object v1, v2, Lba/a;->h:Lba/r;

    .line 214
    .line 215
    iget-object v1, v1, Lba/r;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v0, v0, Lba/e;->a:Ljava/util/Set;

    .line 221
    .line 222
    check-cast v0, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/4 v2, 0x0

    .line 233
    if-nez v1, :cond_5

    .line 234
    .line 235
    iget-boolean p2, p2, Lba/i;->b:Z

    .line 236
    .line 237
    if-eqz p2, :cond_3

    .line 238
    .line 239
    sget-object p2, Lla/e;->a:Lla/e;

    .line 240
    .line 241
    sget-object p2, Lla/e;->a:Lla/e;

    .line 242
    .line 243
    invoke-virtual {p2, p1}, Lla/e;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_3
    iput-object p1, p0, Lfa/c;->q:Ljava/net/Socket;

    .line 248
    .line 249
    new-instance p2, Lba/l;

    .line 250
    .line 251
    invoke-direct {p2, p1}, Lba/l;-><init>(Ljava/net/Socket;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Ly6/i;

    .line 255
    .line 256
    invoke-direct {v0, p2}, Ly6/i;-><init>(Lba/l;)V

    .line 257
    .line 258
    .line 259
    iput-object v0, p0, Lfa/c;->t:Ly6/i;

    .line 260
    .line 261
    if-eqz v2, :cond_4

    .line 262
    .line 263
    sget-object p2, Lba/y;->h:Lba/b;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v2}, Lba/b;->e(Ljava/lang/String;)Lba/y;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    goto :goto_1

    .line 273
    :cond_4
    sget-object p2, Lba/y;->j:Lba/y;

    .line 274
    .line 275
    :goto_1
    iput-object p2, p0, Lfa/c;->s:Lba/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    .line 277
    sget-object p1, Lla/e;->a:Lla/e;

    .line 278
    .line 279
    sget-object p1, Lla/e;->a:Lla/e;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-static {p2}, La0/w;->y(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    :goto_2
    sget-object v0, Lla/e;->a:Lla/e;

    .line 294
    .line 295
    sget-object v0, Lla/e;->a:Lla/e;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {p1}, Lca/g;->c(Ljava/net/Socket;)V

    .line 301
    .line 302
    .line 303
    throw p2
.end method

.method public final k()Lfa/s;
    .locals 9

    .line 1
    iget-object v0, p0, Lfa/c;->l:Lb5/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfa/c;->j:Lba/h0;

    .line 7
    .line 8
    iget-object v2, v1, Lba/h0;->a:Lba/a;

    .line 9
    .line 10
    iget-object v2, v2, Lba/a;->h:Lba/r;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, Lca/g;->h(Lba/r;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lha/g;

    .line 37
    .line 38
    iget-object v4, p0, Lfa/c;->t:Ly6/i;

    .line 39
    .line 40
    const-string v5, "socket"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-direct {v3, v6, p0, v4}, Lha/g;-><init>(Lba/x;Lga/f;Ly6/i;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lfa/c;->t:Ly6/i;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v4, Ly6/i;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lsa/b0;

    .line 55
    .line 56
    iget-object v4, v4, Lsa/b0;->g:Lsa/h0;

    .line 57
    .line 58
    invoke-interface {v4}, Lsa/h0;->c()Lsa/j0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v7, p0, Lfa/c;->c:I

    .line 63
    .line 64
    int-to-long v7, v7

    .line 65
    invoke-virtual {v4, v7, v8}, Lsa/j0;->g(J)Lsa/j0;

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lfa/c;->t:Ly6/i;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-object v4, v4, Ly6/i;->j:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lsa/a0;

    .line 75
    .line 76
    iget-object v4, v4, Lsa/a0;->g:Lsa/f0;

    .line 77
    .line 78
    invoke-interface {v4}, Lsa/f0;->c()Lsa/j0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget v5, p0, Lfa/c;->d:I

    .line 83
    .line 84
    int-to-long v7, v5

    .line 85
    invoke-virtual {v4, v7, v8}, Lsa/j0;->g(J)Lsa/j0;

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Lb5/d;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lba/p;

    .line 91
    .line 92
    invoke-virtual {v3, v4, v2}, Lha/g;->l(Lba/p;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lha/g;->c()V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v3, v2}, Lha/g;->j(Z)Lba/c0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v0, v2, Lba/c0;->a:Lb5/d;

    .line 107
    .line 108
    invoke-virtual {v2}, Lba/c0;->a()Lba/d0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v2, v0, Lba/d0;->j:I

    .line 113
    .line 114
    invoke-static {v0}, Lca/g;->e(Lba/d0;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    const-wide/16 v7, -0x1

    .line 119
    .line 120
    cmp-long v7, v4, v7

    .line 121
    .line 122
    if-nez v7, :cond_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, v0, Lba/d0;->g:Lb5/d;

    .line 126
    .line 127
    iget-object v0, v0, Lb5/d;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lba/r;

    .line 130
    .line 131
    invoke-virtual {v3, v0, v4, v5}, Lha/g;->k(Lba/r;J)Lha/d;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const v3, 0x7fffffff

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v3}, Lca/g;->f(Lsa/h0;I)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lha/d;->close()V

    .line 142
    .line 143
    .line 144
    :goto_0
    const/16 v0, 0xc8

    .line 145
    .line 146
    if-eq v2, v0, :cond_2

    .line 147
    .line 148
    const/16 v0, 0x197

    .line 149
    .line 150
    if-ne v2, v0, :cond_1

    .line 151
    .line 152
    iget-object v0, v1, Lba/h0;->a:Lba/a;

    .line 153
    .line 154
    iget-object v0, v0, Lba/a;->f:Lba/b;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v0, "Failed to authenticate with proxy"

    .line 160
    .line 161
    invoke-static {v0}, Lsa/l;->f(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    return-object v0

    .line 166
    :cond_1
    const-string v0, "Unexpected response code for CONNECT: "

    .line 167
    .line 168
    invoke-static {v2, v0}, La0/w;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lsa/l;->f(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    return-object v0

    .line 177
    :cond_2
    new-instance v0, Lfa/s;

    .line 178
    .line 179
    const/4 v1, 0x6

    .line 180
    invoke-direct {v0, p0, v6, v1}, Lfa/s;-><init>(Lfa/t;Ljava/lang/Throwable;I)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_3
    invoke-static {v5}, Lj9/l;->h(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v6

    .line 188
    :cond_4
    invoke-static {v5}, Lj9/l;->h(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v6

    .line 192
    :cond_5
    invoke-static {v5}, Lj9/l;->h(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v6
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lfa/c;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lfa/c;->m:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    :goto_0
    if-ge v2, v3, :cond_4

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lba/i;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-boolean v6, v5, Lba/i;->a:Z

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v6, v5, Lba/i;->d:[Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget-object v8, Lz8/a;->h:Lz8/a;

    .line 41
    .line 42
    invoke-static {v6, v7, v8}, Lca/e;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v5, v5, Lba/i;->c:[Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Lba/g;->c:Lba/f;

    .line 58
    .line 59
    invoke-static {v5, v6, v7}, Lca/e;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v3, -0x1

    .line 69
    if-eq v1, v3, :cond_3

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    :goto_2
    move/from16 v18, v1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v1, 0x0

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    new-instance v4, Lfa/c;

    .line 78
    .line 79
    iget-object v14, v0, Lfa/c;->j:Lba/h0;

    .line 80
    .line 81
    iget-object v15, v0, Lfa/c;->k:Ljava/util/List;

    .line 82
    .line 83
    iget-object v5, v0, Lfa/c;->a:Lea/e;

    .line 84
    .line 85
    iget-object v6, v0, Lfa/c;->b:Lfa/p;

    .line 86
    .line 87
    iget v7, v0, Lfa/c;->c:I

    .line 88
    .line 89
    iget v8, v0, Lfa/c;->d:I

    .line 90
    .line 91
    iget v9, v0, Lfa/c;->e:I

    .line 92
    .line 93
    iget v10, v0, Lfa/c;->f:I

    .line 94
    .line 95
    iget-boolean v11, v0, Lfa/c;->g:Z

    .line 96
    .line 97
    iget-object v12, v0, Lfa/c;->h:Lfa/n;

    .line 98
    .line 99
    iget-object v13, v0, Lfa/c;->i:Lfa/q;

    .line 100
    .line 101
    iget-object v1, v0, Lfa/c;->l:Lb5/d;

    .line 102
    .line 103
    move-object/from16 v16, v1

    .line 104
    .line 105
    move/from16 v17, v2

    .line 106
    .line 107
    invoke-direct/range {v4 .. v18}, Lfa/c;-><init>(Lea/e;Lfa/p;IIIIZLfa/n;Lfa/q;Lba/h0;Ljava/util/List;Lb5/d;IZ)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :cond_4
    const/4 v1, 0x0

    .line 112
    return-object v1
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lfa/c;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lfa/c;->m:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lfa/c;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lfa/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lfa/c;->n:Z

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", modes="

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p2, ", supported protocols="

    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method
