.class public final La0/s1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements La0/y0;


# instance fields
.field public final a:I

.field public final b:Ly6/i;

.field public final c:Li9/l;

.field public d:Ll3/a;

.field public e:Lm2/n1;

.field public f:Lm2/m0;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:La0/r1;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:La0/t1;


# direct methods
.method public constructor <init>(La0/t1;ILy6/i;Li9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/s1;->r:La0/t1;

    .line 5
    .line 6
    iput p2, p0, La0/s1;->a:I

    .line 7
    .line 8
    iput-object p3, p0, La0/s1;->b:Ly6/i;

    .line 9
    .line 10
    iput-object p4, p0, La0/s1;->c:Li9/l;

    .line 11
    .line 12
    sget p1, Lr9/d;->b:I

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    sget-wide p3, Lr9/d;->a:J

    .line 19
    .line 20
    sub-long/2addr p1, p3

    .line 21
    iput-wide p1, p0, La0/s1;->p:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La0/s1;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, La0/s1;->f:Lm2/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Lm2/m0;->a:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lm2/m0;->b()Lm2/f0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lm2/f0;->f:Lb1/o1;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lm2/m0;->b:Lm2/o0;

    .line 23
    .line 24
    iget-object v0, v0, Lm2/m0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lm2/o0;->c(Lm2/o0;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :pswitch_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, La0/s1;->f:Lm2/m0;

    .line 31
    .line 32
    iget-object v1, p0, La0/s1;->e:Lm2/n1;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Lm2/n1;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v0, p0, La0/s1;->e:Lm2/n1;

    .line 40
    .line 41
    iput-object v0, p0, La0/s1;->l:La0/r1;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(La0/b;)Z
    .locals 3

    .line 1
    iget-object v0, p0, La0/s1;->r:La0/t1;

    .line 2
    .line 3
    iget-boolean v0, v0, La0/t1;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, La0/s1;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, La0/s1;->d(La0/b;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, La0/s1;->d(La0/b;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    const-string v0, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Ll6/c;->F(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, La0/s1;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, La0/s1;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, La0/s1;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(La0/b;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La0/s1;->a:I

    .line 4
    .line 5
    int-to-long v2, v0

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v2, v3, v4}, Ll6/c;->F(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v1, La0/s1;->r:La0/t1;

    .line 12
    .line 13
    iget-object v5, v5, La0/t1;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, La0/f0;

    .line 16
    .line 17
    iget-object v5, v5, La0/f0;->b:La0/k0;

    .line 18
    .line 19
    invoke-virtual {v5}, La0/k0;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, La0/i0;

    .line 24
    .line 25
    iget-boolean v6, v1, La0/s1;->h:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_25

    .line 29
    .line 30
    invoke-interface {v5}, La0/i0;->a()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v0, :cond_25

    .line 35
    .line 36
    if-ge v0, v6, :cond_25

    .line 37
    .line 38
    invoke-interface {v5, v0}, La0/i0;->b(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v1, La0/s1;->j:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, La0/s1;->b()V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_0
    invoke-interface {v5, v0}, La0/i0;->c(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v5, v1, La0/s1;->b:Ly6/i;

    .line 61
    .line 62
    iget-object v8, v5, Ly6/i;->j:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, La0/d;

    .line 65
    .line 66
    iget-object v9, v5, Ly6/i;->i:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    if-ne v9, v0, :cond_1

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v8, v5, Ly6/i;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Ll/g0;

    .line 77
    .line 78
    invoke-virtual {v8, v0}, Ll/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    new-instance v9, La0/d;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v10, v9, La0/d;->e:I

    .line 90
    .line 91
    invoke-virtual {v8, v0, v9}, Ll/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v8, v9

    .line 95
    check-cast v8, La0/d;

    .line 96
    .line 97
    iput-object v0, v5, Ly6/i;->i:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v8, v5, Ly6/i;->j:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v1}, La0/s1;->e()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, La0/b;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    iput-wide v11, v1, La0/s1;->n:J

    .line 109
    .line 110
    sget v5, Lr9/d;->b:I

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    sget-wide v15, Lr9/d;->a:J

    .line 117
    .line 118
    sub-long/2addr v13, v15

    .line 119
    iput-wide v13, v1, La0/s1;->p:J

    .line 120
    .line 121
    const-wide/16 v13, 0x0

    .line 122
    .line 123
    iput-wide v13, v1, La0/s1;->o:J

    .line 124
    .line 125
    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    .line 126
    .line 127
    invoke-static {v11, v12, v5}, Ll6/c;->F(JLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, La0/s1;->e()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_5

    .line 135
    .line 136
    iget-wide v11, v1, La0/s1;->n:J

    .line 137
    .line 138
    move-wide v15, v13

    .line 139
    iget-wide v13, v8, La0/d;->a:J

    .line 140
    .line 141
    iget-wide v9, v8, La0/d;->b:J

    .line 142
    .line 143
    add-long/2addr v13, v9

    .line 144
    invoke-virtual {v1, v11, v12, v13, v14}, La0/s1;->g(JJ)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_3

    .line 149
    .line 150
    const-string v9, "compose:lazy:prefetch:compose"

    .line 151
    .line 152
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :try_start_0
    invoke-virtual {v1, v6, v0, v8}, La0/s1;->f(Ljava/lang/Object;Ljava/lang/Object;La0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_3
    :goto_1
    invoke-virtual {v1}, La0/s1;->e()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    :cond_4
    const/16 v17, 0x1

    .line 174
    .line 175
    goto/16 :goto_12

    .line 176
    .line 177
    :cond_5
    move-wide v15, v13

    .line 178
    :cond_6
    iget-object v0, v1, La0/s1;->f:Lm2/m0;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    iget-wide v9, v1, La0/s1;->n:J

    .line 184
    .line 185
    iget-wide v11, v8, La0/d;->c:J

    .line 186
    .line 187
    invoke-virtual {v1, v9, v10, v11, v12}, La0/s1;->g(JJ)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    const-string v0, "compose:lazy:prefetch:apply"

    .line 194
    .line 195
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :try_start_1
    iget-object v0, v1, La0/s1;->f:Lm2/m0;

    .line 199
    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    iget v9, v0, Lm2/m0;->a:I

    .line 203
    .line 204
    packed-switch v9, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    iget-object v9, v0, Lm2/m0;->b:Lm2/o0;

    .line 208
    .line 209
    invoke-virtual {v0}, Lm2/m0;->b()Lm2/f0;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-eqz v10, :cond_7

    .line 214
    .line 215
    invoke-virtual {v9, v10, v7}, Lm2/o0;->d(Lm2/f0;Z)V

    .line 216
    .line 217
    .line 218
    :cond_7
    iget-object v0, v0, Lm2/m0;->c:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v9, v0}, Lm2/o0;->f(Ljava/lang/Object;)Lm2/n1;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_2

    .line 225
    :pswitch_0
    iget-object v9, v0, Lm2/m0;->b:Lm2/o0;

    .line 226
    .line 227
    iget-object v0, v0, Lm2/m0;->c:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v9, v0}, Lm2/o0;->f(Ljava/lang/Object;)Lm2/n1;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_2
    iput-object v0, v1, La0/s1;->e:Lm2/n1;

    .line 234
    .line 235
    iput-object v6, v1, La0/s1;->f:Lm2/m0;

    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    iput-boolean v0, v1, La0/s1;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    .line 240
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, La0/s1;->h()V

    .line 244
    .line 245
    .line 246
    iget-wide v9, v1, La0/s1;->o:J

    .line 247
    .line 248
    iget-wide v11, v8, La0/d;->c:J

    .line 249
    .line 250
    invoke-static {v9, v10, v11, v12}, La0/d;->a(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    iput-wide v9, v8, La0/d;->c:J

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 258
    .line 259
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_9
    :goto_3
    iget-boolean v0, v1, La0/s1;->k:Z

    .line 271
    .line 272
    if-nez v0, :cond_c

    .line 273
    .line 274
    iget-wide v9, v1, La0/s1;->n:J

    .line 275
    .line 276
    cmp-long v0, v9, v15

    .line 277
    .line 278
    if-lez v0, :cond_4

    .line 279
    .line 280
    const-string v0, "compose:lazy:prefetch:resolve-nested"

    .line 281
    .line 282
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :try_start_3
    iget-object v0, v1, La0/s1;->e:Lm2/n1;

    .line 286
    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    new-instance v9, Lj9/v;

    .line 290
    .line 291
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v10, La0/p1;

    .line 295
    .line 296
    invoke-direct {v10, v9, v7}, La0/p1;-><init>(Lj9/v;I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v10}, Lm2/n1;->d(La0/p1;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v9, Lj9/v;->g:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljava/util/List;

    .line 305
    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    new-instance v9, La0/r1;

    .line 309
    .line 310
    invoke-direct {v9, v1, v0}, La0/r1;-><init>(La0/s1;Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_a
    :goto_4
    move-object v9, v6

    .line 315
    goto :goto_5

    .line 316
    :cond_b
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 317
    .line 318
    invoke-static {v0}, Lv/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lm2/d0;->g()V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :goto_5
    iput-object v9, v1, La0/s1;->l:La0/r1;

    .line 326
    .line 327
    const/4 v0, 0x1

    .line 328
    iput-boolean v0, v1, La0/s1;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 329
    .line 330
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_c
    :goto_6
    iget-object v0, v1, La0/s1;->l:La0/r1;

    .line 340
    .line 341
    if-eqz v0, :cond_18

    .line 342
    .line 343
    iget v9, v8, La0/d;->e:I

    .line 344
    .line 345
    iget-boolean v10, v1, La0/s1;->m:Z

    .line 346
    .line 347
    iget-object v11, v0, La0/r1;->b:[Ljava/util/List;

    .line 348
    .line 349
    iget v12, v0, La0/r1;->c:I

    .line 350
    .line 351
    iget-object v13, v0, La0/r1;->a:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    if-lt v12, v14, :cond_d

    .line 358
    .line 359
    goto/16 :goto_10

    .line 360
    .line 361
    :cond_d
    iget-object v12, v0, La0/r1;->f:La0/s1;

    .line 362
    .line 363
    iget-boolean v12, v12, La0/s1;->h:Z

    .line 364
    .line 365
    if-eqz v12, :cond_e

    .line 366
    .line 367
    const-string v12, "Should not execute nested prefetch on canceled request"

    .line 368
    .line 369
    invoke-static {v12}, Lv/b;->c(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_e
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 373
    .line 374
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :try_start_4
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    move v14, v7

    .line 382
    :goto_7
    if-ge v14, v12, :cond_f

    .line 383
    .line 384
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v18

    .line 388
    move-object/from16 v5, v18

    .line 389
    .line 390
    check-cast v5, La0/z0;

    .line 391
    .line 392
    iput v9, v5, La0/z0;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 393
    .line 394
    add-int/lit8 v14, v14, 0x1

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :catchall_3
    move-exception v0

    .line 398
    goto/16 :goto_f

    .line 399
    .line 400
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 401
    .line 402
    .line 403
    const-string v5, "compose:lazy:prefetch:nested"

    .line 404
    .line 405
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :goto_8
    :try_start_5
    iget v5, v0, La0/r1;->c:I

    .line 409
    .line 410
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-ge v5, v9, :cond_17

    .line 415
    .line 416
    iget v5, v0, La0/r1;->c:I

    .line 417
    .line 418
    aget-object v5, v11, v5

    .line 419
    .line 420
    if-nez v5, :cond_12

    .line 421
    .line 422
    invoke-virtual/range {p1 .. p1}, La0/b;->a()J

    .line 423
    .line 424
    .line 425
    move-result-wide v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 426
    cmp-long v5, v19, v15

    .line 427
    .line 428
    if-gtz v5, :cond_10

    .line 429
    .line 430
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 431
    .line 432
    .line 433
    const/16 v17, 0x1

    .line 434
    .line 435
    return v17

    .line 436
    :cond_10
    :try_start_6
    iget v5, v0, La0/r1;->c:I

    .line 437
    .line 438
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    check-cast v9, La0/z0;

    .line 443
    .line 444
    iget-object v12, v9, La0/z0;->a:Li9/l;

    .line 445
    .line 446
    if-nez v12, :cond_11

    .line 447
    .line 448
    sget-object v9, Lx8/q;->g:Lx8/q;

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_11
    new-instance v14, La0/x0;

    .line 452
    .line 453
    iget v6, v9, La0/z0;->d:I

    .line 454
    .line 455
    invoke-direct {v14, v9, v6}, La0/x0;-><init>(La0/z0;I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v12, v14}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    iget-object v6, v14, La0/x0;->b:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    iput v12, v9, La0/z0;->f:I

    .line 468
    .line 469
    move-object v9, v6

    .line 470
    :goto_9
    aput-object v9, v11, v5

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :catchall_4
    move-exception v0

    .line 474
    goto :goto_e

    .line 475
    :cond_12
    :goto_a
    iget v5, v0, La0/r1;->c:I

    .line 476
    .line 477
    aget-object v5, v11, v5

    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    :goto_b
    iget v6, v0, La0/r1;->d:I

    .line 483
    .line 484
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-ge v6, v9, :cond_16

    .line 489
    .line 490
    iget v6, v0, La0/r1;->d:I

    .line 491
    .line 492
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, La0/s1;

    .line 497
    .line 498
    if-eqz v10, :cond_14

    .line 499
    .line 500
    if-eqz v6, :cond_13

    .line 501
    .line 502
    move-object v9, v6

    .line 503
    goto :goto_c

    .line 504
    :cond_13
    const/4 v9, 0x0

    .line 505
    :goto_c
    if-eqz v9, :cond_14

    .line 506
    .line 507
    const/4 v12, 0x1

    .line 508
    iput-boolean v12, v9, La0/s1;->m:Z

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_14
    const/4 v12, 0x1

    .line 512
    :goto_d
    iput-boolean v12, v0, La0/r1;->e:Z

    .line 513
    .line 514
    move-object/from16 v9, p1

    .line 515
    .line 516
    invoke-virtual {v6, v9}, La0/s1;->c(La0/b;)Z

    .line 517
    .line 518
    .line 519
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 520
    if-eqz v6, :cond_15

    .line 521
    .line 522
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 523
    .line 524
    .line 525
    return v12

    .line 526
    :cond_15
    :try_start_7
    iget v6, v0, La0/r1;->d:I

    .line 527
    .line 528
    add-int/2addr v6, v12

    .line 529
    iput v6, v0, La0/r1;->d:I

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_16
    move-object/from16 v9, p1

    .line 533
    .line 534
    iput v7, v0, La0/r1;->d:I

    .line 535
    .line 536
    iget v5, v0, La0/r1;->c:I

    .line 537
    .line 538
    const/16 v17, 0x1

    .line 539
    .line 540
    add-int/lit8 v5, v5, 0x1

    .line 541
    .line 542
    iput v5, v0, La0/r1;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 543
    .line 544
    const/4 v6, 0x0

    .line 545
    goto/16 :goto_8

    .line 546
    .line 547
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 548
    .line 549
    .line 550
    goto :goto_10

    .line 551
    :goto_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :goto_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_18
    :goto_10
    iget-object v0, v1, La0/s1;->l:La0/r1;

    .line 560
    .line 561
    if-eqz v0, :cond_19

    .line 562
    .line 563
    iget-boolean v0, v0, La0/r1;->e:Z

    .line 564
    .line 565
    const/4 v12, 0x1

    .line 566
    if-ne v0, v12, :cond_19

    .line 567
    .line 568
    invoke-virtual {v1}, La0/s1;->h()V

    .line 569
    .line 570
    .line 571
    invoke-static {v2, v3, v4}, Ll6/c;->F(JLjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v1, La0/s1;->l:La0/r1;

    .line 575
    .line 576
    if-eqz v0, :cond_19

    .line 577
    .line 578
    iput-boolean v7, v0, La0/r1;->e:Z

    .line 579
    .line 580
    :cond_19
    iget-object v0, v1, La0/s1;->d:Ll3/a;

    .line 581
    .line 582
    iget-boolean v2, v1, La0/s1;->g:Z

    .line 583
    .line 584
    if-nez v2, :cond_1e

    .line 585
    .line 586
    if-eqz v0, :cond_1e

    .line 587
    .line 588
    iget-wide v2, v1, La0/s1;->n:J

    .line 589
    .line 590
    iget-wide v4, v8, La0/d;->d:J

    .line 591
    .line 592
    invoke-virtual {v1, v2, v3, v4, v5}, La0/s1;->g(JJ)Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_4

    .line 597
    .line 598
    const-string v2, "compose:lazy:prefetch:measure"

    .line 599
    .line 600
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :try_start_8
    iget-wide v2, v0, Ll3/a;->a:J

    .line 604
    .line 605
    iget-boolean v0, v1, La0/s1;->h:Z

    .line 606
    .line 607
    if-eqz v0, :cond_1a

    .line 608
    .line 609
    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 610
    .line 611
    invoke-static {v0}, Lv/b;->a(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :cond_1a
    iget-boolean v0, v1, La0/s1;->g:Z

    .line 615
    .line 616
    if-eqz v0, :cond_1b

    .line 617
    .line 618
    const-string v0, "Request was already measured!"

    .line 619
    .line 620
    invoke-static {v0}, Lv/b;->a(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_1b
    const/4 v0, 0x1

    .line 624
    iput-boolean v0, v1, La0/s1;->g:Z

    .line 625
    .line 626
    iget-object v0, v1, La0/s1;->e:Lm2/n1;

    .line 627
    .line 628
    if-eqz v0, :cond_1c

    .line 629
    .line 630
    invoke-interface {v0}, Lm2/n1;->b()I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    move v5, v7

    .line 635
    :goto_11
    if-ge v5, v4, :cond_1d

    .line 636
    .line 637
    invoke-interface {v0, v5, v2, v3}, Lm2/n1;->e(IJ)V

    .line 638
    .line 639
    .line 640
    add-int/lit8 v5, v5, 0x1

    .line 641
    .line 642
    goto :goto_11

    .line 643
    :cond_1c
    const-string v0, "performComposition() must be called before performMeasure()"

    .line 644
    .line 645
    invoke-static {v0}, Lv/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 646
    .line 647
    .line 648
    invoke-static {}, Lm2/d0;->g()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 649
    .line 650
    .line 651
    :cond_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, La0/s1;->h()V

    .line 655
    .line 656
    .line 657
    iget-wide v2, v1, La0/s1;->o:J

    .line 658
    .line 659
    iget-wide v4, v8, La0/d;->d:J

    .line 660
    .line 661
    invoke-static {v2, v3, v4, v5}, La0/d;->a(JJ)J

    .line 662
    .line 663
    .line 664
    move-result-wide v2

    .line 665
    iput-wide v2, v8, La0/d;->d:J

    .line 666
    .line 667
    iget-object v0, v1, La0/s1;->c:Li9/l;

    .line 668
    .line 669
    if-eqz v0, :cond_1e

    .line 670
    .line 671
    invoke-interface {v0, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    goto :goto_13

    .line 675
    :catchall_5
    move-exception v0

    .line 676
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :goto_12
    return v17

    .line 681
    :cond_1e
    :goto_13
    iget-object v0, v1, La0/s1;->l:La0/r1;

    .line 682
    .line 683
    iget-boolean v2, v1, La0/s1;->g:Z

    .line 684
    .line 685
    if-eqz v2, :cond_24

    .line 686
    .line 687
    iget-boolean v2, v1, La0/s1;->k:Z

    .line 688
    .line 689
    if-eqz v2, :cond_24

    .line 690
    .line 691
    if-eqz v0, :cond_24

    .line 692
    .line 693
    iget-object v0, v0, La0/r1;->a:Ljava/util/List;

    .line 694
    .line 695
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    const v3, 0x7fffffff

    .line 700
    .line 701
    .line 702
    move v5, v3

    .line 703
    move v4, v7

    .line 704
    :goto_14
    if-ge v4, v2, :cond_1f

    .line 705
    .line 706
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    check-cast v6, La0/z0;

    .line 711
    .line 712
    iget v6, v6, La0/z0;->e:I

    .line 713
    .line 714
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    add-int/lit8 v4, v4, 0x1

    .line 719
    .line 720
    goto :goto_14

    .line 721
    :cond_1f
    if-ne v5, v3, :cond_20

    .line 722
    .line 723
    move v5, v7

    .line 724
    :cond_20
    iget v2, v8, La0/d;->e:I

    .line 725
    .line 726
    const/4 v4, -0x1

    .line 727
    if-ne v2, v4, :cond_21

    .line 728
    .line 729
    move v2, v5

    .line 730
    goto :goto_15

    .line 731
    :cond_21
    mul-int/lit8 v2, v2, 0x3

    .line 732
    .line 733
    add-int/2addr v2, v5

    .line 734
    div-int/lit8 v2, v2, 0x4

    .line 735
    .line 736
    :goto_15
    iput v2, v8, La0/d;->e:I

    .line 737
    .line 738
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    move v6, v3

    .line 743
    move v4, v7

    .line 744
    :goto_16
    if-ge v4, v2, :cond_22

    .line 745
    .line 746
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    check-cast v9, La0/z0;

    .line 751
    .line 752
    iget v9, v9, La0/z0;->f:I

    .line 753
    .line 754
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    add-int/lit8 v4, v4, 0x1

    .line 759
    .line 760
    goto :goto_16

    .line 761
    :cond_22
    if-ne v6, v3, :cond_23

    .line 762
    .line 763
    move v6, v7

    .line 764
    :cond_23
    if-ge v6, v5, :cond_24

    .line 765
    .line 766
    move-wide v2, v15

    .line 767
    iput-wide v2, v8, La0/d;->d:J

    .line 768
    .line 769
    :cond_24
    return v7

    .line 770
    :cond_25
    invoke-virtual {v1}, La0/s1;->b()V

    .line 771
    .line 772
    .line 773
    return v7

    .line 774
    nop

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, La0/s1;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, La0/s1;->f:Lm2/m0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lm2/m0;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;La0/d;)V
    .locals 7

    .line 1
    iget-object v0, p0, La0/s1;->f:Lm2/m0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, La0/s1;->r:La0/t1;

    .line 6
    .line 7
    iget-object v1, v0, La0/t1;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, La0/f0;

    .line 10
    .line 11
    iget v2, p0, La0/s1;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1, p2}, La0/f0;->a(ILjava/lang/Object;Ljava/lang/Object;)Li9/p;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, v0, La0/t1;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lm2/p1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lm2/p1;->a()Lm2/o0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Lm2/o0;->g:Lo2/f0;

    .line 26
    .line 27
    invoke-virtual {v1}, Lo2/f0;->H()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance p2, Lm2/m0;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p2, v0, p1, v1}, Lm2/m0;-><init>(Lm2/o0;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v0, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, p1, p2, v1}, Lm2/o0;->k(Ljava/lang/Object;Li9/p;Z)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lm2/m0;

    .line 46
    .line 47
    invoke-direct {p2, v0, p1, v1}, Lm2/m0;-><init>(Lm2/o0;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iput-object v0, p0, La0/s1;->f:Lm2/m0;

    .line 52
    .line 53
    iput-object p1, p0, La0/s1;->j:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, La0/s1;->q:Z

    .line 57
    .line 58
    :cond_2
    :goto_2
    :pswitch_0
    invoke-virtual {v0}, Lm2/m0;->c()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    iget-boolean p1, p0, La0/s1;->q:Z

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    new-instance p1, La0/q1;

    .line 69
    .line 70
    invoke-direct {p1, p0, p3}, La0/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget p2, v0, Lm2/m0;->a:I

    .line 74
    .line 75
    packed-switch p2, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lm2/m0;->b()Lm2/f0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-object v2, p2, Lm2/f0;->f:Lb1/o1;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v2, v1

    .line 89
    :goto_3
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Lb1/o1;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    iget-object v3, v0, Lm2/m0;->b:Lm2/o0;

    .line 98
    .line 99
    invoke-static {}, Ln1/t;->e()Ln1/f;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-virtual {v4}, Ln1/f;->e()Li9/l;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_4
    invoke-static {v4}, Ln1/t;->h(Ln1/f;)Ln1/f;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :try_start_0
    iget-object v3, v3, Lm2/o0;->g:Lo2/f0;

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    iput-boolean v6, v3, Lo2/f0;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    :try_start_1
    invoke-virtual {v2, p1}, Lb1/o1;->e(Lb1/k2;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    :try_start_2
    iput-boolean p1, v3, Lo2/f0;->x:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    invoke-static {v4, v5, v1}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    goto :goto_4

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    :goto_4
    invoke-static {v4, v5, v1}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_5
    invoke-virtual {p0}, La0/s1;->h()V

    .line 140
    .line 141
    .line 142
    iget-boolean p1, p0, La0/s1;->q:Z

    .line 143
    .line 144
    iget-wide v0, p0, La0/s1;->o:J

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    iget-wide p1, p3, La0/d;->b:J

    .line 149
    .line 150
    invoke-static {v0, v1, p1, p2}, La0/d;->a(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    iput-wide p1, p3, La0/d;->b:J

    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    iget-wide p1, p3, La0/d;->a:J

    .line 158
    .line 159
    invoke-static {v0, v1, p1, p2}, La0/d;->a(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide p1

    .line 163
    iput-wide p1, p3, La0/d;->a:J

    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JJ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La0/s1;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p1, p1, p3

    .line 8
    .line 9
    if-lez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final h()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lr9/d;->b:I

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-wide v3, Lr9/d;->a:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    iget-wide v3, v0, La0/s1;->p:J

    .line 13
    .line 14
    const-wide/16 v5, 0x1

    .line 15
    .line 16
    sub-long v7, v3, v5

    .line 17
    .line 18
    or-long/2addr v7, v5

    .line 19
    const-wide v9, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v7, v7, v9

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const v11, 0xf4240

    .line 28
    .line 29
    .line 30
    const-wide/16 v12, 0x0

    .line 31
    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    cmp-long v5, v1, v3

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    sget-object v3, Lr9/a;->g:Lk4/c;

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    cmp-long v3, v3, v12

    .line 43
    .line 44
    if-gez v3, :cond_1

    .line 45
    .line 46
    sget-wide v3, Lr9/a;->i:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-wide v3, Lr9/a;->h:J

    .line 50
    .line 51
    :goto_0
    shr-long v5, v3, v8

    .line 52
    .line 53
    neg-long v5, v5

    .line 54
    long-to-int v3, v3

    .line 55
    and-int/2addr v3, v8

    .line 56
    shl-long v4, v5, v8

    .line 57
    .line 58
    int-to-long v6, v3

    .line 59
    add-long v12, v4, v6

    .line 60
    .line 61
    sget v3, Lr9/b;->a:I

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_2
    sub-long v14, v1, v5

    .line 66
    .line 67
    or-long/2addr v5, v14

    .line 68
    cmp-long v5, v5, v9

    .line 69
    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    cmp-long v3, v1, v12

    .line 73
    .line 74
    if-gez v3, :cond_3

    .line 75
    .line 76
    sget-wide v3, Lr9/a;->i:J

    .line 77
    .line 78
    :goto_1
    move-wide v12, v3

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    sget-wide v3, Lr9/a;->h:J

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sub-long v5, v1, v3

    .line 85
    .line 86
    xor-long v14, v5, v1

    .line 87
    .line 88
    xor-long v9, v5, v3

    .line 89
    .line 90
    not-long v9, v9

    .line 91
    and-long/2addr v9, v14

    .line 92
    cmp-long v7, v9, v12

    .line 93
    .line 94
    sget-object v9, Lr9/c;->h:Lr9/c;

    .line 95
    .line 96
    if-gez v7, :cond_f

    .line 97
    .line 98
    sget-object v7, Lr9/c;->i:Lr9/c;

    .line 99
    .line 100
    invoke-virtual {v9, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-gez v10, :cond_d

    .line 105
    .line 106
    const-wide/32 v5, 0xf4240

    .line 107
    .line 108
    .line 109
    div-long v12, v1, v5

    .line 110
    .line 111
    div-long v14, v3, v5

    .line 112
    .line 113
    sub-long/2addr v12, v14

    .line 114
    rem-long v14, v1, v5

    .line 115
    .line 116
    rem-long/2addr v3, v5

    .line 117
    sub-long/2addr v14, v3

    .line 118
    sget-object v3, Lr9/a;->g:Lk4/c;

    .line 119
    .line 120
    invoke-static {v12, v13, v7}, Ll8/c;->H(JLr9/c;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-static {v14, v15, v9}, Ll8/c;->H(JLr9/c;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    long-to-int v7, v3

    .line 129
    and-int/2addr v7, v8

    .line 130
    long-to-int v9, v5

    .line 131
    and-int/2addr v9, v8

    .line 132
    if-ne v7, v9, :cond_b

    .line 133
    .line 134
    if-nez v7, :cond_6

    .line 135
    .line 136
    shr-long/2addr v3, v8

    .line 137
    shr-long/2addr v5, v8

    .line 138
    add-long/2addr v3, v5

    .line 139
    const-wide v5, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    cmp-long v5, v5, v3

    .line 145
    .line 146
    if-gtz v5, :cond_5

    .line 147
    .line 148
    const-wide v5, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    cmp-long v5, v3, v5

    .line 154
    .line 155
    if-gez v5, :cond_5

    .line 156
    .line 157
    shl-long v12, v3, v8

    .line 158
    .line 159
    sget v3, Lr9/b;->a:I

    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_5
    int-to-long v5, v11

    .line 164
    div-long/2addr v3, v5

    .line 165
    invoke-static {v3, v4}, Ll8/c;->p(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_6
    shr-long/2addr v3, v8

    .line 172
    shr-long/2addr v5, v8

    .line 173
    invoke-static {v3, v4, v5, v6}, Ll8/c;->c(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v16

    .line 177
    const-wide v3, 0x7fffffffffffc0deL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    cmp-long v3, v16, v3

    .line 183
    .line 184
    if-eqz v3, :cond_a

    .line 185
    .line 186
    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    cmp-long v3, v16, v3

    .line 192
    .line 193
    if-eqz v3, :cond_9

    .line 194
    .line 195
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    cmp-long v3, v16, v3

    .line 201
    .line 202
    if-nez v3, :cond_7

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    const-wide v3, -0x431bde82d7aL

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    cmp-long v3, v3, v16

    .line 211
    .line 212
    if-gtz v3, :cond_8

    .line 213
    .line 214
    const-wide v3, 0x431bde82d7bL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    cmp-long v3, v16, v3

    .line 220
    .line 221
    if-gez v3, :cond_8

    .line 222
    .line 223
    int-to-long v3, v11

    .line 224
    mul-long v16, v16, v3

    .line 225
    .line 226
    shl-long v12, v16, v8

    .line 227
    .line 228
    sget v3, Lr9/b;->a:I

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    const-wide v18, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    const-wide v20, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    invoke-static/range {v16 .. v21}, Lm4/j;->k(JJJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    invoke-static {v3, v4}, Ll8/c;->p(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v12

    .line 249
    goto :goto_4

    .line 250
    :cond_9
    :goto_2
    invoke-static/range {v16 .. v17}, Ll8/c;->p(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v12

    .line 254
    goto :goto_4

    .line 255
    :cond_a
    const-string v1, "Summing infinite durations of different signs yields an undefined result."

    .line 256
    .line 257
    invoke-static {v1}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_b
    if-ne v7, v8, :cond_c

    .line 262
    .line 263
    shr-long/2addr v3, v8

    .line 264
    shr-long/2addr v5, v8

    .line 265
    invoke-static {v3, v4, v5, v6}, Lr9/a;->a(JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v12

    .line 269
    goto :goto_4

    .line 270
    :cond_c
    shr-long/2addr v5, v8

    .line 271
    shr-long/2addr v3, v8

    .line 272
    invoke-static {v5, v6, v3, v4}, Lr9/a;->a(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v12

    .line 276
    goto :goto_4

    .line 277
    :cond_d
    cmp-long v3, v5, v12

    .line 278
    .line 279
    if-gez v3, :cond_e

    .line 280
    .line 281
    sget-wide v3, Lr9/a;->i:J

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_e
    sget-wide v3, Lr9/a;->h:J

    .line 285
    .line 286
    :goto_3
    shr-long v5, v3, v8

    .line 287
    .line 288
    neg-long v5, v5

    .line 289
    long-to-int v3, v3

    .line 290
    and-int/2addr v3, v8

    .line 291
    shl-long v4, v5, v8

    .line 292
    .line 293
    int-to-long v6, v3

    .line 294
    add-long v12, v4, v6

    .line 295
    .line 296
    sget v3, Lr9/b;->a:I

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_f
    invoke-static {v5, v6, v9}, Ll8/c;->H(JLr9/c;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v12

    .line 303
    :goto_4
    shr-long v3, v12, v8

    .line 304
    .line 305
    sget-object v5, Lr9/a;->g:Lk4/c;

    .line 306
    .line 307
    long-to-int v5, v12

    .line 308
    and-int/2addr v5, v8

    .line 309
    if-nez v5, :cond_10

    .line 310
    .line 311
    move-wide v9, v3

    .line 312
    goto :goto_5

    .line 313
    :cond_10
    const-wide v5, 0x8637bd05af6L

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    cmp-long v5, v3, v5

    .line 319
    .line 320
    if-lez v5, :cond_11

    .line 321
    .line 322
    const-wide v9, 0x7fffffffffffffffL

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_11
    const-wide v5, -0x8637bd05af6L

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    cmp-long v5, v3, v5

    .line 334
    .line 335
    if-gez v5, :cond_12

    .line 336
    .line 337
    const-wide/high16 v9, -0x8000000000000000L

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_12
    int-to-long v5, v11

    .line 341
    mul-long v9, v3, v5

    .line 342
    .line 343
    :goto_5
    iput-wide v9, v0, La0/s1;->o:J

    .line 344
    .line 345
    iget-wide v3, v0, La0/s1;->n:J

    .line 346
    .line 347
    sub-long/2addr v3, v9

    .line 348
    iput-wide v3, v0, La0/s1;->n:J

    .line 349
    .line 350
    iput-wide v1, v0, La0/s1;->p:J

    .line 351
    .line 352
    const-string v1, "compose:lazy:prefetch:available_time_nanos"

    .line 353
    .line 354
    invoke-static {v3, v4, v1}, Ll6/c;->F(JLjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, La0/s1;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, La0/s1;->d:Ll3/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isComposed = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, La0/s1;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isMeasured = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, La0/s1;->g:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", isCanceled = "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, La0/s1;->h:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " }"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
