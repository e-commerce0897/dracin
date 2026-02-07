.class public final La7/i0;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lb1/a3;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb1/a3;Ljava/lang/Object;La9/c;I)V
    .locals 0

    .line 1
    iput p8, p0, La7/i0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, La7/i0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La7/i0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La7/i0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, La7/i0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, La7/i0;->l:Lb1/a3;

    .line 12
    .line 13
    iput-object p6, p0, La7/i0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Lc9/i;-><init>(ILa9/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 10

    .line 1
    iget p1, p0, La7/i0;->g:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La7/i0;

    .line 7
    .line 8
    iget-object p1, p0, La7/i0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ljava/util/List;

    .line 12
    .line 13
    iget-object p1, p0, La7/i0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p0, La7/i0;->j:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, Lb1/j1;

    .line 22
    .line 23
    iget-object p1, p0, La7/i0;->k:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    check-cast v4, Lb1/c1;

    .line 27
    .line 28
    iget-object p1, p0, La7/i0;->l:Lb1/a3;

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    check-cast v5, Lb1/c1;

    .line 32
    .line 33
    iget-object p1, p0, La7/i0;->m:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, p1

    .line 36
    check-cast v6, Lb1/c1;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    move-object v7, p2

    .line 40
    invoke-direct/range {v0 .. v8}, La7/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb1/a3;Ljava/lang/Object;La9/c;I)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    move-object v7, p2

    .line 45
    new-instance v1, La7/i0;

    .line 46
    .line 47
    iget-object p1, p0, La7/i0;->h:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    check-cast v2, Lo/s1;

    .line 51
    .line 52
    iget-object p1, p0, La7/i0;->i:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    check-cast v3, Lz6/w;

    .line 56
    .line 57
    iget-object p1, p0, La7/i0;->j:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, p1

    .line 60
    check-cast v4, Lz6/i;

    .line 61
    .line 62
    iget-object p1, p0, La7/i0;->k:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v5, p1

    .line 65
    check-cast v5, Ll/a0;

    .line 66
    .line 67
    iget-object p1, p0, La7/i0;->m:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, La7/i;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    iget-object v6, p0, La7/i0;->l:Lb1/a3;

    .line 73
    .line 74
    move-object v8, v7

    .line 75
    move-object v7, p1

    .line 76
    invoke-direct/range {v1 .. v9}, La7/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb1/a3;Ljava/lang/Object;La9/c;I)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La7/i0;->g:I

    .line 2
    .line 3
    check-cast p1, Ls9/u;

    .line 4
    .line 5
    check-cast p2, La9/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, La7/i0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La7/i0;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La7/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La7/i0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, La7/i0;

    .line 27
    .line 28
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, La7/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La7/i0;->g:I

    .line 4
    .line 5
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 6
    .line 7
    iget-object v3, v0, La7/i0;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, La7/i0;->l:Lb1/a3;

    .line 10
    .line 11
    iget-object v6, v0, La7/i0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, La7/i0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, La7/i0;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, La7/i0;->k:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v10, Lb1/c1;

    .line 24
    .line 25
    check-cast v9, Lb1/j1;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v7, Ljava/util/List;

    .line 31
    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    move-object v11, v7

    .line 51
    check-cast v11, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 52
    .line 53
    invoke-virtual {v11}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-static {v11, v6}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_0

    .line 62
    .line 63
    move-object v5, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v5, 0x0

    .line 66
    :goto_0
    check-cast v5, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/LastWatched;->getChapterIndex()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sget v6, Lv8/o1;->k:I

    .line 75
    .line 76
    invoke-virtual {v9}, Lb1/j1;->g()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eq v1, v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/LastWatched;->getChapterIndex()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v9, v1}, Lb1/j1;->h(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v10}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-interface {v10, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v4, Lb1/c1;

    .line 107
    .line 108
    invoke-static {v4, v8}, Lv8/o1;->f(Lb1/c1;Z)V

    .line 109
    .line 110
    .line 111
    check-cast v3, Lb1/c1;

    .line 112
    .line 113
    invoke-interface {v3, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-object v2

    .line 117
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast v7, Lo/s1;

    .line 121
    .line 122
    iget-object v1, v7, Lo/s1;->a:La0/r0;

    .line 123
    .line 124
    invoke-virtual {v1}, La0/r0;->c()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v7, v7, Lo/s1;->d:Lb1/m1;

    .line 129
    .line 130
    invoke-virtual {v7}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v1, v11}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    check-cast v6, Lz6/w;

    .line 141
    .line 142
    iget-object v1, v6, Lz6/w;->b:Lc7/j;

    .line 143
    .line 144
    iget-object v1, v1, Lc7/j;->f:Lx8/i;

    .line 145
    .line 146
    invoke-virtual {v1}, Lx8/i;->h()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lz6/i;

    .line 151
    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    invoke-virtual {v7}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v9, Lz6/i;

    .line 159
    .line 160
    invoke-static {v1, v9}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_9

    .line 165
    .line 166
    :cond_3
    invoke-interface {v4}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/util/List;

    .line 171
    .line 172
    check-cast v3, La7/i;

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lz6/i;

    .line 189
    .line 190
    invoke-virtual {v3}, Lz6/h0;->b()Lz6/k;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6, v4}, Lz6/k;->c(Lz6/i;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    check-cast v10, Ll/a0;

    .line 199
    .line 200
    iget-object v1, v10, Ll/a0;->a:[J

    .line 201
    .line 202
    array-length v3, v1

    .line 203
    add-int/lit8 v3, v3, -0x2

    .line 204
    .line 205
    if-ltz v3, :cond_9

    .line 206
    .line 207
    move v4, v8

    .line 208
    :goto_2
    aget-wide v11, v1, v4

    .line 209
    .line 210
    not-long v13, v11

    .line 211
    const/4 v6, 0x7

    .line 212
    shl-long/2addr v13, v6

    .line 213
    and-long/2addr v13, v11

    .line 214
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    and-long/2addr v13, v15

    .line 220
    cmp-long v9, v13, v15

    .line 221
    .line 222
    if-eqz v9, :cond_8

    .line 223
    .line 224
    sub-int v9, v4, v3

    .line 225
    .line 226
    not-int v9, v9

    .line 227
    ushr-int/lit8 v9, v9, 0x1f

    .line 228
    .line 229
    const/16 v13, 0x8

    .line 230
    .line 231
    rsub-int/lit8 v9, v9, 0x8

    .line 232
    .line 233
    move v14, v8

    .line 234
    :goto_3
    if-ge v14, v9, :cond_7

    .line 235
    .line 236
    const-wide/16 v15, 0xff

    .line 237
    .line 238
    and-long v17, v11, v15

    .line 239
    .line 240
    const-wide/16 v19, 0x80

    .line 241
    .line 242
    cmp-long v17, v17, v19

    .line 243
    .line 244
    if-gez v17, :cond_6

    .line 245
    .line 246
    shl-int/lit8 v17, v4, 0x3

    .line 247
    .line 248
    add-int v17, v17, v14

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    iget-object v5, v10, Ll/a0;->b:[Ljava/lang/Object;

    .line 253
    .line 254
    aget-object v5, v5, v17

    .line 255
    .line 256
    move/from16 p1, v6

    .line 257
    .line 258
    iget-object v6, v10, Ll/a0;->c:[F

    .line 259
    .line 260
    aget v6, v6, v17

    .line 261
    .line 262
    check-cast v5, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v7}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Lz6/i;

    .line 269
    .line 270
    iget-object v6, v6, Lz6/i;->l:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v5, v6}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-nez v5, :cond_5

    .line 277
    .line 278
    iget v5, v10, Ll/a0;->e:I

    .line 279
    .line 280
    add-int/lit8 v5, v5, -0x1

    .line 281
    .line 282
    iput v5, v10, Ll/a0;->e:I

    .line 283
    .line 284
    iget-object v5, v10, Ll/a0;->a:[J

    .line 285
    .line 286
    iget v6, v10, Ll/a0;->d:I

    .line 287
    .line 288
    shr-int/lit8 v19, v17, 0x3

    .line 289
    .line 290
    and-int/lit8 v20, v17, 0x7

    .line 291
    .line 292
    shl-int/lit8 v20, v20, 0x3

    .line 293
    .line 294
    aget-wide v21, v5, v19

    .line 295
    .line 296
    move/from16 v23, v9

    .line 297
    .line 298
    shl-long v8, v15, v20

    .line 299
    .line 300
    not-long v8, v8

    .line 301
    and-long v8, v21, v8

    .line 302
    .line 303
    const-wide/16 v15, 0xfe

    .line 304
    .line 305
    shl-long v15, v15, v20

    .line 306
    .line 307
    or-long/2addr v8, v15

    .line 308
    aput-wide v8, v5, v19

    .line 309
    .line 310
    add-int/lit8 v15, v17, -0x7

    .line 311
    .line 312
    and-int/2addr v15, v6

    .line 313
    and-int/lit8 v6, v6, 0x7

    .line 314
    .line 315
    add-int/2addr v15, v6

    .line 316
    shr-int/lit8 v6, v15, 0x3

    .line 317
    .line 318
    aput-wide v8, v5, v6

    .line 319
    .line 320
    iget-object v5, v10, Ll/a0;->b:[Ljava/lang/Object;

    .line 321
    .line 322
    aput-object v18, v5, v17

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_5
    move/from16 v23, v9

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_6
    move/from16 p1, v6

    .line 329
    .line 330
    move/from16 v23, v9

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    :goto_4
    shr-long/2addr v11, v13

    .line 335
    add-int/lit8 v14, v14, 0x1

    .line 336
    .line 337
    move/from16 v6, p1

    .line 338
    .line 339
    move/from16 v9, v23

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    goto :goto_3

    .line 343
    :cond_7
    move v5, v9

    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    if-ne v5, v13, :cond_9

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_8
    const/16 v18, 0x0

    .line 350
    .line 351
    :goto_5
    if-eq v4, v3, :cond_9

    .line 352
    .line 353
    add-int/lit8 v4, v4, 0x1

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_9
    return-object v2

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
