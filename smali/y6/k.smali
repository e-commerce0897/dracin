.class public final Ly6/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lt4/m0;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Ly6/v;


# direct methods
.method public constructor <init>(Ly6/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly6/k;->a:Ly6/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ly6/k;->a:Ly6/v;

    .line 2
    .line 3
    iget-object v1, v0, Ly6/v;->J:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, v0, Ly6/v;->O:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, v0, Ly6/v;->N:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, v0, Ly6/v;->M:Landroid/view/View;

    .line 10
    .line 11
    iget-object v5, v0, Ly6/v;->g:Ly6/a0;

    .line 12
    .line 13
    iget-object v6, v0, Ly6/v;->w0:Lt4/o0;

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v5}, Ly6/a0;->g()V

    .line 20
    .line 21
    .line 22
    iget-object v7, v0, Ly6/v;->A:Landroid/widget/ImageView;

    .line 23
    .line 24
    const/16 v8, 0x9

    .line 25
    .line 26
    if-ne v7, p1, :cond_1

    .line 27
    .line 28
    check-cast v6, La5/h0;

    .line 29
    .line 30
    invoke-virtual {v6, v8}, La5/h0;->w(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_13

    .line 35
    .line 36
    invoke-virtual {v6}, La5/h0;->K()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v7, v0, Ly6/v;->z:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-ne v7, p1, :cond_2

    .line 43
    .line 44
    check-cast v6, La5/h0;

    .line 45
    .line 46
    const/4 p1, 0x7

    .line 47
    invoke-virtual {v6, p1}, La5/h0;->w(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_13

    .line 52
    .line 53
    invoke-virtual {v6}, La5/h0;->L()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v7, v0, Ly6/v;->C:Landroid/view/View;

    .line 58
    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/16 v13, 0xc

    .line 67
    .line 68
    if-ne v7, p1, :cond_4

    .line 69
    .line 70
    check-cast v6, La5/h0;

    .line 71
    .line 72
    invoke-virtual {v6}, La5/h0;->s()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v0, 0x4

    .line 77
    if-eq p1, v0, :cond_13

    .line 78
    .line 79
    invoke-virtual {v6, v13}, La5/h0;->w(I)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_13

    .line 84
    .line 85
    invoke-virtual {v6}, La5/h0;->Y()V

    .line 86
    .line 87
    .line 88
    iget-wide v0, v6, La5/h0;->m0:J

    .line 89
    .line 90
    invoke-virtual {v6}, La5/h0;->l()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    add-long/2addr v2, v0

    .line 95
    invoke-virtual {v6}, La5/h0;->q()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    cmp-long p1, v0, v11

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    :cond_3
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-virtual {v6, v0, v1}, La5/h0;->J(J)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    iget-object v7, v0, Ly6/v;->D:Landroid/view/View;

    .line 116
    .line 117
    if-ne v7, p1, :cond_6

    .line 118
    .line 119
    check-cast v6, La5/h0;

    .line 120
    .line 121
    const/16 p1, 0xb

    .line 122
    .line 123
    invoke-virtual {v6, p1}, La5/h0;->w(I)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_13

    .line 128
    .line 129
    invoke-virtual {v6}, La5/h0;->Y()V

    .line 130
    .line 131
    .line 132
    iget-wide v0, v6, La5/h0;->l0:J

    .line 133
    .line 134
    neg-long v0, v0

    .line 135
    invoke-virtual {v6}, La5/h0;->l()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    add-long/2addr v2, v0

    .line 140
    invoke-virtual {v6}, La5/h0;->q()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    cmp-long p1, v0, v11

    .line 145
    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    :cond_5
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    invoke-virtual {v6, v0, v1}, La5/h0;->J(J)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    iget-object v7, v0, Ly6/v;->B:Landroid/widget/ImageView;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x1

    .line 164
    if-ne v7, p1, :cond_8

    .line 165
    .line 166
    iget-boolean p1, v0, Ly6/v;->A0:Z

    .line 167
    .line 168
    invoke-static {v6, p1}, Lw4/e0;->L(Lt4/o0;Z)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-static {v6}, Lw4/e0;->w(Lt4/o0;)Z

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    check-cast v6, La5/h0;

    .line 179
    .line 180
    invoke-virtual {v6, v10}, La5/h0;->w(I)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_13

    .line 185
    .line 186
    invoke-virtual {v6, v9}, La5/h0;->P(Z)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    iget-object v7, v0, Ly6/v;->G:Landroid/widget/ImageView;

    .line 191
    .line 192
    if-ne v7, p1, :cond_e

    .line 193
    .line 194
    check-cast v6, La5/h0;

    .line 195
    .line 196
    const/16 p1, 0xf

    .line 197
    .line 198
    invoke-virtual {v6, p1}, La5/h0;->w(I)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_13

    .line 203
    .line 204
    invoke-virtual {v6}, La5/h0;->Y()V

    .line 205
    .line 206
    .line 207
    iget p1, v6, La5/h0;->I:I

    .line 208
    .line 209
    iget v0, v0, Ly6/v;->G0:I

    .line 210
    .line 211
    move v1, v10

    .line 212
    :goto_0
    const/4 v2, 0x2

    .line 213
    if-gt v1, v2, :cond_d

    .line 214
    .line 215
    add-int v3, p1, v1

    .line 216
    .line 217
    rem-int/lit8 v3, v3, 0x3

    .line 218
    .line 219
    if-eqz v3, :cond_c

    .line 220
    .line 221
    if-eq v3, v10, :cond_a

    .line 222
    .line 223
    if-eq v3, v2, :cond_9

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_9
    and-int/lit8 v2, v0, 0x2

    .line 227
    .line 228
    if-eqz v2, :cond_b

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_a
    and-int/lit8 v2, v0, 0x1

    .line 232
    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_b
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_c
    :goto_2
    move p1, v3

    .line 240
    :cond_d
    invoke-virtual {v6, p1}, La5/h0;->Q(I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_e
    iget-object v7, v0, Ly6/v;->H:Landroid/widget/ImageView;

    .line 245
    .line 246
    if-ne v7, p1, :cond_f

    .line 247
    .line 248
    check-cast v6, La5/h0;

    .line 249
    .line 250
    const/16 p1, 0xe

    .line 251
    .line 252
    invoke-virtual {v6, p1}, La5/h0;->w(I)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_13

    .line 257
    .line 258
    invoke-virtual {v6}, La5/h0;->Y()V

    .line 259
    .line 260
    .line 261
    iget-boolean p1, v6, La5/h0;->J:Z

    .line 262
    .line 263
    xor-int/2addr p1, v10

    .line 264
    iget-object v0, v6, La5/h0;->n:Lw4/m;

    .line 265
    .line 266
    invoke-virtual {v6}, La5/h0;->Y()V

    .line 267
    .line 268
    .line 269
    iget-boolean v1, v6, La5/h0;->J:Z

    .line 270
    .line 271
    if-eq v1, p1, :cond_13

    .line 272
    .line 273
    iput-boolean p1, v6, La5/h0;->J:Z

    .line 274
    .line 275
    iget-object v1, v6, La5/h0;->m:La5/p0;

    .line 276
    .line 277
    iget-object v1, v1, La5/p0;->n:Lw4/b0;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lw4/b0;->b()Lw4/a0;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-object v1, v1, Lw4/b0;->a:Landroid/os/Handler;

    .line 287
    .line 288
    invoke-virtual {v1, v13, p1, v9}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iput-object v1, v2, Lw4/a0;->a:Landroid/os/Message;

    .line 293
    .line 294
    invoke-virtual {v2}, Lw4/a0;->b()V

    .line 295
    .line 296
    .line 297
    new-instance v1, La5/y;

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-direct {v1, v2, p1}, La5/y;-><init>(IZ)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v8, v1}, Lw4/m;->c(ILw4/j;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6}, La5/h0;->U()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lw4/m;->b()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_f
    if-ne v4, p1, :cond_10

    .line 314
    .line 315
    invoke-virtual {v5}, Ly6/a0;->f()V

    .line 316
    .line 317
    .line 318
    iget-object p1, v0, Ly6/v;->s:Ly6/q;

    .line 319
    .line 320
    invoke-virtual {v0, p1, v4}, Ly6/v;->e(Lh7/z;Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_10
    if-ne v3, p1, :cond_11

    .line 325
    .line 326
    invoke-virtual {v5}, Ly6/a0;->f()V

    .line 327
    .line 328
    .line 329
    iget-object p1, v0, Ly6/v;->t:Ly6/n;

    .line 330
    .line 331
    invoke-virtual {v0, p1, v3}, Ly6/v;->e(Lh7/z;Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_11
    if-ne v2, p1, :cond_12

    .line 336
    .line 337
    invoke-virtual {v5}, Ly6/a0;->f()V

    .line 338
    .line 339
    .line 340
    iget-object p1, v0, Ly6/v;->v:Ly6/j;

    .line 341
    .line 342
    invoke-virtual {v0, p1, v2}, Ly6/v;->e(Lh7/z;Landroid/view/View;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_12
    if-ne v1, p1, :cond_13

    .line 347
    .line 348
    invoke-virtual {v5}, Ly6/a0;->f()V

    .line 349
    .line 350
    .line 351
    iget-object p1, v0, Ly6/v;->u:Ly6/j;

    .line 352
    .line 353
    invoke-virtual {v0, p1, v1}, Ly6/v;->e(Lh7/z;Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    :cond_13
    :goto_3
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/k;->a:Ly6/v;

    .line 2
    .line 3
    iget-boolean v1, v0, Ly6/v;->M0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ly6/v;->g:Ly6/a0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ly6/a0;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final t(Lt4/l0;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    const/16 v2, 0xd

    .line 4
    .line 5
    filled-new-array {v0, v1, v2}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p1, v3}, Lt4/l0;->a([I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Ly6/k;->a:Ly6/v;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Ly6/v;->q()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x7

    .line 21
    filled-new-array {v0, v1, v3, v2}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lt4/l0;->a([I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Ly6/v;->s()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/16 v0, 0x8

    .line 35
    .line 36
    filled-new-array {v0, v2}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lt4/l0;->a([I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Ly6/v;->t()V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/16 v0, 0x9

    .line 50
    .line 51
    filled-new-array {v0, v2}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lt4/l0;->a([I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v4}, Ly6/v;->v()V

    .line 62
    .line 63
    .line 64
    :cond_3
    new-array v0, v3, [I

    .line 65
    .line 66
    fill-array-data v0, :array_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lt4/l0;->a([I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v4}, Ly6/v;->p()V

    .line 76
    .line 77
    .line 78
    :cond_4
    const/16 v0, 0xb

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    filled-new-array {v0, v1, v2}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lt4/l0;->a([I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v4}, Ly6/v;->w()V

    .line 92
    .line 93
    .line 94
    :cond_5
    const/16 v0, 0xc

    .line 95
    .line 96
    filled-new-array {v0, v2}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lt4/l0;->a([I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v4}, Ly6/v;->r()V

    .line 107
    .line 108
    .line 109
    :cond_6
    const/4 v0, 0x2

    .line 110
    filled-new-array {v0, v2}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Lt4/l0;->a([I)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v4}, Ly6/v;->x()V

    .line 121
    .line 122
    .line 123
    :cond_7
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method
