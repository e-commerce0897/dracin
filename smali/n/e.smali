.class public final Ln/e;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Ln/e;->h:I

    iput-object p1, p0, Ln/e;->i:Ljava/lang/Object;

    iput-object p2, p0, Ln/e;->j:Ljava/lang/Object;

    iput-object p3, p0, Ln/e;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu1/a0;Lu1/o;Li9/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Ln/e;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Ln/e;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ln/e;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Lj9/m;

    .line 9
    .line 10
    iput-object p3, p0, Ln/e;->k:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ln/e;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu1/a0;

    .line 7
    .line 8
    iget-object v0, p0, Ln/e;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu1/a0;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Ln/e;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lu1/o;

    .line 23
    .line 24
    iget-object v0, v0, Lu1/o;->c:Lu1/a0;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Ln/e;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lj9/m;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p1, "Focus search landed at the root."

    .line 52
    .line 53
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    :goto_1
    return-object p1

    .line 58
    :pswitch_0
    check-cast p1, Lo2/y1;

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Ls1/e;

    .line 62
    .line 63
    iget-object v1, p0, Ln/e;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ls1/e;

    .line 66
    .line 67
    invoke-static {v1}, Lo2/k;->u(Lo2/i;)Lo2/l1;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lp2/v;

    .line 72
    .line 73
    invoke-virtual {v1}, Lp2/v;->getDragAndDropManager()Ls1/c;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ls1/b;

    .line 78
    .line 79
    iget-object v1, v1, Ls1/b;->b:Ll/f;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ll/f;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Ln/e;->k:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Li6/o;

    .line 90
    .line 91
    invoke-static {v1}, Lm0/d;->z(Li6/o;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-static {v0, v1, v2}, Ll8/c;->e(Ls1/e;J)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Ln/e;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lj9/v;

    .line 104
    .line 105
    iput-object p1, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 106
    .line 107
    sget-object p1, Lo2/x1;->i:Lo2/x1;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    sget-object p1, Lo2/x1;->g:Lo2/x1;

    .line 111
    .line 112
    :goto_2
    return-object p1

    .line 113
    :pswitch_1
    check-cast p1, Ly1/d;

    .line 114
    .line 115
    iget-object v0, p0, Ln/e;->i:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lo3/x;

    .line 118
    .line 119
    iget-object v1, p0, Ln/e;->j:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lo2/f0;

    .line 122
    .line 123
    iget-object v2, p0, Ln/e;->k:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lo3/x;

    .line 126
    .line 127
    invoke-interface {p1}, Ly1/d;->B()Ly6/i;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ly6/i;->o()Lw1/p;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0}, Lo3/h;->getView()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/16 v4, 0x8

    .line 144
    .line 145
    if-eq v3, v4, :cond_5

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    iput-boolean v3, v0, Lo3/h;->E:Z

    .line 149
    .line 150
    iget-object v1, v1, Lo2/f0;->u:Lo2/l1;

    .line 151
    .line 152
    instance-of v3, v1, Lp2/v;

    .line 153
    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    check-cast v1, Lp2/v;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    const/4 v1, 0x0

    .line 160
    :goto_3
    if-eqz v1, :cond_4

    .line 161
    .line 162
    invoke-static {p1}, Lw1/c;->a(Lw1/p;)Landroid/graphics/Canvas;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v1}, Lp2/v;->getAndroidViewsHandler$ui()Lp2/v0;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    const/4 p1, 0x0

    .line 177
    iput-boolean p1, v0, Lo3/h;->E:Z

    .line 178
    .line 179
    :cond_5
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_2
    check-cast p1, Ln/g0;

    .line 183
    .line 184
    iget-object v0, p0, Ln/e;->j:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ln/r0;

    .line 187
    .line 188
    iget-object v0, v0, Ln/r0;->a:Ln/h1;

    .line 189
    .line 190
    iget-object v1, p0, Ln/e;->k:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ln/s0;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    const/4 v2, 0x0

    .line 199
    if-eqz p1, :cond_9

    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    if-eq p1, v3, :cond_8

    .line 203
    .line 204
    const/4 v3, 0x2

    .line 205
    if-ne p1, v3, :cond_7

    .line 206
    .line 207
    iget-object p1, v1, Ln/s0;->a:Ln/h1;

    .line 208
    .line 209
    iget-object p1, p1, Ln/h1;->b:Ln/y0;

    .line 210
    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    iget-wide v0, p1, Ln/y0;->b:J

    .line 214
    .line 215
    new-instance v2, Lw1/p0;

    .line 216
    .line 217
    invoke-direct {v2, v0, v1}, Lw1/p0;-><init>(J)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    iget-object p1, v0, Ln/h1;->b:Ln/y0;

    .line 222
    .line 223
    if-eqz p1, :cond_b

    .line 224
    .line 225
    iget-wide v0, p1, Ln/y0;->b:J

    .line 226
    .line 227
    new-instance v2, Lw1/p0;

    .line 228
    .line 229
    invoke-direct {v2, v0, v1}, Lw1/p0;-><init>(J)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    invoke-static {}, Lc5/c0;->c()V

    .line 234
    .line 235
    .line 236
    const/4 p1, 0x0

    .line 237
    goto :goto_6

    .line 238
    :cond_8
    iget-object p1, p0, Ln/e;->i:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v2, p1

    .line 241
    check-cast v2, Lw1/p0;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    iget-object p1, v0, Ln/h1;->b:Ln/y0;

    .line 245
    .line 246
    if-eqz p1, :cond_a

    .line 247
    .line 248
    iget-wide v0, p1, Ln/y0;->b:J

    .line 249
    .line 250
    new-instance v2, Lw1/p0;

    .line 251
    .line 252
    invoke-direct {v2, v0, v1}, Lw1/p0;-><init>(J)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_a
    iget-object p1, v1, Ln/s0;->a:Ln/h1;

    .line 257
    .line 258
    iget-object p1, p1, Ln/h1;->b:Ln/y0;

    .line 259
    .line 260
    if-eqz p1, :cond_b

    .line 261
    .line 262
    iget-wide v0, p1, Ln/y0;->b:J

    .line 263
    .line 264
    new-instance v2, Lw1/p0;

    .line 265
    .line 266
    invoke-direct {v2, v0, v1}, Lw1/p0;-><init>(J)V

    .line 267
    .line 268
    .line 269
    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    .line 270
    .line 271
    iget-wide v0, v2, Lw1/p0;->a:J

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_c
    sget-wide v0, Lw1/p0;->b:J

    .line 275
    .line 276
    :goto_5
    new-instance p1, Lw1/p0;

    .line 277
    .line 278
    invoke-direct {p1, v0, v1}, Lw1/p0;-><init>(J)V

    .line 279
    .line 280
    .line 281
    :goto_6
    return-object p1

    .line 282
    :pswitch_3
    check-cast p1, Lw1/j0;

    .line 283
    .line 284
    iget-object v0, p0, Ln/e;->j:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lb1/a3;

    .line 287
    .line 288
    iget-object v1, p0, Ln/e;->i:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lb1/a3;

    .line 291
    .line 292
    const/high16 v2, 0x3f800000    # 1.0f

    .line 293
    .line 294
    if-eqz v1, :cond_d

    .line 295
    .line 296
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    goto :goto_7

    .line 307
    :cond_d
    move v1, v2

    .line 308
    :goto_7
    invoke-virtual {p1, v1}, Lw1/j0;->d(F)V

    .line 309
    .line 310
    .line 311
    if-eqz v0, :cond_e

    .line 312
    .line 313
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    goto :goto_8

    .line 324
    :cond_e
    move v1, v2

    .line 325
    :goto_8
    invoke-virtual {p1, v1}, Lw1/j0;->g(F)V

    .line 326
    .line 327
    .line 328
    if-eqz v0, :cond_f

    .line 329
    .line 330
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    :cond_f
    invoke-virtual {p1, v2}, Lw1/j0;->h(F)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Ln/e;->k:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lb1/a3;

    .line 346
    .line 347
    if-eqz v0, :cond_10

    .line 348
    .line 349
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lw1/p0;

    .line 354
    .line 355
    iget-wide v0, v0, Lw1/p0;->a:J

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_10
    sget-wide v0, Lw1/p0;->b:J

    .line 359
    .line 360
    :goto_9
    invoke-virtual {p1, v0, v1}, Lw1/j0;->o(J)V

    .line 361
    .line 362
    .line 363
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 364
    .line 365
    return-object p1

    .line 366
    :pswitch_4
    check-cast p1, Lb1/l0;

    .line 367
    .line 368
    iget-object p1, p0, Ln/e;->i:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p1, Ln1/s;

    .line 371
    .line 372
    iget-object v0, p0, Ln/e;->k:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Ln/s;

    .line 375
    .line 376
    new-instance v1, La7/p;

    .line 377
    .line 378
    iget-object v2, p0, Ln/e;->j:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-direct {v1, p1, v2, v0}, La7/p;-><init>(Ln1/s;Ljava/lang/Object;Ln/s;)V

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
