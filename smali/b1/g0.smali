.class public final synthetic Lb1/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p5, p0, Lb1/g0;->g:I

    iput-object p1, p0, Lb1/g0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb1/g0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lb1/g0;->k:Ljava/lang/Object;

    iput p4, p0, Lb1/g0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lm2/u0;ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lb1/g0;->g:I

    .line 3
    .line 4
    sget v0, Ly0/i;->a:F

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb1/g0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lb1/g0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput p3, p0, Lb1/g0;->h:I

    .line 14
    .line 15
    iput-object p4, p0, Lb1/g0;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>([Lm2/f1;Lw/f1;I[I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lb1/g0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/g0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb1/g0;->j:Ljava/lang/Object;

    iput p3, p0, Lb1/g0;->h:I

    iput-object p4, p0, Lb1/g0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lb1/g0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/g0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Lb1/g0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lm2/u0;

    .line 14
    .line 15
    sget v1, Ly0/i;->c:F

    .line 16
    .line 17
    iget-object v2, p0, Lb1/g0;->k:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v2

    .line 20
    check-cast v8, Ljava/util/ArrayList;

    .line 21
    .line 22
    check-cast p1, Lm2/e1;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    const/4 v10, 0x0

    .line 29
    move v11, v10

    .line 30
    :goto_0
    if-ge v11, v9, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v12, v2

    .line 37
    check-cast v12, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-array v5, v2, [I

    .line 44
    .line 45
    move v4, v10

    .line 46
    :goto_1
    if-ge v4, v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lm2/f1;

    .line 53
    .line 54
    iget v6, v6, Lm2/f1;->g:I

    .line 55
    .line 56
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    add-int/lit8 v7, v7, -0x1

    .line 61
    .line 62
    if-ge v4, v7, :cond_0

    .line 63
    .line 64
    invoke-interface {v3, v1}, Ll3/c;->O(F)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    move v7, v10

    .line 70
    :goto_2
    add-int/2addr v6, v7

    .line 71
    aput v6, v5, v4

    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v4, v2

    .line 77
    sget-object v2, Lw/j;->b:Lw/c;

    .line 78
    .line 79
    new-array v7, v4, [I

    .line 80
    .line 81
    invoke-interface {v3}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget v4, p0, Lb1/g0;->h:I

    .line 86
    .line 87
    invoke-virtual/range {v2 .. v7}, Lw/c;->c(Ll3/c;I[ILl3/m;[I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    move v4, v10

    .line 95
    :goto_3
    if-ge v4, v2, :cond_2

    .line 96
    .line 97
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lm2/f1;

    .line 102
    .line 103
    aget v6, v7, v4

    .line 104
    .line 105
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    check-cast v13, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-static {p1, v5, v6, v13}, Lm2/e1;->g(Lm2/e1;Lm2/f1;II)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_0
    iget-object v0, p0, Lb1/g0;->i:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, [Lm2/f1;

    .line 130
    .line 131
    iget-object v1, p0, Lb1/g0;->j:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lw/f1;

    .line 134
    .line 135
    iget-object v2, p0, Lb1/g0;->k:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, [I

    .line 138
    .line 139
    check-cast p1, Lm2/e1;

    .line 140
    .line 141
    array-length v3, v0

    .line 142
    const/4 v4, 0x0

    .line 143
    move v5, v4

    .line 144
    :goto_4
    if-ge v4, v3, :cond_7

    .line 145
    .line 146
    aget-object v6, v0, v4

    .line 147
    .line 148
    add-int/lit8 v7, v5, 0x1

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Lm2/f1;->o()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    instance-of v9, v8, Lw/d1;

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    if-eqz v9, :cond_4

    .line 161
    .line 162
    check-cast v8, Lw/d1;

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_4
    move-object v8, v10

    .line 166
    :goto_5
    if-eqz v8, :cond_5

    .line 167
    .line 168
    iget-object v10, v8, Lw/d1;->c:Lw/y;

    .line 169
    .line 170
    :cond_5
    iget v8, p0, Lb1/g0;->h:I

    .line 171
    .line 172
    if-eqz v10, :cond_6

    .line 173
    .line 174
    iget-object v9, v10, Lw/y;->a:Lp1/d;

    .line 175
    .line 176
    iget v10, v6, Lm2/f1;->g:I

    .line 177
    .line 178
    sget-object v11, Ll3/m;->g:Ll3/m;

    .line 179
    .line 180
    invoke-interface {v9, v10, v8, v11}, Lp1/d;->a(IILl3/m;)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    goto :goto_6

    .line 185
    :cond_6
    iget-object v9, v1, Lw/f1;->b:Lp1/i;

    .line 186
    .line 187
    iget v10, v6, Lm2/f1;->h:I

    .line 188
    .line 189
    invoke-virtual {v9, v10, v8}, Lp1/i;->a(II)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    :goto_6
    aget v5, v2, v5

    .line 194
    .line 195
    invoke-static {p1, v6, v5, v8}, Lm2/e1;->g(Lm2/e1;Lm2/f1;II)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    move v5, v7

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_1
    iget-object v0, p0, Lb1/g0;->i:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lf0/j0;

    .line 208
    .line 209
    iget-object v1, p0, Lb1/g0;->j:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lm2/u0;

    .line 212
    .line 213
    iget-object v2, p0, Lb1/g0;->k:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Lm2/f1;

    .line 216
    .line 217
    move-object v3, p1

    .line 218
    check-cast v3, Lm2/e1;

    .line 219
    .line 220
    iget v4, v0, Lf0/j0;->b:I

    .line 221
    .line 222
    iget-object p1, v0, Lf0/j0;->a:Lf0/n1;

    .line 223
    .line 224
    iget-object v5, v0, Lf0/j0;->c:Le3/b0;

    .line 225
    .line 226
    iget-object v0, v0, Lf0/j0;->d:Li9/a;

    .line 227
    .line 228
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lf0/p1;

    .line 233
    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    iget-object v0, v0, Lf0/p1;->a:Lz2/k0;

    .line 237
    .line 238
    :goto_7
    move-object v6, v0

    .line 239
    goto :goto_8

    .line 240
    :cond_8
    const/4 v0, 0x0

    .line 241
    goto :goto_7

    .line 242
    :goto_8
    invoke-interface {v1}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v1, Ll3/m;->h:Ll3/m;

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    if-ne v0, v1, :cond_9

    .line 250
    .line 251
    const/4 v0, 0x1

    .line 252
    move v7, v0

    .line 253
    goto :goto_9

    .line 254
    :cond_9
    move v7, v9

    .line 255
    :goto_9
    iget v8, v2, Lm2/f1;->g:I

    .line 256
    .line 257
    invoke-static/range {v3 .. v8}, Lf0/o0;->h(Lm2/e1;ILe3/b0;Lz2/k0;ZI)Lv1/c;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget-object v1, Ls/j1;->h:Ls/j1;

    .line 262
    .line 263
    iget v4, v2, Lm2/f1;->g:I

    .line 264
    .line 265
    iget v5, p0, Lb1/g0;->h:I

    .line 266
    .line 267
    invoke-virtual {p1, v1, v0, v5, v4}, Lf0/n1;->a(Ls/j1;Lv1/c;II)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p1, Lf0/n1;->a:Lb1/i1;

    .line 271
    .line 272
    invoke-virtual {p1}, Lb1/i1;->g()F

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    neg-float p1, p1

    .line 277
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    invoke-static {v3, v2, p1, v9}, Lm2/e1;->j(Lm2/e1;Lm2/f1;II)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 285
    .line 286
    return-object p1

    .line 287
    :pswitch_2
    iget-object v0, p0, Lb1/g0;->i:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lb1/i0;

    .line 290
    .line 291
    iget-object v1, p0, Lb1/g0;->j:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lj1/g;

    .line 294
    .line 295
    iget-object v2, p0, Lb1/g0;->k:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, Ll/b0;

    .line 298
    .line 299
    if-eq p1, v0, :cond_c

    .line 300
    .line 301
    instance-of v0, p1, Ln1/y;

    .line 302
    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    iget v0, v1, Lj1/g;->a:I

    .line 306
    .line 307
    iget v1, p0, Lb1/g0;->h:I

    .line 308
    .line 309
    sub-int/2addr v0, v1

    .line 310
    invoke-virtual {v2, p1}, Ll/b0;->d(Ljava/lang/Object;)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-ltz v1, :cond_a

    .line 315
    .line 316
    iget-object v3, v2, Ll/b0;->c:[I

    .line 317
    .line 318
    aget v1, v3, v1

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_a
    const v1, 0x7fffffff

    .line 322
    .line 323
    .line 324
    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-virtual {v2, v0, p1}, Ll/b0;->g(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_c
    const-string p1, "A derived state calculation cannot read itself"

    .line 335
    .line 336
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const/4 p1, 0x0

    .line 340
    :goto_b
    return-object p1

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
