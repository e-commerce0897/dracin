.class public final Ls/c0;
.super Lc9/h;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lw8/b;

.field public final synthetic n:Lw8/b;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls9/u;Li9/q;Li9/l;Ls/m1;La9/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls/c0;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Ls/c0;->l:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Lc9/i;

    .line 7
    .line 8
    iput-object p2, p0, Ls/c0;->m:Lw8/b;

    .line 9
    .line 10
    iput-object p3, p0, Ls/c0;->n:Lw8/b;

    .line 11
    .line 12
    iput-object p4, p0, Ls/c0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0, p5}, Lc9/h;-><init>(La9/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lv8/g1;Lv8/h1;Lv8/n0;Lv8/n0;La9/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls/c0;->h:I

    .line 18
    iput-object p1, p0, Ls/c0;->l:Ljava/lang/Object;

    iput-object p2, p0, Ls/c0;->m:Lw8/b;

    iput-object p3, p0, Ls/c0;->n:Lw8/b;

    iput-object p4, p0, Ls/c0;->o:Ljava/lang/Object;

    invoke-direct {p0, p5}, Lc9/h;-><init>(La9/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 8

    .line 1
    iget v0, p0, Ls/c0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ls/c0;

    .line 7
    .line 8
    iget-object v0, p0, Ls/c0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ls9/u;

    .line 12
    .line 13
    iget-object v0, p0, Ls/c0;->m:Lw8/b;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lc9/i;

    .line 17
    .line 18
    iget-object v0, p0, Ls/c0;->n:Lw8/b;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Li9/l;

    .line 22
    .line 23
    iget-object v0, p0, Ls/c0;->o:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Ls/m1;

    .line 27
    .line 28
    move-object v6, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Ls/c0;-><init>(Ls9/u;Li9/q;Li9/l;Ls/m1;La9/c;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Ls/c0;->j:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v6, p2

    .line 36
    new-instance v2, Ls/c0;

    .line 37
    .line 38
    iget-object p2, p0, Ls/c0;->l:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p2

    .line 41
    check-cast v3, Lv8/g1;

    .line 42
    .line 43
    iget-object p2, p0, Ls/c0;->m:Lw8/b;

    .line 44
    .line 45
    move-object v4, p2

    .line 46
    check-cast v4, Lv8/h1;

    .line 47
    .line 48
    iget-object p2, p0, Ls/c0;->n:Lw8/b;

    .line 49
    .line 50
    move-object v5, p2

    .line 51
    check-cast v5, Lv8/n0;

    .line 52
    .line 53
    iget-object p2, p0, Ls/c0;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Lv8/n0;

    .line 56
    .line 57
    move-object v7, v6

    .line 58
    move-object v6, p2

    .line 59
    invoke-direct/range {v2 .. v7}, Ls/c0;-><init>(Lv8/g1;Lv8/h1;Lv8/n0;Lv8/n0;La9/c;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v2, Ls/c0;->j:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls/c0;->h:I

    .line 2
    .line 3
    check-cast p1, Lj2/n0;

    .line 4
    .line 5
    check-cast p2, La9/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ls/c0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ls/c0;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ls/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls/c0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ls/c0;

    .line 28
    .line 29
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ls/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Ls/c0;->h:I

    .line 4
    .line 5
    sget-object v6, Lw8/n;->a:Lw8/n;

    .line 6
    .line 7
    iget-object v7, v5, Ls/c0;->n:Lw8/b;

    .line 8
    .line 9
    iget-object v1, v5, Ls/c0;->m:Lw8/b;

    .line 10
    .line 11
    const/4 v8, 0x3

    .line 12
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, Lb9/a;->g:Lb9/a;

    .line 15
    .line 16
    iget-object v10, v5, Ls/c0;->o:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v5, Ls/c0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ls9/u;

    .line 28
    .line 29
    check-cast v10, Ls/m1;

    .line 30
    .line 31
    iget v13, v5, Ls/c0;->i:I

    .line 32
    .line 33
    if-eqz v13, :cond_2

    .line 34
    .line 35
    if-eq v13, v4, :cond_1

    .line 36
    .line 37
    if-ne v13, v3, :cond_0

    .line 38
    .line 39
    iget-object v1, v5, Ls/c0;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ls9/t0;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v2, v1

    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    invoke-static {v2}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v6, v12

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    iget-object v2, v5, Ls/c0;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ls9/g1;

    .line 59
    .line 60
    iget-object v8, v5, Ls/c0;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Lj2/n0;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v13, v8

    .line 68
    move-object/from16 v8, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v5, Ls/c0;->j:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lj2/n0;

    .line 77
    .line 78
    sget-object v13, Ls/r2;->a:Ls/n0;

    .line 79
    .line 80
    new-instance v13, Ls/m2;

    .line 81
    .line 82
    invoke-direct {v13, v10, v12, v11}, Ls/m2;-><init>(Ls/m1;La9/c;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v12, v13, v4}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    iput-object v2, v5, Ls/c0;->j:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v13, v5, Ls/c0;->k:Ljava/lang/Object;

    .line 92
    .line 93
    iput v4, v5, Ls/c0;->i:I

    .line 94
    .line 95
    invoke-static {v2, v5, v8}, Ls/r2;->c(Lj2/n0;Lc9/h;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-ne v8, v9, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object/from16 v16, v13

    .line 103
    .line 104
    move-object v13, v2

    .line 105
    move-object/from16 v2, v16

    .line 106
    .line 107
    :goto_0
    check-cast v8, Lj2/u;

    .line 108
    .line 109
    invoke-virtual {v8}, Lj2/u;->a()V

    .line 110
    .line 111
    .line 112
    check-cast v1, Lc9/i;

    .line 113
    .line 114
    sget-object v14, Ls/r2;->a:Ls/n0;

    .line 115
    .line 116
    if-eq v1, v14, :cond_4

    .line 117
    .line 118
    new-instance v14, La7/e0;

    .line 119
    .line 120
    invoke-direct {v14, v1, v10, v8, v12}, La7/e0;-><init>(Li9/q;Ls/m1;Lj2/u;La9/c;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2, v14}, Ls/r2;->f(Ls9/u;Ls9/t0;Li9/p;)Ls9/g1;

    .line 124
    .line 125
    .line 126
    :cond_4
    iput-object v2, v5, Ls/c0;->j:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v12, v5, Ls/c0;->k:Ljava/lang/Object;

    .line 129
    .line 130
    iput v3, v5, Ls/c0;->i:I

    .line 131
    .line 132
    sget-object v1, Lj2/m;->h:Lj2/m;

    .line 133
    .line 134
    invoke-static {v13, v1, v5}, Ls/r2;->h(Lj2/n0;Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v9, :cond_5

    .line 139
    .line 140
    :goto_1
    move-object v6, v9

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    :goto_2
    check-cast v1, Lj2/u;

    .line 143
    .line 144
    if-nez v1, :cond_6

    .line 145
    .line 146
    new-instance v1, Ls/l2;

    .line 147
    .line 148
    invoke-direct {v1, v10, v12, v11}, Ls/l2;-><init>(Ls/m1;La9/c;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2, v1}, Ls/r2;->f(Ls9/u;Ls9/t0;Li9/p;)Ls9/g1;

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-virtual {v1}, Lj2/u;->a()V

    .line 156
    .line 157
    .line 158
    new-instance v3, Ls/l2;

    .line 159
    .line 160
    invoke-direct {v3, v10, v12, v4}, Ls/l2;-><init>(Ls/m1;La9/c;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v2, v3}, Ls/r2;->f(Ls9/u;Ls9/t0;Li9/p;)Ls9/g1;

    .line 164
    .line 165
    .line 166
    check-cast v7, Li9/l;

    .line 167
    .line 168
    iget-wide v0, v1, Lj2/u;->c:J

    .line 169
    .line 170
    new-instance v2, Lv1/b;

    .line 171
    .line 172
    invoke-direct {v2, v0, v1}, Lv1/b;-><init>(J)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v2}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_3
    return-object v6

    .line 179
    :pswitch_0
    move-object v13, v1

    .line 180
    check-cast v13, Lv8/h1;

    .line 181
    .line 182
    iget v0, v5, Ls/c0;->i:I

    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    if-eq v0, v4, :cond_9

    .line 187
    .line 188
    if-eq v0, v3, :cond_8

    .line 189
    .line 190
    if-ne v0, v8, :cond_7

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v0, p1

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_7
    invoke-static {v2}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v6, v12

    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_8
    iget-object v0, v5, Ls/c0;->k:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lj9/s;

    .line 208
    .line 209
    iget-object v1, v5, Ls/c0;->j:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lj2/n0;

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v2, v1

    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    iget-object v0, v5, Ls/c0;->j:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lj2/n0;

    .line 223
    .line 224
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, p1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v5, Ls/c0;->j:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lj2/n0;

    .line 236
    .line 237
    iput-object v0, v5, Ls/c0;->j:Ljava/lang/Object;

    .line 238
    .line 239
    iput v4, v5, Ls/c0;->i:I

    .line 240
    .line 241
    invoke-static {v0, v5, v3}, Ls/r2;->c(Lj2/n0;Lc9/h;I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-ne v1, v9, :cond_b

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_b
    :goto_4
    check-cast v1, Lj2/u;

    .line 249
    .line 250
    new-instance v14, Lj9/s;

    .line 251
    .line 252
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-wide v11, v1, Lj2/u;->a:J

    .line 256
    .line 257
    iget v1, v1, Lj2/u;->i:I

    .line 258
    .line 259
    new-instance v4, La7/k;

    .line 260
    .line 261
    const/16 v2, 0xe

    .line 262
    .line 263
    invoke-direct {v4, v2, v14}, La7/k;-><init>(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v5, Ls/c0;->j:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v14, v5, Ls/c0;->k:Ljava/lang/Object;

    .line 269
    .line 270
    iput v3, v5, Ls/c0;->i:I

    .line 271
    .line 272
    move v3, v1

    .line 273
    move-wide v1, v11

    .line 274
    invoke-static/range {v0 .. v5}, Ls/f0;->d(Lj2/n0;JILa7/k;Lc9/a;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-ne v1, v9, :cond_c

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_c
    move-object v2, v0

    .line 282
    move-object v0, v14

    .line 283
    :goto_5
    check-cast v1, Lj2/u;

    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    iget v0, v0, Lj9/s;->g:F

    .line 288
    .line 289
    new-instance v3, Ljava/lang/Float;

    .line 290
    .line 291
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v1, v3}, Lv8/h1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    iget-wide v0, v1, Lj2/u;->a:J

    .line 298
    .line 299
    new-instance v3, Ls/b0;

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    invoke-direct {v3, v15, v13}, Ls/b0;-><init>(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    iput-object v4, v5, Ls/c0;->j:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v4, v5, Ls/c0;->k:Ljava/lang/Object;

    .line 309
    .line 310
    iput v8, v5, Ls/c0;->i:I

    .line 311
    .line 312
    invoke-static {v2, v0, v1, v3, v5}, Ls/f0;->h(Lj2/n0;JLs/b0;Lc9/a;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v9, :cond_d

    .line 317
    .line 318
    :goto_6
    move-object v6, v9

    .line 319
    goto :goto_8

    .line 320
    :cond_d
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_e

    .line 327
    .line 328
    check-cast v7, Lv8/n0;

    .line 329
    .line 330
    invoke-virtual {v7}, Lv8/n0;->b()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_e
    check-cast v10, Lv8/n0;

    .line 335
    .line 336
    invoke-virtual {v10}, Lv8/n0;->b()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_f
    :goto_8
    return-object v6

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
