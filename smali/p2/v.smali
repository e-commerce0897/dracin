.class public final Lp2/v;
.super Landroid/view/ViewGroup;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/l1;
.implements Lo2/s1;
.implements Landroidx/lifecycle/f;
.implements Lo2/j1;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lu1/j;


# static fields
.field public static Q0:Ljava/lang/Class;

.field public static R0:Ljava/lang/reflect/Method;

.field public static S0:Ljava/lang/reflect/Method;

.field public static final T0:Ll/c0;

.field public static U0:Lp2/k;

.field public static V0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Ll/v;

.field public A0:Landroid/view/MotionEvent;

.field public final B:Lx2/b;

.field public B0:J

.field public final C:Lp2/v;

.field public final C0:Lm1/k;

.field public final D:Lw2/t;

.field public final D0:Ll/c0;

.field public final E:Lp2/b0;

.field public E0:F

.field public F:Lr1/d;

.field public F0:F

.field public final G:Lp2/g;

.field public final G0:Lea/d;

.field public final H:Lw1/e;

.field public final H0:Lp2/j;

.field public final I:Lq1/l;

.field public I0:Z

.field public final J:Ll/c0;

.field public final J0:Lp2/p1;

.field public K:Ll/c0;

.field public final K0:Lp2/s;

.field public L:Z

.field public final L0:Lp2/z0;

.field public M:Z

.field public M0:Z

.field public final N:Lg6/b;

.field public final N0:Li6/o;

.field public final O:Lj2/x;

.field public O0:Landroid/view/View;

.field public final P:Lb1/m1;

.field public final P0:Lp2/q;

.field public final Q:Lba/l;

.field public final R:Lq1/d;

.field public S:Z

.field public final T:Lp2/i;

.field public final U:Lp2/h;

.field public final V:Lo2/n1;

.field public W:Z

.field public a0:Lp2/v0;

.field public b0:Ll3/a;

.field public c0:Z

.field public final d0:Lo2/t0;

.field public e0:J

.field public final f0:[I

.field public g:J

.field public final g0:[F

.field public final h:Z

.field public final h0:[F

.field public i:Lg2/a;

.field public final i0:[F

.field public final j:Lo2/h0;

.field public j0:J

.field public k:Lp2/u1;

.field public k0:Z

.field public l:Lp2/v1;

.field public l0:J

.field public m:Lk1/d;

.field public final m0:Lb1/m1;

.field public final n:Lx8/i;

.field public final n0:Lb1/i0;

.field public final o:Lp2/j;

.field public o0:Li9/l;

.field public final p:Lb1/m1;

.field public final p0:Le3/y;

.field public final q:Landroid/view/View;

.field public final q0:Le3/w;

.field public final r:Z

.field public final r0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final s:Lu1/o;

.field public final s0:Lp2/j1;

.field public t:La9/g;

.field public final t0:Lp2/q1;

.field public final u:Ls1/b;

.field public final u0:Lb1/m1;

.field public final v:Lp2/t1;

.field public final v0:Lb1/m1;

.field public final w:Lw1/q;

.field public final w0:Le2/b;

.field public final x:Lp2/u0;

.field public final x0:Lf2/c;

.field public final y:Lm2/q;

.field public final y0:Ln2/b;

.field public final z:Lo2/f0;

.field public final z0:Lp2/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Ll/c0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp2/v;->T0:Ll/c0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La9/g;)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, v2, Lp2/v;->g:J

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    iput-boolean v10, v2, Lp2/v;->h:Z

    .line 17
    .line 18
    new-instance v0, Lo2/h0;

    .line 19
    .line 20
    invoke-direct {v0}, Lo2/h0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, Lp2/v;->j:Lo2/h0;

    .line 24
    .line 25
    sget-object v0, Lk1/a;->g:Lk1/a;

    .line 26
    .line 27
    iput-object v0, v2, Lp2/v;->m:Lk1/d;

    .line 28
    .line 29
    new-instance v0, Lx8/i;

    .line 30
    .line 31
    invoke-direct {v0}, Lx8/i;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v2, Lp2/v;->n:Lx8/i;

    .line 35
    .line 36
    new-instance v0, Lp2/j;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-direct {v0, v2, v11}, Lp2/j;-><init>(Lp2/v;I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v2, Lp2/v;->o:Lp2/j;

    .line 43
    .line 44
    invoke-static {v9}, Lu4/f;->a(Landroid/content/Context;)Ll3/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v12, Lb1/h;->k:Lb1/h;

    .line 49
    .line 50
    new-instance v1, Lb1/m1;

    .line 51
    .line 52
    invoke-direct {v1, v0, v12}, Lb1/m1;-><init>(Ljava/lang/Object;Lb1/h;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v2, Lp2/v;->p:Lb1/m1;

    .line 56
    .line 57
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v0, 0x23

    .line 60
    .line 61
    if-lt v13, v0, :cond_0

    .line 62
    .line 63
    move v14, v10

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v14, v11

    .line 66
    :goto_0
    iput-boolean v14, v2, Lp2/v;->r:Z

    .line 67
    .line 68
    new-instance v0, Lw2/f;

    .line 69
    .line 70
    invoke-direct {v0}, Lp1/q;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lu1/o;

    .line 74
    .line 75
    invoke-direct {v1, v2, v2}, Lu1/o;-><init>(Lp2/v;Lp2/v;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v2, Lp2/v;->s:Lu1/o;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    iput-object v1, v2, Lp2/v;->t:La9/g;

    .line 83
    .line 84
    new-instance v1, Ls1/b;

    .line 85
    .line 86
    invoke-direct {v1}, Ls1/b;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, v2, Lp2/v;->u:Ls1/b;

    .line 90
    .line 91
    new-instance v1, Lp2/t1;

    .line 92
    .line 93
    invoke-direct {v1}, Lp2/t1;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, v2, Lp2/v;->v:Lp2/t1;

    .line 97
    .line 98
    new-instance v1, Lw1/q;

    .line 99
    .line 100
    invoke-direct {v1}, Lw1/q;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, v2, Lp2/v;->w:Lw1/q;

    .line 104
    .line 105
    new-instance v1, Lp2/u0;

    .line 106
    .line 107
    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v1, v3}, Lp2/u0;-><init>(Landroid/view/ViewConfiguration;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v2, Lp2/v;->x:Lp2/u0;

    .line 115
    .line 116
    new-instance v1, Lm2/q;

    .line 117
    .line 118
    invoke-direct {v1}, Lm2/q;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v1, v2, Lp2/v;->y:Lm2/q;

    .line 122
    .line 123
    new-instance v1, Lo2/f0;

    .line 124
    .line 125
    const/4 v3, 0x3

    .line 126
    invoke-direct {v1, v3}, Lo2/f0;-><init>(I)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lm2/k1;->b:Lm2/k1;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lo2/f0;->e0(Lm2/s0;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lp2/v;->getDensity()Ll3/c;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v1, v3}, Lo2/f0;->b0(Ll3/c;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lp2/v;->getViewConfiguration()Lp2/m2;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Lo2/f0;->g0(Lp2/m2;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lp2/t;

    .line 149
    .line 150
    invoke-direct {v3, v2}, Lp2/t;-><init>(Lp2/v;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lu1/o;

    .line 158
    .line 159
    iget-object v4, v4, Lu1/o;->e:Lu1/m;

    .line 160
    .line 161
    invoke-interface {v3, v4}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v2}, Lp2/v;->getDragAndDropManager()Ls1/b;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v4, v4, Ls1/b;->c:Ls1/a;

    .line 170
    .line 171
    invoke-interface {v3, v4}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v1, v3}, Lo2/f0;->f0(Lp1/r;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, v2, Lp2/v;->z:Lo2/f0;

    .line 179
    .line 180
    sget-object v1, Ll/l;->a:Ll/v;

    .line 181
    .line 182
    new-instance v1, Ll/v;

    .line 183
    .line 184
    invoke-direct {v1}, Ll/v;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v1, v2, Lp2/v;->A:Ll/v;

    .line 188
    .line 189
    new-instance v1, Lx2/b;

    .line 190
    .line 191
    invoke-virtual {v2}, Lp2/v;->getLayoutNodes()Ll/v;

    .line 192
    .line 193
    .line 194
    invoke-direct {v1}, Lx2/b;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v1, v2, Lp2/v;->B:Lx2/b;

    .line 198
    .line 199
    iput-object v2, v2, Lp2/v;->C:Lp2/v;

    .line 200
    .line 201
    new-instance v1, Lw2/t;

    .line 202
    .line 203
    invoke-virtual {v2}, Lp2/v;->getRoot()Lo2/f0;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2}, Lp2/v;->getLayoutNodes()Ll/v;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-direct {v1, v3, v0, v4}, Lw2/t;-><init>(Lo2/f0;Lw2/f;Ll/v;)V

    .line 212
    .line 213
    .line 214
    iput-object v1, v2, Lp2/v;->D:Lw2/t;

    .line 215
    .line 216
    new-instance v15, Lp2/b0;

    .line 217
    .line 218
    invoke-direct {v15, v2}, Lp2/b0;-><init>(Lp2/v;)V

    .line 219
    .line 220
    .line 221
    iput-object v15, v2, Lp2/v;->E:Lp2/b0;

    .line 222
    .line 223
    new-instance v0, Lr1/d;

    .line 224
    .line 225
    move-object v1, v0

    .line 226
    new-instance v0, Lk0/l;

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x1

    .line 230
    move-object v3, v1

    .line 231
    const/4 v1, 0x0

    .line 232
    move-object v4, v3

    .line 233
    const-class v3, Lp2/i0;

    .line 234
    .line 235
    move-object v5, v4

    .line 236
    const-string v4, "getContentCaptureSessionCompat"

    .line 237
    .line 238
    move-object v6, v5

    .line 239
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 240
    .line 241
    move-object/from16 v16, v6

    .line 242
    .line 243
    const/4 v6, 0x1

    .line 244
    move-object/from16 v11, v16

    .line 245
    .line 246
    invoke-direct/range {v0 .. v8}, Lk0/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v11, v2, v0}, Lr1/d;-><init>(Lp2/v;Lk0/l;)V

    .line 250
    .line 251
    .line 252
    iput-object v11, v2, Lp2/v;->F:Lr1/d;

    .line 253
    .line 254
    new-instance v0, Lp2/g;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v1, "accessibility"

    .line 260
    .line 261
    invoke-virtual {v9, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 269
    .line 270
    iput-object v0, v2, Lp2/v;->G:Lp2/g;

    .line 271
    .line 272
    new-instance v0, Lw1/e;

    .line 273
    .line 274
    invoke-direct {v0, v2}, Lw1/e;-><init>(Lp2/v;)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v2, Lp2/v;->H:Lw1/e;

    .line 278
    .line 279
    new-instance v0, Lq1/l;

    .line 280
    .line 281
    invoke-direct {v0}, Lq1/l;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v0, v2, Lp2/v;->I:Lq1/l;

    .line 285
    .line 286
    new-instance v0, Ll/c0;

    .line 287
    .line 288
    invoke-direct {v0}, Ll/c0;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v0, v2, Lp2/v;->J:Ll/c0;

    .line 292
    .line 293
    new-instance v0, Lg6/b;

    .line 294
    .line 295
    invoke-direct {v0, v10}, Lg6/b;-><init>(I)V

    .line 296
    .line 297
    .line 298
    iput-object v0, v2, Lp2/v;->N:Lg6/b;

    .line 299
    .line 300
    new-instance v0, Lj2/x;

    .line 301
    .line 302
    invoke-virtual {v2}, Lp2/v;->getRoot()Lo2/f0;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v1, v0, Lj2/x;->b:Ljava/lang/Object;

    .line 310
    .line 311
    new-instance v3, Lj2/e;

    .line 312
    .line 313
    iget-object v1, v1, Lo2/f0;->M:Lo2/z0;

    .line 314
    .line 315
    iget-object v1, v1, Lo2/z0;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Lo2/r;

    .line 318
    .line 319
    invoke-direct {v3, v1}, Lj2/e;-><init>(Lm2/w;)V

    .line 320
    .line 321
    .line 322
    iput-object v3, v0, Lj2/x;->c:Ljava/lang/Object;

    .line 323
    .line 324
    new-instance v1, Li6/o;

    .line 325
    .line 326
    invoke-direct {v1, v10}, Li6/o;-><init>(I)V

    .line 327
    .line 328
    .line 329
    iput-object v1, v0, Lj2/x;->d:Ljava/lang/Object;

    .line 330
    .line 331
    new-instance v1, Lo2/p;

    .line 332
    .line 333
    invoke-direct {v1}, Lo2/p;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v1, v0, Lj2/x;->e:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v0, v2, Lp2/v;->O:Lj2/x;

    .line 339
    .line 340
    new-instance v0, Landroid/content/res/Configuration;

    .line 341
    .line 342
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v2, Lp2/v;->P:Lb1/m1;

    .line 358
    .line 359
    invoke-static {}, Lp2/v;->h()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/4 v6, 0x0

    .line 364
    if-eqz v0, :cond_1

    .line 365
    .line 366
    new-instance v0, Lba/l;

    .line 367
    .line 368
    invoke-virtual {v2}, Lp2/v;->getAutofillTree()Lq1/l;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-direct {v0, v2, v1}, Lba/l;-><init>(Lp2/v;Lq1/l;)V

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_1
    move-object v0, v6

    .line 377
    :goto_1
    iput-object v0, v2, Lp2/v;->Q:Lba/l;

    .line 378
    .line 379
    invoke-static {}, Lp2/v;->h()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    const/16 v7, 0x10

    .line 384
    .line 385
    if-eqz v0, :cond_3

    .line 386
    .line 387
    invoke-static {}, Lq1/a;->j()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lq1/a;->d(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-eqz v0, :cond_2

    .line 400
    .line 401
    new-instance v1, Lq1/d;

    .line 402
    .line 403
    move-object v3, v1

    .line 404
    new-instance v1, Li6/o;

    .line 405
    .line 406
    invoke-direct {v1, v7, v0}, Li6/o;-><init>(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {p0 .. p0}, Lp2/v;->getSemanticsOwner()Lw2/t;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual/range {p0 .. p0}, Lp2/v;->getRectManager()Lx2/b;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    move-object v0, v3

    .line 422
    move-object/from16 v3, p0

    .line 423
    .line 424
    invoke-direct/range {v0 .. v5}, Lq1/d;-><init>(Li6/o;Lw2/t;Lp2/v;Lx2/b;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    move-object v2, v3

    .line 428
    move-object v1, v0

    .line 429
    goto :goto_2

    .line 430
    :cond_2
    const-string v0, "Autofill service could not be located."

    .line 431
    .line 432
    invoke-static {v0}, La0/w;->k(Ljava/lang/String;)La5/q0;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    throw v0

    .line 437
    :cond_3
    move-object v1, v6

    .line 438
    :goto_2
    iput-object v1, v2, Lp2/v;->R:Lq1/d;

    .line 439
    .line 440
    new-instance v0, Lp2/i;

    .line 441
    .line 442
    invoke-direct {v0, v9}, Lp2/i;-><init>(Landroid/content/Context;)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v2, Lp2/v;->T:Lp2/i;

    .line 446
    .line 447
    new-instance v0, Lp2/h;

    .line 448
    .line 449
    invoke-virtual {v2}, Lp2/v;->getClipboardManager()Lp2/i;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-direct {v0, v1}, Lp2/h;-><init>(Lp2/i;)V

    .line 454
    .line 455
    .line 456
    iput-object v0, v2, Lp2/v;->U:Lp2/h;

    .line 457
    .line 458
    new-instance v0, Lo2/n1;

    .line 459
    .line 460
    new-instance v1, Lp2/p;

    .line 461
    .line 462
    invoke-direct {v1, v2, v10}, Lp2/p;-><init>(Lp2/v;I)V

    .line 463
    .line 464
    .line 465
    invoke-direct {v0, v1}, Lo2/n1;-><init>(Lp2/p;)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v2, Lp2/v;->V:Lo2/n1;

    .line 469
    .line 470
    new-instance v0, Lo2/t0;

    .line 471
    .line 472
    invoke-virtual {v2}, Lp2/v;->getRoot()Lo2/f0;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-direct {v0, v1}, Lo2/t0;-><init>(Lo2/f0;)V

    .line 477
    .line 478
    .line 479
    iput-object v0, v2, Lp2/v;->d0:Lo2/t0;

    .line 480
    .line 481
    const v0, 0x7fffffff

    .line 482
    .line 483
    .line 484
    int-to-long v0, v0

    .line 485
    const/16 v3, 0x20

    .line 486
    .line 487
    shl-long v3, v0, v3

    .line 488
    .line 489
    const-wide v17, 0xffffffffL

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    and-long v0, v0, v17

    .line 495
    .line 496
    or-long/2addr v0, v3

    .line 497
    iput-wide v0, v2, Lp2/v;->e0:J

    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    filled-new-array {v0, v0}, [I

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iput-object v1, v2, Lp2/v;->f0:[I

    .line 505
    .line 506
    invoke-static {}, Lw1/d0;->a()[F

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iput-object v0, v2, Lp2/v;->g0:[F

    .line 511
    .line 512
    invoke-static {}, Lw1/d0;->a()[F

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iput-object v1, v2, Lp2/v;->h0:[F

    .line 517
    .line 518
    invoke-static {}, Lw1/d0;->a()[F

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iput-object v1, v2, Lp2/v;->i0:[F

    .line 523
    .line 524
    const-wide/16 v3, -0x1

    .line 525
    .line 526
    iput-wide v3, v2, Lp2/v;->j0:J

    .line 527
    .line 528
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    iput-wide v3, v2, Lp2/v;->l0:J

    .line 534
    .line 535
    invoke-static {v6}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    iput-object v1, v2, Lp2/v;->m0:Lb1/m1;

    .line 540
    .line 541
    new-instance v1, Lp2/s;

    .line 542
    .line 543
    invoke-direct {v1, v2, v10}, Lp2/s;-><init>(Lp2/v;I)V

    .line 544
    .line 545
    .line 546
    invoke-static {v1}, Lb1/u;->q(Li9/a;)Lb1/i0;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iput-object v1, v2, Lp2/v;->n0:Lb1/i0;

    .line 551
    .line 552
    new-instance v1, Le3/y;

    .line 553
    .line 554
    invoke-virtual {v2}, Lp2/v;->getView()Landroid/view/View;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-direct {v1, v3, v2}, Le3/y;-><init>(Landroid/view/View;Lp2/v;)V

    .line 559
    .line 560
    .line 561
    iput-object v1, v2, Lp2/v;->p0:Le3/y;

    .line 562
    .line 563
    new-instance v3, Le3/w;

    .line 564
    .line 565
    invoke-direct {v3, v1}, Le3/w;-><init>(Le3/q;)V

    .line 566
    .line 567
    .line 568
    iput-object v3, v2, Lp2/v;->q0:Le3/w;

    .line 569
    .line 570
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 571
    .line 572
    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    iput-object v1, v2, Lp2/v;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 576
    .line 577
    new-instance v1, Lp2/j1;

    .line 578
    .line 579
    invoke-virtual {v2}, Lp2/v;->getTextInputService()Le3/w;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-direct {v1, v3}, Lp2/j1;-><init>(Le3/w;)V

    .line 584
    .line 585
    .line 586
    iput-object v1, v2, Lp2/v;->s0:Lp2/j1;

    .line 587
    .line 588
    new-instance v1, Lp2/q1;

    .line 589
    .line 590
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 591
    .line 592
    .line 593
    iput-object v1, v2, Lp2/v;->t0:Lp2/q1;

    .line 594
    .line 595
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/k1;->s(Landroid/content/Context;)Ld3/e;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    new-instance v3, Lb1/m1;

    .line 600
    .line 601
    invoke-direct {v3, v1, v12}, Lb1/m1;-><init>(Ljava/lang/Object;Lb1/h;)V

    .line 602
    .line 603
    .line 604
    iput-object v3, v2, Lp2/v;->u0:Lb1/m1;

    .line 605
    .line 606
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    sget-object v3, Lu1/h;->a:[I

    .line 619
    .line 620
    sget-object v3, Ll3/m;->g:Ll3/m;

    .line 621
    .line 622
    if-eqz v1, :cond_5

    .line 623
    .line 624
    if-eq v1, v10, :cond_4

    .line 625
    .line 626
    move-object v1, v6

    .line 627
    goto :goto_3

    .line 628
    :cond_4
    sget-object v1, Ll3/m;->h:Ll3/m;

    .line 629
    .line 630
    goto :goto_3

    .line 631
    :cond_5
    move-object v1, v3

    .line 632
    :goto_3
    if-nez v1, :cond_6

    .line 633
    .line 634
    goto :goto_4

    .line 635
    :cond_6
    move-object v3, v1

    .line 636
    :goto_4
    invoke-static {v3}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    iput-object v1, v2, Lp2/v;->v0:Lb1/m1;

    .line 641
    .line 642
    new-instance v1, Le2/b;

    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    invoke-direct {v1, v2, v3}, Le2/b;-><init>(Landroid/view/View;I)V

    .line 646
    .line 647
    .line 648
    iput-object v1, v2, Lp2/v;->w0:Le2/b;

    .line 649
    .line 650
    new-instance v1, Lf2/c;

    .line 651
    .line 652
    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-eqz v3, :cond_7

    .line 657
    .line 658
    move v3, v10

    .line 659
    goto :goto_5

    .line 660
    :cond_7
    const/4 v3, 0x2

    .line 661
    :goto_5
    invoke-direct {v1, v3}, Lf2/c;-><init>(I)V

    .line 662
    .line 663
    .line 664
    iput-object v1, v2, Lp2/v;->x0:Lf2/c;

    .line 665
    .line 666
    new-instance v1, Ln2/b;

    .line 667
    .line 668
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    new-instance v3, Ld1/e;

    .line 672
    .line 673
    new-array v4, v7, [Lo2/b;

    .line 674
    .line 675
    invoke-direct {v3, v4}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    new-instance v3, Ld1/e;

    .line 679
    .line 680
    new-array v4, v7, [Lm4/j;

    .line 681
    .line 682
    invoke-direct {v3, v4}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    new-instance v3, Ld1/e;

    .line 686
    .line 687
    new-array v4, v7, [Lo2/f0;

    .line 688
    .line 689
    invoke-direct {v3, v4}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    new-instance v3, Ld1/e;

    .line 693
    .line 694
    new-array v4, v7, [Lm4/j;

    .line 695
    .line 696
    invoke-direct {v3, v4}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    iput-object v1, v2, Lp2/v;->y0:Ln2/b;

    .line 700
    .line 701
    new-instance v1, Lp2/p0;

    .line 702
    .line 703
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 704
    .line 705
    .line 706
    new-instance v3, Lk4/c;

    .line 707
    .line 708
    new-instance v4, Lc2/k0;

    .line 709
    .line 710
    const/16 v5, 0xc

    .line 711
    .line 712
    invoke-direct {v4, v5, v1}, Lc2/k0;-><init>(ILjava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-direct {v3, v4}, Lk4/c;-><init>(Lc2/k0;)V

    .line 716
    .line 717
    .line 718
    iput-object v1, v2, Lp2/v;->z0:Lp2/p0;

    .line 719
    .line 720
    new-instance v1, Lm1/k;

    .line 721
    .line 722
    const/4 v3, 0x7

    .line 723
    invoke-direct {v1, v3}, Lm1/k;-><init>(I)V

    .line 724
    .line 725
    .line 726
    iput-object v1, v2, Lp2/v;->C0:Lm1/k;

    .line 727
    .line 728
    new-instance v1, Ll/c0;

    .line 729
    .line 730
    invoke-direct {v1}, Ll/c0;-><init>()V

    .line 731
    .line 732
    .line 733
    iput-object v1, v2, Lp2/v;->D0:Ll/c0;

    .line 734
    .line 735
    new-instance v1, Lea/d;

    .line 736
    .line 737
    const/4 v3, 0x6

    .line 738
    invoke-direct {v1, v3, v2}, Lea/d;-><init>(ILjava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    iput-object v1, v2, Lp2/v;->G0:Lea/d;

    .line 742
    .line 743
    new-instance v1, Lp2/j;

    .line 744
    .line 745
    invoke-direct {v1, v2, v10}, Lp2/j;-><init>(Lp2/v;I)V

    .line 746
    .line 747
    .line 748
    iput-object v1, v2, Lp2/v;->H0:Lp2/j;

    .line 749
    .line 750
    new-instance v1, Lp2/p1;

    .line 751
    .line 752
    new-instance v3, Lp2/p;

    .line 753
    .line 754
    const/4 v4, 0x0

    .line 755
    invoke-direct {v3, v2, v4}, Lp2/p;-><init>(Lp2/v;I)V

    .line 756
    .line 757
    .line 758
    invoke-direct {v1, v9, v3}, Lp2/p1;-><init>(Landroid/content/Context;Lp2/p;)V

    .line 759
    .line 760
    .line 761
    iput-object v1, v2, Lp2/v;->J0:Lp2/p1;

    .line 762
    .line 763
    new-instance v1, Lp2/s;

    .line 764
    .line 765
    invoke-direct {v1, v2, v4}, Lp2/s;-><init>(Lp2/v;I)V

    .line 766
    .line 767
    .line 768
    iput-object v1, v2, Lp2/v;->K0:Lp2/s;

    .line 769
    .line 770
    const/16 v1, 0x1d

    .line 771
    .line 772
    if-ge v13, v1, :cond_8

    .line 773
    .line 774
    new-instance v3, Lp2/a1;

    .line 775
    .line 776
    invoke-direct {v3, v0}, Lp2/a1;-><init>([F)V

    .line 777
    .line 778
    .line 779
    goto :goto_6

    .line 780
    :cond_8
    new-instance v3, Lp2/b1;

    .line 781
    .line 782
    invoke-direct {v3}, Lp2/b1;-><init>()V

    .line 783
    .line 784
    .line 785
    :goto_6
    iput-object v3, v2, Lp2/v;->L0:Lp2/z0;

    .line 786
    .line 787
    iget-object v0, v2, Lp2/v;->F:Lr1/d;

    .line 788
    .line 789
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 790
    .line 791
    .line 792
    const/4 v0, 0x0

    .line 793
    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 797
    .line 798
    .line 799
    const/16 v3, 0x1a

    .line 800
    .line 801
    if-lt v13, v3, :cond_9

    .line 802
    .line 803
    sget-object v3, Lp2/h0;->a:Lp2/h0;

    .line 804
    .line 805
    invoke-virtual {v3, v2, v10, v0}, Lp2/h0;->a(Landroid/view/View;IZ)V

    .line 806
    .line 807
    .line 808
    :cond_9
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 812
    .line 813
    .line 814
    invoke-static {v2, v15}, Lz3/t;->c(Landroid/view/View;Lz3/b;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2}, Lp2/v;->getDragAndDropManager()Ls1/b;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2}, Lp2/v;->getRoot()Lo2/f0;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0, v2}, Lo2/f0;->d(Lo2/l1;)V

    .line 829
    .line 830
    .line 831
    if-lt v13, v1, :cond_a

    .line 832
    .line 833
    sget-object v0, Lp2/d0;->a:Lp2/d0;

    .line 834
    .line 835
    invoke-virtual {v0, v2}, Lp2/d0;->a(Landroid/view/View;)V

    .line 836
    .line 837
    .line 838
    :cond_a
    if-eqz v14, :cond_b

    .line 839
    .line 840
    new-instance v0, Landroid/view/View;

    .line 841
    .line 842
    invoke-direct {v0, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 843
    .line 844
    .line 845
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 846
    .line 847
    invoke-direct {v1, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 851
    .line 852
    .line 853
    const v1, 0x7f070079

    .line 854
    .line 855
    .line 856
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 857
    .line 858
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    iput-object v0, v2, Lp2/v;->q:Landroid/view/View;

    .line 862
    .line 863
    const/4 v1, -0x1

    .line 864
    invoke-virtual {v2, v0, v1}, Lp2/v;->addView(Landroid/view/View;I)V

    .line 865
    .line 866
    .line 867
    :cond_b
    const/16 v0, 0x1f

    .line 868
    .line 869
    if-lt v13, v0, :cond_c

    .line 870
    .line 871
    new-instance v6, Li6/o;

    .line 872
    .line 873
    const/16 v0, 0x1b

    .line 874
    .line 875
    invoke-direct {v6, v0}, Li6/o;-><init>(I)V

    .line 876
    .line 877
    .line 878
    :cond_c
    iput-object v6, v2, Lp2/v;->N0:Li6/o;

    .line 879
    .line 880
    new-instance v0, Lp2/q;

    .line 881
    .line 882
    invoke-direct {v0, v2}, Lp2/q;-><init>(Lp2/v;)V

    .line 883
    .line 884
    .line 885
    iput-object v0, v2, Lp2/v;->P0:Lp2/q;

    .line 886
    .line 887
    return-void
.end method

.method public static final c(Lp2/v;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lp2/v;->E:Lp2/b0;

    .line 2
    .line 3
    iget-object v0, p0, Lp2/b0;->K:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lp2/b0;->I:Ll/t;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ll/t;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lp2/b0;->L:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lp2/b0;->J:Ll/t;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ll/t;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final synthetic e(Lp2/v;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lp2/v;)Lp2/m;
    .locals 0

    .line 1
    invoke-direct {p0}, Lp2/v;->get_viewTreeOwners()Lp2/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lw8/a;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lw8/a;
    .end annotation

    .line 1
    return-void
.end method

.method private final get_viewTreeOwners()Lp2/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->m0:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp2/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public static h()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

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

.method public static i(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lp2/v;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lp2/v;

    .line 17
    .line 18
    invoke-virtual {v2}, Lp2/v;->z()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lp2/v;->i(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static l(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    int-to-long v0, p0

    .line 23
    shl-long v2, v0, v2

    .line 24
    .line 25
    or-long/2addr v0, v2

    .line 26
    return-wide v0

    .line 27
    :cond_0
    invoke-static {}, Lsa/l;->j()V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_1
    int-to-long v0, v3

    .line 34
    shl-long/2addr v0, v2

    .line 35
    const p0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    int-to-long v2, p0

    .line 39
    or-long/2addr v0, v2

    .line 40
    return-wide v0

    .line 41
    :cond_2
    int-to-long v0, v3

    .line 42
    shl-long/2addr v0, v2

    .line 43
    int-to-long v2, p0

    .line 44
    or-long/2addr v0, v2

    .line 45
    return-wide v0
.end method

.method public static m(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "getAccessibilityViewId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, p1}, Lp2/v;->m(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v2
.end method

.method public static p(Lo2/f0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo2/f0;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo2/f0;->z()Ld1/e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Ld1/e;->g:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Ld1/e;->i:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lo2/f0;

    .line 18
    .line 19
    invoke-static {v2}, Lp2/v;->p(Lo2/f0;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static r(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, Lp2/y1;->a:Lp2/y1;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, Lp2/y1;->a(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    move v0, v3

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method private setDensity(Ll3/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->p:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setFontFamilyResolver(Ld3/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->u0:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Ll3/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->v0:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_viewTreeOwners(Lp2/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->m0:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lo2/f0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/v;->E:Lp2/b0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lp2/b0;->E:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lp2/b0;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lp2/b0;->w(Lo2/f0;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lp2/v;->F:Lr1/d;

    .line 17
    .line 18
    iput-boolean v1, p1, Lr1/d;->m:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Lr1/d;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lr1/d;->n:Lu9/c;

    .line 27
    .line 28
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final B(Lo2/f0;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/v;->d0:Lo2/t0;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lo2/t0;->b:Ly6/i;

    .line 6
    .line 7
    iget-object v1, p1, Lo2/f0;->o:Lo2/f0;

    .line 8
    .line 9
    iget-object v2, p1, Lo2/f0;->N:Lo2/j0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 15
    .line 16
    invoke-static {v1}, Ll2/a;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v1, v2, Lo2/j0;->d:Lo2/b0;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    if-eq v1, v3, :cond_c

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_a

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v1, v4, :cond_a

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-ne v1, v4, :cond_9

    .line 38
    .line 39
    iget-boolean v1, v2, Lo2/j0;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iput-boolean v3, v2, Lo2/j0;->e:Z

    .line 48
    .line 49
    iget-object p3, v2, Lo2/j0;->p:Lo2/v0;

    .line 50
    .line 51
    iput-boolean v3, p3, Lo2/v0;->A:Z

    .line 52
    .line 53
    iget-boolean p3, p1, Lo2/f0;->X:Z

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, Lo2/f0;->J()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p3, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lo2/t0;->h(Lo2/f0;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Lo2/f0;->u()Lo2/f0;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    iget-object p3, p3, Lo2/f0;->N:Lo2/j0;

    .line 83
    .line 84
    iget-boolean p3, p3, Lo2/j0;->e:Z

    .line 85
    .line 86
    if-ne p3, v3, :cond_7

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, Lo2/f0;->I()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, Lo2/t0;->i(Lo2/f0;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1}, Lo2/f0;->u()Lo2/f0;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3}, Lo2/f0;->q()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-ne p3, v3, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p3, Lo2/s;->i:Lo2/s;

    .line 114
    .line 115
    invoke-virtual {p2, p1, p3}, Ly6/i;->i(Lo2/f0;Lo2/s;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    sget-object p3, Lo2/s;->g:Lo2/s;

    .line 120
    .line 121
    invoke-virtual {p2, p1, p3}, Ly6/i;->i(Lo2/f0;Lo2/s;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lo2/t0;->d:Z

    .line 125
    .line 126
    if-nez p2, :cond_c

    .line 127
    .line 128
    if-eqz p4, :cond_c

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lp2/v;->H(Lo2/f0;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    invoke-static {}, Lc5/c0;->c()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_a
    iget-object p2, v0, Lo2/t0;->h:Ld1/e;

    .line 139
    .line 140
    new-instance p4, Lo2/s0;

    .line 141
    .line 142
    invoke-direct {p4, p1, v3, p3}, Lo2/s0;-><init>(Lo2/f0;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p4}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    invoke-virtual {v0, p1, p3}, Lo2/t0;->p(Lo2/f0;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_c

    .line 154
    .line 155
    if-eqz p4, :cond_c

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lp2/v;->H(Lo2/f0;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    :goto_2
    return-void
.end method

.method public final C(Lo2/f0;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lo2/f0;->N:Lo2/j0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lo2/s;->j:Lo2/s;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lp2/v;->d0:Lo2/t0;

    .line 11
    .line 12
    if-eqz p2, :cond_b

    .line 13
    .line 14
    iget-object p2, v7, Lo2/t0;->b:Ly6/i;

    .line 15
    .line 16
    iget-object v8, v0, Lo2/j0;->d:Lo2/b0;

    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-eq v8, v6, :cond_13

    .line 25
    .line 26
    if-eq v8, v5, :cond_1

    .line 27
    .line 28
    if-eq v8, v4, :cond_13

    .line 29
    .line 30
    if-ne v8, v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lc5/c0;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lo2/j0;->e:Z

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-boolean v3, v0, Lo2/j0;->f:Z

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    :cond_2
    if-nez p3, :cond_3

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_3
    iput-boolean v6, v0, Lo2/j0;->f:Z

    .line 50
    .line 51
    iput-boolean v6, v0, Lo2/j0;->g:Z

    .line 52
    .line 53
    iget-object p3, v0, Lo2/j0;->p:Lo2/v0;

    .line 54
    .line 55
    iput-boolean v6, p3, Lo2/v0;->B:Z

    .line 56
    .line 57
    iput-boolean v6, p3, Lo2/v0;->C:Z

    .line 58
    .line 59
    iget-boolean p3, p1, Lo2/f0;->X:Z

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Lo2/f0;->u()Lo2/f0;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1}, Lo2/f0;->J()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v0, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    iget-object v0, p3, Lo2/f0;->N:Lo2/j0;

    .line 84
    .line 85
    iget-boolean v0, v0, Lo2/j0;->e:Z

    .line 86
    .line 87
    if-ne v0, v6, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    if-eqz p3, :cond_6

    .line 91
    .line 92
    iget-object v0, p3, Lo2/f0;->N:Lo2/j0;

    .line 93
    .line 94
    iget-boolean v0, v0, Lo2/j0;->f:Z

    .line 95
    .line 96
    if-ne v0, v6, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object p3, Lo2/s;->h:Lo2/s;

    .line 100
    .line 101
    invoke-virtual {p2, p1, p3}, Ly6/i;->i(Lo2/f0;Lo2/s;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lo2/f0;->I()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    if-eqz p3, :cond_8

    .line 112
    .line 113
    invoke-virtual {p3}, Lo2/f0;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v6, :cond_8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    if-eqz p3, :cond_9

    .line 121
    .line 122
    invoke-virtual {p3}, Lo2/f0;->q()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-ne p3, v6, :cond_9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    invoke-virtual {p2, p1, v2}, Ly6/i;->i(Lo2/f0;Lo2/s;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    :goto_2
    iget-boolean p1, v7, Lo2/t0;->d:Z

    .line 133
    .line 134
    if-nez p1, :cond_13

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lp2/v;->H(Lo2/f0;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p2, v0, Lo2/j0;->d:Lo2/b0;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_13

    .line 150
    .line 151
    if-eq p2, v6, :cond_13

    .line 152
    .line 153
    if-eq p2, v5, :cond_13

    .line 154
    .line 155
    if-eq p2, v4, :cond_13

    .line 156
    .line 157
    if-ne p2, v3, :cond_12

    .line 158
    .line 159
    invoke-virtual {p1}, Lo2/f0;->u()Lo2/f0;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_d

    .line 164
    .line 165
    invoke-virtual {p2}, Lo2/f0;->I()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_c

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_c
    const/4 v3, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_d
    :goto_3
    move v3, v6

    .line 175
    :goto_4
    if-nez p3, :cond_e

    .line 176
    .line 177
    invoke-virtual {p1}, Lo2/f0;->q()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-nez p3, :cond_13

    .line 182
    .line 183
    invoke-virtual {p1}, Lo2/f0;->p()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_e

    .line 188
    .line 189
    invoke-virtual {p1}, Lo2/f0;->I()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-ne p3, v3, :cond_e

    .line 194
    .line 195
    invoke-virtual {p1}, Lo2/f0;->I()Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    iget-object v4, v0, Lo2/j0;->p:Lo2/v0;

    .line 200
    .line 201
    iget-boolean v4, v4, Lo2/v0;->z:Z

    .line 202
    .line 203
    if-ne p3, v4, :cond_e

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_e
    iget-object p3, v0, Lo2/j0;->p:Lo2/v0;

    .line 207
    .line 208
    iput-boolean v6, p3, Lo2/v0;->B:Z

    .line 209
    .line 210
    iput-boolean v6, p3, Lo2/v0;->C:Z

    .line 211
    .line 212
    iget-boolean v0, p1, Lo2/f0;->X:Z

    .line 213
    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_f
    iget-boolean p3, p3, Lo2/v0;->z:Z

    .line 218
    .line 219
    if-eqz p3, :cond_13

    .line 220
    .line 221
    if-eqz v3, :cond_13

    .line 222
    .line 223
    if-eqz p2, :cond_10

    .line 224
    .line 225
    invoke-virtual {p2}, Lo2/f0;->p()Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    if-ne p3, v6, :cond_10

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_10
    if-eqz p2, :cond_11

    .line 233
    .line 234
    invoke-virtual {p2}, Lo2/f0;->q()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-ne p2, v6, :cond_11

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_11
    iget-object p2, v7, Lo2/t0;->b:Ly6/i;

    .line 242
    .line 243
    invoke-virtual {p2, p1, v2}, Ly6/i;->i(Lo2/f0;Lo2/s;)V

    .line 244
    .line 245
    .line 246
    :goto_5
    iget-boolean p1, v7, Lo2/t0;->d:Z

    .line 247
    .line 248
    if-nez p1, :cond_13

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Lp2/v;->H(Lo2/f0;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_12
    invoke-static {}, Lc5/c0;->c()V

    .line 255
    .line 256
    .line 257
    :cond_13
    :goto_6
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/v;->E:Lp2/b0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lp2/b0;->E:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lp2/b0;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v0, Lp2/b0;->P:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iput-boolean v1, v0, Lp2/b0;->P:Z

    .line 17
    .line 18
    iget-object v2, v0, Lp2/b0;->p:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v0, v0, Lp2/b0;->R:La5/w;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lp2/v;->F:Lr1/d;

    .line 26
    .line 27
    iput-boolean v1, v0, Lr1/d;->m:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lr1/d;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v0, Lr1/d;->t:Z

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-boolean v1, v0, Lr1/d;->t:Z

    .line 40
    .line 41
    iget-object v1, v0, Lr1/d;->o:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object v0, v0, Lr1/d;->u:La5/w;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lp2/v;->k0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lp2/v;->j0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Lp2/v;->j0:J

    .line 16
    .line 17
    iget-object v0, p0, Lp2/v;->L0:Lp2/z0;

    .line 18
    .line 19
    iget-object v1, p0, Lp2/v;->h0:[F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lp2/z0;->a(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lp2/v;->i0:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, Lp2/i0;->l([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lp2/v;->f0:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr v0, v4

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, Lp2/v;->l0:J

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final F(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lp2/v;->j0:J

    .line 6
    .line 7
    iget-object v0, p0, Lp2/v;->L0:Lp2/z0;

    .line 8
    .line 9
    iget-object v1, p0, Lp2/v;->h0:[F

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lp2/z0;->a(Landroid/view/View;[F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lp2/v;->i0:[F

    .line 15
    .line 16
    invoke-static {v1, v0}, Lp2/i0;->l([F[F)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v3, v0

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v5, v0

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long v2, v3, v0

    .line 40
    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v4, v5, v7

    .line 47
    .line 48
    or-long/2addr v2, v4

    .line 49
    invoke-static {v2, v3, v1}, Lw1/d0;->b(J[F)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    shr-long v4, v1, v0

    .line 58
    .line 59
    long-to-int v4, v4

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-float/2addr v3, v4

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    and-long/2addr v1, v7

    .line 70
    long-to-int v1, v1

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-float/2addr p1, v1

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v1, v1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v3, p1

    .line 86
    shl-long v0, v1, v0

    .line 87
    .line 88
    and-long v2, v3, v7

    .line 89
    .line 90
    or-long/2addr v0, v2

    .line 91
    iput-wide v0, p0, Lp2/v;->l0:J

    .line 92
    .line 93
    return-void
.end method

.method public final G()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final H(Lo2/f0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lo2/f0;->r()Lo2/d0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lo2/d0;->g:Lo2/d0;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lp2/v;->c0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lo2/f0;->u()Lo2/f0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lo2/f0;->M:Lo2/z0;

    .line 36
    .line 37
    iget-object v0, v0, Lo2/z0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lo2/r;

    .line 40
    .line 41
    iget-wide v0, v0, Lm2/f1;->j:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Ll3/a;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Ll3/a;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lo2/f0;->u()Lo2/f0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lp2/v;->getRoot()Lo2/f0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final I(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lp2/v;->E()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lp2/v;->l0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lp2/v;->l0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object v0, p0, Lp2/v;->i0:[F

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Lw1/d0;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    return-wide p1
.end method

.method public final J(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lp2/v;->M0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lp2/v;->M0:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lp2/v;->v:Lp2/t1;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lp2/q2;->a:Lb1/m1;

    .line 18
    .line 19
    new-instance v3, Lj2/e0;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Lj2/e0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lp2/v;->N:Lg6/b;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Lg6/b;->c(Landroid/view/MotionEvent;Lp2/v;)La0/j0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lp2/v;->O:Lj2/x;

    .line 38
    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    iget-object v1, v2, La0/j0;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/lit8 v5, v5, -0x1

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x5

    .line 53
    if-ltz v5, :cond_3

    .line 54
    .line 55
    :goto_0
    add-int/lit8 v8, v5, -0x1

    .line 56
    .line 57
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v9, v5

    .line 62
    check-cast v9, Lj2/w;

    .line 63
    .line 64
    iget-boolean v9, v9, Lj2/w;->e:Z

    .line 65
    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    if-eq v3, v7, :cond_4

    .line 71
    .line 72
    :cond_1
    if-gez v8, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v5, v8

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_1
    move-object v5, v6

    .line 78
    :cond_4
    check-cast v5, Lj2/w;

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    iget-wide v8, v5, Lj2/w;->d:J

    .line 83
    .line 84
    iput-wide v8, p0, Lp2/v;->g:J

    .line 85
    .line 86
    :cond_5
    invoke-virtual {p0, p1}, Lp2/v;->s(Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v4, v2, p0, v1}, Lj2/x;->a(La0/j0;Lp2/v;Z)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput-object v6, v2, La0/j0;->i:Ljava/lang/Object;

    .line 95
    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    if-ne v3, v7, :cond_7

    .line 99
    .line 100
    :cond_6
    and-int/lit8 v2, v1, 0x1

    .line 101
    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    :cond_7
    return v1

    .line 105
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object v2, v0, Lg6/b;->e:Ljava/lang/Cloneable;

    .line 114
    .line 115
    check-cast v2, Landroid/util/SparseBooleanArray;

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lg6/b;->d:Ljava/lang/Cloneable;

    .line 121
    .line 122
    check-cast v0, Landroid/util/SparseLongArray;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :cond_9
    iget-boolean p1, v4, Lj2/x;->a:Z

    .line 129
    .line 130
    if-nez p1, :cond_a

    .line 131
    .line 132
    iget-object p1, v4, Lj2/x;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Li6/o;

    .line 135
    .line 136
    iget-object p1, p1, Li6/o;->h:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Ll/p;

    .line 139
    .line 140
    invoke-virtual {p1}, Ll/p;->c()V

    .line 141
    .line 142
    .line 143
    iget-object p1, v4, Lj2/x;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lj2/e;

    .line 146
    .line 147
    invoke-virtual {p1}, Lj2/e;->c()V

    .line 148
    .line 149
    .line 150
    :cond_a
    return v1
.end method

.method public final K(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_9

    .line 78
    .line 79
    if-ltz v3, :cond_8

    .line 80
    .line 81
    if-ge v9, v3, :cond_7

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v10, v6

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    :goto_5
    const/4 v10, 0x0

    .line 87
    :goto_6
    add-int/2addr v10, v9

    .line 88
    aget-object v11, v7, v9

    .line 89
    .line 90
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 91
    .line 92
    .line 93
    aget-object v11, v8, v9

    .line 94
    .line 95
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 96
    .line 97
    .line 98
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 99
    .line 100
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    int-to-long v13, v10

    .line 107
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-long v4, v10

    .line 112
    const/16 v10, 0x20

    .line 113
    .line 114
    shl-long/2addr v13, v10

    .line 115
    const-wide v15, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v4, v15

    .line 121
    or-long/2addr v4, v13

    .line 122
    invoke-virtual {v0, v4, v5}, Lp2/v;->v(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    shr-long v13, v4, v10

    .line 127
    .line 128
    long-to-int v10, v13

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 134
    .line 135
    and-long/2addr v4, v15

    .line 136
    long-to-int v4, v4

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    move/from16 v5, p2

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    if-eqz p5, :cond_a

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move v10, v4

    .line 157
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    cmp-long v3, v3, v11

    .line 166
    .line 167
    if-nez v3, :cond_b

    .line 168
    .line 169
    move-wide/from16 v3, p3

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    move/from16 v5, p2

    .line 205
    .line 206
    move v6, v2

    .line 207
    move-wide v1, v3

    .line 208
    move-wide/from16 v3, p3

    .line 209
    .line 210
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v0, Lp2/v;->N:Lg6/b;

    .line 215
    .line 216
    invoke-virtual {v2, v1, v0}, Lg6/b;->c(Landroid/view/MotionEvent;Lp2/v;)La0/j0;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lp2/v;->O:Lj2/x;

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-virtual {v3, v2, v0, v4}, Lj2/x;->a(La0/j0;Lp2/v;Z)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final L(Li9/p;Lc9/c;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lp2/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp2/u;

    .line 7
    .line 8
    iget v1, v0, Lp2/u;->i:I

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
    iput v1, v0, Lp2/u;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp2/u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp2/u;-><init>(Lp2/v;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp2/u;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lp2/u;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lp2/p;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {p2, p0, v1}, Lp2/p;-><init>(Lp2/v;I)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Lp2/u;->i:I

    .line 54
    .line 55
    new-instance v1, La7/g0;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iget-object v3, p0, Lp2/v;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-direct {v1, p2, v3, p1, v2}, La7/g0;-><init>(Li9/l;Ljava/util/concurrent/atomic/AtomicReference;Li9/p;La9/c;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Ls9/w;->f(Li9/p;La9/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 68
    .line 69
    if-ne p1, p2, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_1
    invoke-static {}, Lm2/d0;->g()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final M(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp2/v;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lp2/v;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lu4/f;->a(Landroid/content/Context;)Ll3/e;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v1}, Lp2/v;->setDensity(Ll3/c;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const v2, -0x5000e280

    .line 49
    .line 50
    .line 51
    and-int/2addr v1, v2

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lp2/v;->v:Lp2/t1;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/16 v3, 0x1f

    .line 63
    .line 64
    if-lt v1, v3, :cond_3

    .line 65
    .line 66
    invoke-static {v0}, Lc5/a;->a(Landroid/content/res/Configuration;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v0, v2

    .line 72
    :goto_0
    if-lt v1, v3, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lc5/a;->a(Landroid/content/res/Configuration;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :cond_4
    if-eq v0, v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/k1;->s(Landroid/content/Context;)Ld3/e;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lp2/v;->setFontFamilyResolver(Ld3/d;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final N()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp2/v;->f0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lp2/v;->e0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Lp2/v;->j0:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_1

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v12, v6

    .line 46
    or-long/2addr v10, v12

    .line 47
    iput-wide v10, v0, Lp2/v;->e0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_1

    .line 53
    .line 54
    if-eq v2, v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lp2/v;->getRoot()Lo2/f0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lo2/f0;->N:Lo2/j0;

    .line 61
    .line 62
    iget-object v1, v1, Lo2/j0;->p:Lo2/v0;

    .line 63
    .line 64
    invoke-virtual {v1}, Lo2/v0;->u0()V

    .line 65
    .line 66
    .line 67
    move v1, v9

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v1, v3

    .line 70
    :goto_0
    invoke-virtual {v0}, Lp2/v;->E()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lp2/v;->O0:Landroid/view/View;

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lp2/v;->O0:Landroid/view/View;

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v0}, Lp2/v;->getRectManager()Lx2/b;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-wide v10, v0, Lp2/v;->e0:J

    .line 88
    .line 89
    iget-wide v12, v0, Lp2/v;->l0:J

    .line 90
    .line 91
    invoke-static {v12, v13}, Lu4/f;->M(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v14, v0, Lp2/v;->h0:[F

    .line 107
    .line 108
    array-length v15, v14

    .line 109
    move/from16 v16, v3

    .line 110
    .line 111
    const/16 v3, 0x10

    .line 112
    .line 113
    const/16 v17, 0x2

    .line 114
    .line 115
    if-ge v15, v3, :cond_3

    .line 116
    .line 117
    move/from16 v3, v16

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_3
    aget v3, v14, v16

    .line 122
    .line 123
    const/high16 v15, 0x3f800000    # 1.0f

    .line 124
    .line 125
    cmpg-float v3, v3, v15

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    aget v3, v14, v9

    .line 132
    .line 133
    cmpg-float v3, v3, v18

    .line 134
    .line 135
    if-nez v3, :cond_4

    .line 136
    .line 137
    aget v3, v14, v17

    .line 138
    .line 139
    cmpg-float v3, v3, v18

    .line 140
    .line 141
    if-nez v3, :cond_4

    .line 142
    .line 143
    const/4 v3, 0x4

    .line 144
    aget v3, v14, v3

    .line 145
    .line 146
    cmpg-float v3, v3, v18

    .line 147
    .line 148
    if-nez v3, :cond_4

    .line 149
    .line 150
    const/4 v3, 0x5

    .line 151
    aget v3, v14, v3

    .line 152
    .line 153
    cmpg-float v3, v3, v15

    .line 154
    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    const/4 v3, 0x6

    .line 158
    aget v3, v14, v3

    .line 159
    .line 160
    cmpg-float v3, v3, v18

    .line 161
    .line 162
    if-nez v3, :cond_4

    .line 163
    .line 164
    const/16 v3, 0x8

    .line 165
    .line 166
    aget v3, v14, v3

    .line 167
    .line 168
    cmpg-float v3, v3, v18

    .line 169
    .line 170
    if-nez v3, :cond_4

    .line 171
    .line 172
    const/16 v3, 0x9

    .line 173
    .line 174
    aget v3, v14, v3

    .line 175
    .line 176
    cmpg-float v3, v3, v18

    .line 177
    .line 178
    if-nez v3, :cond_4

    .line 179
    .line 180
    const/16 v3, 0xa

    .line 181
    .line 182
    aget v3, v14, v3

    .line 183
    .line 184
    cmpg-float v3, v3, v15

    .line 185
    .line 186
    if-nez v3, :cond_4

    .line 187
    .line 188
    move v3, v9

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    move/from16 v3, v16

    .line 191
    .line 192
    :goto_1
    const/16 v19, 0xc

    .line 193
    .line 194
    aget v19, v14, v19

    .line 195
    .line 196
    cmpg-float v19, v19, v18

    .line 197
    .line 198
    if-nez v19, :cond_5

    .line 199
    .line 200
    const/16 v19, 0xd

    .line 201
    .line 202
    aget v19, v14, v19

    .line 203
    .line 204
    cmpg-float v19, v19, v18

    .line 205
    .line 206
    if-nez v19, :cond_5

    .line 207
    .line 208
    const/16 v19, 0xe

    .line 209
    .line 210
    aget v19, v14, v19

    .line 211
    .line 212
    cmpg-float v18, v19, v18

    .line 213
    .line 214
    if-nez v18, :cond_5

    .line 215
    .line 216
    const/16 v18, 0xf

    .line 217
    .line 218
    aget v18, v14, v18

    .line 219
    .line 220
    cmpg-float v15, v18, v15

    .line 221
    .line 222
    if-nez v15, :cond_5

    .line 223
    .line 224
    move v15, v9

    .line 225
    goto :goto_2

    .line 226
    :cond_5
    move/from16 v15, v16

    .line 227
    .line 228
    :goto_2
    shl-int/2addr v3, v9

    .line 229
    or-int/2addr v3, v15

    .line 230
    :goto_3
    iget-object v15, v5, Lx2/b;->b:Lx2/e;

    .line 231
    .line 232
    and-int/lit8 v3, v3, 0x2

    .line 233
    .line 234
    if-nez v3, :cond_6

    .line 235
    .line 236
    :goto_4
    move-wide/from16 v17, v6

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    const/4 v14, 0x0

    .line 240
    goto :goto_4

    .line 241
    :goto_5
    iget-wide v6, v15, Lx2/e;->d:J

    .line 242
    .line 243
    invoke-static {v12, v13, v6, v7}, Ll3/j;->a(JJ)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_7

    .line 248
    .line 249
    iput-wide v12, v15, Lx2/e;->d:J

    .line 250
    .line 251
    move v3, v9

    .line 252
    goto :goto_6

    .line 253
    :cond_7
    move/from16 v3, v16

    .line 254
    .line 255
    :goto_6
    iget-wide v6, v15, Lx2/e;->e:J

    .line 256
    .line 257
    invoke-static {v10, v11, v6, v7}, Ll3/j;->a(JJ)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_8

    .line 262
    .line 263
    iput-wide v10, v15, Lx2/e;->e:J

    .line 264
    .line 265
    move v3, v9

    .line 266
    :cond_8
    if-eqz v14, :cond_9

    .line 267
    .line 268
    iput-object v14, v15, Lx2/e;->g:[F

    .line 269
    .line 270
    move v3, v9

    .line 271
    :cond_9
    int-to-long v6, v8

    .line 272
    shl-long/2addr v6, v4

    .line 273
    int-to-long v10, v2

    .line 274
    and-long v10, v10, v17

    .line 275
    .line 276
    or-long/2addr v6, v10

    .line 277
    iget-wide v10, v15, Lx2/e;->f:J

    .line 278
    .line 279
    cmp-long v2, v6, v10

    .line 280
    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    iput-wide v6, v15, Lx2/e;->f:J

    .line 284
    .line 285
    move v3, v9

    .line 286
    :cond_a
    if-nez v3, :cond_c

    .line 287
    .line 288
    iget-boolean v2, v5, Lx2/b;->e:Z

    .line 289
    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_b
    move/from16 v3, v16

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_c
    :goto_7
    move v3, v9

    .line 297
    :goto_8
    iput-boolean v3, v5, Lx2/b;->e:Z

    .line 298
    .line 299
    iget-object v2, v0, Lp2/v;->d0:Lo2/t0;

    .line 300
    .line 301
    invoke-virtual {v2, v1}, Lo2/t0;->a(Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lp2/v;->getRectManager()Lx2/b;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Lx2/b;->a()V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final O(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp2/v;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v1, p1, v0

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lp2/v;->E0:F

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lp2/v;->E0:F

    .line 19
    .line 20
    cmpl-float v0, p1, v0

    .line 21
    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    :cond_0
    iput p1, p0, Lp2/v;->E0:F

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    cmpg-float v0, p1, v0

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    iget v0, p0, Lp2/v;->F0:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lp2/v;->F0:F

    .line 40
    .line 41
    cmpg-float v0, p1, v0

    .line 42
    .line 43
    if-gez v0, :cond_3

    .line 44
    .line 45
    :cond_2
    iput p1, p0, Lp2/v;->F0:F

    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final a(Lu1/a0;Lu1/a0;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lp1/q;

    .line 5
    .line 6
    iget-object v1, v0, Lp1/q;->g:Lp1/q;

    .line 7
    .line 8
    iget-boolean v1, v1, Lp1/q;->t:Z

    .line 9
    .line 10
    const-string v2, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Ll2/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lp1/q;->g:Lp1/q;

    .line 18
    .line 19
    invoke-static {p1}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    move-object v3, v1

    .line 25
    :goto_0
    const/16 v4, 0x10

    .line 26
    .line 27
    const/high16 v5, 0x200000

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v8, p1, Lo2/f0;->M:Lo2/z0;

    .line 34
    .line 35
    iget-object v8, v8, Lo2/z0;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v8, Lp1/q;

    .line 38
    .line 39
    iget v8, v8, Lp1/q;->j:I

    .line 40
    .line 41
    and-int/2addr v8, v5

    .line 42
    if-eqz v8, :cond_a

    .line 43
    .line 44
    :goto_1
    if-eqz v0, :cond_a

    .line 45
    .line 46
    iget v8, v0, Lp1/q;->i:I

    .line 47
    .line 48
    and-int/2addr v8, v5

    .line 49
    if-eqz v8, :cond_9

    .line 50
    .line 51
    move-object v8, v0

    .line 52
    move-object v9, v1

    .line 53
    :goto_2
    if-eqz v8, :cond_9

    .line 54
    .line 55
    instance-of v10, v8, Lg2/c;

    .line 56
    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_2
    iget v10, v8, Lp1/q;->i:I

    .line 71
    .line 72
    and-int/2addr v10, v5

    .line 73
    if-eqz v10, :cond_8

    .line 74
    .line 75
    instance-of v10, v8, Lo2/j;

    .line 76
    .line 77
    if-eqz v10, :cond_8

    .line 78
    .line 79
    move-object v10, v8

    .line 80
    check-cast v10, Lo2/j;

    .line 81
    .line 82
    iget-object v10, v10, Lo2/j;->v:Lp1/q;

    .line 83
    .line 84
    move v11, v6

    .line 85
    :goto_3
    if-eqz v10, :cond_7

    .line 86
    .line 87
    iget v12, v10, Lp1/q;->i:I

    .line 88
    .line 89
    and-int/2addr v12, v5

    .line 90
    if-eqz v12, :cond_6

    .line 91
    .line 92
    add-int/lit8 v11, v11, 0x1

    .line 93
    .line 94
    if-ne v11, v7, :cond_3

    .line 95
    .line 96
    move-object v8, v10

    .line 97
    goto :goto_4

    .line 98
    :cond_3
    if-nez v9, :cond_4

    .line 99
    .line 100
    new-instance v9, Ld1/e;

    .line 101
    .line 102
    new-array v12, v4, [Lp1/q;

    .line 103
    .line 104
    invoke-direct {v9, v12}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    if-eqz v8, :cond_5

    .line 108
    .line 109
    invoke-virtual {v9, v8}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v8, v1

    .line 113
    :cond_5
    invoke-virtual {v9, v10}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_4
    iget-object v10, v10, Lp1/q;->l:Lp1/q;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    if-ne v11, v7, :cond_8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    :goto_5
    invoke-static {v9}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    goto :goto_2

    .line 127
    :cond_9
    iget-object v0, v0, Lp1/q;->k:Lp1/q;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_a
    invoke-virtual {p1}, Lo2/f0;->u()Lo2/f0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_b

    .line 135
    .line 136
    iget-object v0, p1, Lo2/f0;->M:Lo2/z0;

    .line 137
    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    iget-object v0, v0, Lo2/z0;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lo2/v1;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_b
    move-object v0, v1

    .line 146
    goto :goto_0

    .line 147
    :cond_c
    if-nez v3, :cond_d

    .line 148
    .line 149
    goto/16 :goto_e

    .line 150
    .line 151
    :cond_d
    if-eqz p2, :cond_1b

    .line 152
    .line 153
    iget-object p1, p2, Lp1/q;->g:Lp1/q;

    .line 154
    .line 155
    iget-boolean p1, p1, Lp1/q;->t:Z

    .line 156
    .line 157
    if-nez p1, :cond_e

    .line 158
    .line 159
    invoke-static {v2}, Ll2/a;->b(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_e
    iget-object p1, p2, Lp1/q;->g:Lp1/q;

    .line 163
    .line 164
    invoke-static {p2}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    move-object v0, v1

    .line 169
    :goto_6
    if-eqz p2, :cond_1a

    .line 170
    .line 171
    iget-object v2, p2, Lo2/f0;->M:Lo2/z0;

    .line 172
    .line 173
    iget-object v2, v2, Lo2/z0;->g:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lp1/q;

    .line 176
    .line 177
    iget v2, v2, Lp1/q;->j:I

    .line 178
    .line 179
    and-int/2addr v2, v5

    .line 180
    if-eqz v2, :cond_18

    .line 181
    .line 182
    :goto_7
    if-eqz p1, :cond_18

    .line 183
    .line 184
    iget v2, p1, Lp1/q;->i:I

    .line 185
    .line 186
    and-int/2addr v2, v5

    .line 187
    if-eqz v2, :cond_17

    .line 188
    .line 189
    move-object v2, p1

    .line 190
    move-object v8, v1

    .line 191
    :goto_8
    if-eqz v2, :cond_17

    .line 192
    .line 193
    instance-of v9, v2, Lg2/c;

    .line 194
    .line 195
    if-eqz v9, :cond_10

    .line 196
    .line 197
    if-nez v0, :cond_f

    .line 198
    .line 199
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    :cond_f
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_10
    iget v9, v2, Lp1/q;->i:I

    .line 209
    .line 210
    and-int/2addr v9, v5

    .line 211
    if-eqz v9, :cond_16

    .line 212
    .line 213
    instance-of v9, v2, Lo2/j;

    .line 214
    .line 215
    if-eqz v9, :cond_16

    .line 216
    .line 217
    move-object v9, v2

    .line 218
    check-cast v9, Lo2/j;

    .line 219
    .line 220
    iget-object v9, v9, Lo2/j;->v:Lp1/q;

    .line 221
    .line 222
    move v10, v6

    .line 223
    :goto_9
    if-eqz v9, :cond_15

    .line 224
    .line 225
    iget v11, v9, Lp1/q;->i:I

    .line 226
    .line 227
    and-int/2addr v11, v5

    .line 228
    if-eqz v11, :cond_14

    .line 229
    .line 230
    add-int/lit8 v10, v10, 0x1

    .line 231
    .line 232
    if-ne v10, v7, :cond_11

    .line 233
    .line 234
    move-object v2, v9

    .line 235
    goto :goto_a

    .line 236
    :cond_11
    if-nez v8, :cond_12

    .line 237
    .line 238
    new-instance v8, Ld1/e;

    .line 239
    .line 240
    new-array v11, v4, [Lp1/q;

    .line 241
    .line 242
    invoke-direct {v8, v11}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_12
    if-eqz v2, :cond_13

    .line 246
    .line 247
    invoke-virtual {v8, v2}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v2, v1

    .line 251
    :cond_13
    invoke-virtual {v8, v9}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_14
    :goto_a
    iget-object v9, v9, Lp1/q;->l:Lp1/q;

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_15
    if-ne v10, v7, :cond_16

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_16
    :goto_b
    invoke-static {v8}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto :goto_8

    .line 265
    :cond_17
    iget-object p1, p1, Lp1/q;->k:Lp1/q;

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_18
    invoke-virtual {p2}, Lo2/f0;->u()Lo2/f0;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    if-eqz p2, :cond_19

    .line 273
    .line 274
    iget-object p1, p2, Lo2/f0;->M:Lo2/z0;

    .line 275
    .line 276
    if-eqz p1, :cond_19

    .line 277
    .line 278
    iget-object p1, p1, Lo2/z0;->f:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p1, Lo2/v1;

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_19
    move-object p1, v1

    .line 284
    goto :goto_6

    .line 285
    :cond_1a
    move-object v1, v0

    .line 286
    :cond_1b
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    move p2, v6

    .line 291
    :goto_c
    if-ge p2, p1, :cond_1e

    .line 292
    .line 293
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lg2/c;

    .line 298
    .line 299
    if-eqz v1, :cond_1c

    .line 300
    .line 301
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    goto :goto_d

    .line 306
    :cond_1c
    move v2, v6

    .line 307
    :goto_d
    if-nez v2, :cond_1d

    .line 308
    .line 309
    invoke-interface {v0}, Lg2/c;->r()V

    .line 310
    .line 311
    .line 312
    :cond_1d
    add-int/lit8 p2, p2, 0x1

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lu1/o;

    .line 6
    .line 7
    iget-object v0, v0, Lu1/o;->c:Lu1/a0;

    .line 8
    .line 9
    iget-boolean v1, v0, Lp1/q;->t:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lp1/q;->g:Lp1/q;

    .line 16
    .line 17
    iget-boolean v1, v1, Lp1/q;->t:Z

    .line 18
    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Ll2/a;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Ld1/e;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    new-array v4, v3, [Lp1/q;

    .line 31
    .line 32
    invoke-direct {v1, v4}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lp1/q;->g:Lp1/q;

    .line 36
    .line 37
    iget-object v4, v0, Lp1/q;->l:Lp1/q;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v1, v0}, Lo2/k;->b(Ld1/e;Lp1/q;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, v4}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v0, v1, Ld1/e;->i:I

    .line 49
    .line 50
    if-eqz v0, :cond_1a

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ld1/e;->k(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lp1/q;

    .line 59
    .line 60
    iget v4, v0, Lp1/q;->j:I

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0x400

    .line 63
    .line 64
    if-eqz v4, :cond_19

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    :goto_1
    if-eqz v4, :cond_19

    .line 68
    .line 69
    iget-boolean v5, v4, Lp1/q;->t:Z

    .line 70
    .line 71
    if-eqz v5, :cond_19

    .line 72
    .line 73
    iget v5, v4, Lp1/q;->i:I

    .line 74
    .line 75
    and-int/lit16 v5, v5, 0x400

    .line 76
    .line 77
    if-eqz v5, :cond_18

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v4

    .line 81
    move-object v7, v5

    .line 82
    :goto_2
    if-eqz v6, :cond_18

    .line 83
    .line 84
    instance-of v8, v6, Lu1/a0;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v8, :cond_11

    .line 89
    .line 90
    check-cast v6, Lu1/a0;

    .line 91
    .line 92
    iget-boolean v8, v6, Lp1/q;->t:Z

    .line 93
    .line 94
    if-eqz v8, :cond_17

    .line 95
    .line 96
    invoke-virtual {v6}, Lu1/a0;->P0()Lu1/s;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-boolean v6, v6, Lu1/s;->a:Z

    .line 101
    .line 102
    if-eqz v6, :cond_17

    .line 103
    .line 104
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lu1/o;

    .line 112
    .line 113
    iget-object p2, p2, Lu1/o;->c:Lu1/a0;

    .line 114
    .line 115
    iget-boolean p3, p2, Lp1/q;->t:Z

    .line 116
    .line 117
    if-nez p3, :cond_3

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    iget-object p3, p2, Lp1/q;->g:Lp1/q;

    .line 122
    .line 123
    iget-boolean p3, p3, Lp1/q;->t:Z

    .line 124
    .line 125
    if-nez p3, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Ll2/a;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance p3, Ld1/e;

    .line 131
    .line 132
    new-array v0, v3, [Lp1/q;

    .line 133
    .line 134
    invoke-direct {p3, v0}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p2, Lp1/q;->g:Lp1/q;

    .line 138
    .line 139
    iget-object v0, p2, Lp1/q;->l:Lp1/q;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    invoke-static {p3, p2}, Lo2/k;->b(Ld1/e;Lp1/q;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {p3, v0}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget p2, p3, Ld1/e;->i:I

    .line 151
    .line 152
    if-eqz p2, :cond_10

    .line 153
    .line 154
    add-int/lit8 p2, p2, -0x1

    .line 155
    .line 156
    invoke-virtual {p3, p2}, Ld1/e;->k(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lp1/q;

    .line 161
    .line 162
    iget v0, p2, Lp1/q;->j:I

    .line 163
    .line 164
    and-int/lit16 v0, v0, 0x400

    .line 165
    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    move-object v0, p2

    .line 169
    :goto_4
    if-eqz v0, :cond_f

    .line 170
    .line 171
    iget-boolean v1, v0, Lp1/q;->t:Z

    .line 172
    .line 173
    if-eqz v1, :cond_f

    .line 174
    .line 175
    iget v1, v0, Lp1/q;->i:I

    .line 176
    .line 177
    and-int/lit16 v1, v1, 0x400

    .line 178
    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    move-object v1, v0

    .line 182
    move-object v2, v5

    .line 183
    :goto_5
    if-eqz v1, :cond_e

    .line 184
    .line 185
    instance-of v4, v1, Lu1/a0;

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    check-cast v1, Lu1/a0;

    .line 190
    .line 191
    iget-boolean v4, v1, Lp1/q;->t:Z

    .line 192
    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v1}, Lu1/a0;->P0()Lu1/s;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-boolean v6, v1, Lp1/q;->t:Z

    .line 201
    .line 202
    if-eqz v6, :cond_d

    .line 203
    .line 204
    iget-boolean v1, v1, Lu1/a0;->u:Z

    .line 205
    .line 206
    if-nez v1, :cond_d

    .line 207
    .line 208
    iget-boolean v1, v4, Lu1/s;->a:Z

    .line 209
    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_7
    iget v4, v1, Lp1/q;->i:I

    .line 215
    .line 216
    and-int/lit16 v4, v4, 0x400

    .line 217
    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    instance-of v4, v1, Lo2/j;

    .line 221
    .line 222
    if-eqz v4, :cond_d

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    check-cast v4, Lo2/j;

    .line 226
    .line 227
    iget-object v4, v4, Lo2/j;->v:Lp1/q;

    .line 228
    .line 229
    move v6, v10

    .line 230
    :goto_6
    if-eqz v4, :cond_c

    .line 231
    .line 232
    iget v7, v4, Lp1/q;->i:I

    .line 233
    .line 234
    and-int/lit16 v7, v7, 0x400

    .line 235
    .line 236
    if-eqz v7, :cond_b

    .line 237
    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    if-ne v6, v9, :cond_8

    .line 241
    .line 242
    move-object v1, v4

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    if-nez v2, :cond_9

    .line 245
    .line 246
    new-instance v2, Ld1/e;

    .line 247
    .line 248
    new-array v7, v3, [Lp1/q;

    .line 249
    .line 250
    invoke-direct {v2, v7}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v5

    .line 259
    :cond_a
    invoke-virtual {v2, v4}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_7
    iget-object v4, v4, Lp1/q;->l:Lp1/q;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    if-ne v6, v9, :cond_d

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_8
    invoke-static {v2}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    iget-object v0, v0, Lp1/q;->l:Lp1/q;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-static {p3, p2}, Lo2/k;->b(Ld1/e;Lp1/q;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_11
    iget v8, v6, Lp1/q;->i:I

    .line 288
    .line 289
    and-int/lit16 v8, v8, 0x400

    .line 290
    .line 291
    if-eqz v8, :cond_17

    .line 292
    .line 293
    instance-of v8, v6, Lo2/j;

    .line 294
    .line 295
    if-eqz v8, :cond_17

    .line 296
    .line 297
    move-object v8, v6

    .line 298
    check-cast v8, Lo2/j;

    .line 299
    .line 300
    iget-object v8, v8, Lo2/j;->v:Lp1/q;

    .line 301
    .line 302
    :goto_a
    if-eqz v8, :cond_16

    .line 303
    .line 304
    iget v11, v8, Lp1/q;->i:I

    .line 305
    .line 306
    and-int/lit16 v11, v11, 0x400

    .line 307
    .line 308
    if-eqz v11, :cond_15

    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    if-ne v10, v9, :cond_12

    .line 313
    .line 314
    move-object v6, v8

    .line 315
    goto :goto_b

    .line 316
    :cond_12
    if-nez v7, :cond_13

    .line 317
    .line 318
    new-instance v7, Ld1/e;

    .line 319
    .line 320
    new-array v11, v3, [Lp1/q;

    .line 321
    .line 322
    invoke-direct {v7, v11}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    if-eqz v6, :cond_14

    .line 326
    .line 327
    invoke-virtual {v7, v6}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v6, v5

    .line 331
    :cond_14
    invoke-virtual {v7, v8}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_15
    :goto_b
    iget-object v8, v8, Lp1/q;->l:Lp1/q;

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_16
    if-ne v10, v9, :cond_17

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_17
    invoke-static {v7}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_18
    iget-object v4, v4, Lp1/q;->l:Lp1/q;

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_19
    invoke-static {v1, v0}, Lo2/k;->b(Ld1/e;Lp1/q;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lp2/v;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    .line 1
    invoke-static {}, Lp2/v;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lp2/v;->R:Lq1/d;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Lq1/a;->f(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, v1, Lq1/d;->h:Lw2/t;

    .line 32
    .line 33
    iget-object v6, v6, Lw2/t;->c:Ll/k;

    .line 34
    .line 35
    invoke-virtual {v6, v4}, Ll/k;->b(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lo2/f0;

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4}, Lo2/f0;->w()Lw2/n;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    iget-object v4, v4, Lw2/n;->g:Ll/g0;

    .line 50
    .line 51
    sget-object v6, Lw2/m;->g:Lw2/y;

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Ll/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x0

    .line 58
    if-nez v6, :cond_0

    .line 59
    .line 60
    move-object v6, v7

    .line 61
    :cond_0
    check-cast v6, Lw2/a;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    iget-object v6, v6, Lw2/a;->b:Lw8/b;

    .line 66
    .line 67
    check-cast v6, Li9/l;

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    new-instance v8, Lz2/g;

    .line 72
    .line 73
    invoke-static {v5}, Lq1/a;->i(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-direct {v8, v9}, Lz2/g;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v6, v8}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/Boolean;

    .line 89
    .line 90
    :cond_1
    sget-object v6, Lw2/m;->h:Lw2/y;

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ll/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object v7, v4

    .line 100
    :goto_1
    check-cast v7, Lw2/a;

    .line 101
    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    iget-object v4, v7, Lw2/a;->b:Lw8/b;

    .line 105
    .line 106
    check-cast v4, Li9/l;

    .line 107
    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    new-instance v6, Lq1/g;

    .line 111
    .line 112
    invoke-direct {v6, v5}, Lq1/g;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v6}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/Boolean;

    .line 120
    .line 121
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    iget-object v1, p0, Lp2/v;->Q:Lba/l;

    .line 125
    .line 126
    if-eqz v1, :cond_b

    .line 127
    .line 128
    iget-object v1, v1, Lba/l;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lq1/l;

    .line 131
    .line 132
    iget-object v2, v1, Lq1/l;->a:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    :goto_2
    if-ge v0, v2, :cond_b

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4}, Lq1/a;->f(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Lq1/a;->B(Landroid/view/autofill/AutofillValue;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    invoke-static {v4}, Lq1/a;->i(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    iget-object v4, v1, Lq1/l;->a:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-static {}, La5/n;->c()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    invoke-static {v4}, Lq1/a;->D(Landroid/view/autofill/AutofillValue;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_a

    .line 194
    .line 195
    invoke-static {v4}, Lq1/a;->C(Landroid/view/autofill/AutofillValue;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_9

    .line 200
    .line 201
    invoke-static {v4}, Lq1/a;->x(Landroid/view/autofill/AutofillValue;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_8

    .line 206
    .line 207
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    new-instance p1, Lw8/f;

    .line 211
    .line 212
    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 213
    .line 214
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :cond_9
    new-instance p1, Lw8/f;

    .line 219
    .line 220
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 221
    .line 222
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_a
    new-instance p1, Lw8/f;

    .line 227
    .line 228
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 229
    .line 230
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :cond_b
    :goto_4
    return-void
.end method

.method public final b(Landroidx/lifecycle/u;)V
    .locals 4

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lp2/i0;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lp2/v;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lp2/v;->l:Lp2/v1;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lp2/v;->k:Lp2/u1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lp2/v1;->a:Li6/o;

    .line 24
    .line 25
    iget-object v2, v1, Li6/o;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lk1/c;

    .line 28
    .line 29
    iget-boolean v3, v2, Lk1/c;->g:Z

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    iget-boolean v2, v2, Lk1/c;->i:Z

    .line 34
    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance v2, Lc2/k0;

    .line 38
    .line 39
    const/16 v3, 0xd

    .line 40
    .line 41
    invoke-direct {v2, v3, p1}, Lc2/k0;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lp2/b3;

    .line 45
    .line 46
    iget-object v0, v0, Lp2/b3;->g:Lb1/x;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lb1/x;->s(Lc2/k0;)Lb1/i;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    iget-object v0, v1, Li6/o;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lk1/c;

    .line 56
    .line 57
    iget-boolean v1, v0, Lk1/c;->h:Z

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v1, v0, Lk1/c;->i:Z

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 67
    .line 68
    invoke-static {v1}, Ll1/a;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Lk1/c;->a()V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Lk1/c;->i:Z

    .line 76
    .line 77
    :goto_0
    const/4 v0, 0x0

    .line 78
    :goto_1
    iget-object v1, p1, Lp2/v1;->d:Lb1/i;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-interface {v1}, Lb1/i;->cancel()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object v0, p1, Lp2/v1;->d:Lb1/i;

    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lp2/v;->g:J

    .line 3
    .line 4
    iget-object v3, p0, Lp2/v;->E:Lp2/b0;

    .line 5
    .line 6
    invoke-virtual {v3, p1, v1, v2, v0}, Lp2/b0;->m(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lp2/v;->g:J

    .line 3
    .line 4
    iget-object v3, p0, Lp2/v;->E:Lp2/b0;

    .line 5
    .line 6
    invoke-virtual {v3, p1, v1, v2, v0}, Lp2/b0;->m(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lp2/v;->getRoot()Lo2/f0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lp2/v;->p(Lo2/f0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lp2/v;->w(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ln1/o;->j()Ln1/f;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ln1/f;->m()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lp2/v;->L:Z

    .line 26
    .line 27
    iget-object v0, p0, Lp2/v;->w:Lw1/q;

    .line 28
    .line 29
    iget-object v1, v0, Lw1/q;->a:Lw1/b;

    .line 30
    .line 31
    iget-object v2, v1, Lw1/b;->a:Landroid/graphics/Canvas;

    .line 32
    .line 33
    iput-object p1, v1, Lw1/b;->a:Landroid/graphics/Canvas;

    .line 34
    .line 35
    invoke-virtual {p0}, Lp2/v;->getRoot()Lo2/f0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v3, v1, v4}, Lo2/f0;->i(Lw1/p;Lz1/b;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lw1/q;->a:Lw1/b;

    .line 44
    .line 45
    iput-object v2, v0, Lw1/b;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object v0, p0, Lp2/v;->J:Ll/c0;

    .line 48
    .line 49
    invoke-virtual {v0}, Ll/c0;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget v1, v0, Ll/c0;->b:I

    .line 57
    .line 58
    move v3, v2

    .line 59
    :goto_0
    if-ge v3, v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ll/c0;->f(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lo2/k1;

    .line 66
    .line 67
    check-cast v5, Lp2/n1;

    .line 68
    .line 69
    invoke-virtual {v5}, Lp2/n1;->g()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget v1, Lp2/o2;->g:I

    .line 76
    .line 77
    invoke-virtual {v0}, Ll/c0;->d()V

    .line 78
    .line 79
    .line 80
    iput-boolean v2, p0, Lp2/v;->L:Z

    .line 81
    .line 82
    iget-object v1, p0, Lp2/v;->K:Ll/c0;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ll/c0;->c(Ll/c0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ll/c0;->d()V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-boolean v0, p0, Lp2/v;->r:Z

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget v0, p0, Lp2/v;->E0:F

    .line 97
    .line 98
    invoke-static {p0, v0}, Lp2/x0;->a(Landroid/view/View;F)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lp2/v;->q:Landroid/view/View;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget v1, p0, Lp2/v;->F0:F

    .line 106
    .line 107
    invoke-static {v0, v1}, Lp2/x0;->a(Landroid/view/View;F)V

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lp2/v;->F0:F

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 129
    .line 130
    iput p1, p0, Lp2/v;->E0:F

    .line 131
    .line 132
    iput p1, p0, Lp2/v;->F0:F

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    const-string p1, "frameRateCategoryView"

    .line 136
    .line 137
    invoke-static {p1}, Lj9/l;->h(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v4

    .line 141
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lp2/v;->getRectManager()Lx2/b;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lx2/b;->a()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lp2/v;->I0:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lp2/v;->H0:Lp2/j;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, Lp2/v;->I0:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lp2/j;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Lp2/v;->r(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_90

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_57

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v5, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v2, v3, :cond_35

    .line 54
    .line 55
    const/high16 v2, 0x400000

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_33

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    if-lt v11, v3, :cond_3

    .line 83
    .line 84
    sget-object v10, Lz3/u;->a:Ljava/lang/reflect/Method;

    .line 85
    .line 86
    invoke-static {v2}, Lg4/a;->c(Landroid/view/ViewConfiguration;)F

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {v2, v10}, Lz3/u;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-lt v11, v3, :cond_4

    .line 98
    .line 99
    invoke-static {v2}, Lg4/a;->b(Landroid/view/ViewConfiguration;)F

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v2, v10}, Lz3/u;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lu1/o;

    .line 117
    .line 118
    iget-object v3, v2, Lu1/o;->d:Lu1/i;

    .line 119
    .line 120
    iget-boolean v3, v3, Lu1/i;->e:Z

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    const-string v1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 125
    .line 126
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return v4

    .line 132
    :cond_5
    iget-object v2, v2, Lu1/o;->c:Lu1/a0;

    .line 133
    .line 134
    invoke-static {v2}, Lu1/d;->f(Lu1/a0;)Lu1/a0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_12

    .line 139
    .line 140
    iget-object v3, v2, Lp1/q;->g:Lp1/q;

    .line 141
    .line 142
    iget-boolean v3, v3, Lp1/q;->t:Z

    .line 143
    .line 144
    if-nez v3, :cond_6

    .line 145
    .line 146
    invoke-static {v5}, Ll2/a;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v3, v2, Lp1/q;->g:Lp1/q;

    .line 150
    .line 151
    invoke-static {v2}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_3
    if-eqz v2, :cond_11

    .line 156
    .line 157
    iget-object v10, v2, Lo2/f0;->M:Lo2/z0;

    .line 158
    .line 159
    iget-object v10, v10, Lo2/z0;->g:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v10, Lp1/q;

    .line 162
    .line 163
    iget v10, v10, Lp1/q;->j:I

    .line 164
    .line 165
    and-int/lit16 v10, v10, 0x4000

    .line 166
    .line 167
    if-eqz v10, :cond_f

    .line 168
    .line 169
    :goto_4
    if-eqz v3, :cond_f

    .line 170
    .line 171
    iget v10, v3, Lp1/q;->i:I

    .line 172
    .line 173
    and-int/lit16 v10, v10, 0x4000

    .line 174
    .line 175
    if-eqz v10, :cond_e

    .line 176
    .line 177
    move-object v10, v3

    .line 178
    const/4 v11, 0x0

    .line 179
    :goto_5
    if-eqz v10, :cond_e

    .line 180
    .line 181
    instance-of v12, v10, Lp2/l;

    .line 182
    .line 183
    if-eqz v12, :cond_7

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_7
    iget v12, v10, Lp1/q;->i:I

    .line 187
    .line 188
    and-int/lit16 v12, v12, 0x4000

    .line 189
    .line 190
    if-eqz v12, :cond_d

    .line 191
    .line 192
    instance-of v12, v10, Lo2/j;

    .line 193
    .line 194
    if-eqz v12, :cond_d

    .line 195
    .line 196
    move-object v12, v10

    .line 197
    check-cast v12, Lo2/j;

    .line 198
    .line 199
    iget-object v12, v12, Lo2/j;->v:Lp1/q;

    .line 200
    .line 201
    move v13, v4

    .line 202
    :goto_6
    if-eqz v12, :cond_c

    .line 203
    .line 204
    iget v14, v12, Lp1/q;->i:I

    .line 205
    .line 206
    and-int/lit16 v14, v14, 0x4000

    .line 207
    .line 208
    if-eqz v14, :cond_b

    .line 209
    .line 210
    add-int/lit8 v13, v13, 0x1

    .line 211
    .line 212
    if-ne v13, v9, :cond_8

    .line 213
    .line 214
    move-object v10, v12

    .line 215
    goto :goto_7

    .line 216
    :cond_8
    if-nez v11, :cond_9

    .line 217
    .line 218
    new-instance v11, Ld1/e;

    .line 219
    .line 220
    new-array v14, v8, [Lp1/q;

    .line 221
    .line 222
    invoke-direct {v11, v14}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    if-eqz v10, :cond_a

    .line 226
    .line 227
    invoke-virtual {v11, v10}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    :cond_a
    invoke-virtual {v11, v12}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_7
    iget-object v12, v12, Lp1/q;->l:Lp1/q;

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_c
    if-ne v13, v9, :cond_d

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    invoke-static {v11}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    goto :goto_5

    .line 245
    :cond_e
    iget-object v3, v3, Lp1/q;->k:Lp1/q;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_f
    invoke-virtual {v2}, Lo2/f0;->u()Lo2/f0;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_10

    .line 253
    .line 254
    iget-object v3, v2, Lo2/f0;->M:Lo2/z0;

    .line 255
    .line 256
    if-eqz v3, :cond_10

    .line 257
    .line 258
    iget-object v3, v3, Lo2/z0;->f:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v3, Lo2/v1;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_10
    const/4 v3, 0x0

    .line 264
    goto :goto_3

    .line 265
    :cond_11
    const/4 v10, 0x0

    .line 266
    :goto_8
    check-cast v10, Lp2/l;

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_12
    const/4 v10, 0x0

    .line 270
    :goto_9
    if-eqz v10, :cond_34

    .line 271
    .line 272
    iget-object v2, v10, Lp1/q;->g:Lp1/q;

    .line 273
    .line 274
    iget-boolean v2, v2, Lp1/q;->t:Z

    .line 275
    .line 276
    if-nez v2, :cond_13

    .line 277
    .line 278
    invoke-static {v5}, Ll2/a;->b(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_13
    iget-object v2, v10, Lp1/q;->g:Lp1/q;

    .line 282
    .line 283
    iget-object v2, v2, Lp1/q;->k:Lp1/q;

    .line 284
    .line 285
    invoke-static {v10}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/4 v5, 0x0

    .line 290
    :goto_a
    if-eqz v3, :cond_1f

    .line 291
    .line 292
    iget-object v11, v3, Lo2/f0;->M:Lo2/z0;

    .line 293
    .line 294
    iget-object v11, v11, Lo2/z0;->g:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v11, Lp1/q;

    .line 297
    .line 298
    iget v11, v11, Lp1/q;->j:I

    .line 299
    .line 300
    and-int/lit16 v11, v11, 0x4000

    .line 301
    .line 302
    if-eqz v11, :cond_1d

    .line 303
    .line 304
    :goto_b
    if-eqz v2, :cond_1d

    .line 305
    .line 306
    iget v11, v2, Lp1/q;->i:I

    .line 307
    .line 308
    and-int/lit16 v11, v11, 0x4000

    .line 309
    .line 310
    if-eqz v11, :cond_1c

    .line 311
    .line 312
    move-object v11, v2

    .line 313
    const/4 v12, 0x0

    .line 314
    :goto_c
    if-eqz v11, :cond_1c

    .line 315
    .line 316
    instance-of v13, v11, Lp2/l;

    .line 317
    .line 318
    if-eqz v13, :cond_15

    .line 319
    .line 320
    if-nez v5, :cond_14

    .line 321
    .line 322
    new-instance v5, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    :cond_14
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_15
    iget v13, v11, Lp1/q;->i:I

    .line 332
    .line 333
    and-int/lit16 v13, v13, 0x4000

    .line 334
    .line 335
    if-eqz v13, :cond_1b

    .line 336
    .line 337
    instance-of v13, v11, Lo2/j;

    .line 338
    .line 339
    if-eqz v13, :cond_1b

    .line 340
    .line 341
    move-object v13, v11

    .line 342
    check-cast v13, Lo2/j;

    .line 343
    .line 344
    iget-object v13, v13, Lo2/j;->v:Lp1/q;

    .line 345
    .line 346
    move v14, v4

    .line 347
    :goto_d
    if-eqz v13, :cond_1a

    .line 348
    .line 349
    iget v15, v13, Lp1/q;->i:I

    .line 350
    .line 351
    and-int/lit16 v15, v15, 0x4000

    .line 352
    .line 353
    if-eqz v15, :cond_19

    .line 354
    .line 355
    add-int/lit8 v14, v14, 0x1

    .line 356
    .line 357
    if-ne v14, v9, :cond_16

    .line 358
    .line 359
    move-object v11, v13

    .line 360
    goto :goto_e

    .line 361
    :cond_16
    if-nez v12, :cond_17

    .line 362
    .line 363
    new-instance v12, Ld1/e;

    .line 364
    .line 365
    new-array v15, v8, [Lp1/q;

    .line 366
    .line 367
    invoke-direct {v12, v15}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_17
    if-eqz v11, :cond_18

    .line 371
    .line 372
    invoke-virtual {v12, v11}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    const/4 v11, 0x0

    .line 376
    :cond_18
    invoke-virtual {v12, v13}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_19
    :goto_e
    iget-object v13, v13, Lp1/q;->l:Lp1/q;

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_1a
    if-ne v14, v9, :cond_1b

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_1b
    :goto_f
    invoke-static {v12}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    goto :goto_c

    .line 390
    :cond_1c
    iget-object v2, v2, Lp1/q;->k:Lp1/q;

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_1d
    invoke-virtual {v3}, Lo2/f0;->u()Lo2/f0;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_1e

    .line 398
    .line 399
    iget-object v2, v3, Lo2/f0;->M:Lo2/z0;

    .line 400
    .line 401
    if-eqz v2, :cond_1e

    .line 402
    .line 403
    iget-object v2, v2, Lo2/z0;->f:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Lo2/v1;

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_1e
    const/4 v2, 0x0

    .line 409
    goto :goto_a

    .line 410
    :cond_1f
    if-eqz v5, :cond_21

    .line 411
    .line 412
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    add-int/2addr v2, v6

    .line 417
    if-ltz v2, :cond_21

    .line 418
    .line 419
    :goto_10
    add-int/lit8 v3, v2, -0x1

    .line 420
    .line 421
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lp2/l;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    if-gez v3, :cond_20

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_20
    move v2, v3

    .line 434
    goto :goto_10

    .line 435
    :cond_21
    :goto_11
    iget-object v2, v10, Lp1/q;->g:Lp1/q;

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    :goto_12
    if-eqz v2, :cond_29

    .line 439
    .line 440
    instance-of v6, v2, Lp2/l;

    .line 441
    .line 442
    if-eqz v6, :cond_22

    .line 443
    .line 444
    check-cast v2, Lp2/l;

    .line 445
    .line 446
    goto :goto_15

    .line 447
    :cond_22
    iget v6, v2, Lp1/q;->i:I

    .line 448
    .line 449
    and-int/lit16 v6, v6, 0x4000

    .line 450
    .line 451
    if-eqz v6, :cond_28

    .line 452
    .line 453
    instance-of v6, v2, Lo2/j;

    .line 454
    .line 455
    if-eqz v6, :cond_28

    .line 456
    .line 457
    move-object v6, v2

    .line 458
    check-cast v6, Lo2/j;

    .line 459
    .line 460
    iget-object v6, v6, Lo2/j;->v:Lp1/q;

    .line 461
    .line 462
    move v11, v4

    .line 463
    :goto_13
    if-eqz v6, :cond_27

    .line 464
    .line 465
    iget v12, v6, Lp1/q;->i:I

    .line 466
    .line 467
    and-int/lit16 v12, v12, 0x4000

    .line 468
    .line 469
    if-eqz v12, :cond_26

    .line 470
    .line 471
    add-int/lit8 v11, v11, 0x1

    .line 472
    .line 473
    if-ne v11, v9, :cond_23

    .line 474
    .line 475
    move-object v2, v6

    .line 476
    goto :goto_14

    .line 477
    :cond_23
    if-nez v3, :cond_24

    .line 478
    .line 479
    new-instance v3, Ld1/e;

    .line 480
    .line 481
    new-array v12, v8, [Lp1/q;

    .line 482
    .line 483
    invoke-direct {v3, v12}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_24
    if-eqz v2, :cond_25

    .line 487
    .line 488
    invoke-virtual {v3, v2}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    :cond_25
    invoke-virtual {v3, v6}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_26
    :goto_14
    iget-object v6, v6, Lp1/q;->l:Lp1/q;

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_27
    if-ne v11, v9, :cond_28

    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_28
    :goto_15
    invoke-static {v3}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    goto :goto_12

    .line 506
    :cond_29
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_2a

    .line 511
    .line 512
    goto/16 :goto_1b

    .line 513
    .line 514
    :cond_2a
    iget-object v1, v10, Lp1/q;->g:Lp1/q;

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    :goto_16
    if-eqz v1, :cond_32

    .line 518
    .line 519
    instance-of v3, v1, Lp2/l;

    .line 520
    .line 521
    if-eqz v3, :cond_2b

    .line 522
    .line 523
    check-cast v1, Lp2/l;

    .line 524
    .line 525
    goto :goto_19

    .line 526
    :cond_2b
    iget v3, v1, Lp1/q;->i:I

    .line 527
    .line 528
    and-int/lit16 v3, v3, 0x4000

    .line 529
    .line 530
    if-eqz v3, :cond_31

    .line 531
    .line 532
    instance-of v3, v1, Lo2/j;

    .line 533
    .line 534
    if-eqz v3, :cond_31

    .line 535
    .line 536
    move-object v3, v1

    .line 537
    check-cast v3, Lo2/j;

    .line 538
    .line 539
    iget-object v3, v3, Lo2/j;->v:Lp1/q;

    .line 540
    .line 541
    move v6, v4

    .line 542
    :goto_17
    if-eqz v3, :cond_30

    .line 543
    .line 544
    iget v10, v3, Lp1/q;->i:I

    .line 545
    .line 546
    and-int/lit16 v10, v10, 0x4000

    .line 547
    .line 548
    if-eqz v10, :cond_2f

    .line 549
    .line 550
    add-int/lit8 v6, v6, 0x1

    .line 551
    .line 552
    if-ne v6, v9, :cond_2c

    .line 553
    .line 554
    move-object v1, v3

    .line 555
    goto :goto_18

    .line 556
    :cond_2c
    if-nez v2, :cond_2d

    .line 557
    .line 558
    new-instance v2, Ld1/e;

    .line 559
    .line 560
    new-array v10, v8, [Lp1/q;

    .line 561
    .line 562
    invoke-direct {v2, v10}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_2d
    if-eqz v1, :cond_2e

    .line 566
    .line 567
    invoke-virtual {v2, v1}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    const/4 v1, 0x0

    .line 571
    :cond_2e
    invoke-virtual {v2, v3}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_2f
    :goto_18
    iget-object v3, v3, Lp1/q;->l:Lp1/q;

    .line 575
    .line 576
    goto :goto_17

    .line 577
    :cond_30
    if-ne v6, v9, :cond_31

    .line 578
    .line 579
    goto :goto_16

    .line 580
    :cond_31
    :goto_19
    invoke-static {v2}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    goto :goto_16

    .line 585
    :cond_32
    if-eqz v5, :cond_34

    .line 586
    .line 587
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    move v2, v4

    .line 592
    :goto_1a
    if-ge v2, v1, :cond_34

    .line 593
    .line 594
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    check-cast v3, Lp2/l;

    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    add-int/lit8 v2, v2, 0x1

    .line 604
    .line 605
    goto :goto_1a

    .line 606
    :cond_33
    invoke-virtual/range {p0 .. p1}, Lp2/v;->o(Landroid/view/MotionEvent;)I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    and-int/2addr v1, v9

    .line 611
    if-eqz v1, :cond_34

    .line 612
    .line 613
    :goto_1b
    return v9

    .line 614
    :cond_34
    return v4

    .line 615
    :cond_35
    const/high16 v2, 0x200000

    .line 616
    .line 617
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_8f

    .line 622
    .line 623
    iget-object v3, v0, Lp2/v;->i:Lg2/a;

    .line 624
    .line 625
    iget-object v10, v0, Lp2/v;->N:Lg6/b;

    .line 626
    .line 627
    iget-object v11, v10, Lg6/b;->g:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v11, Ll/p;

    .line 630
    .line 631
    iget-object v12, v10, Lg6/b;->d:Ljava/lang/Cloneable;

    .line 632
    .line 633
    check-cast v12, Landroid/util/SparseLongArray;

    .line 634
    .line 635
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 636
    .line 637
    .line 638
    move-result v13

    .line 639
    invoke-virtual {v10, v1}, Lg6/b;->b(Landroid/view/MotionEvent;)V

    .line 640
    .line 641
    .line 642
    const/4 v14, 0x3

    .line 643
    const/4 v15, 0x2

    .line 644
    if-ne v13, v14, :cond_36

    .line 645
    .line 646
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 647
    .line 648
    .line 649
    iget-object v1, v10, Lg6/b;->e:Ljava/lang/Cloneable;

    .line 650
    .line 651
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 652
    .line 653
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 654
    .line 655
    .line 656
    move-object/from16 v22, v5

    .line 657
    .line 658
    move/from16 v16, v6

    .line 659
    .line 660
    move/from16 v18, v8

    .line 661
    .line 662
    const/4 v3, 0x0

    .line 663
    goto/16 :goto_2f

    .line 664
    .line 665
    :cond_36
    invoke-virtual {v10, v1}, Lg6/b;->a(Landroid/view/MotionEvent;)V

    .line 666
    .line 667
    .line 668
    const/4 v14, 0x6

    .line 669
    if-eq v13, v9, :cond_38

    .line 670
    .line 671
    if-eq v13, v14, :cond_37

    .line 672
    .line 673
    move/from16 v16, v6

    .line 674
    .line 675
    goto :goto_1c

    .line 676
    :cond_37
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 677
    .line 678
    .line 679
    move-result v16

    .line 680
    move/from16 v40, v16

    .line 681
    .line 682
    move/from16 v16, v6

    .line 683
    .line 684
    move/from16 v6, v40

    .line 685
    .line 686
    goto :goto_1c

    .line 687
    :cond_38
    move/from16 v16, v6

    .line 688
    .line 689
    move v6, v4

    .line 690
    :goto_1c
    const/4 v7, 0x5

    .line 691
    if-eqz v13, :cond_39

    .line 692
    .line 693
    if-eq v13, v15, :cond_39

    .line 694
    .line 695
    if-eq v13, v7, :cond_39

    .line 696
    .line 697
    move/from16 v17, v4

    .line 698
    .line 699
    :goto_1d
    move/from16 v18, v8

    .line 700
    .line 701
    goto :goto_1e

    .line 702
    :cond_39
    move/from16 v17, v9

    .line 703
    .line 704
    goto :goto_1d

    .line 705
    :goto_1e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    new-instance v14, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 712
    .line 713
    .line 714
    move v7, v4

    .line 715
    :goto_1f
    if-ge v7, v8, :cond_42

    .line 716
    .line 717
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 718
    .line 719
    .line 720
    move-result v15

    .line 721
    move/from16 v19, v9

    .line 722
    .line 723
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    const-wide/16 v20, 0x1

    .line 728
    .line 729
    if-ltz v9, :cond_3a

    .line 730
    .line 731
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 732
    .line 733
    .line 734
    move-result-wide v22

    .line 735
    move-wide/from16 v40, v22

    .line 736
    .line 737
    move-object/from16 v22, v5

    .line 738
    .line 739
    move-wide/from16 v4, v40

    .line 740
    .line 741
    move-object/from16 v24, v3

    .line 742
    .line 743
    goto :goto_20

    .line 744
    :cond_3a
    move-object/from16 v22, v5

    .line 745
    .line 746
    iget-wide v4, v10, Lg6/b;->a:J

    .line 747
    .line 748
    move-object/from16 v24, v3

    .line 749
    .line 750
    add-long v2, v4, v20

    .line 751
    .line 752
    iput-wide v2, v10, Lg6/b;->a:J

    .line 753
    .line 754
    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 755
    .line 756
    .line 757
    :goto_20
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    move-object v15, v10

    .line 770
    int-to-long v9, v2

    .line 771
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    int-to-long v2, v2

    .line 776
    const/16 v25, 0x20

    .line 777
    .line 778
    shl-long v9, v9, v25

    .line 779
    .line 780
    const-wide v26, 0xffffffffL

    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    and-long v2, v2, v26

    .line 786
    .line 787
    or-long v30, v9, v2

    .line 788
    .line 789
    if-eq v7, v6, :cond_3b

    .line 790
    .line 791
    move/from16 v32, v19

    .line 792
    .line 793
    goto :goto_21

    .line 794
    :cond_3b
    const/16 v32, 0x0

    .line 795
    .line 796
    :goto_21
    invoke-virtual {v11, v4, v5}, Ll/p;->g(J)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    check-cast v2, Lj2/i;

    .line 801
    .line 802
    const-wide/32 v9, 0x7fffffff

    .line 803
    .line 804
    .line 805
    if-ne v7, v6, :cond_3c

    .line 806
    .line 807
    invoke-virtual {v11, v4, v5}, Ll/p;->k(J)V

    .line 808
    .line 809
    .line 810
    move-wide v3, v4

    .line 811
    move-wide/from16 v33, v9

    .line 812
    .line 813
    move/from16 v9, v25

    .line 814
    .line 815
    const v5, 0xffff

    .line 816
    .line 817
    .line 818
    goto :goto_23

    .line 819
    :cond_3c
    if-eqz v17, :cond_3d

    .line 820
    .line 821
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 822
    .line 823
    .line 824
    move-result-wide v28

    .line 825
    and-long v28, v28, v9

    .line 826
    .line 827
    shl-long v28, v28, v19

    .line 828
    .line 829
    or-long v28, v20, v28

    .line 830
    .line 831
    move-wide/from16 v33, v9

    .line 832
    .line 833
    shr-long v9, v30, v25

    .line 834
    .line 835
    long-to-int v9, v9

    .line 836
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 837
    .line 838
    .line 839
    move-result v9

    .line 840
    float-to-int v9, v9

    .line 841
    int-to-short v9, v9

    .line 842
    move-wide/from16 v35, v4

    .line 843
    .line 844
    const v5, 0xffff

    .line 845
    .line 846
    .line 847
    and-long v3, v30, v26

    .line 848
    .line 849
    long-to-int v3, v3

    .line 850
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    float-to-int v3, v3

    .line 855
    int-to-short v3, v3

    .line 856
    shl-int/lit8 v4, v9, 0x10

    .line 857
    .line 858
    and-int/2addr v3, v5

    .line 859
    or-int/2addr v3, v4

    .line 860
    int-to-long v3, v3

    .line 861
    shl-long v3, v3, v25

    .line 862
    .line 863
    or-long v3, v28, v3

    .line 864
    .line 865
    new-instance v9, Lj2/i;

    .line 866
    .line 867
    invoke-direct {v9, v3, v4}, Lj2/i;-><init>(J)V

    .line 868
    .line 869
    .line 870
    move-wide/from16 v3, v35

    .line 871
    .line 872
    invoke-virtual {v11, v3, v4, v9}, Ll/p;->j(JLjava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :goto_22
    move/from16 v9, v25

    .line 876
    .line 877
    goto :goto_23

    .line 878
    :cond_3d
    move-wide v3, v4

    .line 879
    move-wide/from16 v33, v9

    .line 880
    .line 881
    const v5, 0xffff

    .line 882
    .line 883
    .line 884
    goto :goto_22

    .line 885
    :goto_23
    new-instance v25, Lg2/b;

    .line 886
    .line 887
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 888
    .line 889
    .line 890
    move-result-wide v28

    .line 891
    move-wide/from16 v34, v33

    .line 892
    .line 893
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 894
    .line 895
    .line 896
    move-result v33

    .line 897
    move/from16 v36, v5

    .line 898
    .line 899
    move v10, v6

    .line 900
    if-eqz v2, :cond_3e

    .line 901
    .line 902
    iget-wide v5, v2, Lj2/i;->a:J

    .line 903
    .line 904
    shr-long v5, v5, v19

    .line 905
    .line 906
    and-long v5, v5, v34

    .line 907
    .line 908
    :goto_24
    move-wide/from16 v34, v5

    .line 909
    .line 910
    goto :goto_25

    .line 911
    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 912
    .line 913
    .line 914
    move-result-wide v5

    .line 915
    goto :goto_24

    .line 916
    :goto_25
    if-eqz v2, :cond_3f

    .line 917
    .line 918
    iget-wide v5, v2, Lj2/i;->a:J

    .line 919
    .line 920
    ushr-long/2addr v5, v9

    .line 921
    long-to-int v5, v5

    .line 922
    ushr-int/lit8 v6, v5, 0x10

    .line 923
    .line 924
    int-to-short v6, v6

    .line 925
    int-to-float v6, v6

    .line 926
    and-int v5, v5, v36

    .line 927
    .line 928
    int-to-short v5, v5

    .line 929
    int-to-float v5, v5

    .line 930
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    move/from16 v36, v9

    .line 935
    .line 936
    move/from16 v39, v10

    .line 937
    .line 938
    int-to-long v9, v6

    .line 939
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    int-to-long v5, v5

    .line 944
    shl-long v9, v9, v36

    .line 945
    .line 946
    and-long v5, v5, v26

    .line 947
    .line 948
    or-long/2addr v5, v9

    .line 949
    move-wide/from16 v36, v5

    .line 950
    .line 951
    goto :goto_26

    .line 952
    :cond_3f
    move/from16 v39, v10

    .line 953
    .line 954
    move-wide/from16 v36, v30

    .line 955
    .line 956
    :goto_26
    if-eqz v2, :cond_41

    .line 957
    .line 958
    iget-wide v5, v2, Lj2/i;->a:J

    .line 959
    .line 960
    and-long v5, v5, v20

    .line 961
    .line 962
    const-wide/16 v9, 0x0

    .line 963
    .line 964
    cmp-long v2, v5, v9

    .line 965
    .line 966
    if-eqz v2, :cond_40

    .line 967
    .line 968
    move/from16 v2, v19

    .line 969
    .line 970
    goto :goto_27

    .line 971
    :cond_40
    const/4 v2, 0x0

    .line 972
    :goto_27
    move/from16 v38, v2

    .line 973
    .line 974
    :goto_28
    move-wide/from16 v26, v3

    .line 975
    .line 976
    goto :goto_29

    .line 977
    :cond_41
    const/16 v38, 0x0

    .line 978
    .line 979
    goto :goto_28

    .line 980
    :goto_29
    invoke-direct/range {v25 .. v38}, Lg2/b;-><init>(JJJZFJJZ)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v2, v25

    .line 984
    .line 985
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    add-int/lit8 v7, v7, 0x1

    .line 989
    .line 990
    move-object v10, v15

    .line 991
    move/from16 v9, v19

    .line 992
    .line 993
    move-object/from16 v5, v22

    .line 994
    .line 995
    move-object/from16 v3, v24

    .line 996
    .line 997
    move/from16 v6, v39

    .line 998
    .line 999
    const/high16 v2, 0x200000

    .line 1000
    .line 1001
    const/4 v4, 0x0

    .line 1002
    const/4 v15, 0x2

    .line 1003
    goto/16 :goto_1f

    .line 1004
    .line 1005
    :cond_42
    move-object/from16 v24, v3

    .line 1006
    .line 1007
    move-object/from16 v22, v5

    .line 1008
    .line 1009
    move/from16 v19, v9

    .line 1010
    .line 1011
    move-object v15, v10

    .line 1012
    invoke-virtual {v15, v1}, Lg6/b;->e(Landroid/view/MotionEvent;)V

    .line 1013
    .line 1014
    .line 1015
    if-eqz v24, :cond_43

    .line 1016
    .line 1017
    move-object/from16 v2, v24

    .line 1018
    .line 1019
    iget v2, v2, Lg2/a;->a:I

    .line 1020
    .line 1021
    goto :goto_2e

    .line 1022
    :cond_43
    const/high16 v2, 0x200000

    .line 1023
    .line 1024
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    if-eqz v3, :cond_8e

    .line 1029
    .line 1030
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    if-eqz v2, :cond_49

    .line 1035
    .line 1036
    const/4 v9, 0x0

    .line 1037
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    move/from16 v4, v19

    .line 1042
    .line 1043
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    if-eqz v3, :cond_44

    .line 1048
    .line 1049
    if-nez v2, :cond_44

    .line 1050
    .line 1051
    :goto_2a
    const/4 v2, 0x1

    .line 1052
    goto :goto_2e

    .line 1053
    :cond_44
    if-eqz v2, :cond_45

    .line 1054
    .line 1055
    if-nez v3, :cond_45

    .line 1056
    .line 1057
    :goto_2b
    const/4 v2, 0x2

    .line 1058
    goto :goto_2e

    .line 1059
    :cond_45
    if-eqz v3, :cond_49

    .line 1060
    .line 1061
    if-eqz v2, :cond_49

    .line 1062
    .line 1063
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    cmpl-float v4, v3, v2

    .line 1072
    .line 1073
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1074
    .line 1075
    const/4 v6, 0x0

    .line 1076
    if-lez v4, :cond_47

    .line 1077
    .line 1078
    cmpg-float v4, v2, v6

    .line 1079
    .line 1080
    if-nez v4, :cond_46

    .line 1081
    .line 1082
    goto :goto_2c

    .line 1083
    :cond_46
    div-float v4, v3, v2

    .line 1084
    .line 1085
    cmpl-float v4, v4, v5

    .line 1086
    .line 1087
    if-ltz v4, :cond_47

    .line 1088
    .line 1089
    :goto_2c
    goto :goto_2a

    .line 1090
    :cond_47
    cmpl-float v4, v2, v3

    .line 1091
    .line 1092
    if-lez v4, :cond_49

    .line 1093
    .line 1094
    cmpg-float v4, v3, v6

    .line 1095
    .line 1096
    if-nez v4, :cond_48

    .line 1097
    .line 1098
    goto :goto_2d

    .line 1099
    :cond_48
    div-float/2addr v2, v3

    .line 1100
    cmpl-float v2, v2, v5

    .line 1101
    .line 1102
    if-ltz v2, :cond_49

    .line 1103
    .line 1104
    :goto_2d
    goto :goto_2b

    .line 1105
    :cond_49
    const/4 v2, 0x0

    .line 1106
    :goto_2e
    new-instance v3, La0/o1;

    .line 1107
    .line 1108
    if-eqz v13, :cond_4a

    .line 1109
    .line 1110
    const/4 v4, 0x1

    .line 1111
    if-eq v13, v4, :cond_4a

    .line 1112
    .line 1113
    const/4 v4, 0x2

    .line 1114
    if-eq v13, v4, :cond_4a

    .line 1115
    .line 1116
    const/4 v4, 0x5

    .line 1117
    if-eq v13, v4, :cond_4a

    .line 1118
    .line 1119
    const/4 v4, 0x6

    .line 1120
    :cond_4a
    invoke-direct {v3, v14, v2, v1}, La0/o1;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 1121
    .line 1122
    .line 1123
    :goto_2f
    iget-object v1, v0, Lp2/v;->J0:Lp2/p1;

    .line 1124
    .line 1125
    if-eqz v3, :cond_71

    .line 1126
    .line 1127
    invoke-virtual {v0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    check-cast v2, Lu1/o;

    .line 1132
    .line 1133
    iget-object v4, v2, Lu1/o;->d:Lu1/i;

    .line 1134
    .line 1135
    iget-boolean v4, v4, Lu1/i;->e:Z

    .line 1136
    .line 1137
    if-eqz v4, :cond_4c

    .line 1138
    .line 1139
    const-string v2, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1140
    .line 1141
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1142
    .line 1143
    invoke-virtual {v4, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_4b
    const/4 v2, 0x0

    .line 1147
    goto/16 :goto_45

    .line 1148
    .line 1149
    :cond_4c
    invoke-virtual {v2}, Lu1/o;->f()Lu1/a0;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    if-eqz v2, :cond_59

    .line 1154
    .line 1155
    iget-object v4, v2, Lp1/q;->g:Lp1/q;

    .line 1156
    .line 1157
    iget-boolean v4, v4, Lp1/q;->t:Z

    .line 1158
    .line 1159
    if-nez v4, :cond_4d

    .line 1160
    .line 1161
    invoke-static/range {v22 .. v22}, Ll2/a;->b(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_4d
    iget-object v4, v2, Lp1/q;->g:Lp1/q;

    .line 1165
    .line 1166
    invoke-static {v2}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    :goto_30
    if-eqz v2, :cond_58

    .line 1171
    .line 1172
    iget-object v5, v2, Lo2/f0;->M:Lo2/z0;

    .line 1173
    .line 1174
    iget-object v5, v5, Lo2/z0;->g:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v5, Lp1/q;

    .line 1177
    .line 1178
    iget v5, v5, Lp1/q;->j:I

    .line 1179
    .line 1180
    const/high16 v23, 0x200000

    .line 1181
    .line 1182
    and-int v5, v5, v23

    .line 1183
    .line 1184
    if-eqz v5, :cond_56

    .line 1185
    .line 1186
    :goto_31
    if-eqz v4, :cond_56

    .line 1187
    .line 1188
    iget v5, v4, Lp1/q;->i:I

    .line 1189
    .line 1190
    and-int v5, v5, v23

    .line 1191
    .line 1192
    if-eqz v5, :cond_55

    .line 1193
    .line 1194
    move-object v5, v4

    .line 1195
    const/4 v6, 0x0

    .line 1196
    :goto_32
    if-eqz v5, :cond_55

    .line 1197
    .line 1198
    instance-of v7, v5, Lg2/c;

    .line 1199
    .line 1200
    if-eqz v7, :cond_4e

    .line 1201
    .line 1202
    goto/16 :goto_37

    .line 1203
    .line 1204
    :cond_4e
    iget v7, v5, Lp1/q;->i:I

    .line 1205
    .line 1206
    and-int v7, v7, v23

    .line 1207
    .line 1208
    if-eqz v7, :cond_54

    .line 1209
    .line 1210
    instance-of v7, v5, Lo2/j;

    .line 1211
    .line 1212
    if-eqz v7, :cond_54

    .line 1213
    .line 1214
    move-object v7, v5

    .line 1215
    check-cast v7, Lo2/j;

    .line 1216
    .line 1217
    iget-object v7, v7, Lo2/j;->v:Lp1/q;

    .line 1218
    .line 1219
    const/4 v8, 0x0

    .line 1220
    :goto_33
    if-eqz v7, :cond_53

    .line 1221
    .line 1222
    iget v10, v7, Lp1/q;->i:I

    .line 1223
    .line 1224
    and-int v10, v10, v23

    .line 1225
    .line 1226
    if-eqz v10, :cond_52

    .line 1227
    .line 1228
    add-int/lit8 v8, v8, 0x1

    .line 1229
    .line 1230
    const/4 v10, 0x1

    .line 1231
    if-ne v8, v10, :cond_4f

    .line 1232
    .line 1233
    move-object v5, v7

    .line 1234
    goto :goto_34

    .line 1235
    :cond_4f
    if-nez v6, :cond_50

    .line 1236
    .line 1237
    new-instance v6, Ld1/e;

    .line 1238
    .line 1239
    move/from16 v10, v18

    .line 1240
    .line 1241
    new-array v11, v10, [Lp1/q;

    .line 1242
    .line 1243
    invoke-direct {v6, v11}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_50
    if-eqz v5, :cond_51

    .line 1247
    .line 1248
    invoke-virtual {v6, v5}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    const/4 v5, 0x0

    .line 1252
    :cond_51
    invoke-virtual {v6, v7}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_52
    :goto_34
    iget-object v7, v7, Lp1/q;->l:Lp1/q;

    .line 1256
    .line 1257
    const/16 v18, 0x10

    .line 1258
    .line 1259
    const/high16 v23, 0x200000

    .line 1260
    .line 1261
    goto :goto_33

    .line 1262
    :cond_53
    const/4 v10, 0x1

    .line 1263
    if-ne v8, v10, :cond_54

    .line 1264
    .line 1265
    :goto_35
    const/16 v18, 0x10

    .line 1266
    .line 1267
    const/high16 v23, 0x200000

    .line 1268
    .line 1269
    goto :goto_32

    .line 1270
    :cond_54
    invoke-static {v6}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    goto :goto_35

    .line 1275
    :cond_55
    iget-object v4, v4, Lp1/q;->k:Lp1/q;

    .line 1276
    .line 1277
    const/16 v18, 0x10

    .line 1278
    .line 1279
    const/high16 v23, 0x200000

    .line 1280
    .line 1281
    goto :goto_31

    .line 1282
    :cond_56
    invoke-virtual {v2}, Lo2/f0;->u()Lo2/f0;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    if-eqz v2, :cond_57

    .line 1287
    .line 1288
    iget-object v4, v2, Lo2/f0;->M:Lo2/z0;

    .line 1289
    .line 1290
    if-eqz v4, :cond_57

    .line 1291
    .line 1292
    iget-object v4, v4, Lo2/z0;->f:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v4, Lo2/v1;

    .line 1295
    .line 1296
    goto :goto_36

    .line 1297
    :cond_57
    const/4 v4, 0x0

    .line 1298
    :goto_36
    const/16 v18, 0x10

    .line 1299
    .line 1300
    goto/16 :goto_30

    .line 1301
    .line 1302
    :cond_58
    const/4 v5, 0x0

    .line 1303
    :goto_37
    check-cast v5, Lg2/c;

    .line 1304
    .line 1305
    goto :goto_38

    .line 1306
    :cond_59
    const/4 v5, 0x0

    .line 1307
    :goto_38
    if-eqz v5, :cond_6c

    .line 1308
    .line 1309
    move-object v2, v5

    .line 1310
    check-cast v2, Lp1/q;

    .line 1311
    .line 1312
    iget-object v4, v2, Lp1/q;->g:Lp1/q;

    .line 1313
    .line 1314
    iget-boolean v4, v4, Lp1/q;->t:Z

    .line 1315
    .line 1316
    if-nez v4, :cond_5a

    .line 1317
    .line 1318
    invoke-static/range {v22 .. v22}, Ll2/a;->b(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_5a
    iget-object v2, v2, Lp1/q;->g:Lp1/q;

    .line 1322
    .line 1323
    iget-object v2, v2, Lp1/q;->k:Lp1/q;

    .line 1324
    .line 1325
    invoke-static {v5}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    const/4 v6, 0x0

    .line 1330
    :goto_39
    if-eqz v4, :cond_66

    .line 1331
    .line 1332
    iget-object v7, v4, Lo2/f0;->M:Lo2/z0;

    .line 1333
    .line 1334
    iget-object v7, v7, Lo2/z0;->g:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v7, Lp1/q;

    .line 1337
    .line 1338
    iget v7, v7, Lp1/q;->j:I

    .line 1339
    .line 1340
    const/high16 v23, 0x200000

    .line 1341
    .line 1342
    and-int v7, v7, v23

    .line 1343
    .line 1344
    if-eqz v7, :cond_64

    .line 1345
    .line 1346
    :goto_3a
    if-eqz v2, :cond_64

    .line 1347
    .line 1348
    iget v7, v2, Lp1/q;->i:I

    .line 1349
    .line 1350
    and-int v7, v7, v23

    .line 1351
    .line 1352
    if-eqz v7, :cond_63

    .line 1353
    .line 1354
    move-object v7, v2

    .line 1355
    const/4 v8, 0x0

    .line 1356
    :goto_3b
    if-eqz v7, :cond_63

    .line 1357
    .line 1358
    instance-of v10, v7, Lg2/c;

    .line 1359
    .line 1360
    if-eqz v10, :cond_5c

    .line 1361
    .line 1362
    if-nez v6, :cond_5b

    .line 1363
    .line 1364
    new-instance v6, Ljava/util/ArrayList;

    .line 1365
    .line 1366
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    :cond_5b
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    goto :goto_3e

    .line 1373
    :cond_5c
    iget v10, v7, Lp1/q;->i:I

    .line 1374
    .line 1375
    const/high16 v23, 0x200000

    .line 1376
    .line 1377
    and-int v10, v10, v23

    .line 1378
    .line 1379
    if-eqz v10, :cond_62

    .line 1380
    .line 1381
    instance-of v10, v7, Lo2/j;

    .line 1382
    .line 1383
    if-eqz v10, :cond_62

    .line 1384
    .line 1385
    move-object v10, v7

    .line 1386
    check-cast v10, Lo2/j;

    .line 1387
    .line 1388
    iget-object v10, v10, Lo2/j;->v:Lp1/q;

    .line 1389
    .line 1390
    move-object v11, v10

    .line 1391
    const/4 v10, 0x0

    .line 1392
    :goto_3c
    if-eqz v11, :cond_61

    .line 1393
    .line 1394
    iget v12, v11, Lp1/q;->i:I

    .line 1395
    .line 1396
    and-int v12, v12, v23

    .line 1397
    .line 1398
    if-eqz v12, :cond_60

    .line 1399
    .line 1400
    add-int/lit8 v10, v10, 0x1

    .line 1401
    .line 1402
    const/4 v12, 0x1

    .line 1403
    if-ne v10, v12, :cond_5d

    .line 1404
    .line 1405
    move-object v7, v11

    .line 1406
    goto :goto_3d

    .line 1407
    :cond_5d
    if-nez v8, :cond_5e

    .line 1408
    .line 1409
    new-instance v8, Ld1/e;

    .line 1410
    .line 1411
    const/16 v12, 0x10

    .line 1412
    .line 1413
    new-array v13, v12, [Lp1/q;

    .line 1414
    .line 1415
    invoke-direct {v8, v13}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    :cond_5e
    if-eqz v7, :cond_5f

    .line 1419
    .line 1420
    invoke-virtual {v8, v7}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    const/4 v7, 0x0

    .line 1424
    :cond_5f
    invoke-virtual {v8, v11}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    :cond_60
    :goto_3d
    iget-object v11, v11, Lp1/q;->l:Lp1/q;

    .line 1428
    .line 1429
    const/high16 v23, 0x200000

    .line 1430
    .line 1431
    goto :goto_3c

    .line 1432
    :cond_61
    const/4 v12, 0x1

    .line 1433
    if-ne v10, v12, :cond_62

    .line 1434
    .line 1435
    goto :goto_3b

    .line 1436
    :cond_62
    :goto_3e
    invoke-static {v8}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    goto :goto_3b

    .line 1441
    :cond_63
    iget-object v2, v2, Lp1/q;->k:Lp1/q;

    .line 1442
    .line 1443
    const/high16 v23, 0x200000

    .line 1444
    .line 1445
    goto :goto_3a

    .line 1446
    :cond_64
    invoke-virtual {v4}, Lo2/f0;->u()Lo2/f0;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    if-eqz v4, :cond_65

    .line 1451
    .line 1452
    iget-object v2, v4, Lo2/f0;->M:Lo2/z0;

    .line 1453
    .line 1454
    if-eqz v2, :cond_65

    .line 1455
    .line 1456
    iget-object v2, v2, Lo2/z0;->f:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v2, Lo2/v1;

    .line 1459
    .line 1460
    goto/16 :goto_39

    .line 1461
    .line 1462
    :cond_65
    const/4 v2, 0x0

    .line 1463
    goto/16 :goto_39

    .line 1464
    .line 1465
    :cond_66
    sget-object v2, Lj2/m;->g:Lj2/m;

    .line 1466
    .line 1467
    if-eqz v6, :cond_68

    .line 1468
    .line 1469
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1470
    .line 1471
    .line 1472
    move-result v4

    .line 1473
    add-int/lit8 v4, v4, -0x1

    .line 1474
    .line 1475
    if-ltz v4, :cond_68

    .line 1476
    .line 1477
    :goto_3f
    add-int/lit8 v7, v4, -0x1

    .line 1478
    .line 1479
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v4

    .line 1483
    check-cast v4, Lg2/c;

    .line 1484
    .line 1485
    invoke-interface {v4, v3, v2}, Lg2/c;->W(La0/o1;Lj2/m;)V

    .line 1486
    .line 1487
    .line 1488
    if-gez v7, :cond_67

    .line 1489
    .line 1490
    goto :goto_40

    .line 1491
    :cond_67
    move v4, v7

    .line 1492
    goto :goto_3f

    .line 1493
    :cond_68
    :goto_40
    invoke-interface {v5, v3, v2}, Lg2/c;->W(La0/o1;Lj2/m;)V

    .line 1494
    .line 1495
    .line 1496
    sget-object v2, Lj2/m;->h:Lj2/m;

    .line 1497
    .line 1498
    invoke-interface {v5, v3, v2}, Lg2/c;->W(La0/o1;Lj2/m;)V

    .line 1499
    .line 1500
    .line 1501
    if-eqz v6, :cond_69

    .line 1502
    .line 1503
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1504
    .line 1505
    .line 1506
    move-result v4

    .line 1507
    const/4 v7, 0x0

    .line 1508
    :goto_41
    if-ge v7, v4, :cond_69

    .line 1509
    .line 1510
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v8

    .line 1514
    check-cast v8, Lg2/c;

    .line 1515
    .line 1516
    invoke-interface {v8, v3, v2}, Lg2/c;->W(La0/o1;Lj2/m;)V

    .line 1517
    .line 1518
    .line 1519
    add-int/lit8 v7, v7, 0x1

    .line 1520
    .line 1521
    goto :goto_41

    .line 1522
    :cond_69
    sget-object v2, Lj2/m;->i:Lj2/m;

    .line 1523
    .line 1524
    if-eqz v6, :cond_6b

    .line 1525
    .line 1526
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1527
    .line 1528
    .line 1529
    move-result v4

    .line 1530
    add-int/lit8 v4, v4, -0x1

    .line 1531
    .line 1532
    if-ltz v4, :cond_6b

    .line 1533
    .line 1534
    :goto_42
    add-int/lit8 v7, v4, -0x1

    .line 1535
    .line 1536
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    check-cast v4, Lg2/c;

    .line 1541
    .line 1542
    invoke-interface {v4, v3, v2}, Lg2/c;->W(La0/o1;Lj2/m;)V

    .line 1543
    .line 1544
    .line 1545
    if-gez v7, :cond_6a

    .line 1546
    .line 1547
    goto :goto_43

    .line 1548
    :cond_6a
    move v4, v7

    .line 1549
    goto :goto_42

    .line 1550
    :cond_6b
    :goto_43
    invoke-interface {v5, v3, v2}, Lg2/c;->W(La0/o1;Lj2/m;)V

    .line 1551
    .line 1552
    .line 1553
    :cond_6c
    iget-object v2, v3, La0/o1;->i:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v2, Ljava/util/ArrayList;

    .line 1556
    .line 1557
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1558
    .line 1559
    .line 1560
    move-result v4

    .line 1561
    const/4 v5, 0x0

    .line 1562
    :goto_44
    if-ge v5, v4, :cond_4b

    .line 1563
    .line 1564
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v6

    .line 1568
    check-cast v6, Lg2/b;

    .line 1569
    .line 1570
    iget-boolean v6, v6, Lg2/b;->i:Z

    .line 1571
    .line 1572
    if-eqz v6, :cond_6d

    .line 1573
    .line 1574
    const/4 v2, 0x1

    .line 1575
    goto :goto_45

    .line 1576
    :cond_6d
    add-int/lit8 v5, v5, 0x1

    .line 1577
    .line 1578
    goto :goto_44

    .line 1579
    :goto_45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    iget-object v4, v3, La0/o1;->j:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v4, Landroid/view/MotionEvent;

    .line 1585
    .line 1586
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    if-eqz v5, :cond_6f

    .line 1591
    .line 1592
    const/4 v10, 0x1

    .line 1593
    if-eq v5, v10, :cond_6e

    .line 1594
    .line 1595
    const/4 v3, 0x2

    .line 1596
    if-eq v5, v3, :cond_6e

    .line 1597
    .line 1598
    goto :goto_46

    .line 1599
    :cond_6e
    if-eqz v2, :cond_70

    .line 1600
    .line 1601
    const/4 v9, 0x0

    .line 1602
    iput v9, v1, Lp2/p1;->b:I

    .line 1603
    .line 1604
    iput-boolean v10, v1, Lp2/p1;->c:Z

    .line 1605
    .line 1606
    goto :goto_46

    .line 1607
    :cond_6f
    const/4 v9, 0x0

    .line 1608
    const/4 v10, 0x1

    .line 1609
    iget v2, v3, La0/o1;->h:I

    .line 1610
    .line 1611
    iput v2, v1, Lp2/p1;->b:I

    .line 1612
    .line 1613
    iput-boolean v9, v1, Lp2/p1;->c:Z

    .line 1614
    .line 1615
    :cond_70
    :goto_46
    iget-object v1, v1, Lp2/p1;->d:Landroid/view/GestureDetector;

    .line 1616
    .line 1617
    invoke-virtual {v1, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1618
    .line 1619
    .line 1620
    return v10

    .line 1621
    :cond_71
    invoke-virtual {v0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    check-cast v2, Lu1/o;

    .line 1626
    .line 1627
    invoke-virtual {v2}, Lu1/o;->f()Lu1/a0;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    if-eqz v2, :cond_7e

    .line 1632
    .line 1633
    iget-object v3, v2, Lp1/q;->g:Lp1/q;

    .line 1634
    .line 1635
    iget-boolean v3, v3, Lp1/q;->t:Z

    .line 1636
    .line 1637
    if-nez v3, :cond_72

    .line 1638
    .line 1639
    invoke-static/range {v22 .. v22}, Ll2/a;->b(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    :cond_72
    iget-object v3, v2, Lp1/q;->g:Lp1/q;

    .line 1643
    .line 1644
    invoke-static {v2}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    :goto_47
    if-eqz v2, :cond_7d

    .line 1649
    .line 1650
    iget-object v4, v2, Lo2/f0;->M:Lo2/z0;

    .line 1651
    .line 1652
    iget-object v4, v4, Lo2/z0;->g:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v4, Lp1/q;

    .line 1655
    .line 1656
    iget v4, v4, Lp1/q;->j:I

    .line 1657
    .line 1658
    const/high16 v23, 0x200000

    .line 1659
    .line 1660
    and-int v4, v4, v23

    .line 1661
    .line 1662
    if-eqz v4, :cond_7b

    .line 1663
    .line 1664
    :goto_48
    if-eqz v3, :cond_7b

    .line 1665
    .line 1666
    iget v4, v3, Lp1/q;->i:I

    .line 1667
    .line 1668
    and-int v4, v4, v23

    .line 1669
    .line 1670
    if-eqz v4, :cond_7a

    .line 1671
    .line 1672
    move-object v4, v3

    .line 1673
    const/4 v5, 0x0

    .line 1674
    :goto_49
    if-eqz v4, :cond_7a

    .line 1675
    .line 1676
    instance-of v6, v4, Lg2/c;

    .line 1677
    .line 1678
    if-eqz v6, :cond_73

    .line 1679
    .line 1680
    goto :goto_4d

    .line 1681
    :cond_73
    iget v6, v4, Lp1/q;->i:I

    .line 1682
    .line 1683
    and-int v6, v6, v23

    .line 1684
    .line 1685
    if-eqz v6, :cond_79

    .line 1686
    .line 1687
    instance-of v6, v4, Lo2/j;

    .line 1688
    .line 1689
    if-eqz v6, :cond_79

    .line 1690
    .line 1691
    move-object v6, v4

    .line 1692
    check-cast v6, Lo2/j;

    .line 1693
    .line 1694
    iget-object v6, v6, Lo2/j;->v:Lp1/q;

    .line 1695
    .line 1696
    const/4 v7, 0x0

    .line 1697
    :goto_4a
    if-eqz v6, :cond_78

    .line 1698
    .line 1699
    iget v8, v6, Lp1/q;->i:I

    .line 1700
    .line 1701
    and-int v8, v8, v23

    .line 1702
    .line 1703
    if-eqz v8, :cond_77

    .line 1704
    .line 1705
    add-int/lit8 v7, v7, 0x1

    .line 1706
    .line 1707
    const/4 v10, 0x1

    .line 1708
    if-ne v7, v10, :cond_74

    .line 1709
    .line 1710
    move-object v4, v6

    .line 1711
    goto :goto_4b

    .line 1712
    :cond_74
    if-nez v5, :cond_75

    .line 1713
    .line 1714
    new-instance v5, Ld1/e;

    .line 1715
    .line 1716
    const/16 v10, 0x10

    .line 1717
    .line 1718
    new-array v8, v10, [Lp1/q;

    .line 1719
    .line 1720
    invoke-direct {v5, v8}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    :cond_75
    if-eqz v4, :cond_76

    .line 1724
    .line 1725
    invoke-virtual {v5, v4}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    const/4 v4, 0x0

    .line 1729
    :cond_76
    invoke-virtual {v5, v6}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    :cond_77
    :goto_4b
    iget-object v6, v6, Lp1/q;->l:Lp1/q;

    .line 1733
    .line 1734
    const/high16 v23, 0x200000

    .line 1735
    .line 1736
    goto :goto_4a

    .line 1737
    :cond_78
    const/4 v10, 0x1

    .line 1738
    if-ne v7, v10, :cond_79

    .line 1739
    .line 1740
    :goto_4c
    const/high16 v23, 0x200000

    .line 1741
    .line 1742
    goto :goto_49

    .line 1743
    :cond_79
    invoke-static {v5}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    goto :goto_4c

    .line 1748
    :cond_7a
    iget-object v3, v3, Lp1/q;->k:Lp1/q;

    .line 1749
    .line 1750
    const/high16 v23, 0x200000

    .line 1751
    .line 1752
    goto :goto_48

    .line 1753
    :cond_7b
    invoke-virtual {v2}, Lo2/f0;->u()Lo2/f0;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    if-eqz v2, :cond_7c

    .line 1758
    .line 1759
    iget-object v3, v2, Lo2/f0;->M:Lo2/z0;

    .line 1760
    .line 1761
    if-eqz v3, :cond_7c

    .line 1762
    .line 1763
    iget-object v3, v3, Lo2/z0;->f:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v3, Lo2/v1;

    .line 1766
    .line 1767
    goto :goto_47

    .line 1768
    :cond_7c
    const/4 v3, 0x0

    .line 1769
    goto :goto_47

    .line 1770
    :cond_7d
    const/4 v4, 0x0

    .line 1771
    :goto_4d
    check-cast v4, Lg2/c;

    .line 1772
    .line 1773
    goto :goto_4e

    .line 1774
    :cond_7e
    const/4 v4, 0x0

    .line 1775
    :goto_4e
    if-eqz v4, :cond_8d

    .line 1776
    .line 1777
    move-object v2, v4

    .line 1778
    check-cast v2, Lp1/q;

    .line 1779
    .line 1780
    iget-object v3, v2, Lp1/q;->g:Lp1/q;

    .line 1781
    .line 1782
    iget-boolean v3, v3, Lp1/q;->t:Z

    .line 1783
    .line 1784
    if-nez v3, :cond_7f

    .line 1785
    .line 1786
    invoke-static/range {v22 .. v22}, Ll2/a;->b(Ljava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    :cond_7f
    iget-object v2, v2, Lp1/q;->g:Lp1/q;

    .line 1790
    .line 1791
    iget-object v2, v2, Lp1/q;->k:Lp1/q;

    .line 1792
    .line 1793
    invoke-static {v4}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v3

    .line 1797
    const/4 v5, 0x0

    .line 1798
    :goto_4f
    if-eqz v3, :cond_8c

    .line 1799
    .line 1800
    iget-object v6, v3, Lo2/f0;->M:Lo2/z0;

    .line 1801
    .line 1802
    iget-object v6, v6, Lo2/z0;->g:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v6, Lp1/q;

    .line 1805
    .line 1806
    iget v6, v6, Lp1/q;->j:I

    .line 1807
    .line 1808
    const/high16 v23, 0x200000

    .line 1809
    .line 1810
    and-int v6, v6, v23

    .line 1811
    .line 1812
    if-eqz v6, :cond_8a

    .line 1813
    .line 1814
    :goto_50
    if-eqz v2, :cond_8a

    .line 1815
    .line 1816
    iget v6, v2, Lp1/q;->i:I

    .line 1817
    .line 1818
    and-int v6, v6, v23

    .line 1819
    .line 1820
    if-eqz v6, :cond_89

    .line 1821
    .line 1822
    move-object v6, v2

    .line 1823
    const/4 v7, 0x0

    .line 1824
    :goto_51
    if-eqz v6, :cond_89

    .line 1825
    .line 1826
    instance-of v8, v6, Lg2/c;

    .line 1827
    .line 1828
    if-eqz v8, :cond_81

    .line 1829
    .line 1830
    if-nez v5, :cond_80

    .line 1831
    .line 1832
    new-instance v5, Ljava/util/ArrayList;

    .line 1833
    .line 1834
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1835
    .line 1836
    .line 1837
    :cond_80
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1838
    .line 1839
    .line 1840
    const/16 v12, 0x10

    .line 1841
    .line 1842
    const/high16 v23, 0x200000

    .line 1843
    .line 1844
    goto :goto_55

    .line 1845
    :cond_81
    iget v8, v6, Lp1/q;->i:I

    .line 1846
    .line 1847
    const/high16 v23, 0x200000

    .line 1848
    .line 1849
    and-int v8, v8, v23

    .line 1850
    .line 1851
    if-eqz v8, :cond_87

    .line 1852
    .line 1853
    instance-of v8, v6, Lo2/j;

    .line 1854
    .line 1855
    if-eqz v8, :cond_87

    .line 1856
    .line 1857
    move-object v8, v6

    .line 1858
    check-cast v8, Lo2/j;

    .line 1859
    .line 1860
    iget-object v8, v8, Lo2/j;->v:Lp1/q;

    .line 1861
    .line 1862
    const/4 v10, 0x0

    .line 1863
    :goto_52
    if-eqz v8, :cond_86

    .line 1864
    .line 1865
    iget v11, v8, Lp1/q;->i:I

    .line 1866
    .line 1867
    and-int v11, v11, v23

    .line 1868
    .line 1869
    if-eqz v11, :cond_82

    .line 1870
    .line 1871
    add-int/lit8 v10, v10, 0x1

    .line 1872
    .line 1873
    const/4 v12, 0x1

    .line 1874
    if-ne v10, v12, :cond_83

    .line 1875
    .line 1876
    move-object v6, v8

    .line 1877
    :cond_82
    const/16 v12, 0x10

    .line 1878
    .line 1879
    goto :goto_54

    .line 1880
    :cond_83
    if-nez v7, :cond_84

    .line 1881
    .line 1882
    new-instance v7, Ld1/e;

    .line 1883
    .line 1884
    const/16 v12, 0x10

    .line 1885
    .line 1886
    new-array v11, v12, [Lp1/q;

    .line 1887
    .line 1888
    invoke-direct {v7, v11}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    goto :goto_53

    .line 1892
    :cond_84
    const/16 v12, 0x10

    .line 1893
    .line 1894
    :goto_53
    if-eqz v6, :cond_85

    .line 1895
    .line 1896
    invoke-virtual {v7, v6}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 1897
    .line 1898
    .line 1899
    const/4 v6, 0x0

    .line 1900
    :cond_85
    invoke-virtual {v7, v8}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    :goto_54
    iget-object v8, v8, Lp1/q;->l:Lp1/q;

    .line 1904
    .line 1905
    goto :goto_52

    .line 1906
    :cond_86
    const/4 v8, 0x1

    .line 1907
    const/16 v12, 0x10

    .line 1908
    .line 1909
    if-ne v10, v8, :cond_88

    .line 1910
    .line 1911
    goto :goto_51

    .line 1912
    :cond_87
    const/16 v12, 0x10

    .line 1913
    .line 1914
    :cond_88
    :goto_55
    invoke-static {v7}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v6

    .line 1918
    goto :goto_51

    .line 1919
    :cond_89
    const/16 v12, 0x10

    .line 1920
    .line 1921
    const/high16 v23, 0x200000

    .line 1922
    .line 1923
    iget-object v2, v2, Lp1/q;->k:Lp1/q;

    .line 1924
    .line 1925
    goto :goto_50

    .line 1926
    :cond_8a
    const/16 v12, 0x10

    .line 1927
    .line 1928
    invoke-virtual {v3}, Lo2/f0;->u()Lo2/f0;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v3

    .line 1932
    if-eqz v3, :cond_8b

    .line 1933
    .line 1934
    iget-object v2, v3, Lo2/f0;->M:Lo2/z0;

    .line 1935
    .line 1936
    if-eqz v2, :cond_8b

    .line 1937
    .line 1938
    iget-object v2, v2, Lo2/z0;->f:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v2, Lo2/v1;

    .line 1941
    .line 1942
    goto/16 :goto_4f

    .line 1943
    .line 1944
    :cond_8b
    const/4 v2, 0x0

    .line 1945
    goto/16 :goto_4f

    .line 1946
    .line 1947
    :cond_8c
    invoke-interface {v4}, Lg2/c;->r()V

    .line 1948
    .line 1949
    .line 1950
    if-eqz v5, :cond_8d

    .line 1951
    .line 1952
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1953
    .line 1954
    .line 1955
    move-result v2

    .line 1956
    const/4 v3, 0x0

    .line 1957
    :goto_56
    if-ge v3, v2, :cond_8d

    .line 1958
    .line 1959
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v4

    .line 1963
    check-cast v4, Lg2/c;

    .line 1964
    .line 1965
    invoke-interface {v4}, Lg2/c;->r()V

    .line 1966
    .line 1967
    .line 1968
    add-int/lit8 v3, v3, 0x1

    .line 1969
    .line 1970
    goto :goto_56

    .line 1971
    :cond_8d
    const/4 v9, 0x0

    .line 1972
    iput v9, v1, Lp2/p1;->b:I

    .line 1973
    .line 1974
    const/4 v10, 0x1

    .line 1975
    iput-boolean v10, v1, Lp2/p1;->c:Z

    .line 1976
    .line 1977
    return v10

    .line 1978
    :cond_8e
    const/4 v9, 0x0

    .line 1979
    const-string v1, "MotionEvent must be a touch navigation source"

    .line 1980
    .line 1981
    invoke-static {v1}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    return v9

    .line 1985
    :cond_8f
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v1

    .line 1989
    return v1

    .line 1990
    :cond_90
    :goto_57
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v1

    .line 1994
    return v1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lp2/v;->I0:Z

    .line 6
    .line 7
    iget-object v3, v0, Lp2/v;->H0:Lp2/j;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lp2/j;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lp2/v;->r(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_12

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lp2/v;->E:Lp2/b0;

    .line 33
    .line 34
    iget-object v5, v2, Lp2/b0;->j:Lp2/v;

    .line 35
    .line 36
    iget-object v6, v2, Lp2/b0;->m:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_c

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_c

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget v6, v2, Lp2/b0;->k:I

    .line 78
    .line 79
    if-eq v6, v14, :cond_4

    .line 80
    .line 81
    if-ne v6, v14, :cond_3

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iput v14, v2, Lp2/b0;->k:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v12, v13}, Lp2/b0;->E(Lp2/b0;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v7, v12, v13}, Lp2/b0;->E(Lp2/b0;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v5}, Lp2/v;->getAndroidViewsHandler$ui()Lp2/v0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v5, v10}, Lp2/v;->w(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v20, Lo2/p;

    .line 116
    .line 117
    invoke-direct/range {v20 .. v20}, Lo2/p;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lp2/v;->getRoot()Lo2/f0;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-long v8, v6

    .line 129
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move-wide/from16 v16, v8

    .line 134
    .line 135
    int-to-long v7, v6

    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    shl-long v16, v16, v6

    .line 139
    .line 140
    const-wide v18, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v6, v7, v18

    .line 146
    .line 147
    or-long v6, v16, v6

    .line 148
    .line 149
    iget-object v8, v14, Lo2/f0;->M:Lo2/z0;

    .line 150
    .line 151
    iget-object v9, v8, Lo2/z0;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Lo2/c1;

    .line 154
    .line 155
    sget-object v14, Lo2/c1;->S:Lw1/j0;

    .line 156
    .line 157
    invoke-virtual {v9, v6, v7}, Lo2/c1;->S0(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    iget-object v6, v8, Lo2/z0;->e:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v16, v6

    .line 164
    .line 165
    check-cast v16, Lo2/c1;

    .line 166
    .line 167
    sget-object v17, Lo2/c1;->W:Lo2/a1;

    .line 168
    .line 169
    const/16 v21, 0x1

    .line 170
    .line 171
    const/16 v22, 0x1

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v22}, Lo2/c1;->a1(Lo2/a1;JLo2/p;IZ)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v6, v20

    .line 177
    .line 178
    iget-object v6, v6, Lo2/p;->g:Ll/c0;

    .line 179
    .line 180
    iget v7, v6, Ll/c0;->b:I

    .line 181
    .line 182
    sub-int/2addr v7, v10

    .line 183
    :goto_0
    const/4 v8, -0x1

    .line 184
    if-ge v8, v7, :cond_6

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Ll/c0;->f(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    check-cast v8, Lp1/q;

    .line 194
    .line 195
    invoke-static {v8}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v5}, Lp2/v;->getAndroidViewsHandler$ui()Lp2/v0;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v9}, Lp2/v0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lo3/h;

    .line 212
    .line 213
    if-eqz v9, :cond_7

    .line 214
    .line 215
    :cond_6
    const/high16 v14, -0x80000000

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    iget-object v9, v8, Lo2/f0;->M:Lo2/z0;

    .line 219
    .line 220
    const/16 v14, 0x8

    .line 221
    .line 222
    invoke-virtual {v9, v14}, Lo2/z0;->d(I)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-nez v9, :cond_8

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_8
    iget v9, v8, Lo2/f0;->h:I

    .line 230
    .line 231
    invoke-virtual {v2, v9}, Lp2/b0;->A(I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-static {v8, v4}, Lw2/u;->a(Lo2/f0;Z)Lw2/r;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v8}, Lw2/u;->f(Lw2/r;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-nez v14, :cond_9

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_9
    invoke-virtual {v8}, Lw2/r;->k()Lw2/n;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v14, Lw2/v;->A:Lw2/y;

    .line 251
    .line 252
    iget-object v8, v8, Lw2/n;->g:Ll/g0;

    .line 253
    .line 254
    invoke-virtual {v8, v14}, Ll/g0;->c(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_a

    .line 259
    .line 260
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_a
    move v14, v9

    .line 264
    :goto_2
    invoke-virtual {v5}, Lp2/v;->getAndroidViewsHandler$ui()Lp2/v0;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 269
    .line 270
    .line 271
    iget v5, v2, Lp2/b0;->k:I

    .line 272
    .line 273
    if-ne v5, v14, :cond_b

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_b
    iput v14, v2, Lp2/b0;->k:I

    .line 277
    .line 278
    invoke-static {v2, v14, v11, v12, v13}, Lp2/b0;->E(Lp2/b0;IILjava/lang/Integer;I)V

    .line 279
    .line 280
    .line 281
    const/16 v15, 0x100

    .line 282
    .line 283
    invoke-static {v2, v5, v15, v12, v13}, Lp2/b0;->E(Lp2/b0;IILjava/lang/Integer;I)V

    .line 284
    .line 285
    .line 286
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    const/4 v5, 0x7

    .line 291
    if-eq v2, v5, :cond_10

    .line 292
    .line 293
    const/16 v5, 0xa

    .line 294
    .line 295
    if-eq v2, v5, :cond_d

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_d
    invoke-virtual/range {p0 .. p1}, Lp2/v;->s(Landroid/view/MotionEvent;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_11

    .line 303
    .line 304
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    const/4 v5, 0x3

    .line 309
    if-ne v2, v5, :cond_e

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_e

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_e
    iget-object v2, v0, Lp2/v;->A0:Landroid/view/MotionEvent;

    .line 319
    .line 320
    if-eqz v2, :cond_f

    .line 321
    .line 322
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 323
    .line 324
    .line 325
    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, v0, Lp2/v;->A0:Landroid/view/MotionEvent;

    .line 330
    .line 331
    iput-boolean v10, v0, Lp2/v;->I0:Z

    .line 332
    .line 333
    const-wide/16 v1, 0x8

    .line 334
    .line 335
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 336
    .line 337
    .line 338
    return v4

    .line 339
    :cond_10
    invoke-virtual/range {p0 .. p1}, Lp2/v;->t(Landroid/view/MotionEvent;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_11

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lp2/v;->o(Landroid/view/MotionEvent;)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    and-int/2addr v1, v10

    .line 351
    if-eqz v1, :cond_12

    .line 352
    .line 353
    return v10

    .line 354
    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lp2/v;->v:Lp2/t1;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lp2/q2;->a:Lb1/m1;

    .line 17
    .line 18
    new-instance v2, Lj2/e0;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lj2/e0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lu1/k;->h:Lu1/k;

    .line 31
    .line 32
    check-cast v0, Lu1/o;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lu1/o;->d(Landroid/view/KeyEvent;Li9/a;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lj2/d;

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-direct {v1, v2, p0, p1}, Lj2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lu1/o;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lu1/o;->d(Landroid/view/KeyEvent;Li9/a;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lu1/o;

    .line 14
    .line 15
    iget-object v3, v0, Lu1/o;->d:Lu1/i;

    .line 16
    .line 17
    iget-boolean v3, v3, Lu1/i;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lu1/o;->c:Lu1/a0;

    .line 31
    .line 32
    invoke-static {v0}, Lu1/d;->f(Lu1/a0;)Lu1/a0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lp1/q;->g:Lp1/q;

    .line 39
    .line 40
    iget-boolean v3, v3, Lp1/q;->t:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Ll2/a;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lp1/q;->g:Lp1/q;

    .line 50
    .line 51
    invoke-static {v0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lo2/f0;->M:Lo2/z0;

    .line 58
    .line 59
    iget-object v4, v4, Lo2/z0;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lp1/q;

    .line 62
    .line 63
    iget v4, v4, Lp1/q;->j:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Lp1/q;->i:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Lp1/q;->i:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Lo2/j;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lo2/j;

    .line 93
    .line 94
    iget-object v8, v8, Lo2/j;->v:Lp1/q;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Lp1/q;->i:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Ld1/e;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lp1/q;

    .line 117
    .line 118
    invoke-direct {v7, v10}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lp1/q;->l:Lp1/q;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lp1/q;->k:Lp1/q;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Lo2/f0;->u()Lo2/f0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Lo2/f0;->M:Lo2/z0;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lo2/z0;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lo2/v1;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lp2/c0;->a:Lp2/c0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lp2/v;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, v1}, Lp2/c0;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lp2/v;->I0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lp2/v;->H0:Lp2/j;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lp2/v;->A0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lp2/v;->I0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lp2/j;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lp2/v;->r(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lp2/v;->t(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lp2/v;->o(Landroid/view/MotionEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v2, v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v2, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    const v4, 0x100008

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_d

    .line 133
    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    instance-of v4, v2, Landroid/view/View;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    check-cast v2, Landroid/view/View;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v2, 0x0

    .line 148
    :goto_6
    if-eqz v2, :cond_b

    .line 149
    .line 150
    const v4, 0x7f07002e

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_c

    .line 158
    .line 159
    :cond_b
    new-instance v2, Lp2/y0;

    .line 160
    .line 161
    invoke-direct {v2, v3}, Lp2/y0;-><init>(I)V

    .line 162
    .line 163
    .line 164
    :cond_c
    new-instance v4, Lp2/y0;

    .line 165
    .line 166
    invoke-direct {v4, v3}, Lp2/y0;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lu1/o;

    .line 180
    .line 181
    invoke-virtual {v2}, Lu1/o;->f()Lu1/a0;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_d

    .line 186
    .line 187
    invoke-static {v2}, Lo2/k;->s(Lo2/i;)Lo2/c1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lm2/z;->h(Lm2/w;)Lm2/w;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4, v2, v3}, Lm2/w;->R(Lm2/w;Z)Lv1/c;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-long v4, v4

    .line 212
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    int-to-long v6, p1

    .line 217
    const/16 p1, 0x20

    .line 218
    .line 219
    shl-long/2addr v4, p1

    .line 220
    const-wide v8, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v6, v8

    .line 226
    or-long/2addr v4, v6

    .line 227
    invoke-virtual {v2, v4, v5}, Lv1/c;->a(J)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_d

    .line 232
    .line 233
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lu1/o;

    .line 238
    .line 239
    const/16 v2, 0x8

    .line 240
    .line 241
    invoke-virtual {p1, v2, v1, v3}, Lu1/o;->b(IZZ)Z

    .line 242
    .line 243
    .line 244
    :cond_d
    and-int/lit8 p1, v0, 0x1

    .line 245
    .line 246
    if-eqz p1, :cond_e

    .line 247
    .line 248
    return v3

    .line 249
    :cond_e
    :goto_7
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v5

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v0, p1, Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Landroid/view/View;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    invoke-static {p0, p1}, Lp2/v;->m(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p1

    .line 50
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Lp2/v;->d0:Lo2/t0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lo2/t0;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v0}, Lp2/i0;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-ne p1, p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lu1/o;

    .line 46
    .line 47
    iget-object v2, v2, Lu1/o;->c:Lu1/a0;

    .line 48
    .line 49
    invoke-static {v2}, Lu1/d;->f(Lu1/a0;)Lu1/a0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lu1/d;->i(Lu1/a0;)Lv1/c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {p1, p0}, Lu1/h;->a(Landroid/view/View;Landroid/view/View;)Lv1/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1, p0}, Lu1/h;->a(Landroid/view/View;Landroid/view/View;)Lv1/c;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    :goto_1
    invoke-static {p2}, Lu1/h;->d(I)Lu1/f;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget v2, v2, Lu1/f;->a:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 v2, 0x6

    .line 80
    :goto_2
    new-instance v3, Lj9/v;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Li2/j;

    .line 90
    .line 91
    const/4 v6, 0x2

    .line 92
    invoke-direct {v5, v3, v6}, Li2/j;-><init>(Lj9/v;I)V

    .line 93
    .line 94
    .line 95
    check-cast v4, Lu1/o;

    .line 96
    .line 97
    invoke-virtual {v4, v2, v1, v5}, Lu1/o;->e(ILv1/c;Li9/l;)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_6
    iget-object v3, v3, Lj9/v;->g:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    if-nez v0, :cond_b

    .line 109
    .line 110
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_7
    if-nez v0, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/4 p1, 0x1

    .line 119
    if-ne v2, p1, :cond_9

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    const/4 p1, 0x2

    .line 123
    if-ne v2, p1, :cond_a

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_a
    check-cast v3, Lu1/a0;

    .line 127
    .line 128
    invoke-static {v3}, Lu1/d;->i(Lu1/a0;)Lv1/c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p0}, Lu1/h;->a(Landroid/view/View;Landroid/view/View;)Lv1/c;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2, v1, v2}, Lu1/d;->o(Lv1/c;Lv1/c;Lv1/c;I)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    :goto_3
    return-object p0

    .line 143
    :cond_b
    return-object v0

    .line 144
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1
.end method

.method public bridge synthetic getAccessibilityManager()Lp2/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/v;->getAccessibilityManager()Lp2/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getAccessibilityManager()Lp2/g;
    .locals 1

    .line 6
    iget-object v0, p0, Lp2/v;->G:Lp2/g;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui()Lp2/v0;
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/v;->a0:Lp2/v0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp2/v0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lp2/v0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lp2/v;->a0:Lp2/v0;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lp2/v;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lp2/v;->a0:Lp2/v0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getAutofill()Lq1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->Q:Lba/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillManager()Lq1/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->R:Lq1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillTree()Lq1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->I:Lq1/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getClipboard()Lp2/d1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/v;->getClipboard()Lp2/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getClipboard()Lp2/h;
    .locals 1

    .line 6
    iget-object v0, p0, Lp2/v;->U:Lp2/h;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Lp2/e1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/v;->getClipboardManager()Lp2/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getClipboardManager()Lp2/i;
    .locals 1

    .line 6
    iget-object v0, p0, Lp2/v;->T:Lp2/i;

    return-object v0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->P:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getContentCaptureManager$ui()Lr1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->F:Lr1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()La9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->t:La9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()Ll3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->p:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll3/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public getDragAndDropManager()Ls1/b;
    .locals 1

    .line 6
    iget-object v0, p0, Lp2/v;->u:Ls1/b;

    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()Ls1/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/v;->getDragAndDropManager()Ls1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getEmbeddedViewFocusRect()Lv1/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lu1/o;

    .line 13
    .line 14
    iget-object v0, v0, Lu1/o;->c:Lu1/a0;

    .line 15
    .line 16
    invoke-static {v0}, Lu1/d;->f(Lu1/a0;)Lu1/a0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lu1/d;->i(Lu1/a0;)Lv1/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lu1/h;->a(Landroid/view/View;Landroid/view/View;)Lv1/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lu1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->s:Lu1/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp2/v;->getEmbeddedViewFocusRect()Lv1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lv1/c;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v1, v0, Lv1/c;->b:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v1, v0, Lv1/c;->c:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget v0, v0, Lv1/c;->d:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lp2/o;->i:Lp2/o;

    .line 45
    .line 46
    check-cast v0, Lu1/o;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, v3, v1}, Lu1/o;->e(ILv1/c;Li9/l;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/high16 v0, -0x80000000

    .line 63
    .line 64
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getFontFamilyResolver()Ld3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->u0:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld3/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public getFontLoader()Ld3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->t0:Lp2/q1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrameEndScheduler$ui()Lp2/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->k:Lp2/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGraphicsContext()Lw1/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->H:Lw1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHapticFeedBack()Le2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->w0:Le2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->d0:Lo2/t0;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/t0;->b:Ly6/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Ly6/i;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lp2/v;->n:Lx8/i;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getInputModeManager()Lf2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->x0:Lf2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsetsListener()Lm2/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->y:Lm2/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp2/v;->j0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Ll3/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->v0:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll3/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()Ll/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/v;->getLayoutNodes()Ll/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLayoutNodes()Ll/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll/v;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lp2/v;->A:Ll/v;

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/v;->d0:Lo2/t0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lo2/t0;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v1}, Ll2/a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, v0, Lo2/t0;->g:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Ln2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->y0:Ln2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lo2/j1;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lp2/v;->getOutOfFrameExecutor()Lp2/v;

    move-result-object v0

    return-object v0
.end method

.method public getOutOfFrameExecutor()Lp2/v;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getPlacementScope()Lm2/e1;
    .locals 2

    .line 1
    sget v0, Lm2/h1;->b:I

    .line 2
    .line 3
    new-instance v0, Lm2/p0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p0}, Lm2/p0;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getPointerIconService()Lj2/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->P0:Lp2/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lg2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->i:Lg2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRectManager()Lx2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->B:Lx2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetainedValuesStore()Lk1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->m:Lk1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoot()Lo2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->z:Lo2/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootForTest()Lo2/s1;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->C:Lp2/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScrollCaptureInProgress$ui()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lp2/v;->N0:Li6/o;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Li6/o;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lb1/m1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public getSemanticsOwner()Lw2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->D:Lw2/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedDrawScope()Lo2/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->j:Lo2/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lp2/w0;->a:Lp2/w0;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lp2/w0;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lp2/v;->W:Z

    .line 15
    .line 16
    return v0
.end method

.method public getSnapshotObserver()Lo2/n1;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->V:Lo2/n1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoftwareKeyboardController()Lp2/g2;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->s0:Lp2/j1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextInputService()Le3/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->q0:Le3/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextToolbar()Lp2/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->z0:Lp2/p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lo2/r1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lp2/m2;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->x:Lp2/u0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewTreeOwners()Lp2/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->n0:Lb1/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp2/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public getWindowInfo()Lp2/p2;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->v:Lp2/t1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_autofillManager$ui()Lq1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->R:Lq1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Landroidx/lifecycle/u;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lp2/v;->l:Lp2/v1;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object v0, p1, Lp2/v1;->a:Li6/o;

    .line 6
    .line 7
    iget-object v0, v0, Li6/o;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lk1/c;

    .line 10
    .line 11
    iget-boolean v1, v0, Lk1/c;->g:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, v0, Lk1/c;->i:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lp2/v1;->d:Lb1/i;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lb1/i;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p1, Lp2/v1;->d:Lb1/i;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p1, v0, Lk1/c;->h:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p1, v0, Lk1/c;->i:Z

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    const-string p1, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p1}, Ll1/a;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p1, v0, Lk1/c;->j:Ll/g0;

    .line 45
    .line 46
    invoke-virtual {p1}, Ll/g0;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    const-string p1, "Attempted to start retaining exited values with pending exited values"

    .line 53
    .line 54
    invoke-static {p1}, Ll1/a;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p1, 0x0

    .line 58
    iput-boolean p1, v0, Lk1/c;->i:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final n(Lo2/f0;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->d0:Lo2/t0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo2/t0;->f(Lo2/f0;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lp2/v;->G0:Lea/d;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lp2/v;->F(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Lp2/v;->k0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Lp2/v;->w(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Lp2/v;->A0:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Lp2/v;->O:Lj2/x;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Lp2/v;->K(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_4

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    iget-boolean v1, v13, Lj2/x;->a:Z

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iget-object v1, v13, Lj2/x;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Li6/o;

    .line 133
    .line 134
    iget-object v1, v1, Li6/o;->h:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ll/p;

    .line 137
    .line 138
    invoke-virtual {v1}, Ll/p;->c()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v13, Lj2/x;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lj2/e;

    .line 144
    .line 145
    invoke-virtual {v1}, Lj2/e;->c()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v10, :cond_7

    .line 153
    .line 154
    move v1, v8

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move v1, v7

    .line 157
    :goto_5
    const/16 v15, 0x9

    .line 158
    .line 159
    if-nez v11, :cond_8

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    if-eq v9, v10, :cond_8

    .line 164
    .line 165
    if-eq v9, v15, :cond_8

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p1}, Lp2/v;->s(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    const/4 v6, 0x1

    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lp2/v;->K(Landroid/view/MotionEvent;IJZ)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object/from16 v1, p0

    .line 188
    .line 189
    :goto_6
    if-eqz v14, :cond_9

    .line 190
    .line 191
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 192
    .line 193
    .line 194
    :cond_9
    iget-object v0, v1, Lp2/v;->A0:Landroid/view/MotionEvent;

    .line 195
    .line 196
    if-eqz v0, :cond_14

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne v0, v12, :cond_14

    .line 203
    .line 204
    iget-object v0, v1, Lp2/v;->A0:Landroid/view/MotionEvent;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const/4 v0, -0x1

    .line 214
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 215
    .line 216
    .line 217
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    iget-object v3, v1, Lp2/v;->N:Lg6/b;

    .line 219
    .line 220
    if-ne v2, v15, :cond_b

    .line 221
    .line 222
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_b

    .line 227
    .line 228
    if-ltz v0, :cond_14

    .line 229
    .line 230
    iget-object v2, v3, Lg6/b;->e:Ljava/lang/Cloneable;

    .line 231
    .line 232
    check-cast v2, Landroid/util/SparseBooleanArray;

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v3, Lg6/b;->d:Ljava/lang/Cloneable;

    .line 238
    .line 239
    check-cast v2, Landroid/util/SparseLongArray;

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_14

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_14

    .line 257
    .line 258
    iget-object v2, v1, Lp2/v;->A0:Landroid/view/MotionEvent;

    .line 259
    .line 260
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 261
    .line 262
    if-eqz v2, :cond_c

    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    goto :goto_8

    .line 269
    :cond_c
    move v2, v4

    .line 270
    :goto_8
    iget-object v5, v1, Lp2/v;->A0:Landroid/view/MotionEvent;

    .line 271
    .line 272
    if-eqz v5, :cond_d

    .line 273
    .line 274
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    cmpg-float v2, v2, v5

    .line 287
    .line 288
    if-nez v2, :cond_e

    .line 289
    .line 290
    cmpg-float v2, v4, v6

    .line 291
    .line 292
    if-nez v2, :cond_e

    .line 293
    .line 294
    move v2, v7

    .line 295
    goto :goto_9

    .line 296
    :cond_e
    move v2, v8

    .line 297
    :goto_9
    iget-object v4, v1, Lp2/v;->A0:Landroid/view/MotionEvent;

    .line 298
    .line 299
    if-eqz v4, :cond_f

    .line 300
    .line 301
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    goto :goto_a

    .line 306
    :cond_f
    const-wide/16 v4, -0x1

    .line 307
    .line 308
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 309
    .line 310
    .line 311
    move-result-wide v9

    .line 312
    cmp-long v4, v4, v9

    .line 313
    .line 314
    if-eqz v4, :cond_10

    .line 315
    .line 316
    move v4, v8

    .line 317
    goto :goto_b

    .line 318
    :cond_10
    move v4, v7

    .line 319
    :goto_b
    if-nez v2, :cond_11

    .line 320
    .line 321
    if-eqz v4, :cond_14

    .line 322
    .line 323
    :cond_11
    if-ltz v0, :cond_12

    .line 324
    .line 325
    iget-object v2, v3, Lg6/b;->e:Ljava/lang/Cloneable;

    .line 326
    .line 327
    check-cast v2, Landroid/util/SparseBooleanArray;

    .line 328
    .line 329
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v3, Lg6/b;->d:Ljava/lang/Cloneable;

    .line 333
    .line 334
    check-cast v2, Landroid/util/SparseLongArray;

    .line 335
    .line 336
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 337
    .line 338
    .line 339
    :cond_12
    iget-object v0, v13, Lj2/x;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lj2/e;

    .line 342
    .line 343
    iget-boolean v2, v0, Lj2/e;->d:Z

    .line 344
    .line 345
    if-eqz v2, :cond_13

    .line 346
    .line 347
    iput-boolean v8, v0, Lj2/e;->d:Z

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_13
    iget-object v0, v0, Lj2/e;->g:Lj2/k;

    .line 351
    .line 352
    iget-object v0, v0, Lj2/k;->a:Ld1/e;

    .line 353
    .line 354
    invoke-virtual {v0}, Ld1/e;->g()V

    .line 355
    .line 356
    .line 357
    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, v1, Lp2/v;->A0:Landroid/view/MotionEvent;

    .line 362
    .line 363
    invoke-virtual/range {p0 .. p1}, Lp2/v;->J(Landroid/view/MotionEvent;)I

    .line 364
    .line 365
    .line 366
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 367
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 368
    .line 369
    .line 370
    iput-boolean v7, v1, Lp2/v;->k0:Z

    .line 371
    .line 372
    return v0

    .line 373
    :catchall_2
    move-exception v0

    .line 374
    goto :goto_e

    .line 375
    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 376
    .line 377
    .line 378
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 379
    :goto_e
    iput-boolean v7, v1, Lp2/v;->k0:Z

    .line 380
    .line 381
    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lp2/i0;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Lp2/v;->setShowLayoutBounds(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lp2/v;->y:Lm2/q;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lm2/q;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-le v0, v1, :cond_6

    .line 28
    .line 29
    sget-object v0, Lp2/v;->U0:Lp2/k;

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    new-instance v0, Lp2/k;

    .line 34
    .line 35
    invoke-direct {v0, v2}, Lp2/k;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lp2/v;->U0:Lp2/k;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :try_start_0
    sget-object v5, Lp2/v;->Q0:Ljava/lang/Class;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    const-string v5, "android.os.SystemProperties"

    .line 49
    .line 50
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sput-object v5, Lp2/v;->Q0:Ljava/lang/Class;

    .line 55
    .line 56
    :cond_1
    sget-object v5, Lp2/v;->S0:Ljava/lang/reflect/Method;

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 61
    .line 62
    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 63
    .line 64
    .line 65
    sget-object v5, Lp2/v;->Q0:Ljava/lang/Class;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    const-string v6, "addChangeCallback"

    .line 70
    .line 71
    new-array v7, v3, [Ljava/lang/Class;

    .line 72
    .line 73
    const-class v8, Ljava/lang/Runnable;

    .line 74
    .line 75
    aput-object v8, v7, v2

    .line 76
    .line 77
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v5, v4

    .line 83
    :goto_0
    sput-object v5, Lp2/v;->S0:Ljava/lang/reflect/Method;

    .line 84
    .line 85
    :cond_3
    sget-object v5, Lp2/v;->S0:Ljava/lang/reflect/Method;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    new-array v6, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v0, v6, v2

    .line 92
    .line 93
    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :cond_4
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    sget-object v0, Lp2/v;->T0:Ll/c0;

    .line 100
    .line 101
    monitor-enter v0

    .line 102
    :try_start_1
    invoke-virtual {v0, p0}, Ll/c0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    monitor-exit v0

    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception v1

    .line 108
    monitor-exit v0

    .line 109
    throw v1

    .line 110
    :cond_6
    :goto_1
    iget-object v0, p0, Lp2/v;->v:Lp2/t1;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v0, v0, Lp2/t1;->a:Lb1/m1;

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lp2/v;->v:Lp2/t1;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lp2/v;->v:Lp2/t1;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lp2/v;->getRoot()Lo2/f0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0, v0}, Lp2/v;->q(Lo2/f0;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lp2/v;->getRoot()Lo2/f0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lp2/v;->p(Lo2/f0;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lp2/v;->getSnapshotObserver()Lo2/n1;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Lo2/n1;->a:Ln1/v;

    .line 154
    .line 155
    invoke-virtual {v0}, Ln1/v;->e()V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lp2/v;->h()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iget-object v0, p0, Lp2/v;->Q:Lba/l;

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    sget-object v1, Lq1/j;->a:Lq1/j;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lba/l;->j:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 176
    .line 177
    invoke-static {v1}, Lq1/a;->c(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager$AutofillCallback;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v0, v1}, Lq1/a;->y(Landroid/view/autofill/AutofillManager;Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/i0;->e(Landroid/view/View;)Landroidx/lifecycle/u;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {p0}, Lu4/f;->q(Landroid/view/View;)Li7/e;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {p0}, Landroidx/lifecycle/i0;->f(Landroid/view/View;)Landroidx/lifecycle/u0;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget-object v6, p0, Lp2/v;->k:Lp2/u1;

    .line 197
    .line 198
    if-eqz v0, :cond_e

    .line 199
    .line 200
    if-eqz v5, :cond_e

    .line 201
    .line 202
    if-nez v6, :cond_8

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_8
    invoke-interface {v5}, Landroidx/lifecycle/u0;->f()Landroidx/lifecycle/t0;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    new-instance v7, Landroidx/lifecycle/r0;

    .line 211
    .line 212
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    sget-object v8, Lq4/a;->b:Lq4/a;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v9, Lba/l;

    .line 221
    .line 222
    invoke-direct {v9, v6, v7, v8}, Lba/l;-><init>(Landroidx/lifecycle/t0;Landroidx/lifecycle/q0;Lq4/b;)V

    .line 223
    .line 224
    .line 225
    const-class v6, Lp2/w1;

    .line 226
    .line 227
    invoke-static {v6}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6}, Ll8/c;->t(Lj9/f;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-eqz v7, :cond_d

    .line 236
    .line 237
    const-string v8, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 238
    .line 239
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v9, v6, v7}, Lba/l;->t(Lj9/f;Ljava/lang/String;)Landroidx/lifecycle/o0;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Lp2/w1;

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast v7, Landroid/view/View;

    .line 257
    .line 258
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    iget-object v6, v6, Lp2/w1;->a:Ll/v;

    .line 263
    .line 264
    invoke-virtual {v6, v7}, Ll/k;->b(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    if-nez v8, :cond_9

    .line 269
    .line 270
    new-instance v8, Ll/c0;

    .line 271
    .line 272
    invoke-direct {v8, v3}, Ll/c0;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v7, v8}, Ll/v;->i(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    check-cast v8, Ll/c0;

    .line 279
    .line 280
    iget-object v6, v8, Ll/c0;->a:[Ljava/lang/Object;

    .line 281
    .line 282
    iget v7, v8, Ll/c0;->b:I

    .line 283
    .line 284
    :goto_2
    if-ge v2, v7, :cond_b

    .line 285
    .line 286
    aget-object v9, v6, v2

    .line 287
    .line 288
    move-object v10, v9

    .line 289
    check-cast v10, Lp2/v1;

    .line 290
    .line 291
    iget-boolean v10, v10, Lp2/v1;->c:Z

    .line 292
    .line 293
    if-nez v10, :cond_a

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_b
    move-object v9, v4

    .line 300
    :goto_3
    check-cast v9, Lp2/v1;

    .line 301
    .line 302
    if-nez v9, :cond_c

    .line 303
    .line 304
    new-instance v9, Lp2/v1;

    .line 305
    .line 306
    invoke-direct {v9}, Lp2/v1;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v9}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_c
    iput-boolean v3, v9, Lp2/v1;->c:Z

    .line 313
    .line 314
    iput-object v9, p0, Lp2/v;->l:Lp2/v1;

    .line 315
    .line 316
    iget-object v2, v9, Lp2/v1;->b:Li6/o;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_d
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 320
    .line 321
    invoke-static {v0}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_e
    :goto_4
    move-object v2, v4

    .line 326
    :goto_5
    if-nez v2, :cond_f

    .line 327
    .line 328
    sget-object v2, Lk1/a;->g:Lk1/a;

    .line 329
    .line 330
    :cond_f
    iput-object v2, p0, Lp2/v;->m:Lk1/d;

    .line 331
    .line 332
    invoke-virtual {p0}, Lp2/v;->getViewTreeOwners()Lp2/m;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-eqz v2, :cond_10

    .line 337
    .line 338
    if-eqz v0, :cond_13

    .line 339
    .line 340
    if-eqz v1, :cond_13

    .line 341
    .line 342
    iget-object v6, v2, Lp2/m;->a:Landroidx/lifecycle/u;

    .line 343
    .line 344
    if-ne v0, v6, :cond_10

    .line 345
    .line 346
    iget-object v6, v2, Lp2/m;->b:Li7/e;

    .line 347
    .line 348
    if-ne v1, v6, :cond_10

    .line 349
    .line 350
    iget-object v6, v2, Lp2/m;->c:Landroidx/lifecycle/u0;

    .line 351
    .line 352
    if-eq v5, v6, :cond_13

    .line 353
    .line 354
    :cond_10
    if-eqz v0, :cond_1a

    .line 355
    .line 356
    if-eqz v1, :cond_19

    .line 357
    .line 358
    if-eqz v2, :cond_11

    .line 359
    .line 360
    iget-object v2, v2, Lp2/m;->a:Landroidx/lifecycle/u;

    .line 361
    .line 362
    invoke-interface {v2}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-eqz v2, :cond_11

    .line 367
    .line 368
    invoke-virtual {v2, p0}, Landroidx/lifecycle/i0;->j(Landroidx/lifecycle/t;)V

    .line 369
    .line 370
    .line 371
    :cond_11
    invoke-interface {v0}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2, p0}, Landroidx/lifecycle/i0;->a(Landroidx/lifecycle/t;)V

    .line 376
    .line 377
    .line 378
    new-instance v2, Lp2/m;

    .line 379
    .line 380
    invoke-direct {v2, v0, v1, v5}, Lp2/m;-><init>(Landroidx/lifecycle/u;Li7/e;Landroidx/lifecycle/u0;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {p0, v2}, Lp2/v;->set_viewTreeOwners(Lp2/m;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, Lp2/v;->o0:Li9/l;

    .line 387
    .line 388
    if-eqz v0, :cond_12

    .line 389
    .line 390
    invoke-interface {v0, v2}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :cond_12
    iput-object v4, p0, Lp2/v;->o0:Li9/l;

    .line 394
    .line 395
    :cond_13
    iget-object v0, p0, Lp2/v;->x0:Lf2/c;

    .line 396
    .line 397
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_14

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_14
    const/4 v3, 0x2

    .line 405
    :goto_6
    iget-object v0, v0, Lf2/c;->a:Lb1/m1;

    .line 406
    .line 407
    new-instance v1, Lf2/a;

    .line 408
    .line 409
    invoke-direct {v1, v3}, Lf2/a;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Lp2/v;->getViewTreeOwners()Lp2/m;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_15

    .line 420
    .line 421
    iget-object v0, v0, Lp2/m;->a:Landroidx/lifecycle/u;

    .line 422
    .line 423
    invoke-interface {v0}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    :cond_15
    if-eqz v4, :cond_18

    .line 428
    .line 429
    invoke-virtual {v4, p0}, Landroidx/lifecycle/i0;->a(Landroidx/lifecycle/t;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, Lp2/v;->F:Lr1/d;

    .line 433
    .line 434
    invoke-virtual {v4, v0}, Landroidx/lifecycle/i0;->a(Landroidx/lifecycle/t;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 456
    .line 457
    .line 458
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 459
    .line 460
    const/16 v1, 0x1f

    .line 461
    .line 462
    if-lt v0, v1, :cond_16

    .line 463
    .line 464
    sget-object v0, Lp2/f0;->a:Lp2/f0;

    .line 465
    .line 466
    invoke-virtual {v0, p0}, Lp2/f0;->b(Landroid/view/View;)V

    .line 467
    .line 468
    .line 469
    :cond_16
    iget-object v0, p0, Lp2/v;->R:Lq1/d;

    .line 470
    .line 471
    if-eqz v0, :cond_17

    .line 472
    .line 473
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lu1/o;

    .line 478
    .line 479
    iget-object v1, v1, Lu1/o;->g:Ll/c0;

    .line 480
    .line 481
    invoke-virtual {v1, v0}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Lp2/v;->getSemanticsOwner()Lw2/t;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iget-object v1, v1, Lw2/t;->d:Ll/c0;

    .line 489
    .line 490
    invoke-virtual {v1, v0}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_17
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lu1/o;

    .line 498
    .line 499
    iget-object v0, v0, Lu1/o;->g:Ll/c0;

    .line 500
    .line 501
    invoke-virtual {v0, p0}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_18
    const-string v0, "No lifecycle owner exists"

    .line 506
    .line 507
    invoke-static {v0}, La0/w;->k(Ljava/lang/String;)La5/q0;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    throw v0

    .line 512
    :cond_19
    const-string v0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    .line 513
    .line 514
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_1a
    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 519
    .line 520
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/v;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp1/t;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lp1/t;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lp2/o0;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lp2/v;->p0:Le3/y;

    .line 21
    .line 22
    iget-boolean v0, v0, Le3/y;->d:Z

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object v0, v0, Lp2/o0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lp1/t;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lp1/t;->b:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_2
    check-cast v1, Lp2/r1;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-boolean v0, v1, Lp2/r1;->e:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    xor-int/2addr v0, v1

    .line 45
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lp2/v;->M(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lp2/v;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lp1/t;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lp1/t;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Lp2/o0;

    .line 20
    .line 21
    if-nez v2, :cond_1a

    .line 22
    .line 23
    iget-object v2, v1, Lp2/v;->p0:Le3/y;

    .line 24
    .line 25
    iget-boolean v5, v2, Le3/y;->d:Z

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :cond_1
    iget-object v5, v2, Le3/y;->h:Le3/k;

    .line 34
    .line 35
    iget-object v6, v2, Le3/y;->g:Le3/v;

    .line 36
    .line 37
    iget v7, v5, Le3/k;->e:I

    .line 38
    .line 39
    iget-boolean v8, v5, Le3/k;->a:Z

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x4

    .line 43
    const/4 v11, 0x7

    .line 44
    const/4 v12, 0x5

    .line 45
    const/4 v13, 0x6

    .line 46
    const/4 v14, 0x3

    .line 47
    const/4 v15, 0x2

    .line 48
    if-ne v7, v9, :cond_3

    .line 49
    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    :goto_1
    move v3, v13

    .line 53
    :goto_2
    const/16 v16, 0x0

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const/16 v16, 0x0

    .line 57
    .line 58
    move/from16 v3, v16

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    if-nez v7, :cond_4

    .line 62
    .line 63
    move v3, v9

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    if-ne v7, v15, :cond_5

    .line 66
    .line 67
    move v3, v15

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    if-ne v7, v13, :cond_6

    .line 70
    .line 71
    move v3, v12

    .line 72
    goto :goto_2

    .line 73
    :cond_6
    if-ne v7, v12, :cond_7

    .line 74
    .line 75
    move v3, v11

    .line 76
    goto :goto_2

    .line 77
    :cond_7
    if-ne v7, v14, :cond_8

    .line 78
    .line 79
    move v3, v14

    .line 80
    goto :goto_2

    .line 81
    :cond_8
    if-ne v7, v10, :cond_9

    .line 82
    .line 83
    move v3, v10

    .line 84
    goto :goto_2

    .line 85
    :cond_9
    if-ne v7, v11, :cond_19

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_3
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 89
    .line 90
    iget v4, v5, Le3/k;->d:I

    .line 91
    .line 92
    if-ne v4, v9, :cond_a

    .line 93
    .line 94
    iput v9, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_a
    if-ne v4, v15, :cond_b

    .line 98
    .line 99
    iput v9, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 100
    .line 101
    const/high16 v4, -0x80000000

    .line 102
    .line 103
    or-int/2addr v3, v4

    .line 104
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_b
    if-ne v4, v14, :cond_c

    .line 108
    .line 109
    iput v15, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_c
    if-ne v4, v10, :cond_d

    .line 113
    .line 114
    iput v14, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_d
    if-ne v4, v12, :cond_e

    .line 118
    .line 119
    const/16 v3, 0x11

    .line 120
    .line 121
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_e
    if-ne v4, v13, :cond_f

    .line 125
    .line 126
    const/16 v3, 0x21

    .line 127
    .line 128
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_f
    if-ne v4, v11, :cond_10

    .line 132
    .line 133
    const/16 v3, 0x81

    .line 134
    .line 135
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_10
    const/16 v3, 0x8

    .line 139
    .line 140
    if-ne v4, v3, :cond_11

    .line 141
    .line 142
    const/16 v3, 0x12

    .line 143
    .line 144
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_11
    const/16 v3, 0x9

    .line 148
    .line 149
    if-ne v4, v3, :cond_18

    .line 150
    .line 151
    const/16 v3, 0x2002

    .line 152
    .line 153
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 154
    .line 155
    :goto_4
    if-nez v8, :cond_12

    .line 156
    .line 157
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 158
    .line 159
    and-int/lit8 v4, v3, 0x1

    .line 160
    .line 161
    if-ne v4, v9, :cond_12

    .line 162
    .line 163
    const/high16 v4, 0x20000

    .line 164
    .line 165
    or-int/2addr v3, v4

    .line 166
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 167
    .line 168
    if-ne v7, v9, :cond_12

    .line 169
    .line 170
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 171
    .line 172
    const/high16 v4, 0x40000000    # 2.0f

    .line 173
    .line 174
    or-int/2addr v3, v4

    .line 175
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 176
    .line 177
    :cond_12
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 178
    .line 179
    and-int/lit8 v4, v3, 0x1

    .line 180
    .line 181
    if-ne v4, v9, :cond_16

    .line 182
    .line 183
    iget v4, v5, Le3/k;->b:I

    .line 184
    .line 185
    if-ne v4, v9, :cond_13

    .line 186
    .line 187
    or-int/lit16 v3, v3, 0x1000

    .line 188
    .line 189
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_13
    if-ne v4, v15, :cond_14

    .line 193
    .line 194
    or-int/lit16 v3, v3, 0x2000

    .line 195
    .line 196
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_14
    if-ne v4, v14, :cond_15

    .line 200
    .line 201
    or-int/lit16 v3, v3, 0x4000

    .line 202
    .line 203
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 204
    .line 205
    :cond_15
    :goto_5
    iget-boolean v3, v5, Le3/k;->c:Z

    .line 206
    .line 207
    if-eqz v3, :cond_16

    .line 208
    .line 209
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 210
    .line 211
    const v4, 0x8000

    .line 212
    .line 213
    .line 214
    or-int/2addr v3, v4

    .line 215
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 216
    .line 217
    :cond_16
    iget-wide v3, v6, Le3/v;->b:J

    .line 218
    .line 219
    sget v5, Lz2/m0;->c:I

    .line 220
    .line 221
    const/16 v5, 0x20

    .line 222
    .line 223
    shr-long v7, v3, v5

    .line 224
    .line 225
    long-to-int v5, v7

    .line 226
    iput v5, v0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 227
    .line 228
    const-wide v7, 0xffffffffL

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    and-long/2addr v3, v7

    .line 234
    long-to-int v3, v3

    .line 235
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 236
    .line 237
    iget-object v3, v6, Le3/v;->a:Lz2/g;

    .line 238
    .line 239
    iget-object v3, v3, Lz2/g;->h:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v0, v3}, Lu4/f;->P(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 245
    .line 246
    const/high16 v4, 0x2000000

    .line 247
    .line 248
    or-int/2addr v3, v4

    .line 249
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 250
    .line 251
    invoke-static {}, Lk4/j;->d()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_17

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_17
    invoke-static {}, Lk4/j;->a()Lk4/j;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3, v0}, Lk4/j;->g(Landroid/view/inputmethod/EditorInfo;)V

    .line 263
    .line 264
    .line 265
    :goto_6
    iget-object v0, v2, Le3/y;->g:Le3/v;

    .line 266
    .line 267
    iget-object v3, v2, Le3/y;->h:Le3/k;

    .line 268
    .line 269
    iget-boolean v3, v3, Le3/k;->c:Z

    .line 270
    .line 271
    new-instance v4, La4/k;

    .line 272
    .line 273
    invoke-direct {v4, v2}, La4/k;-><init>(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v5, Le3/r;

    .line 277
    .line 278
    invoke-direct {v5, v0, v4, v3}, Le3/r;-><init>(Le3/v;La4/k;Z)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v2, Le3/y;->i:Ljava/util/ArrayList;

    .line 282
    .line 283
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 284
    .line 285
    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    return-object v5

    .line 292
    :cond_18
    const-string v0, "Invalid Keyboard Type"

    .line 293
    .line 294
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v16

    .line 298
    :cond_19
    const/16 v16, 0x0

    .line 299
    .line 300
    const-string v0, "invalid ImeAction"

    .line 301
    .line 302
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object v16

    .line 306
    :cond_1a
    const/16 v16, 0x0

    .line 307
    .line 308
    iget-object v2, v2, Lp2/o0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lp1/t;

    .line 315
    .line 316
    if-eqz v2, :cond_1b

    .line 317
    .line 318
    iget-object v2, v2, Lp1/t;->b:Ljava/lang/Object;

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_1b
    move-object/from16 v2, v16

    .line 322
    .line 323
    :goto_7
    check-cast v2, Lp2/r1;

    .line 324
    .line 325
    if-eqz v2, :cond_1f

    .line 326
    .line 327
    iget-object v3, v2, Lp2/r1;->c:Ljava/lang/Object;

    .line 328
    .line 329
    monitor-enter v3

    .line 330
    :try_start_0
    iget-boolean v4, v2, Lp2/r1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    .line 332
    if-eqz v4, :cond_1c

    .line 333
    .line 334
    monitor-exit v3

    .line 335
    return-object v16

    .line 336
    :cond_1c
    :try_start_1
    iget-object v4, v2, Lp2/r1;->a:Lo0/r;

    .line 337
    .line 338
    invoke-virtual {v4, v0}, Lo0/r;->a(Landroid/view/inputmethod/EditorInfo;)Lo0/s;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v4, Lc2/c;

    .line 343
    .line 344
    const/16 v5, 0x12

    .line 345
    .line 346
    invoke-direct {v4, v5, v2}, Lc2/c;-><init>(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 350
    .line 351
    const/16 v6, 0x22

    .line 352
    .line 353
    if-lt v5, v6, :cond_1d

    .line 354
    .line 355
    new-instance v5, Le3/n;

    .line 356
    .line 357
    invoke-direct {v5, v0, v4}, Le3/l;-><init>(Lo0/s;Lc2/c;)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_1d
    const/16 v6, 0x19

    .line 362
    .line 363
    if-lt v5, v6, :cond_1e

    .line 364
    .line 365
    new-instance v5, Le3/m;

    .line 366
    .line 367
    invoke-direct {v5, v0, v4}, Le3/l;-><init>(Lo0/s;Lc2/c;)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_1e
    new-instance v5, Le3/l;

    .line 372
    .line 373
    invoke-direct {v5, v0, v4}, Le3/l;-><init>(Lo0/s;Lc2/c;)V

    .line 374
    .line 375
    .line 376
    :goto_8
    iget-object v0, v2, Lp2/r1;->d:Ld1/e;

    .line 377
    .line 378
    new-instance v2, Lo2/a2;

    .line 379
    .line 380
    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2}, Ld1/e;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 384
    .line 385
    .line 386
    monitor-exit v3

    .line 387
    return-object v5

    .line 388
    :catchall_0
    move-exception v0

    .line 389
    monitor-exit v3

    .line 390
    throw v0

    .line 391
    :cond_1f
    :goto_9
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lp2/v;->F:Lr1/d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-wide v2, p1, v1

    .line 11
    .line 12
    invoke-virtual {p2}, Lr1/d;->e()Ll/k;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-virtual {v4, v2}, Ll/k;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lw2/s;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, v2, Lw2/s;->a:Lw2/r;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, Lc5/a;->s()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p2, Lr1/d;->g:Lp2/v;

    .line 34
    .line 35
    invoke-static {v3}, Lq1/a;->b(Lp2/v;)Landroid/view/autofill/AutofillId;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v2, Lw2/r;->g:I

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    invoke-static {v3, v4, v5}, Lc5/a;->n(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v2, v2, Lw2/r;->d:Lw2/n;

    .line 47
    .line 48
    sget-object v4, Lw2/v;->B:Lw2/y;

    .line 49
    .line 50
    iget-object v2, v2, Lw2/n;->g:Ll/g0;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ll/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    move-object v2, v4

    .line 60
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const-string v5, "\n"

    .line 65
    .line 66
    const/16 v6, 0x3e

    .line 67
    .line 68
    invoke-static {v2, v5, v4, v6}, Ln3/a;->a(Ljava/util/List;Ljava/lang/String;Lv8/g1;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v4, Lz2/g;

    .line 73
    .line 74
    invoke-direct {v4, v2}, Lz2/g;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Lc5/a;->l(Lz2/g;)Landroid/view/translation/TranslationRequestValue;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v3, v2}, Lc5/a;->A(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lc5/a;->o(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {p3, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/v;->y:Lm2/q;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lm2/q;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lp2/v;->r:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lp2/v;->q:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "frameRateCategoryView"

    .line 23
    .line 24
    invoke-static {v0}, Lj9/l;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    if-le v0, v2, :cond_2

    .line 33
    .line 34
    sget-object v2, Lp2/v;->T0:Ll/c0;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    invoke-virtual {v2, p0}, Ll/c0;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v2

    .line 44
    throw v0

    .line 45
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lp2/v;->getSnapshotObserver()Lo2/n1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lo2/n1;->a:Ln1/v;

    .line 50
    .line 51
    iget-object v3, v2, Ln1/v;->h:La5/q;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, La5/q;->f()V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v2}, Ln1/v;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lp2/v;->v:Lp2/t1;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lp2/v;->getViewTreeOwners()Lp2/m;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-object v2, v2, Lp2/m;->a:Landroidx/lifecycle/u;

    .line 73
    .line 74
    invoke-interface {v2}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v2, v1

    .line 80
    :goto_2
    if-eqz v2, :cond_a

    .line 81
    .line 82
    iget-object v3, p0, Lp2/v;->F:Lr1/d;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroidx/lifecycle/i0;->j(Landroidx/lifecycle/t;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p0}, Landroidx/lifecycle/i0;->j(Landroidx/lifecycle/t;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lp2/v;->h()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget-object v2, p0, Lp2/v;->Q:Lba/l;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    sget-object v3, Lq1/j;->a:Lq1/j;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v2, v2, Lba/l;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Landroid/view/autofill/AutofillManager;

    .line 108
    .line 109
    invoke-static {v3}, Lq1/a;->c(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager$AutofillCallback;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v2, v3}, Lq1/a;->s(Landroid/view/autofill/AutofillManager;Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lp2/v;->l:Lp2/v1;

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    iput-boolean v3, v2, Lp2/v1;->c:Z

    .line 143
    .line 144
    :cond_6
    iput-object v1, p0, Lp2/v;->l:Lp2/v1;

    .line 145
    .line 146
    const/16 v2, 0x1f

    .line 147
    .line 148
    if-lt v0, v2, :cond_7

    .line 149
    .line 150
    sget-object v0, Lp2/f0;->a:Lp2/f0;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Lp2/f0;->a(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    iget-object v0, p0, Lp2/v;->R:Lq1/d;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0}, Lp2/v;->getSemanticsOwner()Lw2/t;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v2, v2, Lw2/t;->d:Ll/c0;

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ll/c0;->j(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lu1/o;

    .line 173
    .line 174
    iget-object v2, v2, Lu1/o;->g:Ll/c0;

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ll/c0;->j(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_8
    invoke-virtual {p0}, Lp2/v;->getRectManager()Lx2/b;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v2, v0, Lx2/b;->g:Lk0/c;

    .line 184
    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    sget-object v3, Lp1/b;->a:Landroid/os/Handler;

    .line 188
    .line 189
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    iput-object v1, v0, Lx2/b;->g:Lk0/c;

    .line 193
    .line 194
    :cond_9
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lu1/o;

    .line 199
    .line 200
    iget-object v0, v0, Lu1/o;->g:Ll/c0;

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Ll/c0;->j(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_a
    const-string v0, "No lifecycle owner exists"

    .line 207
    .line 208
    invoke-static {v0}, La0/w;->k(Ljava/lang/String;)La5/q0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lu1/o;

    .line 17
    .line 18
    iget-object p2, p1, Lu1/o;->c:Lu1/a0;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-static {p2, p3}, Lu1/d;->d(Lu1/a0;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lu1/o;->f()Lu1/a0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lu1/o;->f()Lu1/a0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p1, p3}, Lu1/o;->i(Lu1/a0;)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    sget-object p1, Lu1/y;->g:Lu1/y;

    .line 41
    .line 42
    sget-object p3, Lu1/y;->i:Lu1/y;

    .line 43
    .line 44
    invoke-virtual {p2, p1, p3}, Lu1/a0;->O0(Lu1/y;Lu1/y;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lp2/v;->j0:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lp2/v;->N()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lp2/v;->M(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lp2/v;->j0:J

    .line 4
    .line 5
    iget-object p1, p0, Lp2/v;->d0:Lo2/t0;

    .line 6
    .line 7
    iget-object v0, p0, Lp2/v;->K0:Lp2/s;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lo2/t0;->j(Li9/a;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lp2/v;->b0:Ll3/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lp2/v;->N()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lp2/v;->a0:Lp2/v0;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lp2/v;->getAndroidViewsHandler$ui()Lp2/v0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sub-int/2addr p4, p2

    .line 27
    sub-int/2addr p5, p3

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lp2/v;->d0:Lo2/t0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lp2/v;->getRoot()Lo2/f0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lp2/v;->q(Lo2/f0;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-static {p1}, Lp2/v;->l(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    ushr-long v3, v1, p1

    .line 32
    .line 33
    long-to-int v3, v3

    .line 34
    const-wide v4, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v1, v4

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {p2}, Lp2/v;->l(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    ushr-long p1, v6, p1

    .line 46
    .line 47
    long-to-int p1, p1

    .line 48
    and-long/2addr v4, v6

    .line 49
    long-to-int p2, v4

    .line 50
    invoke-static {v3, v1, p1, p2}, La/a;->t(IIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iget-object v1, p0, Lp2/v;->b0:Ll3/a;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Ll3/a;

    .line 59
    .line 60
    invoke-direct {v1, p1, p2}, Ll3/a;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lp2/v;->b0:Ll3/a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, p0, Lp2/v;->c0:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-wide v1, v1, Ll3/a;->a:J

    .line 70
    .line 71
    invoke-static {v1, v2, p1, p2}, Ll3/a;->b(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lp2/v;->c0:Z

    .line 79
    .line 80
    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, Lo2/t0;->q(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lo2/t0;->l()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lp2/v;->getRoot()Lo2/f0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lo2/f0;->N:Lo2/j0;

    .line 91
    .line 92
    iget-object p1, p1, Lo2/j0;->p:Lo2/v0;

    .line 93
    .line 94
    iget p1, p1, Lm2/f1;->g:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lp2/v;->getRoot()Lo2/f0;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p2, p2, Lo2/f0;->N:Lo2/j0;

    .line 101
    .line 102
    iget-object p2, p2, Lo2/j0;->p:Lo2/v0;

    .line 103
    .line 104
    iget p2, p2, Lm2/f1;->h:I

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lp2/v;->a0:Lp2/v0;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lp2/v;->getAndroidViewsHandler$ui()Lp2/v0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, Lp2/v;->getRoot()Lo2/f0;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p2, p2, Lo2/f0;->N:Lo2/j0;

    .line 122
    .line 123
    iget-object p2, p2, Lo2/j0;->p:Lo2/v0;

    .line 124
    .line 125
    iget p2, p2, Lm2/f1;->g:I

    .line 126
    .line 127
    const/high16 v0, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p0}, Lp2/v;->getRoot()Lo2/f0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v1, v1, Lo2/f0;->N:Lo2/j0;

    .line 138
    .line 139
    iget-object v1, v1, Lo2/j0;->p:Lo2/v0;

    .line 140
    .line 141
    iget v1, v1, Lm2/f1;->h:I

    .line 142
    .line 143
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    .line 1
    invoke-static {}, Lp2/v;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iget-object v0, p0, Lp2/v;->R:Lq1/d;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v1, v0, Lq1/d;->h:Lw2/t;

    .line 15
    .line 16
    iget-object v1, v1, Lw2/t;->a:Lo2/f0;

    .line 17
    .line 18
    iget-object v2, v0, Lq1/d;->m:Landroid/view/autofill/AutofillId;

    .line 19
    .line 20
    iget-object v3, v0, Lq1/d;->k:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Lq1/d;->j:Lx2/b;

    .line 23
    .line 24
    invoke-static {p1, v1, v2, v3, v4}, Ll8/c;->D(Landroid/view/ViewStructure;Lo2/f0;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lx2/b;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Ll/m0;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Ll/c0;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v5}, Ll/c0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Ll/c0;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget v1, v2, Ll/c0;->b:I

    .line 48
    .line 49
    sub-int/2addr v1, p2

    .line 50
    invoke-virtual {v2, v1}, Ll/c0;->k(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v1, Landroid/view/ViewStructure;

    .line 58
    .line 59
    iget v5, v2, Ll/c0;->b:I

    .line 60
    .line 61
    sub-int/2addr v5, p2

    .line 62
    invoke-virtual {v2, v5}, Ll/c0;->k(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v5, Lo2/f0;

    .line 70
    .line 71
    invoke-virtual {v5}, Lo2/f0;->n()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ld1/b;

    .line 76
    .line 77
    iget-object v6, v5, Ld1/b;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Ld1/e;

    .line 80
    .line 81
    iget v6, v6, Ld1/e;->i:I

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    :goto_0
    if-ge v7, v6, :cond_0

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Ld1/b;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lo2/f0;

    .line 91
    .line 92
    iget-boolean v9, v8, Lo2/f0;->X:Z

    .line 93
    .line 94
    if-nez v9, :cond_4

    .line 95
    .line 96
    invoke-virtual {v8}, Lo2/f0;->H()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    invoke-virtual {v8}, Lo2/f0;->I()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v8}, Lo2/f0;->w()Lw2/n;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    iget-object v9, v9, Lw2/n;->g:Ll/g0;

    .line 116
    .line 117
    sget-object v10, Lw2/m;->g:Lw2/y;

    .line 118
    .line 119
    invoke-virtual {v9, v10}, Ll/g0;->b(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-nez v10, :cond_2

    .line 124
    .line 125
    sget-object v10, Lw2/m;->h:Lw2/y;

    .line 126
    .line 127
    invoke-virtual {v9, v10}, Ll/g0;->b(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-nez v10, :cond_2

    .line 132
    .line 133
    sget-object v10, Lw2/v;->q:Lw2/y;

    .line 134
    .line 135
    invoke-virtual {v9, v10}, Ll/g0;->b(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_2

    .line 140
    .line 141
    sget-object v10, Lw2/v;->r:Lw2/y;

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ll/g0;->b(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_3

    .line 148
    .line 149
    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    iget-object v10, v0, Lq1/d;->m:Landroid/view/autofill/AutofillId;

    .line 158
    .line 159
    invoke-static {v9, v8, v10, v3, v4}, Ll8/c;->D(Landroid/view/ViewStructure;Lo2/f0;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lx2/b;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v8}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v9}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {v2, v8}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    iget-object v0, p0, Lp2/v;->Q:Lba/l;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    iget-object v1, v0, Lba/l;->i:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lq1/l;

    .line 185
    .line 186
    iget-object v2, v1, Lq1/l;->a:Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    iget-object v1, v1, Lq1/l;->a:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_7

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/util/Map$Entry;

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_8

    .line 241
    .line 242
    invoke-static {}, La5/n;->c()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object v1, v0, Lba/l;->k:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Landroid/view/autofill/AutofillId;

    .line 253
    .line 254
    invoke-static {p1, v1, v3}, Lq1/a;->n(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Lba/l;->h:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lp2/v;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v1, 0x0

    .line 270
    invoke-virtual {p1, v3, v0, v1, v1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p1, p2}, Lq1/a;->m(Landroid/view/ViewStructure;I)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lp2/v;->getPointerIconService()Lj2/s;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lp2/q;

    .line 32
    .line 33
    iget-object v0, v0, Lp2/q;->a:Lj2/r;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p2, v0, Lj2/a;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    check-cast v0, Lj2/a;

    .line 46
    .line 47
    iget p2, v0, Lj2/a;->b:I

    .line 48
    .line 49
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    const/16 p2, 0x3e8

    .line 55
    .line 56
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp2/v;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lu1/h;->a:[I

    .line 6
    .line 7
    sget-object v0, Ll3/m;->g:Ll3/m;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Ll3/m;->h:Ll3/m;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v0, p1

    .line 24
    :goto_1
    invoke-direct {p0, v0}, Lp2/v;->setLayoutDirection(Ll3/m;)V

    .line 25
    .line 26
    .line 27
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 12

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_1

    .line 6
    .line 7
    iget-object v4, p0, Lp2/v;->N0:Li6/o;

    .line 8
    .line 9
    if-eqz v4, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lp2/v;->getSemanticsOwner()Lw2/t;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lp2/v;->getCoroutineContext()La9/g;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v9, Ld1/e;

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    new-array v0, v0, [Lv2/h;

    .line 24
    .line 25
    invoke-direct {v9, v0}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lw2/t;->a()Lw2/r;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v5, Lv2/g;

    .line 33
    .line 34
    const-string v11, "add(Ljava/lang/Object;)Z"

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const-class v8, Ld1/e;

    .line 40
    .line 41
    const-string v10, "add"

    .line 42
    .line 43
    invoke-direct/range {v5 .. v11}, Lj9/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0, v5}, Lm4/j;->F(Lw2/r;ILv2/g;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    new-array v1, p1, [Li9/l;

    .line 52
    .line 53
    sget-object v2, Lv2/b;->j:Lv2/b;

    .line 54
    .line 55
    aput-object v2, v1, v0

    .line 56
    .line 57
    sget-object v2, Lv2/b;->k:Lv2/b;

    .line 58
    .line 59
    aput-object v2, v1, v6

    .line 60
    .line 61
    new-instance v2, Lf5/u;

    .line 62
    .line 63
    invoke-direct {v2, p1, v1}, Lf5/u;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v9, Ld1/e;->g:[Ljava/lang/Object;

    .line 67
    .line 68
    iget v1, v9, Ld1/e;->i:I

    .line 69
    .line 70
    invoke-static {p1, v0, v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 71
    .line 72
    .line 73
    iget p1, v9, Ld1/e;->i:I

    .line 74
    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sub-int/2addr p1, v6

    .line 80
    iget-object v0, v9, Ld1/e;->g:[Ljava/lang/Object;

    .line 81
    .line 82
    aget-object p1, v0, p1

    .line 83
    .line 84
    :goto_0
    check-cast p1, Lv2/h;

    .line 85
    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    :cond_1
    move-object v5, p0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v2, p1, Lv2/h;->c:Ll3/k;

    .line 91
    .line 92
    invoke-static {p2}, Ls9/w;->b(La9/g;)Lx9/c;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v0, Lv2/d;

    .line 97
    .line 98
    iget-object v1, p1, Lv2/h;->a:Lw2/r;

    .line 99
    .line 100
    move-object v5, p0

    .line 101
    invoke-direct/range {v0 .. v5}, Lv2/d;-><init>(Lw2/r;Ll3/k;Lx9/c;Li6/o;Lp2/v;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lv2/h;->d:Lo2/c1;

    .line 105
    .line 106
    invoke-static {p1}, Lm2/z;->h(Lm2/w;)Lm2/w;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p2, p1, v6}, Lm2/w;->R(Lm2/w;Z)Lv1/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget p2, v2, Ll3/k;->a:I

    .line 115
    .line 116
    iget v1, v2, Ll3/k;->b:I

    .line 117
    .line 118
    int-to-long v3, p2

    .line 119
    const/16 p2, 0x20

    .line 120
    .line 121
    shl-long/2addr v3, p2

    .line 122
    int-to-long v6, v1

    .line 123
    const-wide v8, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v6, v8

    .line 129
    or-long/2addr v3, v6

    .line 130
    invoke-static {p1}, La/a;->I(Lv1/c;)Ll3/k;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lw1/y;->C(Ll3/k;)Landroid/graphics/Rect;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v1, Landroid/graphics/Point;

    .line 139
    .line 140
    shr-long v6, v3, p2

    .line 141
    .line 142
    long-to-int p2, v6

    .line 143
    and-long/2addr v3, v8

    .line 144
    long-to-int v3, v3

    .line 145
    invoke-direct {v1, p2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, p1, v1, v0}, Lc5/a;->i(Lp2/v;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v2}, Lw1/y;->C(Ll3/k;)Landroid/graphics/Rect;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p1, p2}, Lc5/a;->w(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p3, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp2/v;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    iget-object v0, p0, Lp2/v;->x0:Lf2/c;

    .line 7
    .line 8
    iget-object v0, v0, Lf2/c;->a:Lb1/m1;

    .line 9
    .line 10
    new-instance v1, Lf2/a;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lf2/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/v;->F:Lr1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p1}, Lm4/j;->p(Lr1/d;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, v0, Lr1/d;->g:Lp2/v;

    .line 36
    .line 37
    new-instance v2, La5/x;

    .line 38
    .line 39
    const/16 v3, 0x14

    .line 40
    .line 41
    invoke-direct {v2, v3, v0, p1}, La5/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/v;->v:Lp2/t1;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/t1;->a:Lb1/m1;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lp2/v;->M0:Z

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x1e

    .line 23
    .line 24
    if-ge p1, v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lp2/i0;->j()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Lp2/v;->getShowLayoutBounds()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lp2/v;->setShowLayoutBounds(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lp2/v;->getRoot()Lo2/f0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lp2/v;->p(Lo2/f0;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final q(Lo2/f0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/v;->d0:Lo2/t0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lo2/t0;->p(Lo2/f0;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lo2/f0;->z()Ld1/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Ld1/e;->g:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Ld1/e;->i:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lo2/f0;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lp2/v;->q(Lo2/f0;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Lu1/h;->d(I)Lu1/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, Lu1/f;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-static {p2}, Lw1/y;->G(Landroid/graphics/Rect;)Lv1/c;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object p2, v2

    .line 32
    :goto_1
    new-instance v3, Lp2/r;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, p1, v4}, Lp2/r;-><init>(II)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lu1/o;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, v3}, Lu1/o;->e(ILv1/c;Li9/l;)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p2, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v3, Lp2/r;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v3, p1, v4}, Lp2/r;-><init>(II)V

    .line 61
    .line 62
    .line 63
    check-cast p2, Lu1/o;

    .line 64
    .line 65
    invoke-virtual {p2, p1, v2, v3}, Lu1/o;->e(ILv1/c;Li9/l;)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    :goto_2
    return v1

    .line 76
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    if-ne p1, v1, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const/4 p2, 0x2

    .line 86
    if-ne p1, p2, :cond_6

    .line 87
    .line 88
    :goto_3
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lu1/o;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lu1/o;->h(I)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1

    .line 99
    :cond_6
    const/4 p1, 0x0

    .line 100
    return p1
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->E:Lp2/b0;

    .line 2
    .line 3
    iput-wide p1, v0, Lp2/b0;->n:J

    .line 4
    .line 5
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v;->P:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Lr1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/v;->F:Lr1/d;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(La9/g;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lp2/v;->t:La9/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp2/v;->getRoot()Lo2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lo2/f0;->M:Lo2/z0;

    .line 8
    .line 9
    iget-object p1, p1, Lo2/z0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lp1/q;

    .line 12
    .line 13
    instance-of v0, p1, Lj2/o0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lj2/o0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lj2/o0;->P0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lp1/q;->g:Lp1/q;

    .line 24
    .line 25
    iget-boolean v0, v0, Lp1/q;->t:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 30
    .line 31
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, Ld1/e;

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    new-array v2, v1, [Lp1/q;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lp1/q;->g:Lp1/q;

    .line 44
    .line 45
    iget-object v2, p1, Lp1/q;->l:Lp1/q;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {v0, p1}, Lo2/k;->b(Ld1/e;Lp1/q;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0, v2}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget p1, v0, Ld1/e;->i:I

    .line 57
    .line 58
    if-eqz p1, :cond_c

    .line 59
    .line 60
    add-int/lit8 p1, p1, -0x1

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ld1/e;->k(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lp1/q;

    .line 67
    .line 68
    iget v2, p1, Lp1/q;->j:I

    .line 69
    .line 70
    and-int/2addr v2, v1

    .line 71
    if-eqz v2, :cond_b

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    :goto_1
    if-eqz v2, :cond_b

    .line 75
    .line 76
    iget-boolean v3, v2, Lp1/q;->t:Z

    .line 77
    .line 78
    if-eqz v3, :cond_b

    .line 79
    .line 80
    iget v3, v2, Lp1/q;->i:I

    .line 81
    .line 82
    and-int/2addr v3, v1

    .line 83
    if-eqz v3, :cond_a

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v4, v2

    .line 87
    move-object v5, v3

    .line 88
    :goto_2
    if-eqz v4, :cond_a

    .line 89
    .line 90
    instance-of v6, v4, Lo2/q1;

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    check-cast v4, Lo2/q1;

    .line 95
    .line 96
    instance-of v6, v4, Lj2/o0;

    .line 97
    .line 98
    if-eqz v6, :cond_9

    .line 99
    .line 100
    check-cast v4, Lj2/o0;

    .line 101
    .line 102
    invoke-virtual {v4}, Lj2/o0;->P0()V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_3
    iget v6, v4, Lp1/q;->i:I

    .line 107
    .line 108
    and-int/2addr v6, v1

    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    instance-of v6, v4, Lo2/j;

    .line 112
    .line 113
    if-eqz v6, :cond_9

    .line 114
    .line 115
    move-object v6, v4

    .line 116
    check-cast v6, Lo2/j;

    .line 117
    .line 118
    iget-object v6, v6, Lo2/j;->v:Lp1/q;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    :goto_3
    const/4 v8, 0x1

    .line 122
    if-eqz v6, :cond_8

    .line 123
    .line 124
    iget v9, v6, Lp1/q;->i:I

    .line 125
    .line 126
    and-int/2addr v9, v1

    .line 127
    if-eqz v9, :cond_7

    .line 128
    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    if-ne v7, v8, :cond_4

    .line 132
    .line 133
    move-object v4, v6

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    if-nez v5, :cond_5

    .line 136
    .line 137
    new-instance v5, Ld1/e;

    .line 138
    .line 139
    new-array v8, v1, [Lp1/q;

    .line 140
    .line 141
    invoke-direct {v5, v8}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    if-eqz v4, :cond_6

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v4, v3

    .line 150
    :cond_6
    invoke-virtual {v5, v6}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_4
    iget-object v6, v6, Lp1/q;->l:Lp1/q;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    if-ne v7, v8, :cond_9

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    :goto_5
    invoke-static {v5}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto :goto_2

    .line 164
    :cond_a
    iget-object v2, v2, Lp1/q;->l:Lp1/q;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_b
    invoke-static {v0, p1}, Lo2/k;->b(Ld1/e;Lp1/q;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_c
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lp2/u1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/v;->k:Lp2/u1;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lp2/v;->j0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Li9/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp2/v;->getViewTreeOwners()Lp2/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lp2/v;->o0:Li9/l;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lg2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/v;->i:Lg2/a;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp2/v;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lo2/r1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp2/v;->d0:Lo2/t0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lo2/r1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lp2/v;->A0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpg-float v2, v2, v3

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final u([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lp2/v;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/v;->h0:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Lw1/d0;->e([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lp2/v;->l0:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Lp2/v;->l0:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lp2/v;->g0:[F

    .line 33
    .line 34
    invoke-static {v2}, Lw1/d0;->d([F)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lw1/d0;->f([FFF)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lp2/i0;->o([F[F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final v(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lp2/v;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/v;->h0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lw1/d0;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lp2/v;->l0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lp2/v;->l0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p2, v5

    .line 43
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-float/2addr p2, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v1, p1

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p1, p1

    .line 58
    shl-long v0, v1, v0

    .line 59
    .line 60
    and-long/2addr p1, v3

    .line 61
    or-long/2addr p1, v0

    .line 62
    return-wide p1
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/v;->d0:Lo2/t0;

    .line 2
    .line 3
    iget-object v1, v0, Lo2/t0;->b:Ly6/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Ly6/i;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lo2/t0;->e:Lm1/k;

    .line 12
    .line 13
    iget-object v1, v1, Lm1/k;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ld1/e;

    .line 16
    .line 17
    iget v1, v1, Ld1/e;->i:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Lp2/v;->K0:Lp2/s;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_1
    invoke-virtual {v0, p1}, Lo2/t0;->j(Li9/a;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Lo2/t0;->a(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lp2/v;->M:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 58
    .line 59
    .line 60
    iput-boolean p1, p0, Lp2/v;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final x(Lo2/f0;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/v;->d0:Lo2/t0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lo2/t0;->k(Lo2/f0;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lo2/t0;->b:Ly6/i;

    .line 12
    .line 13
    invoke-virtual {p1}, Ly6/i;->C()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lo2/t0;->a(Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Lp2/v;->M:Z

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 32
    .line 33
    .line 34
    iput-boolean p1, p0, Lp2/v;->M:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lp2/v;->getRectManager()Lx2/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lx2/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final y(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/16 v0, 0x8

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    invoke-static {p1}, Lu1/h;->c(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "Invalid focus direction"

    .line 15
    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lu1/o;

    .line 27
    .line 28
    invoke-virtual {v2}, Lu1/o;->f()Lu1/a0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-static {p1}, Lu1/h;->c(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v2}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lo2/f0;->v:Lo3/x;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lo3/h;->getInteropView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v1, v2

    .line 59
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v5, Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {v4, v5, v3, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-static {v1, p1}, Lp2/i0;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v3, 0x1

    .line 89
    if-ne v1, v3, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object p1, v2

    .line 93
    :goto_1
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0, v2}, Lu1/h;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 105
    return p1

    .line 106
    :cond_5
    invoke-static {v1}, La0/w;->k(Ljava/lang/String;)La5/q0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    throw p1

    .line 111
    :cond_6
    const-string p1, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 112
    .line 113
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    return p1

    .line 118
    :cond_7
    invoke-static {v1}, La0/w;->k(Ljava/lang/String;)La5/q0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    throw p1
.end method

.method public final z()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lp2/v;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lp2/v;->getSnapshotObserver()Lo2/n1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lo2/n1;->a:Ln1/v;

    .line 12
    .line 13
    iget-object v3, v0, Ln1/v;->g:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v0, v0, Ln1/v;->f:Ld1/e;

    .line 17
    .line 18
    iget v4, v0, Ld1/e;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    move v5, v2

    .line 21
    move v6, v5

    .line 22
    :goto_0
    iget-object v7, v0, Ld1/e;->g:[Ljava/lang/Object;

    .line 23
    .line 24
    if-ge v5, v4, :cond_2

    .line 25
    .line 26
    :try_start_1
    aget-object v7, v7, v5

    .line 27
    .line 28
    check-cast v7, Ln1/u;

    .line 29
    .line 30
    invoke-virtual {v7}, Ln1/u;->d()V

    .line 31
    .line 32
    .line 33
    iget-object v7, v7, Ln1/u;->f:Ll/g0;

    .line 34
    .line 35
    invoke-virtual {v7}, Ll/g0;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-lez v6, :cond_1

    .line 45
    .line 46
    iget-object v7, v0, Ld1/e;->g:[Ljava/lang/Object;

    .line 47
    .line 48
    sub-int v8, v5, v6

    .line 49
    .line 50
    aget-object v9, v7, v5

    .line 51
    .line 52
    aput-object v9, v7, v8

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sub-int v5, v4, v6

    .line 61
    .line 62
    invoke-static {v7, v5, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v5, v0, Ld1/e;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    monitor-exit v3

    .line 68
    iput-boolean v2, p0, Lp2/v;->S:Z

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_2
    monitor-exit v3

    .line 72
    throw v0

    .line 73
    :cond_3
    :goto_3
    iget-object v0, p0, Lp2/v;->a0:Lp2/v0;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-static {v0}, Lp2/v;->i(Landroid/view/ViewGroup;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-static {}, Lp2/v;->h()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, p0, Lp2/v;->R:Lq1/d;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-object v3, v0, Lq1/d;->n:Ll/w;

    .line 91
    .line 92
    iget v4, v3, Ll/w;->d:I

    .line 93
    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    iget-boolean v4, v0, Lq1/d;->o:Z

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    iget-object v4, v0, Lq1/d;->g:Li6/o;

    .line 101
    .line 102
    iget-object v4, v4, Li6/o;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Landroid/view/autofill/AutofillManager;

    .line 105
    .line 106
    invoke-static {v4}, Lq1/a;->r(Landroid/view/autofill/AutofillManager;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v2, v0, Lq1/d;->o:Z

    .line 110
    .line 111
    :cond_5
    iget v3, v3, Ll/w;->d:I

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    iput-boolean v3, v0, Lq1/d;->o:Z

    .line 117
    .line 118
    :cond_6
    :goto_4
    iget-object v0, p0, Lp2/v;->D0:Ll/c0;

    .line 119
    .line 120
    invoke-virtual {v0}, Ll/c0;->i()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    iget-object v0, p0, Lp2/v;->D0:Ll/c0;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ll/c0;->f(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    iget-object v0, p0, Lp2/v;->D0:Ll/c0;

    .line 135
    .line 136
    iget v0, v0, Ll/c0;->b:I

    .line 137
    .line 138
    move v3, v2

    .line 139
    :goto_5
    iget-object v4, p0, Lp2/v;->D0:Ll/c0;

    .line 140
    .line 141
    if-ge v3, v0, :cond_9

    .line 142
    .line 143
    invoke-virtual {v4, v3}, Ll/c0;->f(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Li9/a;

    .line 148
    .line 149
    iget-object v5, p0, Lp2/v;->D0:Ll/c0;

    .line 150
    .line 151
    if-ltz v3, :cond_8

    .line 152
    .line 153
    iget v6, v5, Ll/c0;->b:I

    .line 154
    .line 155
    if-ge v3, v6, :cond_8

    .line 156
    .line 157
    iget-object v5, v5, Ll/c0;->a:[Ljava/lang/Object;

    .line 158
    .line 159
    aget-object v6, v5, v3

    .line 160
    .line 161
    aput-object v1, v5, v3

    .line 162
    .line 163
    if-eqz v4, :cond_7

    .line 164
    .line 165
    invoke-interface {v4}, Li9/a;->b()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    invoke-virtual {v5, v3}, Ll/c0;->n(I)V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_9
    invoke-virtual {v4, v2, v0}, Ll/c0;->l(II)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    return-void
.end method
