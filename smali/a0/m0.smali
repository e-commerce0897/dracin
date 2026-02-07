.class public final synthetic La0/m0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:La0/z0;

.field public final synthetic h:Lp1/r;

.field public final synthetic i:La0/o0;

.field public final synthetic j:Lb1/c1;


# direct methods
.method public synthetic constructor <init>(La0/z0;Lp1/r;La0/o0;Lb1/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/m0;->g:La0/z0;

    .line 5
    .line 6
    iput-object p2, p0, La0/m0;->h:Lp1/r;

    .line 7
    .line 8
    iput-object p3, p0, La0/m0;->i:La0/o0;

    .line 9
    .line 10
    iput-object p4, p0, La0/m0;->j:Lb1/c1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lm1/c;

    .line 2
    .line 3
    check-cast p2, Lb1/t;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lb1/t;->P()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x0

    .line 15
    sget-object v1, Lb1/o;->a:Lb1/h;

    .line 16
    .line 17
    if-ne p3, v1, :cond_0

    .line 18
    .line 19
    new-instance p3, La0/f0;

    .line 20
    .line 21
    new-instance v2, La0/k0;

    .line 22
    .line 23
    iget-object v3, p0, La0/m0;->j:Lb1/c1;

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, La0/k0;-><init>(Lb1/c1;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, p1, v2}, La0/f0;-><init>(Lm1/c;La0/k0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast p3, La0/f0;

    .line 35
    .line 36
    invoke-virtual {p2}, Lb1/t;->P()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v1, :cond_1

    .line 41
    .line 42
    new-instance p1, Lm2/p1;

    .line 43
    .line 44
    new-instance v2, La0/j0;

    .line 45
    .line 46
    invoke-direct {v2, p3}, La0/j0;-><init>(La0/f0;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v2}, Lm2/p1;-><init>(Lm2/r1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast p1, Lm2/p1;

    .line 56
    .line 57
    iget-object v2, p0, La0/m0;->g:La0/z0;

    .line 58
    .line 59
    if-eqz v2, :cond_c

    .line 60
    .line 61
    const v3, 0x67eb8deb

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v3}, Lb1/t;->a0(I)V

    .line 65
    .line 66
    .line 67
    const v3, 0x34e696b7

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v3}, Lb1/t;->a0(I)V

    .line 71
    .line 72
    .line 73
    sget-object v3, La0/w1;->a:La0/v1;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    const v4, 0x503387d0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v4}, Lb1/t;->a0(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lb1/t;->p(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const v3, 0x50344781

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v3}, Lb1/t;->a0(I)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lp2/m0;->f:Lb1/b3;

    .line 94
    .line 95
    invoke-virtual {p2, v3}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {p2, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {p2}, Lb1/t;->P()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    if-ne v5, v1, :cond_6

    .line 112
    .line 113
    :cond_3
    const v4, 0x7f070035

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    instance-of v6, v5, La0/u1;

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    check-cast v5, La0/u1;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const/4 v5, 0x0

    .line 128
    :goto_0
    if-nez v5, :cond_5

    .line 129
    .line 130
    new-instance v5, La0/c;

    .line 131
    .line 132
    invoke-direct {v5, v3}, La0/c;-><init>(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {p2, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    move-object v3, v5

    .line 142
    check-cast v3, La0/u1;

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Lb1/t;->p(Z)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-virtual {p2, v0}, Lb1/t;->p(Z)V

    .line 148
    .line 149
    .line 150
    filled-new-array {v2, p3, p1, v3}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {p2, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {p2, p3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    or-int/2addr v5, v6

    .line 163
    invoke-virtual {p2, p1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    or-int/2addr v5, v6

    .line 168
    invoke-virtual {p2, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    or-int/2addr v5, v6

    .line 173
    invoke-virtual {p2}, Lb1/t;->P()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-nez v5, :cond_7

    .line 178
    .line 179
    if-ne v6, v1, :cond_8

    .line 180
    .line 181
    :cond_7
    new-instance v6, La0/l0;

    .line 182
    .line 183
    invoke-direct {v6, v2, p3, p1, v3}, La0/l0;-><init>(La0/z0;La0/f0;Lm2/p1;La0/u1;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    check-cast v6, Li9/l;

    .line 190
    .line 191
    const/4 v3, 0x4

    .line 192
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    array-length v4, v3

    .line 197
    move v5, v0

    .line 198
    move v7, v5

    .line 199
    :goto_2
    if-ge v5, v4, :cond_9

    .line 200
    .line 201
    aget-object v8, v3, v5

    .line 202
    .line 203
    invoke-virtual {p2, v8}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    or-int/2addr v7, v8

    .line 208
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    invoke-virtual {p2}, Lb1/t;->P()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-nez v7, :cond_a

    .line 216
    .line 217
    if-ne v3, v1, :cond_b

    .line 218
    .line 219
    :cond_a
    new-instance v3, Lb1/j0;

    .line 220
    .line 221
    invoke-direct {v3, v6}, Lb1/j0;-><init>(Li9/l;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    :goto_3
    invoke-virtual {p2, v0}, Lb1/t;->p(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_c
    const v3, 0x678cf6cd

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v3}, Lb1/t;->a0(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :goto_4
    sget v0, La0/a1;->a:I

    .line 239
    .line 240
    iget-object v0, p0, La0/m0;->h:Lp1/r;

    .line 241
    .line 242
    if-eqz v2, :cond_e

    .line 243
    .line 244
    new-instance v3, La0/z1;

    .line 245
    .line 246
    invoke-direct {v3, v2}, La0/z1;-><init>(La0/z0;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v3}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-nez v2, :cond_d

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_d
    move-object v0, v2

    .line 257
    :cond_e
    :goto_5
    invoke-virtual {p2, p3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iget-object v3, p0, La0/m0;->i:La0/o0;

    .line 262
    .line 263
    invoke-virtual {p2, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    or-int/2addr v2, v4

    .line 268
    invoke-virtual {p2}, Lb1/t;->P()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-nez v2, :cond_f

    .line 273
    .line 274
    if-ne v4, v1, :cond_10

    .line 275
    .line 276
    :cond_f
    new-instance v4, La0/b0;

    .line 277
    .line 278
    const/4 v1, 0x1

    .line 279
    invoke-direct {v4, v1, p3, v3}, La0/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_10
    check-cast v4, Li9/p;

    .line 286
    .line 287
    const/16 p3, 0x8

    .line 288
    .line 289
    invoke-static {p1, v0, v4, p2, p3}, Lm2/z;->a(Lm2/p1;Lp1/r;Li9/p;Lb1/t;I)V

    .line 290
    .line 291
    .line 292
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 293
    .line 294
    return-object p1
.end method
