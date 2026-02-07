.class public final Lv2/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lw2/r;

.field public final b:Ll3/k;

.field public final c:Li6/o;

.field public final d:Lp2/v;

.field public final e:Lx9/c;

.field public final f:La3/i;


# direct methods
.method public constructor <init>(Lw2/r;Ll3/k;Lx9/c;Li6/o;Lp2/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv2/d;->a:Lw2/r;

    .line 5
    .line 6
    iput-object p2, p0, Lv2/d;->b:Ll3/k;

    .line 7
    .line 8
    iput-object p4, p0, Lv2/d;->c:Li6/o;

    .line 9
    .line 10
    iput-object p5, p0, Lv2/d;->d:Lp2/v;

    .line 11
    .line 12
    new-instance p1, Lx9/c;

    .line 13
    .line 14
    iget-object p3, p3, Lx9/c;->g:La9/g;

    .line 15
    .line 16
    sget-object p4, Lv2/e;->g:Lv2/e;

    .line 17
    .line 18
    invoke-interface {p3, p4}, La9/g;->C(La9/g;)La9/g;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p1, p3}, Lx9/c;-><init>(La9/g;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lv2/d;->e:Lx9/c;

    .line 26
    .line 27
    new-instance p1, La3/i;

    .line 28
    .line 29
    invoke-virtual {p2}, Ll3/k;->b()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    new-instance p3, Lv2/c;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {p3, p0, p4}, Lv2/c;-><init>(Lv2/d;La9/c;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, La3/i;-><init>(ILv2/c;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lv2/d;->f:La3/i;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lv2/d;Landroid/view/ScrollCaptureSession;Ll3/k;Lc9/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lv2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv2/a;

    .line 7
    .line 8
    iget v1, v0, Lv2/a;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv2/a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv2/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv2/a;-><init>(Lv2/d;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv2/a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv2/a;->m:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lv2/a;->j:I

    .line 43
    .line 44
    iget p2, v0, Lv2/a;->i:I

    .line 45
    .line 46
    iget-object v1, v0, Lv2/a;->h:Ll3/k;

    .line 47
    .line 48
    iget-object v0, v0, Lv2/a;->g:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0}, Lc5/a;->h(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    iget p1, v0, Lv2/a;->j:I

    .line 67
    .line 68
    iget p2, v0, Lv2/a;->i:I

    .line 69
    .line 70
    iget-object v1, v0, Lv2/a;->h:Ll3/k;

    .line 71
    .line 72
    iget-object v3, v0, Lv2/a;->g:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v3}, Lc5/a;->h(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_3
    iget p1, v0, Lv2/a;->j:I

    .line 83
    .line 84
    iget p2, v0, Lv2/a;->i:I

    .line 85
    .line 86
    iget-object v1, v0, Lv2/a;->h:Ll3/k;

    .line 87
    .line 88
    iget-object v3, v0, Lv2/a;->g:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v3}, Lc5/a;->h(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move p3, p2

    .line 98
    move-object p2, v1

    .line 99
    move v1, p1

    .line 100
    move-object p1, v3

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget p3, p2, Ll3/k;->b:I

    .line 106
    .line 107
    iget v1, p2, Ll3/k;->d:I

    .line 108
    .line 109
    iget-object v6, p0, Lv2/d;->f:La3/i;

    .line 110
    .line 111
    iput-object p1, v0, Lv2/a;->g:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p2, v0, Lv2/a;->h:Ll3/k;

    .line 114
    .line 115
    iput p3, v0, Lv2/a;->i:I

    .line 116
    .line 117
    iput v1, v0, Lv2/a;->j:I

    .line 118
    .line 119
    iput v4, v0, Lv2/a;->m:I

    .line 120
    .line 121
    iget v4, v6, La3/i;->a:I

    .line 122
    .line 123
    if-gt p3, v1, :cond_c

    .line 124
    .line 125
    sub-int v7, v1, p3

    .line 126
    .line 127
    if-gt v7, v4, :cond_b

    .line 128
    .line 129
    int-to-float v8, p3

    .line 130
    iget v9, v6, La3/i;->b:F

    .line 131
    .line 132
    cmpl-float v8, v8, v9

    .line 133
    .line 134
    sget-object v10, Lw8/n;->a:Lw8/n;

    .line 135
    .line 136
    if-ltz v8, :cond_5

    .line 137
    .line 138
    int-to-float v8, v1

    .line 139
    int-to-float v11, v4

    .line 140
    add-float/2addr v11, v9

    .line 141
    cmpg-float v8, v8, v11

    .line 142
    .line 143
    if-gtz v8, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    div-int/2addr v7, v3

    .line 147
    add-int/2addr v7, p3

    .line 148
    div-int/2addr v4, v3

    .line 149
    sub-int/2addr v7, v4

    .line 150
    int-to-float v3, v7

    .line 151
    sub-float/2addr v3, v9

    .line 152
    invoke-virtual {v6, v3, v0}, La3/i;->b(FLc9/c;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-ne v3, v5, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move-object v3, v10

    .line 160
    :goto_2
    if-ne v3, v5, :cond_7

    .line 161
    .line 162
    move-object v10, v3

    .line 163
    :cond_7
    :goto_3
    if-ne v10, v5, :cond_8

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    :goto_4
    move-object v3, p1

    .line 167
    move p1, v1

    .line 168
    move-object v1, p2

    .line 169
    move p2, p3

    .line 170
    :goto_5
    sget-object p3, Lv2/b;->i:Lv2/b;

    .line 171
    .line 172
    iput-object v3, v0, Lv2/a;->g:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v1, v0, Lv2/a;->h:Ll3/k;

    .line 175
    .line 176
    iput p2, v0, Lv2/a;->i:I

    .line 177
    .line 178
    iput p1, v0, Lv2/a;->j:I

    .line 179
    .line 180
    iput v2, v0, Lv2/a;->m:I

    .line 181
    .line 182
    invoke-interface {v0}, La9/c;->getContext()La9/g;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Lb1/u;->t(La9/g;)Lb1/g;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, p3, v0}, Lb1/g;->a(Li9/l;La9/c;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    if-ne p3, v5, :cond_9

    .line 195
    .line 196
    :goto_6
    return-object v5

    .line 197
    :cond_9
    move-object v0, v3

    .line 198
    :goto_7
    iget-object p3, p0, Lv2/d;->f:La3/i;

    .line 199
    .line 200
    iget v2, p3, La3/i;->b:F

    .line 201
    .line 202
    invoke-static {v2}, Ll9/a;->Y(F)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    sub-int/2addr p2, v2

    .line 207
    iget p3, p3, La3/i;->a:I

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    invoke-static {p2, v2, p3}, Lm4/j;->j(III)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    iget-object p3, p0, Lv2/d;->f:La3/i;

    .line 215
    .line 216
    iget v3, p3, La3/i;->b:F

    .line 217
    .line 218
    invoke-static {v3}, Ll9/a;->Y(F)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    sub-int/2addr p1, v3

    .line 223
    iget p3, p3, La3/i;->a:I

    .line 224
    .line 225
    invoke-static {p1, v2, p3}, Lm4/j;->j(III)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iget p3, v1, Ll3/k;->a:I

    .line 230
    .line 231
    iget v1, v1, Ll3/k;->c:I

    .line 232
    .line 233
    if-ne p2, p1, :cond_a

    .line 234
    .line 235
    sget-object p0, Ll3/k;->e:Ll3/k;

    .line 236
    .line 237
    return-object p0

    .line 238
    :cond_a
    invoke-static {v0}, Lc5/a;->j(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 247
    .line 248
    .line 249
    int-to-float v3, p3

    .line 250
    neg-float v3, v3

    .line 251
    int-to-float v4, p2

    .line 252
    neg-float v4, v4

    .line 253
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 254
    .line 255
    .line 256
    iget-object v3, p0, Lv2/d;->b:Ll3/k;

    .line 257
    .line 258
    iget v4, v3, Ll3/k;->a:I

    .line 259
    .line 260
    int-to-float v4, v4

    .line 261
    neg-float v4, v4

    .line 262
    iget v3, v3, Ll3/k;->b:I

    .line 263
    .line 264
    int-to-float v3, v3

    .line 265
    neg-float v3, v3

    .line 266
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 267
    .line 268
    .line 269
    iget-object v3, p0, Lv2/d;->d:Lp2/v;

    .line 270
    .line 271
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lc5/a;->j(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 283
    .line 284
    .line 285
    iget-object p0, p0, Lv2/d;->f:La3/i;

    .line 286
    .line 287
    iget p0, p0, La3/i;->b:F

    .line 288
    .line 289
    invoke-static {p0}, Ll9/a;->Y(F)I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    new-instance v0, Ll3/k;

    .line 294
    .line 295
    add-int/2addr p2, p0

    .line 296
    add-int/2addr p1, p0

    .line 297
    invoke-direct {v0, p3, p2, v1, p1}, Ll3/k;-><init>(IIII)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :catchall_0
    move-exception p0

    .line 302
    invoke-static {v0}, Lc5/a;->j(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    :cond_b
    const-string p0, "Expected range ("

    .line 311
    .line 312
    const-string p1, ") to be \u2264 viewportSize="

    .line 313
    .line 314
    invoke-static {v7, p0, v4, p1}, La0/w;->m(ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-static {p0}, Lm2/d0;->j(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_c
    const-string p0, "Expected min="

    .line 324
    .line 325
    const-string p1, " \u2264 max="

    .line 326
    .line 327
    invoke-static {p3, p0, v1, p1}, La0/w;->m(ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {p0}, Lm2/d0;->j(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Ls9/d1;->h:Ls9/d1;

    .line 2
    .line 3
    new-instance v1, Lb0/h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1d

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v2, v3}, Lb0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iget-object v2, p0, Lv2/d;->e:Lx9/c;

    .line 13
    .line 14
    invoke-static {v2, v0, v1, p1}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v0, La7/g0;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x6

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-direct/range {v0 .. v6}, La7/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p3, 0x3

    .line 14
    iget-object p4, v1, Lv2/d;->e:Lx9/c;

    .line 15
    .line 16
    invoke-static {p4, p1, v0, p3}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p3, Lc2/c;

    .line 21
    .line 22
    const/16 p4, 0x16

    .line 23
    .line 24
    invoke-direct {p3, p4, p2}, Lc2/c;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ls9/a1;->A(Li9/l;)Ls9/e0;

    .line 28
    .line 29
    .line 30
    new-instance p3, Lo0/i;

    .line 31
    .line 32
    const/4 p4, 0x1

    .line 33
    invoke-direct {p3, p4, p1}, Lo0/i;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lv2/d;->b:Ll3/k;

    .line 2
    .line 3
    invoke-static {p1}, Lw1/y;->C(Ll3/k;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lv2/d;->f:La3/i;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, La3/i;->b:F

    .line 5
    .line 6
    iget-object p1, p0, Lv2/d;->c:Li6/o;

    .line 7
    .line 8
    iget-object p1, p1, Li6/o;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lb1/m1;

    .line 11
    .line 12
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
