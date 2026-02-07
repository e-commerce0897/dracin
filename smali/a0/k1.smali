.class public final La0/k1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lb1/k0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La0/k1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, La0/k1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La0/k1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget v0, p0, La0/k1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La0/k1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, La0/k1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lw/q1;

    .line 12
    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    iget v0, v3, Lw/q1;->t:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, v3, Lw/q1;->t:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lz3/t;->a:Ljava/lang/reflect/Field;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lz3/m;->b(Landroid/view/View;Lz3/g;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lz3/t;->d(Landroid/view/View;Landroidx/datastore/preferences/protobuf/i;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v3, Lw/q1;->u:Lw/i0;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast v3, Landroidx/lifecycle/u;

    .line 38
    .line 39
    invoke-interface {v3}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v2, Lv8/n;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroidx/lifecycle/i0;->j(Landroidx/lifecycle/t;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast v3, Landroidx/lifecycle/u;

    .line 50
    .line 51
    invoke-interface {v3}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v2, Lv8/g;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroidx/lifecycle/i0;->j(Landroidx/lifecycle/t;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    check-cast v3, Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v2, Lp2/l0;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    check-cast v3, Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v2, Lp2/k0;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_4
    check-cast v3, Lo/s1;

    .line 86
    .line 87
    check-cast v2, Lo/p1;

    .line 88
    .line 89
    iget-object v0, v3, Lo/s1;->i:Ln1/s;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ln1/s;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5
    check-cast v3, Lo/s1;

    .line 96
    .line 97
    check-cast v2, Lo/m1;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, v2, Lo/m1;->b:Lb1/m1;

    .line 103
    .line 104
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lo/l1;

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    iget-object v0, v0, Lo/l1;->g:Lo/p1;

    .line 113
    .line 114
    iget-object v1, v3, Lo/s1;->i:Ln1/s;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ln1/s;->remove(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void

    .line 120
    :pswitch_6
    check-cast v3, Lo/s1;

    .line 121
    .line 122
    check-cast v2, Lo/s1;

    .line 123
    .line 124
    iget-object v0, v3, Lo/s1;->j:Ln1/s;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ln1/s;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_7
    check-cast v3, Lo/f0;

    .line 131
    .line 132
    check-cast v2, Lo/d0;

    .line 133
    .line 134
    iget-object v0, v3, Lo/f0;->a:Ld1/e;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ld1/e;->j(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_8
    check-cast v3, Lb1/c1;

    .line 141
    .line 142
    invoke-interface {v3}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lu/l;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    new-instance v4, Lu/k;

    .line 151
    .line 152
    invoke-direct {v4, v0}, Lu/k;-><init>(Lu/l;)V

    .line 153
    .line 154
    .line 155
    check-cast v2, Lu/j;

    .line 156
    .line 157
    if-eqz v2, :cond_2

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Lu/j;->c(Lu/h;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    invoke-interface {v3, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void

    .line 166
    :pswitch_9
    check-cast v3, Ld/b;

    .line 167
    .line 168
    check-cast v2, Lc/d;

    .line 169
    .line 170
    iget-object v0, v3, Ld/b;->a:Lba/l;

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    iget-object v0, v2, Lc/d;->b:Ld/a;

    .line 175
    .line 176
    invoke-virtual {v0}, Ld7/d;->e()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_4
    iget-object v0, v3, Ld/b;->b:Lb/q;

    .line 182
    .line 183
    if-eqz v0, :cond_10

    .line 184
    .line 185
    iget-object v0, v2, Lc/d;->a:Lb/r;

    .line 186
    .line 187
    iget-object v1, v0, Lb/r;->a:Ljava/util/ArrayList;

    .line 188
    .line 189
    iget-object v0, v0, Lb/r;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    const/4 v4, 0x0

    .line 203
    if-eqz v3, :cond_e

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/AutoCloseable;

    .line 210
    .line 211
    instance-of v5, v3, Ljava/lang/AutoCloseable;

    .line 212
    .line 213
    if-eqz v5, :cond_6

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_6
    instance-of v5, v3, Ljava/util/concurrent/ExecutorService;

    .line 220
    .line 221
    if-eqz v5, :cond_a

    .line 222
    .line 223
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 224
    .line 225
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-ne v3, v5, :cond_7

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_7
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_5

    .line 237
    .line 238
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 239
    .line 240
    .line 241
    :cond_8
    :goto_1
    if-nez v5, :cond_9

    .line 242
    .line 243
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 244
    .line 245
    const-wide/16 v7, 0x1

    .line 246
    .line 247
    invoke-interface {v3, v7, v8, v6}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 248
    .line 249
    .line 250
    move-result v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    goto :goto_1

    .line 252
    :catch_0
    if-nez v4, :cond_8

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    const/4 v4, 0x1

    .line 258
    goto :goto_1

    .line 259
    :cond_9
    if-eqz v4, :cond_5

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_a
    instance-of v4, v3, Landroid/content/res/TypedArray;

    .line 270
    .line 271
    if-eqz v4, :cond_b

    .line 272
    .line 273
    check-cast v3, Landroid/content/res/TypedArray;

    .line 274
    .line 275
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_b
    instance-of v4, v3, Landroid/media/MediaMetadataRetriever;

    .line 280
    .line 281
    if-eqz v4, :cond_c

    .line 282
    .line 283
    check-cast v3, Landroid/media/MediaMetadataRetriever;

    .line 284
    .line 285
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_c
    instance-of v4, v3, Landroid/media/MediaDrm;

    .line 290
    .line 291
    if-eqz v4, :cond_d

    .line 292
    .line 293
    check-cast v3, Landroid/media/MediaDrm;

    .line 294
    .line 295
    invoke-virtual {v3}, Landroid/media/MediaDrm;->release()V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_d
    invoke-static {}, Lsa/l;->c()V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_e
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    :goto_2
    if-ge v4, v0, :cond_f

    .line 311
    .line 312
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    add-int/lit8 v4, v4, 0x1

    .line 317
    .line 318
    check-cast v2, Lb/m;

    .line 319
    .line 320
    invoke-virtual {v2}, Ld7/d;->e()V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_10
    const-string v0, "Unreachable"

    .line 329
    .line 330
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_3
    return-void

    .line 334
    :pswitch_a
    check-cast v3, Lb1/a3;

    .line 335
    .line 336
    invoke-interface {v3}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_11

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lz6/i;

    .line 357
    .line 358
    move-object v3, v2

    .line 359
    check-cast v3, La7/i;

    .line 360
    .line 361
    invoke-virtual {v3}, Lz6/h0;->b()Lz6/k;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3, v1}, Lz6/k;->c(Lz6/i;)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_11
    return-void

    .line 370
    :pswitch_b
    check-cast v3, Lz6/i;

    .line 371
    .line 372
    iget-object v0, v3, Lz6/i;->n:Lc7/c;

    .line 373
    .line 374
    iget-object v0, v0, Lc7/c;->j:Landroidx/lifecycle/w;

    .line 375
    .line 376
    check-cast v2, La7/m;

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Landroidx/lifecycle/w;->j(Landroidx/lifecycle/t;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_c
    check-cast v3, La0/l1;

    .line 383
    .line 384
    iget-object v0, v3, La0/l1;->i:Ll/h0;

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Ll/h0;->j(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
