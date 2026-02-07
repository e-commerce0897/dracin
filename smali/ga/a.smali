.class public final Lga/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lba/s;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lba/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lga/a;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lga/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lba/x;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lga/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lga/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lba/d0;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lba/d0;->l:Lba/p;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    const p0, 0x7fffffff

    .line 47
    .line 48
    .line 49
    return p0
.end method


# virtual methods
.method public final a(Lga/i;)Lba/d0;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Lga/a;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lga/i;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lb5/d;

    .line 13
    .line 14
    iget-object v6, v2, Lga/i;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Lfa/n;

    .line 17
    .line 18
    sget-object v7, Lx8/q;->g:Lx8/q;

    .line 19
    .line 20
    move-object v8, v7

    .line 21
    const/16 v20, 0x0

    .line 22
    .line 23
    const/16 v21, 0x0

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v9, v6, Lfa/n;->p:La0/t1;

    .line 31
    .line 32
    if-nez v9, :cond_d

    .line 33
    .line 34
    monitor-enter v6

    .line 35
    :try_start_0
    iget-boolean v9, v6, Lfa/n;->r:Z

    .line 36
    .line 37
    if-nez v9, :cond_c

    .line 38
    .line 39
    iget-boolean v9, v6, Lfa/n;->q:Z

    .line 40
    .line 41
    if-nez v9, :cond_b

    .line 42
    .line 43
    iget-boolean v9, v6, Lfa/n;->t:Z

    .line 44
    .line 45
    if-nez v9, :cond_b

    .line 46
    .line 47
    iget-boolean v9, v6, Lfa/n;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    if-nez v9, :cond_b

    .line 50
    .line 51
    monitor-exit v6

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Lfa/q;

    .line 55
    .line 56
    iget-object v9, v6, Lfa/n;->g:Lba/x;

    .line 57
    .line 58
    move-object v10, v8

    .line 59
    iget-object v8, v9, Lba/x;->z:Lea/e;

    .line 60
    .line 61
    iget-object v11, v6, Lfa/n;->i:Lfa/p;

    .line 62
    .line 63
    move-object v12, v10

    .line 64
    iget v10, v9, Lba/x;->w:I

    .line 65
    .line 66
    move-object v13, v11

    .line 67
    iget v11, v9, Lba/x;->x:I

    .line 68
    .line 69
    move-object v14, v12

    .line 70
    iget v12, v2, Lga/i;->c:I

    .line 71
    .line 72
    move-object v15, v13

    .line 73
    iget v13, v2, Lga/i;->d:I

    .line 74
    .line 75
    move-object/from16 v16, v14

    .line 76
    .line 77
    iget-boolean v14, v9, Lba/x;->e:Z

    .line 78
    .line 79
    move-object/from16 v17, v15

    .line 80
    .line 81
    iget-boolean v15, v9, Lba/x;->f:Z

    .line 82
    .line 83
    iget-object v5, v7, Lb5/d;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Lba/r;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v3, v5, Lba/r;->a:Ljava/lang/String;

    .line 91
    .line 92
    const-string v4, "https"

    .line 93
    .line 94
    invoke-static {v3, v4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    iget-object v3, v9, Lba/x;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 101
    .line 102
    if-eqz v3, :cond_0

    .line 103
    .line 104
    iget-object v4, v9, Lba/x;->s:Lpa/c;

    .line 105
    .line 106
    move-object/from16 v18, v0

    .line 107
    .line 108
    iget-object v0, v9, Lba/x;->t:Lba/e;

    .line 109
    .line 110
    move-object/from16 v29, v0

    .line 111
    .line 112
    move-object/from16 v27, v3

    .line 113
    .line 114
    move-object/from16 v28, v4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_0
    const-string v0, "CLEARTEXT-only client"

    .line 118
    .line 119
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    const/4 v5, 0x0

    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    :cond_1
    move-object/from16 v18, v0

    .line 126
    .line 127
    const/16 v27, 0x0

    .line 128
    .line 129
    const/16 v28, 0x0

    .line 130
    .line 131
    const/16 v29, 0x0

    .line 132
    .line 133
    :goto_3
    new-instance v22, Lba/a;

    .line 134
    .line 135
    iget-object v0, v5, Lba/r;->d:Ljava/lang/String;

    .line 136
    .line 137
    iget v3, v5, Lba/r;->e:I

    .line 138
    .line 139
    iget-object v4, v9, Lba/x;->k:Lba/b;

    .line 140
    .line 141
    iget-object v5, v9, Lba/x;->n:Ljavax/net/SocketFactory;

    .line 142
    .line 143
    move-object/from16 v23, v0

    .line 144
    .line 145
    iget-object v0, v9, Lba/x;->m:Lba/b;

    .line 146
    .line 147
    move-object/from16 v30, v0

    .line 148
    .line 149
    iget-object v0, v9, Lba/x;->r:Ljava/util/List;

    .line 150
    .line 151
    move-object/from16 v31, v0

    .line 152
    .line 153
    iget-object v0, v9, Lba/x;->q:Ljava/util/List;

    .line 154
    .line 155
    iget-object v9, v9, Lba/x;->l:Ljava/net/ProxySelector;

    .line 156
    .line 157
    move-object/from16 v32, v0

    .line 158
    .line 159
    move/from16 v24, v3

    .line 160
    .line 161
    move-object/from16 v25, v4

    .line 162
    .line 163
    move-object/from16 v26, v5

    .line 164
    .line 165
    move-object/from16 v33, v9

    .line 166
    .line 167
    invoke-direct/range {v22 .. v33}, Lba/a;-><init>(Ljava/lang/String;ILba/b;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Lpa/c;Lba/e;Lba/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v6, Lfa/n;->g:Lba/x;

    .line 171
    .line 172
    iget-object v0, v0, Lba/x;->y:La4/k;

    .line 173
    .line 174
    move-object/from16 v19, v7

    .line 175
    .line 176
    move-object/from16 v3, v16

    .line 177
    .line 178
    move-object/from16 v9, v17

    .line 179
    .line 180
    move-object/from16 v7, v18

    .line 181
    .line 182
    move-object/from16 v16, v22

    .line 183
    .line 184
    move-object/from16 v17, v0

    .line 185
    .line 186
    move-object/from16 v18, v6

    .line 187
    .line 188
    invoke-direct/range {v7 .. v19}, Lfa/q;-><init>(Lea/e;Lfa/p;IIIIZZLba/a;La4/k;Lfa/n;Lb5/d;)V

    .line 189
    .line 190
    .line 191
    move-object v0, v7

    .line 192
    move-object/from16 v7, v19

    .line 193
    .line 194
    iget-object v4, v6, Lfa/n;->g:Lba/x;

    .line 195
    .line 196
    iget-boolean v5, v4, Lba/x;->f:Z

    .line 197
    .line 198
    if-eqz v5, :cond_2

    .line 199
    .line 200
    new-instance v5, Lfa/j;

    .line 201
    .line 202
    iget-object v4, v4, Lba/x;->z:Lea/e;

    .line 203
    .line 204
    invoke-direct {v5, v0, v4}, Lfa/j;-><init>(Lfa/q;Lea/e;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_2
    new-instance v5, La4/k;

    .line 209
    .line 210
    invoke-direct {v5, v0}, La4/k;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    iput-object v5, v6, Lfa/n;->m:Lfa/g;

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_3
    move-object v3, v8

    .line 217
    :goto_5
    :try_start_1
    iget-boolean v0, v6, Lfa/n;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    if-nez v0, :cond_a

    .line 220
    .line 221
    :try_start_2
    invoke-virtual {v2, v7}, Lga/i;->f(Lb5/d;)Lba/d0;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    :try_start_3
    invoke-virtual {v0}, Lba/d0;->b()Lba/c0;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v7, v0, Lba/c0;->a:Lb5/d;

    .line 230
    .line 231
    if-eqz v20, :cond_4

    .line 232
    .line 233
    invoke-static/range {v20 .. v20}, Landroidx/datastore/preferences/protobuf/k1;->R(Lba/d0;)Lba/d0;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    goto :goto_6

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    const/4 v5, 0x1

    .line 240
    goto/16 :goto_9

    .line 241
    .line 242
    :cond_4
    const/4 v4, 0x0

    .line 243
    :goto_6
    iput-object v4, v0, Lba/c0;->k:Lba/d0;

    .line 244
    .line 245
    invoke-virtual {v0}, Lba/c0;->a()Lba/d0;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v4, v6, Lfa/n;->p:La0/t1;

    .line 250
    .line 251
    invoke-virtual {v1, v0, v4}, Lga/a;->b(Lba/d0;La0/t1;)Lb5/d;

    .line 252
    .line 253
    .line 254
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 255
    if-nez v7, :cond_5

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    :goto_7
    invoke-virtual {v6, v4}, Lfa/n;->h(Z)V

    .line 259
    .line 260
    .line 261
    move-object v5, v0

    .line 262
    goto/16 :goto_b

    .line 263
    .line 264
    :cond_5
    const/4 v4, 0x0

    .line 265
    :try_start_4
    iget-object v5, v7, Lb5/d;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v5, Lba/b0;

    .line 268
    .line 269
    if-eqz v5, :cond_6

    .line 270
    .line 271
    invoke-virtual {v5}, Lba/b0;->c()Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_6

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_6
    iget-object v4, v0, Lba/d0;->m:Lba/g0;

    .line 279
    .line 280
    invoke-static {v4}, Lca/e;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 281
    .line 282
    .line 283
    add-int/lit8 v4, v21, 0x1

    .line 284
    .line 285
    const/16 v5, 0x14

    .line 286
    .line 287
    if-gt v4, v5, :cond_7

    .line 288
    .line 289
    const/4 v5, 0x1

    .line 290
    invoke-virtual {v6, v5}, Lfa/n;->h(Z)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v20, v0

    .line 294
    .line 295
    move-object v8, v3

    .line 296
    move/from16 v21, v4

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_7
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 301
    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v3, "Too many follow-up requests: "

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :catch_0
    move-exception v0

    .line 324
    invoke-virtual {v1, v0, v6, v7}, Lga/a;->c(Ljava/io/IOException;Lfa/n;Lb5/d;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_9

    .line 329
    .line 330
    sget-object v2, Lca/e;->a:[B

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_8

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Ljava/lang/Exception;

    .line 350
    .line 351
    invoke-static {v0, v3}, Ll6/c;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_8
    throw v0

    .line 356
    :cond_9
    invoke-static {v3, v0}, Lx8/k;->G(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 360
    const/4 v5, 0x1

    .line 361
    invoke-virtual {v6, v5}, Lfa/n;->h(Z)V

    .line 362
    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :cond_a
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 368
    .line 369
    const-string v2, "Canceled"

    .line 370
    .line 371
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 375
    :goto_9
    invoke-virtual {v6, v5}, Lfa/n;->h(Z)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    goto :goto_a

    .line 381
    :cond_b
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 382
    .line 383
    const-string v2, "Check failed."

    .line 384
    .line 385
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_c
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 390
    .line 391
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 397
    :goto_a
    monitor-exit v6

    .line 398
    throw v0

    .line 399
    :cond_d
    const-string v0, "Check failed."

    .line 400
    .line 401
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :goto_b
    return-object v5

    .line 407
    :pswitch_0
    const/4 v5, 0x1

    .line 408
    const-string v0, "Content-Encoding"

    .line 409
    .line 410
    const-string v3, "User-Agent"

    .line 411
    .line 412
    iget-object v4, v1, Lga/a;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v4, Lba/b;

    .line 415
    .line 416
    const-string v6, "gzip"

    .line 417
    .line 418
    const-string v7, "Accept-Encoding"

    .line 419
    .line 420
    const-string v8, "Connection"

    .line 421
    .line 422
    const-string v9, "Host"

    .line 423
    .line 424
    const-string v10, "Transfer-Encoding"

    .line 425
    .line 426
    const-string v11, "Content-Type"

    .line 427
    .line 428
    const-string v12, "Content-Length"

    .line 429
    .line 430
    iget-object v13, v2, Lga/i;->i:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v13, Lb5/d;

    .line 433
    .line 434
    invoke-virtual {v13}, Lb5/d;->f()La3/l;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    iget-object v15, v13, Lb5/d;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v15, Lba/r;

    .line 441
    .line 442
    iget-object v5, v13, Lb5/d;->d:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v5, Lba/p;

    .line 445
    .line 446
    iget-object v13, v13, Lb5/d;->e:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v13, Lba/b0;

    .line 449
    .line 450
    move-object/from16 v16, v0

    .line 451
    .line 452
    const-wide/16 v17, -0x1

    .line 453
    .line 454
    if-eqz v13, :cond_10

    .line 455
    .line 456
    invoke-virtual {v13}, Lba/b0;->b()Lba/t;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-eqz v0, :cond_e

    .line 461
    .line 462
    iget-object v0, v0, Lba/t;->a:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v14, v11, v0}, La3/l;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_e
    invoke-virtual {v13}, Lba/b0;->a()J

    .line 468
    .line 469
    .line 470
    move-result-wide v0

    .line 471
    cmp-long v13, v0, v17

    .line 472
    .line 473
    if-eqz v13, :cond_f

    .line 474
    .line 475
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v14, v12, v0}, La3/l;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v14, La3/l;->i:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lba/o;

    .line 485
    .line 486
    invoke-virtual {v0, v10}, Lba/o;->t(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_f
    const-string v0, "chunked"

    .line 491
    .line 492
    invoke-virtual {v14, v10, v0}, La3/l;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v14, La3/l;->i:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lba/o;

    .line 498
    .line 499
    invoke-virtual {v0, v12}, Lba/o;->t(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_10
    :goto_c
    invoke-virtual {v5, v9}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const/4 v1, 0x0

    .line 507
    if-nez v0, :cond_11

    .line 508
    .line 509
    invoke-static {v15, v1}, Lca/g;->h(Lba/r;Z)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v14, v9, v0}, La3/l;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_11
    invoke-virtual {v5, v8}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-nez v0, :cond_12

    .line 521
    .line 522
    const-string v0, "Keep-Alive"

    .line 523
    .line 524
    invoke-virtual {v14, v8, v0}, La3/l;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_12
    invoke-virtual {v5, v7}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-nez v0, :cond_13

    .line 532
    .line 533
    const-string v0, "Range"

    .line 534
    .line 535
    invoke-virtual {v5, v0}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-nez v0, :cond_13

    .line 540
    .line 541
    invoke-virtual {v14, v7, v6}, La3/l;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    const/4 v1, 0x1

    .line 545
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v3}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-nez v0, :cond_14

    .line 556
    .line 557
    const-string v0, "okhttp/5.3.2"

    .line 558
    .line 559
    invoke-virtual {v14, v3, v0}, La3/l;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :cond_14
    new-instance v0, Lb5/d;

    .line 563
    .line 564
    invoke-direct {v0, v14}, Lb5/d;-><init>(La3/l;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v0}, Lga/i;->f(Lb5/d;)Lba/d0;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    iget-object v3, v2, Lba/d0;->l:Lba/p;

    .line 572
    .line 573
    iget-object v5, v0, Lb5/d;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v5, Lba/r;

    .line 576
    .line 577
    invoke-static {v4, v5, v3}, Lga/h;->b(Lba/b;Lba/r;Lba/p;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Lba/d0;->b()Lba/c0;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    iput-object v0, v4, Lba/c0;->a:Lb5/d;

    .line 585
    .line 586
    if-eqz v1, :cond_17

    .line 587
    .line 588
    move-object/from16 v0, v16

    .line 589
    .line 590
    invoke-virtual {v3, v0}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-nez v1, :cond_15

    .line 595
    .line 596
    const/4 v1, 0x0

    .line 597
    :cond_15
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_17

    .line 602
    .line 603
    invoke-static {v2}, Lga/h;->a(Lba/d0;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_17

    .line 608
    .line 609
    iget-object v1, v2, Lba/d0;->m:Lba/g0;

    .line 610
    .line 611
    if-eqz v1, :cond_17

    .line 612
    .line 613
    new-instance v2, Lsa/q;

    .line 614
    .line 615
    invoke-virtual {v1}, Lba/g0;->f()Lsa/h;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-direct {v2, v1}, Lsa/q;-><init>(Lsa/h;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Lba/p;->c()Lba/o;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {v1, v0}, Lba/o;->t(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v12}, Lba/o;->t(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Lba/o;->h()Lba/p;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Lba/p;->c()Lba/o;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    iput-object v0, v4, Lba/c0;->f:Lba/o;

    .line 641
    .line 642
    invoke-virtual {v3, v11}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-nez v0, :cond_16

    .line 647
    .line 648
    const/4 v5, 0x0

    .line 649
    goto :goto_d

    .line 650
    :cond_16
    move-object v5, v0

    .line 651
    :goto_d
    new-instance v0, Lga/j;

    .line 652
    .line 653
    new-instance v1, Lsa/b0;

    .line 654
    .line 655
    invoke-direct {v1, v2}, Lsa/b0;-><init>(Lsa/h0;)V

    .line 656
    .line 657
    .line 658
    move-wide/from16 v2, v17

    .line 659
    .line 660
    invoke-direct {v0, v5, v2, v3, v1}, Lga/j;-><init>(Ljava/lang/String;JLsa/b0;)V

    .line 661
    .line 662
    .line 663
    iput-object v0, v4, Lba/c0;->g:Lba/g0;

    .line 664
    .line 665
    :cond_17
    invoke-virtual {v4}, Lba/c0;->a()Lba/d0;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    return-object v0

    .line 670
    nop

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lba/d0;La0/t1;)Lb5/d;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, La0/t1;->g()Lfa/o;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lfa/o;->c:Lba/h0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lba/d0;->j:I

    .line 13
    .line 14
    iget-object v3, p1, Lba/d0;->g:Lb5/d;

    .line 15
    .line 16
    iget-object v4, v3, Lb5/d;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/16 v7, 0x134

    .line 23
    .line 24
    const/16 v8, 0x133

    .line 25
    .line 26
    if-eq v2, v8, :cond_e

    .line 27
    .line 28
    if-eq v2, v7, :cond_e

    .line 29
    .line 30
    const/16 v9, 0x191

    .line 31
    .line 32
    if-eq v2, v9, :cond_d

    .line 33
    .line 34
    const/16 v9, 0x1a5

    .line 35
    .line 36
    if-eq v2, v9, :cond_a

    .line 37
    .line 38
    const/16 p2, 0x1f7

    .line 39
    .line 40
    if-eq v2, p2, :cond_8

    .line 41
    .line 42
    const/16 p2, 0x197

    .line 43
    .line 44
    if-eq v2, p2, :cond_6

    .line 45
    .line 46
    const/16 p2, 0x198

    .line 47
    .line 48
    if-eq v2, p2, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lga/a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lba/x;

    .line 58
    .line 59
    iget-boolean v1, v1, Lba/x;->e:Z

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget-object v1, v3, Lb5/d;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lba/b0;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Lba/b0;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    iget-object v1, p1, Lba/d0;->q:Lba/d0;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget v1, v1, Lba/d0;->j:I

    .line 84
    .line 85
    if-ne v1, p2, :cond_4

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    invoke-static {p1, v5}, Lga/a;->d(Lba/d0;I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-lez p2, :cond_5

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_5
    iget-object p1, p1, Lba/d0;->g:Lb5/d;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p1, v1, Lba/h0;->b:Ljava/net/Proxy;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 110
    .line 111
    if-ne p1, p2, :cond_7

    .line 112
    .line 113
    iget-object p1, p0, Lga/a;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lba/x;

    .line 116
    .line 117
    iget-object p1, p1, Lba/x;->m:Lba/b;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    .line 124
    .line 125
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_8
    iget-object v1, p1, Lba/d0;->q:Lba/d0;

    .line 132
    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    iget v1, v1, Lba/d0;->j:I

    .line 136
    .line 137
    if-ne v1, p2, :cond_9

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_9
    const p2, 0x7fffffff

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2}, Lga/a;->d(Lba/d0;I)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_14

    .line 149
    .line 150
    iget-object p1, p1, Lba/d0;->g:Lb5/d;

    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_a
    iget-object v1, v3, Lb5/d;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lba/b0;

    .line 156
    .line 157
    if-eqz v1, :cond_b

    .line 158
    .line 159
    invoke-virtual {v1}, Lba/b0;->c()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_b
    if-eqz p2, :cond_14

    .line 168
    .line 169
    iget-object v1, p2, La0/t1;->i:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lfa/g;

    .line 172
    .line 173
    invoke-interface {v1}, Lfa/g;->e()Lfa/q;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Lfa/q;->i:Lba/a;

    .line 178
    .line 179
    iget-object v1, v1, Lba/a;->h:Lba/r;

    .line 180
    .line 181
    iget-object v1, v1, Lba/r;->d:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v2, p2, La0/t1;->j:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lga/g;

    .line 186
    .line 187
    invoke-interface {v2}, Lga/g;->g()Lga/f;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v2}, Lga/f;->f()Lba/h0;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v2, v2, Lba/h0;->a:Lba/a;

    .line 196
    .line 197
    iget-object v2, v2, Lba/a;->h:Lba/r;

    .line 198
    .line 199
    iget-object v2, v2, Lba/r;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    invoke-virtual {p2}, La0/t1;->g()Lfa/o;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    monitor-enter p2

    .line 213
    :try_start_0
    iput-boolean v6, p2, Lfa/o;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    monitor-exit p2

    .line 216
    iget-object p1, p1, Lba/d0;->g:Lb5/d;

    .line 217
    .line 218
    return-object p1

    .line 219
    :catchall_0
    move-exception p1

    .line 220
    monitor-exit p2

    .line 221
    throw p1

    .line 222
    :cond_d
    iget-object p1, p0, Lga/a;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Lba/x;

    .line 225
    .line 226
    iget-object p1, p1, Lba/x;->g:Lba/b;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 233
    .line 234
    iget-object v1, p0, Lga/a;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lba/x;

    .line 237
    .line 238
    iget-boolean v2, v1, Lba/x;->h:Z

    .line 239
    .line 240
    if-nez v2, :cond_f

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_f
    const-string v2, "Location"

    .line 244
    .line 245
    iget-object v3, p1, Lba/d0;->l:Lba/p;

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-nez v2, :cond_10

    .line 252
    .line 253
    move-object v2, v0

    .line 254
    :cond_10
    iget-object v3, p1, Lba/d0;->g:Lb5/d;

    .line 255
    .line 256
    if-nez v2, :cond_11

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_11
    iget-object v9, v3, Lb5/d;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v9, Lba/r;

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    :try_start_1
    new-instance v10, Lba/q;

    .line 267
    .line 268
    invoke-direct {v10}, Lba/q;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v9, v2}, Lba/q;->c(Lba/r;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :catch_0
    move-object v10, v0

    .line 276
    :goto_1
    if-eqz v10, :cond_12

    .line 277
    .line 278
    invoke-virtual {v10}, Lba/q;->a()Lba/r;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    goto :goto_2

    .line 283
    :cond_12
    move-object v2, v0

    .line 284
    :goto_2
    if-nez v2, :cond_13

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_13
    iget-object v9, v2, Lba/r;->a:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v10, v3, Lb5/d;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v10, Lba/r;

    .line 292
    .line 293
    iget-object v10, v10, Lba/r;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v9, v10}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-nez v9, :cond_15

    .line 300
    .line 301
    iget-boolean v1, v1, Lba/x;->i:Z

    .line 302
    .line 303
    if-nez v1, :cond_15

    .line 304
    .line 305
    :cond_14
    :goto_3
    return-object v0

    .line 306
    :cond_15
    invoke-virtual {v3}, Lb5/d;->f()La3/l;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v4}, Ll9/a;->U(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_1a

    .line 315
    .line 316
    iget p1, p1, Lba/d0;->j:I

    .line 317
    .line 318
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-nez v9, :cond_16

    .line 323
    .line 324
    if-eq p1, v7, :cond_16

    .line 325
    .line 326
    if-ne p1, v8, :cond_17

    .line 327
    .line 328
    :cond_16
    move v5, v6

    .line 329
    :cond_17
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-nez p2, :cond_18

    .line 334
    .line 335
    if-eq p1, v7, :cond_18

    .line 336
    .line 337
    if-eq p1, v8, :cond_18

    .line 338
    .line 339
    const-string p1, "GET"

    .line 340
    .line 341
    invoke-virtual {v1, p1, v0}, La3/l;->z(Ljava/lang/String;Lba/b0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_18
    if-eqz v5, :cond_19

    .line 346
    .line 347
    iget-object p1, v3, Lb5/d;->e:Ljava/lang/Object;

    .line 348
    .line 349
    move-object v0, p1

    .line 350
    check-cast v0, Lba/b0;

    .line 351
    .line 352
    :cond_19
    invoke-virtual {v1, v4, v0}, La3/l;->z(Ljava/lang/String;Lba/b0;)V

    .line 353
    .line 354
    .line 355
    :goto_4
    if-nez v5, :cond_1a

    .line 356
    .line 357
    const-string p1, "Transfer-Encoding"

    .line 358
    .line 359
    iget-object p2, v1, La3/l;->i:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p2, Lba/o;

    .line 362
    .line 363
    invoke-virtual {p2, p1}, Lba/o;->t(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string p1, "Content-Length"

    .line 367
    .line 368
    iget-object p2, v1, La3/l;->i:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p2, Lba/o;

    .line 371
    .line 372
    invoke-virtual {p2, p1}, Lba/o;->t(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-string p1, "Content-Type"

    .line 376
    .line 377
    iget-object p2, v1, La3/l;->i:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p2, Lba/o;

    .line 380
    .line 381
    invoke-virtual {p2, p1}, Lba/o;->t(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_1a
    iget-object p1, v3, Lb5/d;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p1, Lba/r;

    .line 387
    .line 388
    invoke-static {p1, v2}, Lca/g;->a(Lba/r;Lba/r;)Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-nez p1, :cond_1b

    .line 393
    .line 394
    const-string p1, "Authorization"

    .line 395
    .line 396
    iget-object p2, v1, La3/l;->i:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p2, Lba/o;

    .line 399
    .line 400
    invoke-virtual {p2, p1}, Lba/o;->t(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_1b
    iput-object v2, v1, La3/l;->g:Ljava/lang/Object;

    .line 404
    .line 405
    new-instance p1, Lb5/d;

    .line 406
    .line 407
    invoke-direct {p1, v1}, Lb5/d;-><init>(La3/l;)V

    .line 408
    .line 409
    .line 410
    return-object p1

    .line 411
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Lfa/n;Lb5/d;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lia/a;

    .line 2
    .line 3
    iget-object v1, p0, Lga/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lba/x;

    .line 6
    .line 7
    iget-boolean v1, v1, Lba/x;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p3, p3, Lb5/d;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p3, Lba/b0;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Lba/b0;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_8

    .line 25
    .line 26
    :cond_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 32
    .line 33
    if-eqz p3, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 37
    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 41
    .line 42
    if-eqz p1, :cond_8

    .line 43
    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 56
    .line 57
    if-eqz p3, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    :goto_0
    iget-object p1, p2, Lfa/n;->w:La0/t1;

    .line 66
    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    iget-boolean p1, p1, La0/t1;->g:Z

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    if-ne p1, p3, :cond_8

    .line 73
    .line 74
    iget-object p1, p2, Lfa/n;->m:Lfa/g;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lfa/g;->e()Lfa/q;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p2, Lfa/n;->w:La0/t1;

    .line 84
    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    invoke-virtual {p2}, La0/t1;->g()Lfa/o;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    const/4 p2, 0x0

    .line 93
    :goto_1
    invoke-virtual {p1, p2}, Lfa/q;->a(Lfa/o;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    return p3

    .line 100
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 101
    return p1
.end method
