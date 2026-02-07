.class public final synthetic Lw/p1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw/p1;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Lw/p1;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lw/p1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lw/p1;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lw8/n;->a:Lw8/n;

    .line 6
    .line 7
    iget-object v4, p0, Lw/p1;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lw/p1;->h:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lz6/r;

    .line 15
    .line 16
    check-cast v4, Lz6/w;

    .line 17
    .line 18
    iget-object v0, v4, Lz6/w;->b:Lc7/j;

    .line 19
    .line 20
    check-cast p1, Lz6/z;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v4, p1, Lz6/z;->a:Lb5/i;

    .line 26
    .line 27
    iput v2, v4, Lb5/i;->a:I

    .line 28
    .line 29
    iput v2, v4, Lb5/i;->b:I

    .line 30
    .line 31
    instance-of v2, v5, Lz6/t;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    sget v2, Lz6/r;->k:I

    .line 36
    .line 37
    invoke-static {v5}, Lz6/f;->c(Lz6/r;)Lp9/g;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Lp9/g;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lz6/r;

    .line 56
    .line 57
    invoke-virtual {v0}, Lc7/j;->f()Lz6/r;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    iget-object v5, v5, Lz6/r;->i:Lz6/t;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v5, 0x0

    .line 67
    :goto_0
    invoke-static {v4, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget v2, Lz6/t;->m:I

    .line 75
    .line 76
    invoke-virtual {v0}, Lc7/j;->g()Lz6/t;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lz6/f;->a(Lz6/t;)Lz6/r;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lz6/r;->h:Lc7/m;

    .line 85
    .line 86
    iget v0, v0, Lc7/m;->a:I

    .line 87
    .line 88
    iput v0, p1, Lz6/z;->d:I

    .line 89
    .line 90
    iput-boolean v1, p1, Lz6/z;->e:Z

    .line 91
    .line 92
    :cond_3
    :goto_1
    return-object v3

    .line 93
    :pswitch_0
    check-cast v5, Lw1/y;

    .line 94
    .line 95
    check-cast v4, Ly0/t3;

    .line 96
    .line 97
    check-cast p1, Ly1/d;

    .line 98
    .line 99
    invoke-virtual {v4}, Ly0/t3;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-static {p1, v5, v0, v1}, Lw1/y;->m(Ly1/d;Lw1/y;J)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_1
    check-cast v5, Lw1/m0;

    .line 108
    .line 109
    check-cast v4, Ly0/t3;

    .line 110
    .line 111
    check-cast p1, Lt1/c;

    .line 112
    .line 113
    iget-object v0, p1, Lt1/c;->g:Lt1/a;

    .line 114
    .line 115
    invoke-interface {v0}, Lt1/a;->c()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iget-object v2, p1, Lt1/c;->g:Lt1/a;

    .line 120
    .line 121
    invoke-interface {v2}, Lt1/a;->getLayoutDirection()Ll3/m;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v5, v0, v1, v2, p1}, Lw1/m0;->a(JLl3/m;Ll3/c;)Lw1/y;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lw/p1;

    .line 130
    .line 131
    const/4 v2, 0x6

    .line 132
    invoke-direct {v1, v2, v0, v4}, Lw/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lc2/c;

    .line 136
    .line 137
    const/16 v2, 0x14

    .line 138
    .line 139
    invoke-direct {v0, v2, v1}, Lc2/c;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lt1/c;->a(Li9/l;)Li6/o;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :pswitch_2
    check-cast v5, Lc5/l0;

    .line 148
    .line 149
    move-object v6, v4

    .line 150
    check-cast v6, Lz/j;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    iget-object p1, v5, Lc5/l0;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lga/i;

    .line 161
    .line 162
    iget v0, p1, Lga/i;->f:I

    .line 163
    .line 164
    invoke-virtual {p1, v7}, Lga/i;->g(I)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v5, v2, v11}, Lc5/l0;->b(II)J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    const/4 v10, 0x0

    .line 173
    iget v12, v6, Lz/j;->d:I

    .line 174
    .line 175
    invoke-virtual/range {v6 .. v12}, Lz/j;->j(IJIII)Lz/l;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :pswitch_3
    check-cast v5, Lga/i;

    .line 181
    .line 182
    check-cast v4, Lc5/l0;

    .line 183
    .line 184
    check-cast p1, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {v5, p1}, Lga/i;->c(I)Lx3/e;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget v0, p1, Lx3/e;->a:I

    .line 195
    .line 196
    new-instance v3, Ljava/util/ArrayList;

    .line 197
    .line 198
    iget-object p1, p1, Lx3/e;->b:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    move v6, v2

    .line 212
    :goto_2
    if-ge v2, v5, :cond_4

    .line 213
    .line 214
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lz/b;

    .line 219
    .line 220
    iget-wide v7, v7, Lz/b;->a:J

    .line 221
    .line 222
    long-to-int v7, v7

    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v4, v6, v7}, Lc5/l0;->b(II)J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    new-instance v11, Ll3/a;

    .line 232
    .line 233
    invoke-direct {v11, v9, v10}, Ll3/a;-><init>(J)V

    .line 234
    .line 235
    .line 236
    new-instance v9, Lw8/g;

    .line 237
    .line 238
    invoke-direct {v9, v8, v11}, Lw8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    add-int/2addr v0, v1

    .line 245
    add-int/2addr v6, v7

    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_4
    return-object v3

    .line 250
    :pswitch_4
    check-cast v5, Lz0/o;

    .line 251
    .line 252
    check-cast v4, Lw/o1;

    .line 253
    .line 254
    check-cast p1, Lw/o1;

    .line 255
    .line 256
    new-instance v0, Lw/a0;

    .line 257
    .line 258
    invoke-direct {v0, v4, p1}, Lw/a0;-><init>(Lw/o1;Lw/o1;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, v5, Lz0/o;->a:Lb1/m1;

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object v3

    .line 267
    :pswitch_5
    check-cast v5, Lw1/h;

    .line 268
    .line 269
    check-cast v4, Ly0/a1;

    .line 270
    .line 271
    check-cast p1, Lo2/h0;

    .line 272
    .line 273
    invoke-virtual {p1}, Lo2/h0;->a()V

    .line 274
    .line 275
    .line 276
    new-instance v6, Lw1/o0;

    .line 277
    .line 278
    iget-object v0, v4, Ly0/a1;->D:Lo/c;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Lo/c;->d()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lw1/r;

    .line 288
    .line 289
    iget-wide v0, v0, Lw1/r;->a:J

    .line 290
    .line 291
    invoke-direct {v6, v0, v1}, Lw1/o0;-><init>(J)V

    .line 292
    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    const/16 v9, 0x3c

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    move-object v4, p1

    .line 299
    invoke-static/range {v4 .. v9}, Ly1/d;->o0(Ly1/d;Lw1/h;Lw1/n;FLy1/h;I)V

    .line 300
    .line 301
    .line 302
    return-object v3

    .line 303
    :pswitch_6
    check-cast v5, Lw/q1;

    .line 304
    .line 305
    check-cast v4, Landroid/view/View;

    .line 306
    .line 307
    check-cast p1, Lb1/l0;

    .line 308
    .line 309
    iget-object p1, v5, Lw/q1;->u:Lw/i0;

    .line 310
    .line 311
    iget v0, v5, Lw/q1;->t:I

    .line 312
    .line 313
    if-nez v0, :cond_6

    .line 314
    .line 315
    sget-object v0, Lz3/t;->a:Ljava/lang/reflect/Field;

    .line 316
    .line 317
    invoke-static {v4, p1}, Lz3/m;->b(Landroid/view/View;Lz3/g;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_5

    .line 325
    .line 326
    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    .line 327
    .line 328
    .line 329
    :cond_5
    invoke-virtual {v4, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v4, p1}, Lz3/t;->d(Landroid/view/View;Landroidx/datastore/preferences/protobuf/i;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    iget p1, v5, Lw/q1;->t:I

    .line 336
    .line 337
    add-int/2addr p1, v1

    .line 338
    iput p1, v5, Lw/q1;->t:I

    .line 339
    .line 340
    new-instance p1, La0/k1;

    .line 341
    .line 342
    const/16 v0, 0xd

    .line 343
    .line 344
    invoke-direct {p1, v0, v5, v4}, La0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object p1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
