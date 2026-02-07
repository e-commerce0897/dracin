.class public final Ln/f0;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic h:Lo/s1;

.field public final synthetic i:Lo/x1;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lj1/f;


# direct methods
.method public constructor <init>(Lo/s1;Lo/x1;Ljava/lang/Object;Lj1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/f0;->h:Lo/s1;

    .line 2
    .line 3
    iput-object p2, p0, Ln/f0;->i:Lo/x1;

    .line 4
    .line 5
    iput-object p3, p0, Ln/f0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Ln/f0;->k:Lj1/f;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    and-int/lit8 v0, p1, 0x3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, p2

    .line 24
    :goto_0
    and-int/2addr p1, v8

    .line 25
    invoke-virtual {v5, p1, v0}, Lb1/t;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_e

    .line 30
    .line 31
    sget-object v4, Lo/d;->j:Lo/y1;

    .line 32
    .line 33
    iget-object v0, p0, Ln/f0;->h:Lo/s1;

    .line 34
    .line 35
    invoke-virtual {v0}, Lo/s1;->g()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v1, v0, Lo/s1;->a:La0/r0;

    .line 40
    .line 41
    sget-object v9, Lb1/o;->a:Lb1/h;

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    const p1, 0x6355e4b0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p1}, Lb1/t;->a0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    if-ne v2, v9, :cond_3

    .line 62
    .line 63
    :cond_1
    invoke-static {}, Ln1/t;->e()Ln1/f;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Ln1/f;->e()Li9/l;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v2, 0x0

    .line 75
    :goto_1
    invoke-static {p1}, Ln1/t;->h(Ln1/f;)Ln1/f;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :try_start_0
    invoke-virtual {v1}, La0/r0;->c()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-static {p1, v3, v2}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v1

    .line 90
    :cond_3
    invoke-virtual {v5, p2}, Lb1/t;->p(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p2, v0

    .line 96
    invoke-static {p1, v3, v2}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 97
    .line 98
    .line 99
    throw p2

    .line 100
    :cond_4
    const p1, 0x6359c50d

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p1}, Lb1/t;->a0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, p2}, Lb1/t;->p(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, La0/r0;->c()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_2
    const p1, 0x522f0047

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, p1}, Lb1/t;->a0(I)V

    .line 117
    .line 118
    .line 119
    iget-object v10, p0, Ln/f0;->j:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v2, v10}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v2, 0x0

    .line 126
    const/high16 v3, 0x3f800000    # 1.0f

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    move v1, v3

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v1, v2

    .line 133
    :goto_3
    invoke-virtual {v5, p2}, Lb1/t;->p(Z)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v5, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-nez v6, :cond_6

    .line 149
    .line 150
    if-ne v11, v9, :cond_7

    .line 151
    .line 152
    :cond_6
    new-instance v6, Ln/e0;

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    invoke-direct {v6, v11, v0}, Ln/e0;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Lb1/u;->q(Li9/a;)Lb1/i0;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v5, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    check-cast v11, Lb1/a3;

    .line 166
    .line 167
    invoke-interface {v11}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v5, p1}, Lb1/t;->a0(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v10}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    move v2, v3

    .line 181
    :cond_8
    invoke-virtual {v5, p2}, Lb1/t;->p(Z)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v5, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-nez p1, :cond_9

    .line 197
    .line 198
    if-ne v3, v9, :cond_a

    .line 199
    .line 200
    :cond_9
    new-instance p1, Ln/e0;

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    invoke-direct {p1, v3, v0}, Ln/e0;-><init>(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lb1/u;->q(Li9/a;)Lb1/i0;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v5, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    check-cast v3, Lb1/a3;

    .line 214
    .line 215
    invoke-interface {v3}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lo/n1;

    .line 220
    .line 221
    const p1, 0x38f969d6

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, p1}, Lb1/t;->a0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, p2}, Lb1/t;->p(Z)V

    .line 228
    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    iget-object v3, p0, Ln/f0;->i:Lo/x1;

    .line 232
    .line 233
    invoke-static/range {v0 .. v6}, Lo/w1;->c(Lo/s1;Ljava/lang/Object;Ljava/lang/Object;Lo/y;Lo/y1;Lb1/t;I)Lo/p1;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v5, p1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-nez v0, :cond_b

    .line 246
    .line 247
    if-ne v1, v9, :cond_c

    .line 248
    .line 249
    :cond_b
    new-instance v1, Lc2/c;

    .line 250
    .line 251
    const/4 v0, 0x6

    .line 252
    invoke-direct {v1, v0, p1}, Lc2/c;-><init>(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    check-cast v1, Li9/l;

    .line 259
    .line 260
    sget-object p1, Lp1/o;->a:Lp1/o;

    .line 261
    .line 262
    invoke-static {p1, v1}, Lw1/y;->r(Lp1/r;Li9/l;)Lp1/r;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    sget-object v0, Lp1/c;->g:Lp1/j;

    .line 267
    .line 268
    invoke-static {v0, p2}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    iget-wide v0, v5, Lb1/t;->T:J

    .line 273
    .line 274
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v5}, Lb1/t;->l()Lj1/j;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v5, p1}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    sget-object v2, Lo2/g;->d:Lo2/f;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v2, Lo2/f;->b:Lo2/y;

    .line 292
    .line 293
    invoke-virtual {v5}, Lb1/t;->e0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v3, v5, Lb1/t;->S:Z

    .line 297
    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    invoke-virtual {v5, v2}, Lb1/t;->k(Li9/a;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_d
    invoke-virtual {v5}, Lb1/t;->o0()V

    .line 305
    .line 306
    .line 307
    :goto_4
    sget-object v2, Lo2/f;->e:Lo2/e;

    .line 308
    .line 309
    invoke-static {v5, v2, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object p2, Lo2/f;->d:Lo2/e;

    .line 313
    .line 314
    invoke-static {v5, p2, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    sget-object v0, Lo2/f;->f:Lo2/e;

    .line 322
    .line 323
    invoke-static {v5, p2, v0}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 324
    .line 325
    .line 326
    sget-object p2, Lo2/f;->g:Lo2/d;

    .line 327
    .line 328
    invoke-static {v5, p2}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 329
    .line 330
    .line 331
    sget-object p2, Lo2/f;->c:Lo2/e;

    .line 332
    .line 333
    invoke-static {v5, p2, p1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Ln/f0;->k:Lj1/f;

    .line 337
    .line 338
    invoke-virtual {p1, v10, v5, v7}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v8}, Lb1/t;->p(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_e
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 346
    .line 347
    .line 348
    :goto_5
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 349
    .line 350
    return-object p1
.end method
