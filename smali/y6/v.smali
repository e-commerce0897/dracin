.class public final Ly6/v;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final N0:[F


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public A0:Z

.field public final B:Landroid/widget/ImageView;

.field public B0:Z

.field public final C:Landroid/view/View;

.field public C0:Z

.field public final D:Landroid/view/View;

.field public D0:I

.field public final E:Landroid/widget/TextView;

.field public E0:Z

.field public final F:Landroid/widget/TextView;

.field public F0:I

.field public final G:Landroid/widget/ImageView;

.field public G0:I

.field public final H:Landroid/widget/ImageView;

.field public H0:[J

.field public final I:Landroid/widget/ImageView;

.field public I0:[Z

.field public final J:Landroid/widget/ImageView;

.field public final J0:[J

.field public final K:Landroid/widget/ImageView;

.field public final K0:[Z

.field public final L:Landroid/widget/ImageView;

.field public L0:J

.field public final M:Landroid/view/View;

.field public M0:Z

.field public final N:Landroid/view/View;

.field public final O:Landroid/view/View;

.field public final P:Landroid/widget/TextView;

.field public final Q:Landroid/widget/TextView;

.field public final R:Ly6/f;

.field public final S:Ljava/lang/StringBuilder;

.field public final T:Ljava/util/Formatter;

.field public final U:Lt4/q0;

.field public final V:Lt4/r0;

.field public final W:La5/w;

.field public final a0:Landroid/graphics/drawable/Drawable;

.field public final b0:Landroid/graphics/drawable/Drawable;

.field public final c0:Landroid/graphics/drawable/Drawable;

.field public final d0:Landroid/graphics/drawable/Drawable;

.field public final e0:Landroid/graphics/drawable/Drawable;

.field public final f0:Ljava/lang/String;

.field public final g:Ly6/a0;

.field public final g0:Ljava/lang/String;

.field public final h:Landroid/content/res/Resources;

.field public final h0:Ljava/lang/String;

.field public final i:Landroid/os/Handler;

.field public final i0:Landroid/graphics/drawable/Drawable;

.field public final j:Ly6/k;

.field public final j0:Landroid/graphics/drawable/Drawable;

.field public final k:Ljava/lang/Class;

.field public final k0:F

.field public final l:Ljava/lang/reflect/Method;

.field public final l0:F

.field public final m:Ljava/lang/reflect/Method;

.field public final m0:Ljava/lang/String;

.field public final n:Ljava/lang/Class;

.field public final n0:Ljava/lang/String;

.field public final o:Ljava/lang/reflect/Method;

.field public final o0:Landroid/graphics/drawable/Drawable;

.field public final p:Ljava/lang/reflect/Method;

.field public final p0:Landroid/graphics/drawable/Drawable;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q0:Ljava/lang/String;

.field public final r:Landroidx/recyclerview/widget/RecyclerView;

.field public final r0:Ljava/lang/String;

.field public final s:Ly6/q;

.field public final s0:Landroid/graphics/drawable/Drawable;

.field public final t:Ly6/n;

.field public final t0:Landroid/graphics/drawable/Drawable;

.field public final u:Ly6/j;

.field public final u0:Ljava/lang/String;

.field public final v:Ly6/j;

.field public final v0:Ljava/lang/String;

.field public final w:Lw2/k;

.field public w0:Lt4/o0;

.field public final x:Landroid/widget/PopupWindow;

.field public x0:Z

.field public final y:I

.field public y0:Z

.field public final z:Landroid/widget/ImageView;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui"

    .line 2
    .line 3
    invoke-static {v0}, Lt4/b0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Ly6/v;->N0:[F

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    const-string v0, "isScrubbingModeEnabled"

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 4
    .line 5
    const-string v2, "setScrubbingModeEnabled"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {p0, p1, v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    iput-boolean v5, p0, Ly6/v;->A0:Z

    .line 14
    .line 15
    const/16 v6, 0x1388

    .line 16
    .line 17
    iput v6, p0, Ly6/v;->D0:I

    .line 18
    .line 19
    iput v4, p0, Ly6/v;->G0:I

    .line 20
    .line 21
    const/16 v6, 0xc8

    .line 22
    .line 23
    iput v6, p0, Ly6/v;->F0:I

    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const v7, 0x7f090005

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v7, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    const/high16 v6, 0x40000

    .line 36
    .line 37
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Ly6/k;

    .line 41
    .line 42
    invoke-direct {v6, p0}, Ly6/k;-><init>(Ly6/v;)V

    .line 43
    .line 44
    .line 45
    iput-object v6, p0, Ly6/v;->j:Ly6/k;

    .line 46
    .line 47
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v6, p0, Ly6/v;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    new-instance v6, Lt4/q0;

    .line 55
    .line 56
    invoke-direct {v6}, Lt4/q0;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v6, p0, Ly6/v;->U:Lt4/q0;

    .line 60
    .line 61
    new-instance v6, Lt4/r0;

    .line 62
    .line 63
    invoke-direct {v6}, Lt4/r0;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v6, p0, Ly6/v;->V:Lt4/r0;

    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v6, p0, Ly6/v;->S:Ljava/lang/StringBuilder;

    .line 74
    .line 75
    new-instance v7, Ljava/util/Formatter;

    .line 76
    .line 77
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-direct {v7, v6, v8}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 82
    .line 83
    .line 84
    iput-object v7, p0, Ly6/v;->T:Ljava/util/Formatter;

    .line 85
    .line 86
    new-array v6, v4, [J

    .line 87
    .line 88
    iput-object v6, p0, Ly6/v;->H0:[J

    .line 89
    .line 90
    new-array v6, v4, [Z

    .line 91
    .line 92
    iput-object v6, p0, Ly6/v;->I0:[Z

    .line 93
    .line 94
    new-array v6, v4, [J

    .line 95
    .line 96
    iput-object v6, p0, Ly6/v;->J0:[J

    .line 97
    .line 98
    new-array v6, v4, [Z

    .line 99
    .line 100
    iput-object v6, p0, Ly6/v;->K0:[Z

    .line 101
    .line 102
    new-instance v6, La5/w;

    .line 103
    .line 104
    const/16 v7, 0x1a

    .line 105
    .line 106
    invoke-direct {v6, v7, p0}, La5/w;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v6, p0, Ly6/v;->W:La5/w;

    .line 110
    .line 111
    :try_start_0
    const-class v6, Landroidx/media3/exoplayer/ExoPlayer;

    .line 112
    .line 113
    sget v7, Landroidx/media3/exoplayer/ExoPlayer;->a:I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 114
    .line 115
    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v6, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    .line 122
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    :try_start_2
    invoke-virtual {v6, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 124
    .line 125
    .line 126
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-object v7, v3

    .line 129
    goto :goto_0

    .line 130
    :catch_1
    move-object v6, v3

    .line 131
    move-object v7, v6

    .line 132
    :catch_2
    :goto_0
    move-object v8, v3

    .line 133
    :goto_1
    iput-object v6, p0, Ly6/v;->k:Ljava/lang/Class;

    .line 134
    .line 135
    iput-object v7, p0, Ly6/v;->l:Ljava/lang/reflect/Method;

    .line 136
    .line 137
    iput-object v8, p0, Ly6/v;->m:Ljava/lang/reflect/Method;

    .line 138
    .line 139
    :try_start_3
    const-string v6, "androidx.media3.transformer.CompositionPlayer"

    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4

    .line 145
    :try_start_4
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 150
    .line 151
    .line 152
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_3

    .line 153
    :try_start_5
    invoke-virtual {v6, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_5

    .line 157
    goto :goto_3

    .line 158
    :catch_3
    move-object v1, v3

    .line 159
    goto :goto_2

    .line 160
    :catch_4
    move-object v1, v3

    .line 161
    move-object v6, v1

    .line 162
    :catch_5
    :goto_2
    move-object v0, v3

    .line 163
    :goto_3
    iput-object v6, p0, Ly6/v;->n:Ljava/lang/Class;

    .line 164
    .line 165
    iput-object v1, p0, Ly6/v;->o:Ljava/lang/reflect/Method;

    .line 166
    .line 167
    iput-object v0, p0, Ly6/v;->p:Ljava/lang/reflect/Method;

    .line 168
    .line 169
    const v0, 0x7f070047

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object v0, p0, Ly6/v;->P:Landroid/widget/TextView;

    .line 179
    .line 180
    const v0, 0x7f07005c

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/widget/TextView;

    .line 188
    .line 189
    iput-object v0, p0, Ly6/v;->Q:Landroid/widget/TextView;

    .line 190
    .line 191
    const v0, 0x7f070068

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/widget/ImageView;

    .line 199
    .line 200
    iput-object v0, p0, Ly6/v;->J:Landroid/widget/ImageView;

    .line 201
    .line 202
    if-eqz v0, :cond_0

    .line 203
    .line 204
    iget-object v1, p0, Ly6/v;->j:Ly6/k;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    :cond_0
    const v0, 0x7f07004d

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/ImageView;

    .line 217
    .line 218
    iput-object v0, p0, Ly6/v;->K:Landroid/widget/ImageView;

    .line 219
    .line 220
    new-instance v1, Ly6/g;

    .line 221
    .line 222
    invoke-direct {v1, v4, p0}, Ly6/g;-><init>(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/16 v2, 0x8

    .line 226
    .line 227
    if-nez v0, :cond_1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    :goto_4
    const v0, 0x7f070053

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/widget/ImageView;

    .line 244
    .line 245
    iput-object v0, p0, Ly6/v;->L:Landroid/widget/ImageView;

    .line 246
    .line 247
    new-instance v1, Ly6/g;

    .line 248
    .line 249
    invoke-direct {v1, v4, p0}, Ly6/g;-><init>(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    if-nez v0, :cond_2

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    :goto_5
    const v0, 0x7f070063

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p0, Ly6/v;->M:Landroid/view/View;

    .line 269
    .line 270
    if-eqz v0, :cond_3

    .line 271
    .line 272
    iget-object v1, p0, Ly6/v;->j:Ly6/k;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    :cond_3
    const v0, 0x7f07005b

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Ly6/v;->N:Landroid/view/View;

    .line 285
    .line 286
    if-eqz v0, :cond_4

    .line 287
    .line 288
    iget-object v1, p0, Ly6/v;->j:Ly6/k;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    :cond_4
    const v0, 0x7f07003d

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, p0, Ly6/v;->O:Landroid/view/View;

    .line 301
    .line 302
    if-eqz v0, :cond_5

    .line 303
    .line 304
    iget-object v1, p0, Ly6/v;->j:Ly6/k;

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    :cond_5
    const v0, 0x7f07005e

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Ly6/f;

    .line 317
    .line 318
    const v2, 0x7f07005f

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v1, :cond_6

    .line 326
    .line 327
    iput-object v1, p0, Ly6/v;->R:Ly6/f;

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_6
    if-eqz v2, :cond_7

    .line 331
    .line 332
    new-instance v1, Ly6/f;

    .line 333
    .line 334
    invoke-direct {v1, p1}, Ly6/f;-><init>(Landroid/content/Context;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Landroid/view/ViewGroup;

    .line 352
    .line 353
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 361
    .line 362
    .line 363
    iput-object v1, p0, Ly6/v;->R:Ly6/f;

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_7
    iput-object v3, p0, Ly6/v;->R:Ly6/f;

    .line 367
    .line 368
    :goto_6
    iget-object v0, p0, Ly6/v;->R:Ly6/f;

    .line 369
    .line 370
    if-eqz v0, :cond_8

    .line 371
    .line 372
    iget-object v1, p0, Ly6/v;->j:Ly6/k;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object v0, v0, Ly6/f;->D:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :cond_8
    invoke-static {v3}, Lw4/e0;->k(Lm5/k;)Landroid/os/Handler;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iput-object v0, p0, Ly6/v;->i:Landroid/os/Handler;

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iput-object v0, p0, Ly6/v;->h:Landroid/content/res/Resources;

    .line 393
    .line 394
    const v1, 0x7f07005a

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Landroid/widget/ImageView;

    .line 402
    .line 403
    iput-object v1, p0, Ly6/v;->B:Landroid/widget/ImageView;

    .line 404
    .line 405
    if-eqz v1, :cond_9

    .line 406
    .line 407
    iget-object v2, p0, Ly6/v;->j:Ly6/k;

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 410
    .line 411
    .line 412
    :cond_9
    const v1, 0x7f07005d

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Landroid/widget/ImageView;

    .line 420
    .line 421
    iput-object v1, p0, Ly6/v;->z:Landroid/widget/ImageView;

    .line 422
    .line 423
    if-eqz v1, :cond_a

    .line 424
    .line 425
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const v6, 0x7f050044

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v6, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 437
    .line 438
    .line 439
    iget-object v2, p0, Ly6/v;->j:Ly6/k;

    .line 440
    .line 441
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    :cond_a
    const v2, 0x7f070054

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Landroid/widget/ImageView;

    .line 452
    .line 453
    iput-object v2, p0, Ly6/v;->A:Landroid/widget/ImageView;

    .line 454
    .line 455
    if-eqz v2, :cond_b

    .line 456
    .line 457
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    const v7, 0x7f05003f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v7, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 469
    .line 470
    .line 471
    iget-object v6, p0, Ly6/v;->j:Ly6/k;

    .line 472
    .line 473
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 474
    .line 475
    .line 476
    :cond_b
    sget v6, Lt3/h;->a:I

    .line 477
    .line 478
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_c

    .line 483
    .line 484
    move-object v11, v3

    .line 485
    goto/16 :goto_b

    .line 486
    .line 487
    :cond_c
    new-instance v6, Landroid/util/TypedValue;

    .line 488
    .line 489
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    const/high16 v8, 0x7f060000

    .line 497
    .line 498
    invoke-virtual {v7, v8, v6, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 499
    .line 500
    .line 501
    const-string v9, "ResourcesCompat"

    .line 502
    .line 503
    iget-object v10, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 504
    .line 505
    if-eqz v10, :cond_1d

    .line 506
    .line 507
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    const-string v11, "res/"

    .line 512
    .line 513
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    if-nez v11, :cond_d

    .line 518
    .line 519
    :goto_7
    move-object v11, v3

    .line 520
    goto :goto_a

    .line 521
    :cond_d
    iget v11, v6, Landroid/util/TypedValue;->assetCookie:I

    .line 522
    .line 523
    sget-object v12, Lu3/f;->b:Ll/r;

    .line 524
    .line 525
    invoke-static {v7, v10, v11}, Lu3/f;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    invoke-virtual {v12, v11}, Ll/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    check-cast v11, Landroid/graphics/Typeface;

    .line 534
    .line 535
    if-eqz v11, :cond_e

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_e
    :try_start_6
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    const-string v13, ".xml"

    .line 543
    .line 544
    invoke-virtual {v11, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    if-eqz v11, :cond_10

    .line 549
    .line 550
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    invoke-static {v11, v7}, Lt3/b;->g(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lt3/d;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    if-nez v11, :cond_f

    .line 559
    .line 560
    const-string v6, "Failed to find font-family tag"

    .line 561
    .line 562
    invoke-static {v9, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :catch_6
    move-exception v6

    .line 567
    goto :goto_8

    .line 568
    :catch_7
    move-exception v6

    .line 569
    goto :goto_9

    .line 570
    :cond_f
    iget v6, v6, Landroid/util/TypedValue;->assetCookie:I

    .line 571
    .line 572
    invoke-static {p1, v11, v7, v10, v6}, Lu3/f;->a(Landroid/content/Context;Lt3/d;Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    goto :goto_a

    .line 577
    :cond_10
    iget v6, v6, Landroid/util/TypedValue;->assetCookie:I

    .line 578
    .line 579
    sget-object v11, Lu3/f;->a:Ll8/c;

    .line 580
    .line 581
    invoke-virtual {v11, p1, v7, v10}, Ll8/c;->n(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    if-eqz v11, :cond_11

    .line 586
    .line 587
    invoke-static {v7, v10, v6}, Lu3/f;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v12, v6, v11}, Ll/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 592
    .line 593
    .line 594
    goto :goto_a

    .line 595
    :goto_8
    const-string v7, "Failed to read xml resource "

    .line 596
    .line 597
    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-static {v9, v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 602
    .line 603
    .line 604
    goto :goto_7

    .line 605
    :goto_9
    const-string v7, "Failed to parse xml resource "

    .line 606
    .line 607
    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-static {v9, v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 612
    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_11
    :goto_a
    if-eqz v11, :cond_1c

    .line 616
    .line 617
    :goto_b
    const v6, 0x7f070061

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Landroid/widget/ImageView;

    .line 625
    .line 626
    const v7, 0x7f070062

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    check-cast v7, Landroid/widget/TextView;

    .line 634
    .line 635
    if-eqz v6, :cond_12

    .line 636
    .line 637
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    const v8, 0x7f05004d

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v8, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 649
    .line 650
    .line 651
    iput-object v6, p0, Ly6/v;->D:Landroid/view/View;

    .line 652
    .line 653
    iput-object v3, p0, Ly6/v;->F:Landroid/widget/TextView;

    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_12
    if-eqz v7, :cond_13

    .line 657
    .line 658
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 659
    .line 660
    .line 661
    iput-object v7, p0, Ly6/v;->F:Landroid/widget/TextView;

    .line 662
    .line 663
    iput-object v7, p0, Ly6/v;->D:Landroid/view/View;

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_13
    iput-object v3, p0, Ly6/v;->F:Landroid/widget/TextView;

    .line 667
    .line 668
    iput-object v3, p0, Ly6/v;->D:Landroid/view/View;

    .line 669
    .line 670
    :goto_c
    iget-object v6, p0, Ly6/v;->D:Landroid/view/View;

    .line 671
    .line 672
    if-eqz v6, :cond_14

    .line 673
    .line 674
    iget-object v7, p0, Ly6/v;->j:Ly6/k;

    .line 675
    .line 676
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 677
    .line 678
    .line 679
    :cond_14
    const v6, 0x7f07004b

    .line 680
    .line 681
    .line 682
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    check-cast v6, Landroid/widget/ImageView;

    .line 687
    .line 688
    const v7, 0x7f07004c

    .line 689
    .line 690
    .line 691
    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    check-cast v7, Landroid/widget/TextView;

    .line 696
    .line 697
    if-eqz v6, :cond_15

    .line 698
    .line 699
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    const v8, 0x7f05004c

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v8, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 711
    .line 712
    .line 713
    iput-object v6, p0, Ly6/v;->C:Landroid/view/View;

    .line 714
    .line 715
    iput-object v3, p0, Ly6/v;->E:Landroid/widget/TextView;

    .line 716
    .line 717
    goto :goto_d

    .line 718
    :cond_15
    if-eqz v7, :cond_16

    .line 719
    .line 720
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 721
    .line 722
    .line 723
    iput-object v7, p0, Ly6/v;->E:Landroid/widget/TextView;

    .line 724
    .line 725
    iput-object v7, p0, Ly6/v;->C:Landroid/view/View;

    .line 726
    .line 727
    goto :goto_d

    .line 728
    :cond_16
    iput-object v3, p0, Ly6/v;->E:Landroid/widget/TextView;

    .line 729
    .line 730
    iput-object v3, p0, Ly6/v;->C:Landroid/view/View;

    .line 731
    .line 732
    :goto_d
    iget-object v6, p0, Ly6/v;->C:Landroid/view/View;

    .line 733
    .line 734
    if-eqz v6, :cond_17

    .line 735
    .line 736
    iget-object v7, p0, Ly6/v;->j:Ly6/k;

    .line 737
    .line 738
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 739
    .line 740
    .line 741
    :cond_17
    const v6, 0x7f070060

    .line 742
    .line 743
    .line 744
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    check-cast v6, Landroid/widget/ImageView;

    .line 749
    .line 750
    iput-object v6, p0, Ly6/v;->G:Landroid/widget/ImageView;

    .line 751
    .line 752
    if-eqz v6, :cond_18

    .line 753
    .line 754
    iget-object v7, p0, Ly6/v;->j:Ly6/k;

    .line 755
    .line 756
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 757
    .line 758
    .line 759
    :cond_18
    const v7, 0x7f070065

    .line 760
    .line 761
    .line 762
    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    check-cast v7, Landroid/widget/ImageView;

    .line 767
    .line 768
    iput-object v7, p0, Ly6/v;->H:Landroid/widget/ImageView;

    .line 769
    .line 770
    if-eqz v7, :cond_19

    .line 771
    .line 772
    iget-object v8, p0, Ly6/v;->j:Ly6/k;

    .line 773
    .line 774
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 775
    .line 776
    .line 777
    :cond_19
    const v8, 0x7f080001

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getInteger(I)I

    .line 781
    .line 782
    .line 783
    move-result v8

    .line 784
    int-to-float v8, v8

    .line 785
    const/high16 v9, 0x42c80000    # 100.0f

    .line 786
    .line 787
    div-float/2addr v8, v9

    .line 788
    iput v8, p0, Ly6/v;->k0:F

    .line 789
    .line 790
    const/high16 v8, 0x7f080000

    .line 791
    .line 792
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getInteger(I)I

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    int-to-float v8, v8

    .line 797
    div-float/2addr v8, v9

    .line 798
    iput v8, p0, Ly6/v;->l0:F

    .line 799
    .line 800
    const v8, 0x7f07006e

    .line 801
    .line 802
    .line 803
    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    check-cast v8, Landroid/widget/ImageView;

    .line 808
    .line 809
    iput-object v8, p0, Ly6/v;->I:Landroid/widget/ImageView;

    .line 810
    .line 811
    if-eqz v8, :cond_1a

    .line 812
    .line 813
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    const v10, 0x7f050051

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v10, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {p0, v8, v4}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 828
    .line 829
    .line 830
    :cond_1a
    new-instance v9, Ly6/a0;

    .line 831
    .line 832
    invoke-direct {v9, p0}, Ly6/a0;-><init>(Ly6/v;)V

    .line 833
    .line 834
    .line 835
    iput-object v9, p0, Ly6/v;->g:Ly6/a0;

    .line 836
    .line 837
    iput-boolean v5, v9, Ly6/a0;->D:Z

    .line 838
    .line 839
    const v10, 0x7f0c001d

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    const v11, 0x7f05004e

    .line 847
    .line 848
    .line 849
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    invoke-virtual {v0, v11, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    const v12, 0x7f0c003e

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v12

    .line 864
    filled-new-array {v10, v12}, [Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    const v12, 0x7f05003a

    .line 869
    .line 870
    .line 871
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 872
    .line 873
    .line 874
    move-result-object v13

    .line 875
    invoke-virtual {v0, v12, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    filled-new-array {v11, v12}, [Landroid/graphics/drawable/Drawable;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    new-instance v12, Ly6/q;

    .line 884
    .line 885
    invoke-direct {v12, p0, v10, v11}, Ly6/q;-><init>(Ly6/v;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    .line 886
    .line 887
    .line 888
    iput-object v12, p0, Ly6/v;->s:Ly6/q;

    .line 889
    .line 890
    const v10, 0x7f040017

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 894
    .line 895
    .line 896
    move-result v10

    .line 897
    iput v10, p0, Ly6/v;->y:I

    .line 898
    .line 899
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 900
    .line 901
    .line 902
    move-result-object v10

    .line 903
    const v11, 0x7f090007

    .line 904
    .line 905
    .line 906
    invoke-virtual {v10, v11, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 911
    .line 912
    iput-object v3, p0, Ly6/v;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 913
    .line 914
    invoke-virtual {v3, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lh7/z;)V

    .line 915
    .line 916
    .line 917
    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 918
    .line 919
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 920
    .line 921
    .line 922
    invoke-direct {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lh7/g0;)V

    .line 926
    .line 927
    .line 928
    new-instance v10, Landroid/widget/PopupWindow;

    .line 929
    .line 930
    const/4 v11, -0x2

    .line 931
    invoke-direct {v10, v3, v11, v11, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 932
    .line 933
    .line 934
    iput-object v10, p0, Ly6/v;->x:Landroid/widget/PopupWindow;

    .line 935
    .line 936
    iget-object v3, p0, Ly6/v;->j:Ly6/k;

    .line 937
    .line 938
    invoke-virtual {v10, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 939
    .line 940
    .line 941
    iput-boolean v5, p0, Ly6/v;->M0:Z

    .line 942
    .line 943
    new-instance v3, Lw2/k;

    .line 944
    .line 945
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 946
    .line 947
    .line 948
    move-result-object v10

    .line 949
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    iput-object v10, v3, Lw2/k;->g:Ljava/lang/Object;

    .line 956
    .line 957
    iput-object v3, p0, Ly6/v;->w:Lw2/k;

    .line 958
    .line 959
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    const v10, 0x7f050050

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v10, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    iput-object v3, p0, Ly6/v;->o0:Landroid/graphics/drawable/Drawable;

    .line 971
    .line 972
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    const v10, 0x7f05004f

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v10, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    iput-object v3, p0, Ly6/v;->p0:Landroid/graphics/drawable/Drawable;

    .line 984
    .line 985
    const v3, 0x7f0c0012

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    iput-object v3, p0, Ly6/v;->q0:Ljava/lang/String;

    .line 993
    .line 994
    const v3, 0x7f0c0011

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    iput-object v3, p0, Ly6/v;->r0:Ljava/lang/String;

    .line 1002
    .line 1003
    new-instance v3, Ly6/j;

    .line 1004
    .line 1005
    invoke-direct {v3, p0, v5}, Ly6/j;-><init>(Ly6/v;I)V

    .line 1006
    .line 1007
    .line 1008
    iput-object v3, p0, Ly6/v;->u:Ly6/j;

    .line 1009
    .line 1010
    new-instance v3, Ly6/j;

    .line 1011
    .line 1012
    invoke-direct {v3, p0, v4}, Ly6/j;-><init>(Ly6/v;I)V

    .line 1013
    .line 1014
    .line 1015
    iput-object v3, p0, Ly6/v;->v:Ly6/j;

    .line 1016
    .line 1017
    new-instance v3, Ly6/n;

    .line 1018
    .line 1019
    const/high16 v10, 0x7f010000

    .line 1020
    .line 1021
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v10

    .line 1025
    sget-object v11, Ly6/v;->N0:[F

    .line 1026
    .line 1027
    invoke-direct {v3, p0, v10, v11}, Ly6/n;-><init>(Ly6/v;[Ljava/lang/String;[F)V

    .line 1028
    .line 1029
    .line 1030
    iput-object v3, p0, Ly6/v;->t:Ly6/n;

    .line 1031
    .line 1032
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    const v10, 0x7f050043

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v10, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    iput-object v3, p0, Ly6/v;->a0:Landroid/graphics/drawable/Drawable;

    .line 1044
    .line 1045
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    const v10, 0x7f050042

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v10, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    iput-object v3, p0, Ly6/v;->b0:Landroid/graphics/drawable/Drawable;

    .line 1057
    .line 1058
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    const v10, 0x7f05003e

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v10, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    iput-object v3, p0, Ly6/v;->s0:Landroid/graphics/drawable/Drawable;

    .line 1070
    .line 1071
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    const v10, 0x7f05003d

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0, v10, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    iput-object v3, p0, Ly6/v;->t0:Landroid/graphics/drawable/Drawable;

    .line 1083
    .line 1084
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    const v10, 0x7f050046

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v10, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    iput-object v3, p0, Ly6/v;->c0:Landroid/graphics/drawable/Drawable;

    .line 1096
    .line 1097
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    const v10, 0x7f050047

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0, v10, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    iput-object v3, p0, Ly6/v;->d0:Landroid/graphics/drawable/Drawable;

    .line 1109
    .line 1110
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    const v10, 0x7f050045

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0, v10, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    iput-object v3, p0, Ly6/v;->e0:Landroid/graphics/drawable/Drawable;

    .line 1122
    .line 1123
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    const v10, 0x7f05004b

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v10, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    iput-object v3, p0, Ly6/v;->i0:Landroid/graphics/drawable/Drawable;

    .line 1135
    .line 1136
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1137
    .line 1138
    .line 1139
    move-result-object p1

    .line 1140
    const v3, 0x7f05004a

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v0, v3, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1144
    .line 1145
    .line 1146
    move-result-object p1

    .line 1147
    iput-object p1, p0, Ly6/v;->j0:Landroid/graphics/drawable/Drawable;

    .line 1148
    .line 1149
    const p1, 0x7f0c0016

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object p1

    .line 1156
    iput-object p1, p0, Ly6/v;->u0:Ljava/lang/String;

    .line 1157
    .line 1158
    const p1, 0x7f0c0015

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object p1

    .line 1165
    iput-object p1, p0, Ly6/v;->v0:Ljava/lang/String;

    .line 1166
    .line 1167
    const p1, 0x7f0c0020

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object p1

    .line 1174
    iput-object p1, p0, Ly6/v;->f0:Ljava/lang/String;

    .line 1175
    .line 1176
    const p1, 0x7f0c0021

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object p1

    .line 1183
    iput-object p1, p0, Ly6/v;->g0:Ljava/lang/String;

    .line 1184
    .line 1185
    const p1, 0x7f0c001f

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object p1

    .line 1192
    iput-object p1, p0, Ly6/v;->h0:Ljava/lang/String;

    .line 1193
    .line 1194
    const p1, 0x7f0c0027

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object p1

    .line 1201
    iput-object p1, p0, Ly6/v;->m0:Ljava/lang/String;

    .line 1202
    .line 1203
    iget-object p1, p0, Ly6/v;->h:Landroid/content/res/Resources;

    .line 1204
    .line 1205
    const v0, 0x7f0c0026

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object p1

    .line 1212
    iput-object p1, p0, Ly6/v;->n0:Ljava/lang/String;

    .line 1213
    .line 1214
    const p1, 0x7f07003f

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1218
    .line 1219
    .line 1220
    move-result-object p1

    .line 1221
    check-cast p1, Landroid/view/ViewGroup;

    .line 1222
    .line 1223
    invoke-virtual {v9, p1, v5}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 1224
    .line 1225
    .line 1226
    iget-object p1, p0, Ly6/v;->C:Landroid/view/View;

    .line 1227
    .line 1228
    invoke-virtual {v9, p1, v5}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 1229
    .line 1230
    .line 1231
    iget-object p1, p0, Ly6/v;->D:Landroid/view/View;

    .line 1232
    .line 1233
    invoke-virtual {v9, p1, v5}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v9, v1, v5}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v9, v2, v5}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v9, v7, v4}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 1243
    .line 1244
    .line 1245
    iget-object p1, p0, Ly6/v;->J:Landroid/widget/ImageView;

    .line 1246
    .line 1247
    invoke-virtual {v9, p1, v4}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v9, v8, v4}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 1251
    .line 1252
    .line 1253
    iget p1, p0, Ly6/v;->G0:I

    .line 1254
    .line 1255
    if-eqz p1, :cond_1b

    .line 1256
    .line 1257
    goto :goto_e

    .line 1258
    :cond_1b
    move v5, v4

    .line 1259
    :goto_e
    invoke-virtual {v9, v6, v5}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 1260
    .line 1261
    .line 1262
    new-instance p1, Ly6/h;

    .line 1263
    .line 1264
    invoke-direct {p1, v4, p0}, Ly6/h;-><init>(ILjava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1268
    .line 1269
    .line 1270
    return-void

    .line 1271
    :cond_1c
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 1272
    .line 1273
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    const-string v2, "Font resource ID #0x"

    .line 1280
    .line 1281
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    const-string v0, " could not be retrieved."

    .line 1288
    .line 1289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-direct {p1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    throw p1

    .line 1300
    :cond_1d
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 1301
    .line 1302
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    const-string v3, "Resource \""

    .line 1313
    .line 1314
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    const-string v0, "\" ("

    .line 1321
    .line 1322
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    const-string v0, ") is not a Font: "

    .line 1329
    .line 1330
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-direct {p1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    throw p1
.end method

.method public static a(Ly6/v;Lt4/o0;J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ly6/v;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, La5/h0;

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    invoke-virtual {p1, v0}, La5/h0;->w(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-virtual {p1, v0}, La5/h0;->w(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, La5/h0;->n()Lt4/s0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lt4/s0;->o()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    iget-object v4, p0, Ly6/v;->V:Lt4/r0;

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4, v5, v6}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-wide v4, v4, Lt4/r0;->l:J

    .line 42
    .line 43
    invoke-static {v4, v5}, Lw4/e0;->N(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    cmp-long v6, p2, v4

    .line 48
    .line 49
    if-gez v6, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v6, v1, -0x1

    .line 53
    .line 54
    if-ne v3, v6, :cond_1

    .line 55
    .line 56
    move-wide p2, v4

    .line 57
    :goto_1
    invoke-virtual {p1, v3, p2, p3, v2}, La5/h0;->I(IJZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    sub-long/2addr p2, v4

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    check-cast p1, La5/h0;

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {p1, v0}, La5/h0;->w(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1, p2, p3}, La5/h0;->J(J)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ly6/v;->s()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic b(Ly6/v;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly6/v;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Lt4/o0;Lt4/r0;)Z
    .locals 8

    .line 1
    check-cast p0, La5/h0;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    invoke-virtual {p0, v0}, La5/h0;->w(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, La5/h0;->n()Lt4/s0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lt4/s0;->o()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-le v0, v2, :cond_4

    .line 23
    .line 24
    const/16 v3, 0x64

    .line 25
    .line 26
    if-le v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v1

    .line 30
    :goto_0
    if-ge v3, v0, :cond_3

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    invoke-virtual {p0, v3, p1, v4, v5}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-wide v4, v4, Lt4/r0;->l:J

    .line 39
    .line 40
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v4, v4, v6

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return v2

    .line 54
    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly6/v;->w0:Lt4/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    check-cast v0, La5/h0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, La5/h0;->w(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ly6/v;->w0:Lt4/o0;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, La5/h0;

    .line 20
    .line 21
    invoke-virtual {v1}, La5/h0;->Y()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, La5/h0;->p0:La5/i1;

    .line 25
    .line 26
    iget-object v0, v0, La5/i1;->o:Lt4/j0;

    .line 27
    .line 28
    new-instance v2, Lt4/j0;

    .line 29
    .line 30
    iget v0, v0, Lt4/j0;->b:F

    .line 31
    .line 32
    invoke-direct {v2, p1, v0}, Lt4/j0;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, La5/h0;->Y()V

    .line 36
    .line 37
    .line 38
    iget-object p1, v1, La5/h0;->p0:La5/i1;

    .line 39
    .line 40
    iget-object p1, p1, La5/i1;->o:Lt4/j0;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lt4/j0;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, v1, La5/h0;->p0:La5/i1;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, La5/i1;->g(Lt4/j0;)La5/i1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget v0, v1, La5/h0;->K:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    iput v0, v1, La5/h0;->K:I

    .line 60
    .line 61
    iget-object v0, v1, La5/h0;->m:La5/p0;

    .line 62
    .line 63
    iget-object v0, v0, La5/p0;->n:Lw4/b0;

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-virtual {v0, v3, v2}, Lw4/b0;->a(ILjava/lang/Object;)Lw4/a0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lw4/a0;->b()V

    .line 71
    .line 72
    .line 73
    const/4 v8, -0x1

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x5

    .line 78
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    move-object v2, p1

    .line 84
    invoke-virtual/range {v1 .. v9}, La5/h0;->W(La5/i1;IZIJIZ)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/KeyEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Ly6/v;->w0:Lt4/o0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_c

    .line 11
    .line 12
    const/16 v4, 0x58

    .line 13
    .line 14
    const/16 v5, 0x57

    .line 15
    .line 16
    const/16 v6, 0x7f

    .line 17
    .line 18
    const/16 v7, 0x7e

    .line 19
    .line 20
    const/16 v8, 0x4f

    .line 21
    .line 22
    const/16 v9, 0x55

    .line 23
    .line 24
    const/16 v10, 0x59

    .line 25
    .line 26
    const/16 v11, 0x5a

    .line 27
    .line 28
    if-eq v1, v11, :cond_0

    .line 29
    .line 30
    if-eq v1, v10, :cond_0

    .line 31
    .line 32
    if-eq v1, v9, :cond_0

    .line 33
    .line 34
    if-eq v1, v8, :cond_0

    .line 35
    .line 36
    if-eq v1, v7, :cond_0

    .line 37
    .line 38
    if-eq v1, v6, :cond_0

    .line 39
    .line 40
    if-eq v1, v5, :cond_0

    .line 41
    .line 42
    if-ne v1, v4, :cond_c

    .line 43
    .line 44
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    const/4 v13, 0x1

    .line 49
    if-nez v12, :cond_b

    .line 50
    .line 51
    const-wide/16 v14, 0x0

    .line 52
    .line 53
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-ne v1, v11, :cond_2

    .line 59
    .line 60
    check-cast v2, La5/h0;

    .line 61
    .line 62
    invoke-virtual {v2}, La5/h0;->s()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v3, 0x4

    .line 67
    if-eq v1, v3, :cond_b

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    invoke-virtual {v2, v1}, La5/h0;->w(I)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_b

    .line 76
    .line 77
    invoke-virtual {v2}, La5/h0;->Y()V

    .line 78
    .line 79
    .line 80
    iget-wide v3, v2, La5/h0;->m0:J

    .line 81
    .line 82
    invoke-virtual {v2}, La5/h0;->l()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    add-long/2addr v5, v3

    .line 87
    invoke-virtual {v2}, La5/h0;->q()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    cmp-long v1, v3, v16

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    :cond_1
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-virtual {v2, v3, v4}, La5/h0;->J(J)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_2
    if-ne v1, v10, :cond_4

    .line 109
    .line 110
    move-object v10, v2

    .line 111
    check-cast v10, La5/h0;

    .line 112
    .line 113
    const/16 v11, 0xb

    .line 114
    .line 115
    invoke-virtual {v10, v11}, La5/h0;->w(I)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_4

    .line 120
    .line 121
    invoke-virtual {v10}, La5/h0;->Y()V

    .line 122
    .line 123
    .line 124
    iget-wide v1, v10, La5/h0;->l0:J

    .line 125
    .line 126
    neg-long v1, v1

    .line 127
    invoke-virtual {v10}, La5/h0;->l()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    add-long/2addr v3, v1

    .line 132
    invoke-virtual {v10}, La5/h0;->q()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    cmp-long v5, v1, v16

    .line 137
    .line 138
    if-eqz v5, :cond_3

    .line 139
    .line 140
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    :cond_3
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    invoke-virtual {v10, v1, v2}, La5/h0;->J(J)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-nez v10, :cond_b

    .line 157
    .line 158
    if-eq v1, v8, :cond_9

    .line 159
    .line 160
    if-eq v1, v9, :cond_9

    .line 161
    .line 162
    if-eq v1, v5, :cond_8

    .line 163
    .line 164
    if-eq v1, v4, :cond_7

    .line 165
    .line 166
    if-eq v1, v7, :cond_6

    .line 167
    .line 168
    if-eq v1, v6, :cond_5

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 172
    .line 173
    check-cast v2, La5/h0;

    .line 174
    .line 175
    invoke-virtual {v2, v13}, La5/h0;->w(I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_b

    .line 180
    .line 181
    invoke-virtual {v2, v3}, La5/h0;->P(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_6
    invoke-static {v2}, Lw4/e0;->w(Lt4/o0;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_7
    check-cast v2, La5/h0;

    .line 190
    .line 191
    const/4 v1, 0x7

    .line 192
    invoke-virtual {v2, v1}, La5/h0;->w(I)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    invoke-virtual {v2}, La5/h0;->L()V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    check-cast v2, La5/h0;

    .line 203
    .line 204
    const/16 v1, 0x9

    .line 205
    .line 206
    invoke-virtual {v2, v1}, La5/h0;->w(I)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    invoke-virtual {v2}, La5/h0;->K()V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_9
    iget-boolean v1, v0, Ly6/v;->A0:Z

    .line 217
    .line 218
    invoke-static {v2, v1}, Lw4/e0;->L(Lt4/o0;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    invoke-static {v2}, Lw4/e0;->w(Lt4/o0;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_a
    check-cast v2, La5/h0;

    .line 229
    .line 230
    invoke-virtual {v2, v13}, La5/h0;->w(I)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    invoke-virtual {v2, v3}, La5/h0;->P(Z)V

    .line 237
    .line 238
    .line 239
    :cond_b
    :goto_0
    return v13

    .line 240
    :cond_c
    return v3
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ly6/v;->d(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final e(Lh7/z;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly6/v;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lh7/z;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ly6/v;->u()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Ly6/v;->M0:Z

    .line 11
    .line 12
    iget-object p1, p0, Ly6/v;->x:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Ly6/v;->M0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget v1, p0, Ly6/v;->y:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    neg-int v2, v2

    .line 37
    sub-int/2addr v2, v1

    .line 38
    invoke-virtual {p1, p2, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Lt4/z0;I)Lh8/v0;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "initialCapacity"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, Lh8/q;->b(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v1, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, v0, Lt4/z0;->a:Lh8/g0;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-ge v5, v7, :cond_23

    .line 20
    .line 21
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Lt4/y0;

    .line 26
    .line 27
    iget-object v8, v7, Lt4/y0;->b:Lt4/t0;

    .line 28
    .line 29
    iget v8, v8, Lt4/t0;->c:I

    .line 30
    .line 31
    move/from16 v9, p2

    .line 32
    .line 33
    if-eq v8, v9, :cond_0

    .line 34
    .line 35
    :goto_1
    move-object/from16 v11, p0

    .line 36
    .line 37
    move-object/from16 v16, v3

    .line 38
    .line 39
    goto/16 :goto_1b

    .line 40
    .line 41
    :cond_0
    const/4 v8, 0x0

    .line 42
    :goto_2
    iget v10, v7, Lt4/y0;->a:I

    .line 43
    .line 44
    if-ge v8, v10, :cond_22

    .line 45
    .line 46
    iget-object v10, v7, Lt4/y0;->d:[I

    .line 47
    .line 48
    aget v10, v10, v8

    .line 49
    .line 50
    if-eq v10, v2, :cond_1

    .line 51
    .line 52
    :goto_3
    move-object/from16 v11, p0

    .line 53
    .line 54
    move-object/from16 v16, v3

    .line 55
    .line 56
    move-object/from16 v18, v7

    .line 57
    .line 58
    goto/16 :goto_1a

    .line 59
    .line 60
    :cond_1
    iget-object v10, v7, Lt4/y0;->b:Lt4/t0;

    .line 61
    .line 62
    iget-object v10, v10, Lt4/t0;->d:[Lt4/q;

    .line 63
    .line 64
    aget-object v10, v10, v8

    .line 65
    .line 66
    iget v11, v10, Lt4/q;->e:I

    .line 67
    .line 68
    iget v12, v10, Lt4/q;->j:I

    .line 69
    .line 70
    const/4 v13, 0x2

    .line 71
    and-int/2addr v11, v13

    .line 72
    if-eqz v11, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    move-object/from16 v11, p0

    .line 76
    .line 77
    iget-object v14, v11, Ly6/v;->w:Lw2/k;

    .line 78
    .line 79
    iget-object v15, v14, Lw2/k;->g:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v15, Landroid/content/res/Resources;

    .line 82
    .line 83
    iget-object v2, v14, Lw2/k;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Landroid/content/res/Resources;

    .line 86
    .line 87
    iget-object v13, v10, Lt4/q;->n:Ljava/lang/String;

    .line 88
    .line 89
    iget v4, v10, Lt4/q;->F:I

    .line 90
    .line 91
    move-object/from16 v16, v3

    .line 92
    .line 93
    iget v3, v10, Lt4/q;->v:I

    .line 94
    .line 95
    move/from16 v17, v6

    .line 96
    .line 97
    iget v6, v10, Lt4/q;->u:I

    .line 98
    .line 99
    move-object/from16 v18, v7

    .line 100
    .line 101
    iget-object v7, v10, Lt4/q;->k:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v13}, Lt4/g0;->g(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    move-object/from16 v19, v7

    .line 108
    .line 109
    const/4 v7, -0x1

    .line 110
    if-eq v13, v7, :cond_3

    .line 111
    .line 112
    goto/16 :goto_c

    .line 113
    .line 114
    :cond_3
    const-string v13, "(\\s*,\\s*)"

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    if-nez v19, :cond_5

    .line 119
    .line 120
    :cond_4
    move-object/from16 v23, v20

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_5
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v21

    .line 127
    if-eqz v21, :cond_6

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    new-array v7, v9, [Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const/4 v9, -0x1

    .line 138
    invoke-virtual {v7, v13, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :goto_4
    array-length v9, v7

    .line 143
    move-object/from16 v22, v7

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    :goto_5
    if-ge v7, v9, :cond_4

    .line 147
    .line 148
    aget-object v23, v22, v7

    .line 149
    .line 150
    invoke-static/range {v23 .. v23}, Lt4/g0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v23

    .line 154
    if-eqz v23, :cond_7

    .line 155
    .line 156
    invoke-static/range {v23 .. v23}, Lt4/g0;->k(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v24

    .line 160
    if-eqz v24, :cond_7

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :goto_6
    if-eqz v23, :cond_9

    .line 167
    .line 168
    :cond_8
    :goto_7
    const/4 v13, 0x2

    .line 169
    goto :goto_c

    .line 170
    :cond_9
    if-nez v19, :cond_a

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_a
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_b

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    new-array v7, v9, [Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_b
    const/4 v9, 0x0

    .line 184
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const/4 v9, -0x1

    .line 189
    invoke-virtual {v7, v13, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    :goto_8
    array-length v9, v7

    .line 194
    const/4 v13, 0x0

    .line 195
    :goto_9
    if-ge v13, v9, :cond_d

    .line 196
    .line 197
    aget-object v19, v7, v13

    .line 198
    .line 199
    invoke-static/range {v19 .. v19}, Lt4/g0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    if-eqz v19, :cond_c

    .line 204
    .line 205
    invoke-static/range {v19 .. v19}, Lt4/g0;->h(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v22

    .line 209
    if-eqz v22, :cond_c

    .line 210
    .line 211
    move-object/from16 v20, v19

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_d
    :goto_a
    if-eqz v20, :cond_f

    .line 218
    .line 219
    :cond_e
    :goto_b
    const/4 v13, 0x1

    .line 220
    goto :goto_c

    .line 221
    :cond_f
    const/4 v9, -0x1

    .line 222
    if-ne v6, v9, :cond_8

    .line 223
    .line 224
    if-eq v3, v9, :cond_10

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_10
    if-ne v4, v9, :cond_e

    .line 228
    .line 229
    iget v7, v10, Lt4/q;->G:I

    .line 230
    .line 231
    if-eq v7, v9, :cond_11

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_11
    const/4 v13, -0x1

    .line 235
    :goto_c
    const v9, 0x7f0c0035

    .line 236
    .line 237
    .line 238
    const-string v19, ""

    .line 239
    .line 240
    const/4 v7, 0x2

    .line 241
    const v20, 0x49742400    # 1000000.0f

    .line 242
    .line 243
    .line 244
    if-ne v13, v7, :cond_15

    .line 245
    .line 246
    invoke-virtual {v14, v10}, Lw2/k;->b(Lt4/q;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const/4 v7, -0x1

    .line 251
    if-eq v6, v7, :cond_13

    .line 252
    .line 253
    if-ne v3, v7, :cond_12

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    filled-new-array {v6, v3}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const v6, 0x7f0c0037

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    goto :goto_e

    .line 276
    :cond_13
    :goto_d
    move-object/from16 v3, v19

    .line 277
    .line 278
    :goto_e
    if-ne v12, v7, :cond_14

    .line 279
    .line 280
    :goto_f
    move-object/from16 v2, v19

    .line 281
    .line 282
    goto :goto_10

    .line 283
    :cond_14
    int-to-float v6, v12

    .line 284
    div-float v6, v6, v20

    .line 285
    .line 286
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v2, v9, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    goto :goto_f

    .line 299
    :goto_10
    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v14, v2}, Lw2/k;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    goto/16 :goto_16

    .line 308
    .line 309
    :cond_15
    const/4 v3, 0x1

    .line 310
    if-ne v13, v3, :cond_1d

    .line 311
    .line 312
    invoke-virtual {v14, v10}, Lw2/k;->a(Lt4/q;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const/4 v7, -0x1

    .line 317
    if-eq v4, v7, :cond_1b

    .line 318
    .line 319
    if-ge v4, v3, :cond_16

    .line 320
    .line 321
    goto :goto_12

    .line 322
    :cond_16
    if-eq v4, v3, :cond_1a

    .line 323
    .line 324
    const/4 v7, 0x2

    .line 325
    if-eq v4, v7, :cond_19

    .line 326
    .line 327
    const/4 v3, 0x6

    .line 328
    if-eq v4, v3, :cond_18

    .line 329
    .line 330
    const/4 v3, 0x7

    .line 331
    if-eq v4, v3, :cond_18

    .line 332
    .line 333
    const/16 v3, 0x8

    .line 334
    .line 335
    if-eq v4, v3, :cond_17

    .line 336
    .line 337
    const v3, 0x7f0c0040

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    :goto_11
    const/4 v7, -0x1

    .line 345
    goto :goto_13

    .line 346
    :cond_17
    const v3, 0x7f0c0042

    .line 347
    .line 348
    .line 349
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    goto :goto_11

    .line 354
    :cond_18
    const v3, 0x7f0c0041

    .line 355
    .line 356
    .line 357
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    goto :goto_11

    .line 362
    :cond_19
    const v3, 0x7f0c003f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    goto :goto_11

    .line 370
    :cond_1a
    const v3, 0x7f0c0036

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    goto :goto_11

    .line 378
    :cond_1b
    :goto_12
    move-object/from16 v3, v19

    .line 379
    .line 380
    goto :goto_11

    .line 381
    :goto_13
    if-ne v12, v7, :cond_1c

    .line 382
    .line 383
    :goto_14
    move-object/from16 v2, v19

    .line 384
    .line 385
    goto :goto_15

    .line 386
    :cond_1c
    int-to-float v4, v12

    .line 387
    div-float v4, v4, v20

    .line 388
    .line 389
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v2, v9, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v19

    .line 401
    goto :goto_14

    .line 402
    :goto_15
    filled-new-array {v6, v3, v2}, [Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v14, v2}, Lw2/k;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    goto :goto_16

    .line 411
    :cond_1d
    invoke-virtual {v14, v10}, Lw2/k;->a(Lt4/q;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    :goto_16
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-nez v3, :cond_1e

    .line 420
    .line 421
    goto :goto_18

    .line 422
    :cond_1e
    iget-object v2, v10, Lt4/q;->d:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v2, :cond_20

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_1f

    .line 435
    .line 436
    goto :goto_17

    .line 437
    :cond_1f
    const v3, 0x7f0c0044

    .line 438
    .line 439
    .line 440
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v15, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    goto :goto_18

    .line 449
    :cond_20
    :goto_17
    const v2, 0x7f0c0043

    .line 450
    .line 451
    .line 452
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :goto_18
    new-instance v3, Ly6/s;

    .line 457
    .line 458
    invoke-direct {v3, v0, v5, v8, v2}, Ly6/s;-><init>(Lt4/z0;IILjava/lang/String;)V

    .line 459
    .line 460
    .line 461
    array-length v2, v1

    .line 462
    add-int/lit8 v6, v17, 0x1

    .line 463
    .line 464
    invoke-static {v2, v6}, Lh8/a0;->e(II)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    array-length v4, v1

    .line 469
    if-gt v2, v4, :cond_21

    .line 470
    .line 471
    goto :goto_19

    .line 472
    :cond_21
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :goto_19
    aput-object v3, v1, v17

    .line 477
    .line 478
    :goto_1a
    add-int/lit8 v8, v8, 0x1

    .line 479
    .line 480
    move/from16 v9, p2

    .line 481
    .line 482
    move-object/from16 v3, v16

    .line 483
    .line 484
    move-object/from16 v7, v18

    .line 485
    .line 486
    const/4 v2, 0x4

    .line 487
    goto/16 :goto_2

    .line 488
    .line 489
    :cond_22
    move/from16 v17, v6

    .line 490
    .line 491
    goto/16 :goto_1

    .line 492
    .line 493
    :goto_1b
    add-int/lit8 v5, v5, 0x1

    .line 494
    .line 495
    move-object/from16 v3, v16

    .line 496
    .line 497
    const/4 v2, 0x4

    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_23
    move-object/from16 v11, p0

    .line 501
    .line 502
    invoke-static {v6, v1}, Lh8/g0;->i(I[Ljava/lang/Object;)Lh8/v0;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly6/v;->g:Ly6/a0;

    .line 2
    .line 3
    iget v1, v0, Ly6/a0;->A:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq v1, v2, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ly6/a0;->f()V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Ly6/a0;->D:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ly6/a0;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v1, v0, Ly6/a0;->A:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Ly6/a0;->n:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, v0, Ly6/a0;->o:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public getPlayer()Lt4/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/v;->w0:Lt4/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    .line 1
    iget v0, p0, Ly6/v;->G0:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/v;->g:Ly6/a0;

    .line 2
    .line 3
    iget-object v1, p0, Ly6/v;->H:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ly6/a0;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getShowSubtitleButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/v;->g:Ly6/a0;

    .line 2
    .line 3
    iget-object v1, p0, Ly6/v;->J:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ly6/a0;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    .line 1
    iget v0, p0, Ly6/v;->D0:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowVrButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/v;->g:Ly6/a0;

    .line 2
    .line 3
    iget-object v1, p0, Ly6/v;->I:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ly6/a0;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final h(Lt4/o0;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ly6/v;->n:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final i(Lt4/o0;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ly6/v;->k:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/v;->g:Ly6/a0;

    .line 2
    .line 3
    iget v1, v0, Ly6/a0;->A:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ly6/a0;->a:Ly6/v;

    .line 8
    .line 9
    invoke-virtual {v0}, Ly6/v;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final k(Lt4/o0;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ly6/v;->i(Lt4/o0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ly6/v;->m:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :catch_1
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Ly6/v;->h(Lt4/o0;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Ly6/v;->p:Ljava/lang/reflect/Method;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly6/v;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly6/v;->p()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ly6/v;->t()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ly6/v;->v()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ly6/v;->x()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ly6/v;->r()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ly6/v;->w()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget p2, p0, Ly6/v;->k0:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p2, p0, Ly6/v;->l0:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ly6/v;->x0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ly6/v;->x0:Z

    .line 7
    .line 8
    iget-object v0, p0, Ly6/v;->v0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Ly6/v;->t0:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iget-object v2, p0, Ly6/v;->u0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Ly6/v;->s0:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget-object v4, p0, Ly6/v;->K:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v4, p0, Ly6/v;->L:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly6/v;->g:Ly6/a0;

    .line 5
    .line 6
    iget-object v1, v0, Ly6/a0;->a:Ly6/v;

    .line 7
    .line 8
    iget-object v2, v0, Ly6/a0;->y:Ly6/h;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Ly6/v;->y0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Ly6/v;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ly6/a0;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Ly6/v;->m()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly6/v;->g:Ly6/a0;

    .line 5
    .line 6
    iget-object v1, v0, Ly6/a0;->a:Ly6/v;

    .line 7
    .line 8
    iget-object v2, v0, Ly6/a0;->y:Ly6/h;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Ly6/v;->y0:Z

    .line 15
    .line 16
    iget-object v1, p0, Ly6/v;->W:La5/w;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ly6/a0;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object v0, p1, Ly6/v;->g:Ly6/a0;

    .line 6
    .line 7
    iget-object v0, v0, Ly6/a0;->b:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sub-int/2addr p4, p2

    .line 12
    sub-int/2addr p5, p3

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {v0, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ly6/v;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Ly6/v;->y0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ly6/v;->w0:Lt4/o0;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Ly6/v;->z0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Ly6/v;->V:Lt4/r0;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ly6/v;->c(Lt4/o0;Lt4/r0;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, La5/h0;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, La5/h0;->w(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x5

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, La5/h0;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, La5/h0;->w(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    check-cast v0, La5/h0;

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {v0, v2}, La5/h0;->w(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    invoke-virtual {v0, v3}, La5/h0;->w(I)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v4, 0xc

    .line 61
    .line 62
    invoke-virtual {v0, v4}, La5/h0;->w(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x9

    .line 67
    .line 68
    invoke-virtual {v0, v5}, La5/h0;->w(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v1, 0x0

    .line 74
    move v0, v1

    .line 75
    move v2, v0

    .line 76
    move v3, v2

    .line 77
    move v4, v3

    .line 78
    :goto_1
    iget-object v5, p0, Ly6/v;->h:Landroid/content/res/Resources;

    .line 79
    .line 80
    iget-object v6, p0, Ly6/v;->D:Landroid/view/View;

    .line 81
    .line 82
    const-wide/16 v7, 0x3e8

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget-object v9, p0, Ly6/v;->w0:Lt4/o0;

    .line 87
    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    check-cast v9, La5/h0;

    .line 91
    .line 92
    invoke-virtual {v9}, La5/h0;->Y()V

    .line 93
    .line 94
    .line 95
    iget-wide v9, v9, La5/h0;->l0:J

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-wide/16 v9, 0x1388

    .line 99
    .line 100
    :goto_2
    div-long/2addr v9, v7

    .line 101
    long-to-int v9, v9

    .line 102
    iget-object v10, p0, Ly6/v;->F:Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-eqz v6, :cond_5

    .line 114
    .line 115
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const v11, 0x7f0b0001

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v9, p0, Ly6/v;->C:Landroid/view/View;

    .line 134
    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    iget-object v10, p0, Ly6/v;->w0:Lt4/o0;

    .line 138
    .line 139
    if-eqz v10, :cond_6

    .line 140
    .line 141
    check-cast v10, La5/h0;

    .line 142
    .line 143
    invoke-virtual {v10}, La5/h0;->Y()V

    .line 144
    .line 145
    .line 146
    iget-wide v10, v10, La5/h0;->m0:J

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const-wide/16 v10, 0x3a98

    .line 150
    .line 151
    :goto_3
    div-long/2addr v10, v7

    .line 152
    long-to-int v7, v10

    .line 153
    iget-object v8, p0, Ly6/v;->E:Landroid/widget/TextView;

    .line 154
    .line 155
    if-eqz v8, :cond_7

    .line 156
    .line 157
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    if-eqz v9, :cond_8

    .line 165
    .line 166
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const/high16 v10, 0x7f0b0000

    .line 175
    .line 176
    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    iget-object v5, p0, Ly6/v;->z:Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-virtual {p0, v5, v2}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v6, v3}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v9, v4}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Ly6/v;->A:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {p0, v2, v0}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Ly6/v;->R:Ly6/f;

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ly6/f;->setEnabled(Z)V

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_4
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly6/v;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Ly6/v;->y0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v0, p0, Ly6/v;->B:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v1, p0, Ly6/v;->w0:Lt4/o0;

    .line 17
    .line 18
    iget-boolean v2, p0, Ly6/v;->A0:Z

    .line 19
    .line 20
    invoke-static {v1, v2}, Lw4/e0;->L(Lt4/o0;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Ly6/v;->a0:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p0, Ly6/v;->b0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const v1, 0x7f0c001c

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const v1, 0x7f0c001b

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Ly6/v;->h:Landroid/content/res/Resources;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ly6/v;->w0:Lt4/o0;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    check-cast v1, La5/h0;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v1, v2}, La5/h0;->w(I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const/16 v3, 0x11

    .line 66
    .line 67
    invoke-virtual {v1, v3}, La5/h0;->w(I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, La5/h0;->n()Lt4/s0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lt4/s0;->p()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v2, 0x0

    .line 85
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v2}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_3
    return-void
.end method

.method public final r()V
    .locals 8

    .line 1
    iget-object v0, p0, Ly6/v;->w0:Lt4/o0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast v0, La5/h0;

    .line 7
    .line 8
    invoke-virtual {v0}, La5/h0;->Y()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, La5/h0;->p0:La5/i1;

    .line 12
    .line 13
    iget-object v0, v0, La5/i1;->o:Lt4/j0;

    .line 14
    .line 15
    iget v0, v0, Lt4/j0;->a:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    .line 20
    .line 21
    move v3, v1

    .line 22
    move v4, v3

    .line 23
    :goto_0
    iget-object v5, p0, Ly6/v;->t:Ly6/n;

    .line 24
    .line 25
    iget-object v6, v5, Ly6/n;->d:[F

    .line 26
    .line 27
    array-length v7, v6

    .line 28
    if-ge v3, v7, :cond_2

    .line 29
    .line 30
    aget v5, v6, v3

    .line 31
    .line 32
    sub-float v5, v0, v5

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpg-float v6, v5, v2

    .line 39
    .line 40
    if-gez v6, :cond_1

    .line 41
    .line 42
    move v4, v3

    .line 43
    move v2, v5

    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iput v4, v5, Ly6/n;->e:I

    .line 48
    .line 49
    iget-object v0, v5, Ly6/n;->c:[Ljava/lang/String;

    .line 50
    .line 51
    aget-object v0, v0, v4

    .line 52
    .line 53
    iget-object v2, p0, Ly6/v;->s:Ly6/q;

    .line 54
    .line 55
    iget-object v3, v2, Ly6/q;->d:[Ljava/lang/String;

    .line 56
    .line 57
    aput-object v0, v3, v1

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {v2, v0}, Ly6/q;->d(I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ly6/q;->d(I)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    :cond_3
    move v1, v0

    .line 73
    :cond_4
    iget-object v0, p0, Ly6/v;->M:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final s()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ly6/v;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Ly6/v;->y0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ly6/v;->w0:Lt4/o0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, La5/h0;

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-virtual {v1, v2}, La5/h0;->w(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Ly6/v;->L0:J

    .line 29
    .line 30
    invoke-virtual {v1}, La5/h0;->Y()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, La5/h0;->p0:La5/i1;

    .line 34
    .line 35
    invoke-virtual {v1, v4}, La5/h0;->g(La5/i1;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    add-long/2addr v4, v2

    .line 40
    iget-wide v2, p0, Ly6/v;->L0:J

    .line 41
    .line 42
    invoke-virtual {v1}, La5/h0;->f()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    add-long/2addr v6, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    move-wide v6, v4

    .line 51
    :goto_0
    iget-object v1, p0, Ly6/v;->Q:Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-boolean v2, p0, Ly6/v;->C0:Z

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Ly6/v;->S:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    iget-object v3, p0, Ly6/v;->T:Ljava/util/Formatter;

    .line 62
    .line 63
    invoke-static {v2, v3, v4, v5}, Lw4/e0;->t(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Ly6/v;->R:Ly6/f;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, v4, v5}, Ly6/f;->setPosition(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ly6/v;->k(Lt4/o0;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    move-wide v6, v4

    .line 84
    :cond_3
    invoke-virtual {v1, v6, v7}, Ly6/f;->setBufferedPosition(J)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v2, p0, Ly6/v;->W:La5/w;

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    move v6, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object v6, v0

    .line 98
    check-cast v6, La5/h0;

    .line 99
    .line 100
    invoke-virtual {v6}, La5/h0;->s()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    :goto_1
    const-wide/16 v7, 0x3e8

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    check-cast v0, La5/h0;

    .line 109
    .line 110
    invoke-virtual {v0}, La5/h0;->y()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_8

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1}, Ly6/f;->getPreferredUpdateDelay()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move-wide v9, v7

    .line 124
    :goto_2
    rem-long/2addr v4, v7

    .line 125
    sub-long v3, v7, v4

    .line 126
    .line 127
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-virtual {v0}, La5/h0;->Y()V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, La5/h0;->p0:La5/i1;

    .line 135
    .line 136
    iget-object v0, v0, La5/i1;->o:Lt4/j0;

    .line 137
    .line 138
    iget v0, v0, Lt4/j0;->a:F

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    cmpl-float v1, v0, v1

    .line 142
    .line 143
    if-lez v1, :cond_7

    .line 144
    .line 145
    long-to-float v1, v3

    .line 146
    div-float/2addr v1, v0

    .line 147
    float-to-long v7, v1

    .line 148
    :cond_7
    move-wide v9, v7

    .line 149
    iget v0, p0, Ly6/v;->F0:I

    .line 150
    .line 151
    int-to-long v11, v0

    .line 152
    const-wide/16 v13, 0x3e8

    .line 153
    .line 154
    invoke-static/range {v9 .. v14}, Lw4/e0;->h(JJJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    const/4 v0, 0x4

    .line 163
    if-eq v6, v0, :cond_9

    .line 164
    .line 165
    if-eq v6, v3, :cond_9

    .line 166
    .line 167
    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 168
    .line 169
    .line 170
    :cond_9
    :goto_3
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/v;->g:Ly6/a0;

    .line 2
    .line 3
    iput-boolean p1, v0, Ly6/a0;->D:Z

    .line 4
    .line 5
    return-void
.end method

.method public setMediaRouteButtonViewProvider(Lt4/d1;)V
    .locals 6

    .line 1
    const v0, 0x7f070051

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {p1}, Lt4/d1;->a()Lq3/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v2, Ly6/i;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v1}, Ly6/i;-><init>(Ly6/v;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ly6/v;->i:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v1, La5/g0;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v1, v3, v0}, La5/g0;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ll8/b;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v0, v3, p1, v2}, Ll8/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v2, p1, Lq3/g;->h:Lq3/c;

    .line 56
    .line 57
    sget-object v3, Lq3/c;->d:Lq3/c;

    .line 58
    .line 59
    if-eq v2, v3, :cond_3

    .line 60
    .line 61
    new-instance v4, Lq3/c;

    .line 62
    .line 63
    invoke-direct {v4, v0, v1}, Lq3/c;-><init>(Ll8/b;La5/g0;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iput-object v2, v4, Lq3/c;->c:Lq3/c;

    .line 67
    .line 68
    sget-object v5, Lq3/g;->l:Lm4/j;

    .line 69
    .line 70
    invoke-virtual {v5, p1, v2, v4}, Lm4/j;->d(Lq3/g;Lq3/c;Lq3/c;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object v2, p1, Lq3/g;->h:Lq3/c;

    .line 78
    .line 79
    if-ne v2, v3, :cond_1

    .line 80
    .line 81
    :cond_3
    invoke-static {v0, v1}, Lq3/g;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    const-string p1, "The media route button placeholder has no parent view."

    .line 86
    .line 87
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    const-string p1, "The media route button placeholder is missing."

    .line 92
    .line 93
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Ly6/l;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    iget-object v4, p0, Ly6/v;->K:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move v1, v0

    .line 28
    :goto_2
    iget-object p1, p0, Ly6/v;->L:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-nez p1, :cond_4

    .line 31
    .line 32
    return-void

    .line 33
    :cond_4
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setPlayer(Lt4/o0;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Ll9/a;->x(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, La5/h0;

    .line 23
    .line 24
    iget-object v0, v0, La5/h0;->u:Landroid/os/Looper;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    move v2, v3

    .line 33
    :cond_2
    invoke-static {v2}, Ll9/a;->l(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ly6/v;->w0:Lt4/o0;

    .line 37
    .line 38
    if-ne v0, p1, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object v1, p0, Ly6/v;->j:Ly6/k;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast v0, La5/h0;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, La5/h0;->G(Lt4/m0;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iput-object p1, p0, Ly6/v;->w0:Lt4/o0;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    check-cast p1, La5/h0;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, La5/h0;->a(Lt4/m0;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-virtual {p0}, Ly6/v;->m()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setProgressUpdateListener(Ly6/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    .line 1
    iput p1, p0, Ly6/v;->G0:I

    .line 2
    .line 3
    iget-object v0, p0, Ly6/v;->w0:Lt4/o0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    check-cast v0, La5/h0;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, La5/h0;->w(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Ly6/v;->w0:Lt4/o0;

    .line 20
    .line 21
    check-cast v0, La5/h0;

    .line 22
    .line 23
    invoke-virtual {v0}, La5/h0;->Y()V

    .line 24
    .line 25
    .line 26
    iget v0, v0, La5/h0;->I:I

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Ly6/v;->w0:Lt4/o0;

    .line 33
    .line 34
    check-cast v0, La5/h0;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, La5/h0;->Q(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    if-ne v0, v3, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Ly6/v;->w0:Lt4/o0;

    .line 46
    .line 47
    check-cast v0, La5/h0;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, La5/h0;->Q(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-ne p1, v3, :cond_2

    .line 54
    .line 55
    if-ne v0, v2, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Ly6/v;->w0:Lt4/o0;

    .line 58
    .line 59
    check-cast v0, La5/h0;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, La5/h0;->Q(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 65
    .line 66
    move v1, v2

    .line 67
    :cond_3
    iget-object p1, p0, Ly6/v;->g:Ly6/a0;

    .line 68
    .line 69
    iget-object v0, p0, Ly6/v;->G:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ly6/v;->t()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/v;->g:Ly6/a0;

    .line 2
    .line 3
    iget-object v1, p0, Ly6/v;->C:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly6/v;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Ly6/v;->z0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ly6/v;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/v;->g:Ly6/a0;

    .line 2
    .line 3
    iget-object v1, p0, Ly6/v;->A:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly6/v;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ly6/v;->A0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ly6/v;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/v;->g:Ly6/a0;

    .line 2
    .line 3
    iget-object v1, p0, Ly6/v;->z:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly6/v;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/v;->g:Ly6/a0;

    .line 2
    .line 3
    iget-object v1, p0, Ly6/v;->D:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly6/v;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/v;->g:Ly6/a0;

    .line 2
    .line 3
    iget-object v1, p0, Ly6/v;->H:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly6/v;->v()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/v;->g:Ly6/a0;

    .line 2
    .line 3
    iget-object v1, p0, Ly6/v;->J:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly6/v;->D0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ly6/v;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ly6/v;->g:Ly6/a0;

    .line 10
    .line 11
    invoke-virtual {p1}, Ly6/a0;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/v;->g:Ly6/a0;

    .line 2
    .line 3
    iget-object v1, p0, Ly6/v;->I:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ly6/a0;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lw4/e0;->g(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Ly6/v;->F0:I

    .line 10
    .line 11
    return-void
.end method

.method public setTimeBarScrubbingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ly6/v;->E0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/v;->I:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0, p1}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly6/v;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Ly6/v;->y0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Ly6/v;->G:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Ly6/v;->G0:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Ly6/v;->w0:Lt4/o0;

    .line 26
    .line 27
    iget-object v3, p0, Ly6/v;->f0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Ly6/v;->c0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    check-cast v1, La5/h0;

    .line 34
    .line 35
    const/16 v5, 0xf

    .line 36
    .line 37
    invoke-virtual {v1, v5}, La5/h0;->w(I)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x1

    .line 45
    invoke-virtual {p0, v0, v2}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, La5/h0;->Y()V

    .line 49
    .line 50
    .line 51
    iget v1, v1, La5/h0;->I:I

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v1, p0, Ly6/v;->e0:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Ly6/v;->h0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    iget-object v1, p0, Ly6/v;->d0:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Ly6/v;->g0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v2}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ly6/v;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Ly6/v;->y:I

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Ly6/v;->x:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr v0, v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly6/v;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Ly6/v;->y0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Ly6/v;->H:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Ly6/v;->w0:Lt4/o0;

    .line 17
    .line 18
    iget-object v2, p0, Ly6/v;->g:Ly6/a0;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ly6/a0;->b(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Ly6/v;->n0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Ly6/v;->j0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    check-cast v1, La5/h0;

    .line 38
    .line 39
    const/16 v5, 0xe

    .line 40
    .line 41
    invoke-virtual {v1, v5}, La5/h0;->w(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v3, 0x1

    .line 49
    invoke-virtual {p0, v0, v3}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, La5/h0;->Y()V

    .line 53
    .line 54
    .line 55
    iget-boolean v3, v1, La5/h0;->J:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v4, p0, Ly6/v;->i0:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, La5/h0;->Y()V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, v1, La5/h0;->J:Z

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Ly6/v;->m0:Ljava/lang/String;

    .line 72
    .line 73
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly6/v;->w0:Lt4/o0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Ly6/v;->z0:Z

    .line 9
    .line 10
    iget-object v3, v0, Ly6/v;->V:Lt4/r0;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1, v3}, Ly6/v;->c(Lt4/o0;Lt4/r0;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v4

    .line 25
    :goto_0
    iput-boolean v2, v0, Ly6/v;->B0:Z

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    iput-wide v6, v0, Ly6/v;->L0:J

    .line 30
    .line 31
    check-cast v1, La5/h0;

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    invoke-virtual {v1, v2}, La5/h0;->w(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, La5/h0;->n()Lt4/s0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, Lt4/s0;->a:Lt4/p0;

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v2}, Lt4/s0;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_11

    .line 53
    .line 54
    invoke-virtual {v1}, La5/h0;->j()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-boolean v8, v0, Ly6/v;->B0:Z

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    move v11, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v11, v1

    .line 65
    :goto_2
    if-eqz v8, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Lt4/s0;->o()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    sub-int/2addr v8, v5

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v8, v1

    .line 74
    :goto_3
    move v14, v4

    .line 75
    move-wide v12, v6

    .line 76
    :goto_4
    if-gt v11, v8, :cond_6

    .line 77
    .line 78
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    if-ne v11, v1, :cond_5

    .line 84
    .line 85
    invoke-static {v12, v13}, Lw4/e0;->N(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    iput-wide v9, v0, Ly6/v;->L0:J

    .line 90
    .line 91
    :cond_5
    invoke-virtual {v2, v11, v3}, Lt4/s0;->n(ILt4/r0;)V

    .line 92
    .line 93
    .line 94
    iget-wide v9, v3, Lt4/r0;->l:J

    .line 95
    .line 96
    cmp-long v9, v9, v15

    .line 97
    .line 98
    if-nez v9, :cond_7

    .line 99
    .line 100
    iget-boolean v1, v0, Ly6/v;->B0:Z

    .line 101
    .line 102
    xor-int/2addr v1, v5

    .line 103
    invoke-static {v1}, Ll9/a;->x(Z)V

    .line 104
    .line 105
    .line 106
    :cond_6
    move v2, v5

    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :cond_7
    iget v9, v3, Lt4/r0;->m:I

    .line 110
    .line 111
    :goto_5
    iget v10, v3, Lt4/r0;->n:I

    .line 112
    .line 113
    if-gt v9, v10, :cond_10

    .line 114
    .line 115
    iget-object v10, v0, Ly6/v;->U:Lt4/q0;

    .line 116
    .line 117
    invoke-virtual {v2, v9, v10, v4}, Lt4/s0;->f(ILt4/q0;Z)Lt4/q0;

    .line 118
    .line 119
    .line 120
    move-wide/from16 v17, v15

    .line 121
    .line 122
    iget-object v15, v10, Lt4/q0;->g:Lt4/d;

    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget v15, v15, Lt4/d;->a:I

    .line 128
    .line 129
    :goto_6
    if-ge v4, v15, :cond_f

    .line 130
    .line 131
    invoke-virtual {v10, v4}, Lt4/q0;->d(I)J

    .line 132
    .line 133
    .line 134
    move-wide/from16 v19, v6

    .line 135
    .line 136
    iget-wide v6, v10, Lt4/q0;->e:J

    .line 137
    .line 138
    cmp-long v21, v6, v19

    .line 139
    .line 140
    if-ltz v21, :cond_e

    .line 141
    .line 142
    iget-object v5, v0, Ly6/v;->H0:[J

    .line 143
    .line 144
    move/from16 v22, v1

    .line 145
    .line 146
    array-length v1, v5

    .line 147
    if-ne v14, v1, :cond_9

    .line 148
    .line 149
    array-length v1, v5

    .line 150
    if-nez v1, :cond_8

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    goto :goto_7

    .line 154
    :cond_8
    array-length v1, v5

    .line 155
    mul-int/lit8 v1, v1, 0x2

    .line 156
    .line 157
    :goto_7
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iput-object v5, v0, Ly6/v;->H0:[J

    .line 162
    .line 163
    iget-object v5, v0, Ly6/v;->I0:[Z

    .line 164
    .line 165
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v0, Ly6/v;->I0:[Z

    .line 170
    .line 171
    :cond_9
    iget-object v1, v0, Ly6/v;->H0:[J

    .line 172
    .line 173
    add-long/2addr v6, v12

    .line 174
    invoke-static {v6, v7}, Lw4/e0;->N(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    aput-wide v5, v1, v14

    .line 179
    .line 180
    iget-object v1, v0, Ly6/v;->I0:[Z

    .line 181
    .line 182
    iget-object v5, v10, Lt4/q0;->g:Lt4/d;

    .line 183
    .line 184
    invoke-virtual {v5, v4}, Lt4/d;->a(I)Lt4/b;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget v6, v5, Lt4/b;->a:I

    .line 189
    .line 190
    const/4 v7, -0x1

    .line 191
    if-ne v6, v7, :cond_a

    .line 192
    .line 193
    move-object/from16 v23, v1

    .line 194
    .line 195
    move-object/from16 v24, v2

    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    const/16 v21, 0x1

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_a
    const/4 v7, 0x0

    .line 202
    :goto_8
    if-ge v7, v6, :cond_d

    .line 203
    .line 204
    move-object/from16 v23, v1

    .line 205
    .line 206
    iget-object v1, v5, Lt4/b;->e:[I

    .line 207
    .line 208
    aget v1, v1, v7

    .line 209
    .line 210
    move-object/from16 v24, v2

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    if-ne v1, v2, :cond_b

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 219
    .line 220
    move-object/from16 v1, v23

    .line 221
    .line 222
    move-object/from16 v2, v24

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    :goto_9
    move/from16 v21, v2

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_d
    move-object/from16 v23, v1

    .line 229
    .line 230
    move-object/from16 v24, v2

    .line 231
    .line 232
    const/4 v2, 0x1

    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    :goto_a
    xor-int/lit8 v1, v21, 0x1

    .line 236
    .line 237
    aput-boolean v1, v23, v14

    .line 238
    .line 239
    add-int/lit8 v14, v14, 0x1

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_e
    move/from16 v22, v1

    .line 243
    .line 244
    move-object/from16 v24, v2

    .line 245
    .line 246
    move v2, v5

    .line 247
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    move v5, v2

    .line 250
    move-wide/from16 v6, v19

    .line 251
    .line 252
    move/from16 v1, v22

    .line 253
    .line 254
    move-object/from16 v2, v24

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_f
    move/from16 v22, v1

    .line 258
    .line 259
    move-object/from16 v24, v2

    .line 260
    .line 261
    move v2, v5

    .line 262
    move-wide/from16 v19, v6

    .line 263
    .line 264
    add-int/lit8 v9, v9, 0x1

    .line 265
    .line 266
    move-wide/from16 v15, v17

    .line 267
    .line 268
    move-object/from16 v2, v24

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    goto/16 :goto_5

    .line 272
    .line 273
    :cond_10
    move/from16 v22, v1

    .line 274
    .line 275
    move-object/from16 v24, v2

    .line 276
    .line 277
    move v2, v5

    .line 278
    move-wide/from16 v19, v6

    .line 279
    .line 280
    move-wide/from16 v17, v15

    .line 281
    .line 282
    iget-wide v4, v3, Lt4/r0;->l:J

    .line 283
    .line 284
    add-long/2addr v12, v4

    .line 285
    add-int/lit8 v11, v11, 0x1

    .line 286
    .line 287
    move v5, v2

    .line 288
    move-object/from16 v2, v24

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :goto_c
    move-wide v6, v12

    .line 294
    goto :goto_f

    .line 295
    :cond_11
    move v2, v5

    .line 296
    move-wide/from16 v19, v6

    .line 297
    .line 298
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    const/16 v3, 0x10

    .line 304
    .line 305
    invoke-virtual {v1, v3}, La5/h0;->w(I)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_13

    .line 310
    .line 311
    invoke-virtual {v1}, La5/h0;->n()Lt4/s0;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Lt4/s0;->p()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_12

    .line 320
    .line 321
    move-wide/from16 v3, v17

    .line 322
    .line 323
    move-wide/from16 v5, v19

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_12
    invoke-virtual {v1}, La5/h0;->j()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    iget-object v1, v1, La5/h0;->b:Lt4/r0;

    .line 331
    .line 332
    move-wide/from16 v5, v19

    .line 333
    .line 334
    invoke-virtual {v3, v4, v1, v5, v6}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-wide v3, v1, Lt4/r0;->l:J

    .line 339
    .line 340
    invoke-static {v3, v4}, Lw4/e0;->N(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    :goto_d
    cmp-long v1, v3, v17

    .line 345
    .line 346
    if-eqz v1, :cond_14

    .line 347
    .line 348
    invoke-static {v3, v4}, Lw4/e0;->D(J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    :goto_e
    const/4 v14, 0x0

    .line 353
    goto :goto_f

    .line 354
    :cond_13
    move-wide/from16 v5, v19

    .line 355
    .line 356
    :cond_14
    move-wide v6, v5

    .line 357
    goto :goto_e

    .line 358
    :goto_f
    invoke-static {v6, v7}, Lw4/e0;->N(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    iget-object v1, v0, Ly6/v;->P:Landroid/widget/TextView;

    .line 363
    .line 364
    if-eqz v1, :cond_15

    .line 365
    .line 366
    iget-object v5, v0, Ly6/v;->S:Ljava/lang/StringBuilder;

    .line 367
    .line 368
    iget-object v6, v0, Ly6/v;->T:Ljava/util/Formatter;

    .line 369
    .line 370
    invoke-static {v5, v6, v3, v4}, Lw4/e0;->t(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    :cond_15
    iget-object v1, v0, Ly6/v;->R:Ly6/f;

    .line 378
    .line 379
    if-eqz v1, :cond_19

    .line 380
    .line 381
    invoke-virtual {v1, v3, v4}, Ly6/f;->setDuration(J)V

    .line 382
    .line 383
    .line 384
    iget-object v3, v0, Ly6/v;->J0:[J

    .line 385
    .line 386
    array-length v4, v3

    .line 387
    add-int v5, v14, v4

    .line 388
    .line 389
    iget-object v6, v0, Ly6/v;->H0:[J

    .line 390
    .line 391
    array-length v7, v6

    .line 392
    if-le v5, v7, :cond_16

    .line 393
    .line 394
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    iput-object v6, v0, Ly6/v;->H0:[J

    .line 399
    .line 400
    iget-object v6, v0, Ly6/v;->I0:[Z

    .line 401
    .line 402
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    iput-object v6, v0, Ly6/v;->I0:[Z

    .line 407
    .line 408
    :cond_16
    iget-object v6, v0, Ly6/v;->H0:[J

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 412
    .line 413
    .line 414
    iget-object v3, v0, Ly6/v;->K0:[Z

    .line 415
    .line 416
    iget-object v6, v0, Ly6/v;->I0:[Z

    .line 417
    .line 418
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 419
    .line 420
    .line 421
    iget-object v3, v0, Ly6/v;->H0:[J

    .line 422
    .line 423
    iget-object v4, v0, Ly6/v;->I0:[Z

    .line 424
    .line 425
    if-eqz v5, :cond_18

    .line 426
    .line 427
    if-eqz v3, :cond_17

    .line 428
    .line 429
    if-eqz v4, :cond_17

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :cond_17
    move v2, v7

    .line 433
    :cond_18
    :goto_10
    invoke-static {v2}, Ll9/a;->l(Z)V

    .line 434
    .line 435
    .line 436
    iput v5, v1, Ly6/f;->S:I

    .line 437
    .line 438
    iput-object v3, v1, Ly6/f;->T:[J

    .line 439
    .line 440
    iput-object v4, v1, Ly6/f;->U:[Z

    .line 441
    .line 442
    invoke-virtual {v1}, Ly6/f;->e()V

    .line 443
    .line 444
    .line 445
    :cond_19
    invoke-virtual {v0}, Ly6/v;->s()V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method public final x()V
    .locals 11

    .line 1
    iget-object v0, p0, Ly6/v;->u:Ly6/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Ly6/j;->c:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Ly6/v;->v:Ly6/j;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Ly6/j;->c:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Ly6/v;->w0:Lt4/o0;

    .line 18
    .line 19
    iget-object v3, p0, Ly6/v;->J:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    check-cast v1, La5/h0;

    .line 28
    .line 29
    invoke-virtual {v1, v6}, La5/h0;->w(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    iget-object v1, p0, Ly6/v;->w0:Lt4/o0;

    .line 36
    .line 37
    const/16 v6, 0x1d

    .line 38
    .line 39
    check-cast v1, La5/h0;

    .line 40
    .line 41
    invoke-virtual {v1, v6}, La5/h0;->w(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Ly6/v;->w0:Lt4/o0;

    .line 50
    .line 51
    check-cast v1, La5/h0;

    .line 52
    .line 53
    invoke-virtual {v1}, La5/h0;->o()Lt4/z0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v1, v5}, Ly6/v;->f(Lt4/z0;I)Lh8/v0;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v2, Ly6/j;->c:Ljava/util/List;

    .line 62
    .line 63
    iget-object v7, v2, Ly6/j;->f:Ly6/v;

    .line 64
    .line 65
    iget-object v8, v7, Ly6/v;->w0:Lt4/o0;

    .line 66
    .line 67
    iget-object v9, v7, Ly6/v;->s:Ly6/q;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v8, La5/h0;

    .line 73
    .line 74
    invoke-virtual {v8}, La5/h0;->v()Lt4/x0;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_1

    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v6, 0x7f0c003d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v6, v9, Ly6/q;->d:[Ljava/lang/String;

    .line 96
    .line 97
    aput-object v2, v6, v5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v2, v8}, Ly6/j;->d(Lt4/x0;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v6, 0x7f0c003c

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v6, v9, Ly6/q;->d:[Ljava/lang/String;

    .line 118
    .line 119
    aput-object v2, v6, v5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v2, v4

    .line 123
    :goto_0
    iget v7, v6, Lh8/v0;->j:I

    .line 124
    .line 125
    if-ge v2, v7, :cond_4

    .line 126
    .line 127
    invoke-virtual {v6, v2}, Lh8/v0;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ly6/s;

    .line 132
    .line 133
    iget-object v8, v7, Ly6/s;->a:Lt4/y0;

    .line 134
    .line 135
    iget v10, v7, Ly6/s;->b:I

    .line 136
    .line 137
    iget-object v8, v8, Lt4/y0;->e:[Z

    .line 138
    .line 139
    aget-boolean v8, v8, v10

    .line 140
    .line 141
    if-eqz v8, :cond_3

    .line 142
    .line 143
    iget-object v2, v7, Ly6/s;->c:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v6, v9, Ly6/q;->d:[Ljava/lang/String;

    .line 146
    .line 147
    aput-object v2, v6, v5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    :goto_1
    iget-object v2, p0, Ly6/v;->g:Ly6/a0;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ly6/a0;->b(Landroid/view/View;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    invoke-virtual {p0, v1, v2}, Ly6/v;->f(Lt4/z0;I)Lh8/v0;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ly6/j;->e(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    sget-object v1, Lh8/v0;->k:Lh8/v0;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ly6/j;->e(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_2
    invoke-virtual {v0}, Ly6/j;->a()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-lez v0, :cond_7

    .line 180
    .line 181
    move v0, v5

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    move v0, v4

    .line 184
    :goto_3
    invoke-virtual {p0, v3, v0}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Ly6/v;->s:Ly6/q;

    .line 188
    .line 189
    invoke-virtual {v0, v5}, Ly6/q;->d(I)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ly6/q;->d(I)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    :cond_8
    move v4, v5

    .line 202
    :cond_9
    iget-object v0, p0, Ly6/v;->M:Landroid/view/View;

    .line 203
    .line 204
    invoke-virtual {p0, v0, v4}, Ly6/v;->n(Landroid/view/View;Z)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
