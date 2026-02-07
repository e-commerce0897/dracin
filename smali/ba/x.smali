.class public final Lba/x;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final B:Ljava/util/List;

.field public static final C:Ljava/util/List;


# instance fields
.field public final A:La4/k;

.field public final a:Lba/l;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lc5/c0;

.field public final e:Z

.field public final f:Z

.field public final g:Lba/b;

.field public final h:Z

.field public final i:Z

.field public final j:Lba/b;

.field public final k:Lba/b;

.field public final l:Ljava/net/ProxySelector;

.field public final m:Lba/b;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lpa/c;

.field public final t:Lba/e;

.field public final u:Ll8/c;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:La4/k;

.field public final z:Lea/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lba/y;->l:Lba/y;

    .line 2
    .line 3
    sget-object v1, Lba/y;->j:Lba/y;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lba/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lca/g;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lba/x;->B:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lba/i;->e:Lba/i;

    .line 16
    .line 17
    sget-object v1, Lba/i;->f:Lba/i;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lba/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lca/g;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lba/x;->C:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lba/w;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lba/w;->a:Lba/l;

    .line 5
    .line 6
    iput-object v0, p0, Lba/x;->a:Lba/l;

    .line 7
    .line 8
    iget-object v0, p1, Lba/w;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lca/g;->i(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lba/x;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lba/w;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lca/g;->i(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lba/x;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lba/w;->e:Lc5/c0;

    .line 25
    .line 26
    iput-object v0, p0, Lba/x;->d:Lc5/c0;

    .line 27
    .line 28
    iget-boolean v0, p1, Lba/w;->f:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lba/x;->e:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lba/w;->g:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lba/x;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Lba/w;->h:Lba/b;

    .line 37
    .line 38
    iput-object v0, p0, Lba/x;->g:Lba/b;

    .line 39
    .line 40
    iget-boolean v0, p1, Lba/w;->i:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lba/x;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lba/w;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lba/x;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, Lba/w;->k:Lba/b;

    .line 49
    .line 50
    iput-object v0, p0, Lba/x;->j:Lba/b;

    .line 51
    .line 52
    iget-object v0, p1, Lba/w;->l:Lba/b;

    .line 53
    .line 54
    iput-object v0, p0, Lba/x;->k:Lba/b;

    .line 55
    .line 56
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    sget-object v0, Lna/a;->a:Lna/a;

    .line 63
    .line 64
    :cond_0
    iput-object v0, p0, Lba/x;->l:Ljava/net/ProxySelector;

    .line 65
    .line 66
    iget-object v0, p1, Lba/w;->m:Lba/b;

    .line 67
    .line 68
    iput-object v0, p0, Lba/x;->m:Lba/b;

    .line 69
    .line 70
    iget-object v0, p1, Lba/w;->n:Ljavax/net/SocketFactory;

    .line 71
    .line 72
    iput-object v0, p0, Lba/x;->n:Ljavax/net/SocketFactory;

    .line 73
    .line 74
    iget-object v0, p1, Lba/w;->o:Ljava/util/List;

    .line 75
    .line 76
    iput-object v0, p0, Lba/x;->q:Ljava/util/List;

    .line 77
    .line 78
    iget-object v1, p1, Lba/w;->p:Ljava/util/List;

    .line 79
    .line 80
    iput-object v1, p0, Lba/x;->r:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p1, Lba/w;->q:Lpa/c;

    .line 83
    .line 84
    iput-object v1, p0, Lba/x;->s:Lpa/c;

    .line 85
    .line 86
    iget v1, p1, Lba/w;->s:I

    .line 87
    .line 88
    iput v1, p0, Lba/x;->v:I

    .line 89
    .line 90
    iget v1, p1, Lba/w;->t:I

    .line 91
    .line 92
    iput v1, p0, Lba/x;->w:I

    .line 93
    .line 94
    iget v1, p1, Lba/w;->u:I

    .line 95
    .line 96
    iput v1, p0, Lba/x;->x:I

    .line 97
    .line 98
    new-instance v1, La4/k;

    .line 99
    .line 100
    const/16 v2, 0x13

    .line 101
    .line 102
    invoke-direct {v1, v2}, La4/k;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lba/x;->y:La4/k;

    .line 106
    .line 107
    sget-object v1, Lea/e;->l:Lea/e;

    .line 108
    .line 109
    iput-object v1, p0, Lba/x;->z:Lea/e;

    .line 110
    .line 111
    iget-object v1, p1, Lba/w;->b:La4/k;

    .line 112
    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    new-instance v1, La4/k;

    .line 116
    .line 117
    const/4 v2, 0x6

    .line 118
    invoke-direct {v1, v2}, La4/k;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p1, Lba/w;->b:La4/k;

    .line 122
    .line 123
    :cond_1
    iput-object v1, p0, Lba/x;->A:La4/k;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lba/i;

    .line 151
    .line 152
    iget-boolean v2, v2, Lba/i;->a:Z

    .line 153
    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    sget-object v0, Lla/e;->a:Lla/e;

    .line 157
    .line 158
    sget-object v0, Lla/e;->a:Lla/e;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    array-length v2, v0

    .line 182
    const/4 v3, 0x1

    .line 183
    if-ne v2, v3, :cond_5

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    aget-object v4, v0, v2

    .line 187
    .line 188
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 189
    .line 190
    if-eqz v5, :cond_5

    .line 191
    .line 192
    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    .line 193
    .line 194
    iput-object v4, p0, Lba/x;->p:Ljavax/net/ssl/X509TrustManager;

    .line 195
    .line 196
    sget-object v0, Lla/e;->a:Lla/e;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    :try_start_0
    invoke-virtual {v0}, Lla/e;->k()Ljavax/net/ssl/SSLContext;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    .line 206
    .line 207
    aput-object v4, v3, v2

    .line 208
    .line 209
    invoke-virtual {v0, v1, v3, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lba/x;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 220
    .line 221
    sget-object v0, Lla/e;->a:Lla/e;

    .line 222
    .line 223
    invoke-virtual {v0, v4}, Lla/e;->c(Ljavax/net/ssl/X509TrustManager;)Ll8/c;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lba/x;->u:Ll8/c;

    .line 228
    .line 229
    iget-object p1, p1, Lba/w;->r:Lba/e;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v2, p1, Lba/e;->b:Ll8/c;

    .line 235
    .line 236
    invoke-static {v2, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_4

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_4
    new-instance v2, Lba/e;

    .line 244
    .line 245
    iget-object p1, p1, Lba/e;->a:Ljava/util/Set;

    .line 246
    .line 247
    invoke-direct {v2, p1, v0}, Lba/e;-><init>(Ljava/util/Set;Ll8/c;)V

    .line 248
    .line 249
    .line 250
    move-object p1, v2

    .line 251
    :goto_0
    iput-object p1, p0, Lba/x;->t:Lba/e;

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :catch_0
    move-exception p1

    .line 255
    new-instance v0, Ljava/lang/AssertionError;

    .line 256
    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v2, "No System TLS: "

    .line 260
    .line 261
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_5
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const-string v0, "Unexpected default trust managers: "

    .line 283
    .line 284
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1}, Lc5/c0;->f(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    throw v1

    .line 292
    :cond_6
    :goto_1
    iput-object v1, p0, Lba/x;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 293
    .line 294
    iput-object v1, p0, Lba/x;->u:Ll8/c;

    .line 295
    .line 296
    iput-object v1, p0, Lba/x;->p:Ljavax/net/ssl/X509TrustManager;

    .line 297
    .line 298
    sget-object p1, Lba/e;->c:Lba/e;

    .line 299
    .line 300
    iput-object p1, p0, Lba/x;->t:Lba/e;

    .line 301
    .line 302
    :goto_2
    iget-object p1, p0, Lba/x;->p:Ljavax/net/ssl/X509TrustManager;

    .line 303
    .line 304
    iget-object v0, p0, Lba/x;->u:Ll8/c;

    .line 305
    .line 306
    iget-object v2, p0, Lba/x;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 307
    .line 308
    iget-object v3, p0, Lba/x;->c:Ljava/util/List;

    .line 309
    .line 310
    iget-object v4, p0, Lba/x;->b:Ljava/util/List;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-nez v5, :cond_12

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_11

    .line 329
    .line 330
    iget-object v3, p0, Lba/x;->q:Ljava/util/List;

    .line 331
    .line 332
    if-eqz v3, :cond_7

    .line 333
    .line 334
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_7

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_c

    .line 350
    .line 351
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Lba/i;

    .line 356
    .line 357
    iget-boolean v4, v4, Lba/i;->a:Z

    .line 358
    .line 359
    if-eqz v4, :cond_8

    .line 360
    .line 361
    if-eqz v2, :cond_b

    .line 362
    .line 363
    if-eqz v0, :cond_a

    .line 364
    .line 365
    if-eqz p1, :cond_9

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_9
    const-string p1, "x509TrustManager == null"

    .line 369
    .line 370
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v1

    .line 374
    :cond_a
    const-string p1, "certificateChainCleaner == null"

    .line 375
    .line 376
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    :cond_b
    const-string p1, "sslSocketFactory == null"

    .line 381
    .line 382
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v1

    .line 386
    :cond_c
    :goto_3
    const-string v3, "Check failed."

    .line 387
    .line 388
    if-nez v2, :cond_10

    .line 389
    .line 390
    if-nez v0, :cond_f

    .line 391
    .line 392
    if-nez p1, :cond_e

    .line 393
    .line 394
    iget-object p1, p0, Lba/x;->t:Lba/e;

    .line 395
    .line 396
    sget-object v0, Lba/e;->c:Lba/e;

    .line 397
    .line 398
    invoke-static {p1, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_d

    .line 403
    .line 404
    :goto_4
    return-void

    .line 405
    :cond_d
    invoke-static {v3}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v1

    .line 409
    :cond_e
    invoke-static {v3}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v1

    .line 413
    :cond_f
    invoke-static {v3}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v1

    .line 417
    :cond_10
    invoke-static {v3}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v1

    .line 421
    :cond_11
    const-string p1, "Null network interceptor: "

    .line 422
    .line 423
    invoke-static {v3, p1}, Lb5/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v1

    .line 427
    :cond_12
    const-string p1, "Null interceptor: "

    .line 428
    .line 429
    invoke-static {v4, p1}, Lb5/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v1
.end method
