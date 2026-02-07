.class public final Lp3/v;
.super Landroid/app/Dialog;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroidx/lifecycle/u;
.implements Lb/s;
.implements Ld7/c;
.implements Li7/e;


# instance fields
.field public g:Landroidx/lifecycle/w;

.field public final h:La0/j0;

.field public final i:Lw8/k;

.field public final j:Lw8/k;

.field public k:Li9/a;

.field public l:Lp3/u;

.field public final m:Landroid/view/View;

.field public final n:Lp3/t;

.field public o:Z


# direct methods
.method public constructor <init>(Li9/a;Lp3/u;Landroid/view/View;Ll3/m;Ll3/c;Ljava/util/UUID;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p2, Lp3/u;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/high16 v2, 0x7f0d0000

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v2, 0x7f0d0023

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lk7/a;

    .line 25
    .line 26
    new-instance v2, Landroidx/lifecycle/j0;

    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    invoke-direct {v2, v3, p0}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, v2}, Lk7/a;-><init>(Li7/e;Landroidx/lifecycle/j0;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, La0/j0;

    .line 36
    .line 37
    const/16 v3, 0x19

    .line 38
    .line 39
    invoke-direct {v2, v0, v3}, La0/j0;-><init>(Lk7/a;I)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lp3/v;->h:La0/j0;

    .line 43
    .line 44
    new-instance v0, Lb/k;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lb/k;-><init>(Lp3/v;I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lw8/k;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lw8/k;-><init>(Li9/a;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lp3/v;->i:Lw8/k;

    .line 55
    .line 56
    new-instance v0, Lb/k;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v0, p0, v2}, Lb/k;-><init>(Lp3/v;I)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lw8/k;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Lw8/k;-><init>(Li9/a;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lp3/v;->j:Lw8/k;

    .line 68
    .line 69
    iput-object p1, p0, Lp3/v;->k:Li9/a;

    .line 70
    .line 71
    iput-object p2, p0, Lp3/v;->l:Lp3/u;

    .line 72
    .line 73
    iput-object p3, p0, Lp3/v;->m:Landroid/view/View;

    .line 74
    .line 75
    const/16 p1, 0x8

    .line 76
    .line 77
    int-to-float p1, p1

    .line 78
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 v0, 0x0

    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    invoke-virtual {p2, v2}, Landroid/view/Window;->requestFeature(I)Z

    .line 86
    .line 87
    .line 88
    const v3, 0x106000d

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lp3/v;->l:Lp3/u;

    .line 95
    .line 96
    iget-boolean v3, v3, Lp3/u;->e:Z

    .line 97
    .line 98
    invoke-static {p2, v3}, Lx8/l;->o(Landroid/view/Window;Z)V

    .line 99
    .line 100
    .line 101
    const/16 v3, 0x11

    .line 102
    .line 103
    invoke-virtual {p2, v3}, Landroid/view/Window;->setGravity(I)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lp3/v;->l:Lp3/u;

    .line 107
    .line 108
    iget-boolean v3, v3, Lp3/u;->e:Z

    .line 109
    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    const v3, 0x10100

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    const/16 v5, 0x1c

    .line 125
    .line 126
    if-lt v4, v5, :cond_1

    .line 127
    .line 128
    sget-object v5, Lp3/o;->a:Lp3/o;

    .line 129
    .line 130
    invoke-virtual {v5, v3}, Lp3/o;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    const/16 v5, 0x1e

    .line 134
    .line 135
    if-lt v4, v5, :cond_2

    .line 136
    .line 137
    sget-object v4, Lp3/p;->a:Lp3/p;

    .line 138
    .line 139
    invoke-virtual {v4, v3, v1}, Lp3/p;->b(Landroid/view/WindowManager$LayoutParams;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v3, v1}, Lp3/p;->c(Landroid/view/WindowManager$LayoutParams;I)V

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {p2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    new-instance v3, Lp3/t;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-direct {v3, v4, p2}, Lp3/t;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, Lp3/v;->l:Lp3/u;

    .line 158
    .line 159
    iget-object v4, v4, Lp3/u;->f:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v5, "Dialog:"

    .line 167
    .line 168
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p6

    .line 178
    const v4, 0x7f070036

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v4, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p5, p1}, Ll3/c;->x(F)F

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {v3, p1}, Landroid/view/View;->setElevation(F)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lp2/n2;

    .line 195
    .line 196
    invoke-direct {p1, v2}, Lp2/n2;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 200
    .line 201
    .line 202
    iput-object v3, p0, Lp3/v;->n:Lp3/t;

    .line 203
    .line 204
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 209
    .line 210
    if-eqz p2, :cond_4

    .line 211
    .line 212
    move-object v0, p1

    .line 213
    check-cast v0, Landroid/view/ViewGroup;

    .line 214
    .line 215
    :cond_4
    if-eqz v0, :cond_5

    .line 216
    .line 217
    invoke-static {v0}, Lp3/v;->e(Landroid/view/ViewGroup;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {p0, v3}, Lp3/v;->setContentView(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p3}, Landroidx/lifecycle/i0;->e(Landroid/view/View;)Landroidx/lifecycle/u;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const p2, 0x7f0700b9

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p3}, Landroidx/lifecycle/i0;->f(Landroid/view/View;)Landroidx/lifecycle/u0;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const p2, 0x7f0700bd

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p3}, Lu4/f;->q(Landroid/view/View;)Li7/e;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const p2, 0x7f0700bc

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lp3/v;->k:Li9/a;

    .line 254
    .line 255
    iget-object p2, p0, Lp3/v;->l:Lp3/u;

    .line 256
    .line 257
    invoke-virtual {p0, p1, p2, p4}, Lp3/v;->i(Li9/a;Lp3/u;Ll3/m;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lp3/v;->a()Lb/q;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    new-instance p2, Lp3/a;

    .line 265
    .line 266
    invoke-direct {p2, p0, v2}, Lp3/a;-><init>(Lp3/v;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance p3, Lb/r;

    .line 273
    .line 274
    invoke-direct {p3, p2}, Lb/r;-><init>(Lp3/a;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lp3/v;->f()Landroidx/lifecycle/w;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    iget-object p4, p2, Landroidx/lifecycle/w;->g:Landroidx/lifecycle/p;

    .line 282
    .line 283
    sget-object p5, Landroidx/lifecycle/p;->g:Landroidx/lifecycle/p;

    .line 284
    .line 285
    if-ne p4, p5, :cond_6

    .line 286
    .line 287
    return-void

    .line 288
    :cond_6
    new-instance p4, Lb/n;

    .line 289
    .line 290
    invoke-direct {p4, p3, p0}, Lb/n;-><init>(Lb/r;Landroidx/lifecycle/u;)V

    .line 291
    .line 292
    .line 293
    new-instance p5, Lb/m;

    .line 294
    .line 295
    invoke-direct {p5, p3, p4}, Lb/m;-><init>(Lb/r;Lb/n;)V

    .line 296
    .line 297
    .line 298
    iget-object p4, p3, Lb/r;->a:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    invoke-virtual {p5, v1}, Lb/m;->g(Z)V

    .line 304
    .line 305
    .line 306
    iget-object p4, p1, Lb/q;->b:Lba/l;

    .line 307
    .line 308
    invoke-static {p4, p5}, Lba/l;->c(Lba/l;Ld7/d;)V

    .line 309
    .line 310
    .line 311
    new-instance p4, Lb/p;

    .line 312
    .line 313
    invoke-direct {p4, p5, p1, p2}, Lb/p;-><init>(Lb/m;Lb/q;Landroidx/lifecycle/i0;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, p4}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p3, Lb/r;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 320
    .line 321
    invoke-virtual {p1, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_7
    const-string p1, "Dialog has no window"

    .line 326
    .line 327
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0
.end method

.method public static d(Lp3/v;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v1, p0, Lp3/t;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ge v0, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lp3/v;->e(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()Lb/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/v;->j:Lw8/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw8/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb/q;

    .line 8
    .line 9
    return-object v0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp3/v;->h()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()La0/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/v;->h:La0/j0;

    .line 2
    .line 3
    iget-object v0, v0, La0/j0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, La0/j0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c()Lba/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3/v;->a()Lb/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb/q;->b:Lba/l;

    .line 6
    .line 7
    return-object v0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Landroidx/lifecycle/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/v;->g:Landroidx/lifecycle/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/w;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/u;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp3/v;->g:Landroidx/lifecycle/w;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final g()Landroidx/lifecycle/i0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3/v;->f()Landroidx/lifecycle/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0700b9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0700bb

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0700bc

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const v1, 0x7f0700ba

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final i(Li9/a;Lp3/u;Ll3/m;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lp3/v;->k:Li9/a;

    .line 2
    .line 3
    iput-object p2, p0, Lp3/v;->l:Lp3/u;

    .line 4
    .line 5
    iget-object p1, p2, Lp3/u;->c:Lp3/c0;

    .line 6
    .line 7
    iget-object v0, p0, Lp3/v;->m:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Lp3/m;->b(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-eq p1, v2, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lc5/c0;->c()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x2000

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    move v0, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/16 v0, -0x2001

    .line 47
    .line 48
    :goto_1
    invoke-virtual {p1, v0, v3}, Landroid/view/Window;->setFlags(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    if-ne p1, v2, :cond_4

    .line 58
    .line 59
    move p1, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {}, Lc5/c0;->c()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    move p1, v1

    .line 66
    :goto_2
    iget-object p3, p0, Lp3/v;->n:Lp3/t;

    .line 67
    .line 68
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 69
    .line 70
    .line 71
    iget-boolean p1, p2, Lp3/u;->e:Z

    .line 72
    .line 73
    iget-boolean v0, p2, Lp3/u;->d:Z

    .line 74
    .line 75
    iget-object v3, p3, Lp3/t;->o:Landroid/view/Window;

    .line 76
    .line 77
    iget-boolean v4, p3, Lp3/t;->s:Z

    .line 78
    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    iget-boolean v4, p3, Lp3/t;->q:Z

    .line 82
    .line 83
    if-ne v0, v4, :cond_7

    .line 84
    .line 85
    iget-boolean v4, p3, Lp3/t;->r:Z

    .line 86
    .line 87
    if-eq p1, v4, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    move v4, v1

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    :goto_3
    move v4, v2

    .line 93
    :goto_4
    iput-boolean v0, p3, Lp3/t;->q:Z

    .line 94
    .line 95
    iput-boolean p1, p3, Lp3/t;->r:Z

    .line 96
    .line 97
    if-eqz v4, :cond_a

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/4 v5, -0x2

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    move v0, v5

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/4 v0, -0x1

    .line 109
    :goto_5
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 110
    .line 111
    if-ne v0, v4, :cond_9

    .line 112
    .line 113
    iget-boolean v4, p3, Lp3/t;->s:Z

    .line 114
    .line 115
    if-nez v4, :cond_a

    .line 116
    .line 117
    :cond_9
    invoke-virtual {v3, v0, v5}, Landroid/view/Window;->setLayout(II)V

    .line 118
    .line 119
    .line 120
    iput-boolean v2, p3, Lp3/t;->s:Z

    .line 121
    .line 122
    :cond_a
    iget-boolean p2, p2, Lp3/u;->b:Z

    .line 123
    .line 124
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_d

    .line 132
    .line 133
    if-eqz p1, :cond_b

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    .line 138
    const/16 p3, 0x1f

    .line 139
    .line 140
    if-ge p1, p3, :cond_c

    .line 141
    .line 142
    const/16 v1, 0x10

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_c
    const/16 v1, 0x30

    .line 146
    .line 147
    :goto_6
    invoke-virtual {p2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 148
    .line 149
    .line 150
    :cond_d
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/v;->i:Lw8/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw8/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld7/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ld7/f;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lp3/v;->a()Lb/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0}, La3/c;->n(Lp3/v;)Landroid/window/OnBackInvokedDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lb/q;->b:Lba/l;

    .line 22
    .line 23
    new-instance v2, Ld7/k;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v1, v3}, Ld7/k;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v0, v2, v4}, Lba/l;->e(Ld7/k;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ld7/k;

    .line 34
    .line 35
    const v4, 0xf4240

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v1, v4}, Ld7/k;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lba/l;->e(Ld7/k;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lp3/v;->h:La0/j0;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, La0/j0;->W(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lp3/v;->f()Landroidx/lifecycle/w;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/lifecycle/w;->m(Landroidx/lifecycle/o;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/v;->l:Lp3/u;

    .line 2
    .line 3
    iget-boolean v0, v0, Lp3/u;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x6f

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lp3/v;->k:Li9/a;

    .line 24
    .line 25
    invoke-interface {p1}, Li9/a;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp3/v;->h:La0/j0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, La0/j0;->X(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp3/v;->f()Landroidx/lifecycle/w;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->m(Landroidx/lifecycle/o;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp3/v;->f()Landroidx/lifecycle/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->m(Landroidx/lifecycle/o;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lp3/v;->g:Landroidx/lifecycle/w;

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lp3/v;->l:Lp3/u;

    .line 6
    .line 7
    iget-boolean v1, v1, Lp3/u;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Lp3/v;->n:Lp3/t;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    add-int/2addr v7, v6

    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    add-int/2addr v6, v7

    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    add-int/2addr v8, v1

    .line 81
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v1, v8

    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v5}, Ll9/a;->Y(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-gt v7, v5, :cond_1

    .line 95
    .line 96
    if-gt v5, v6, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v5}, Ll9/a;->Y(F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-gt v8, v5, :cond_1

    .line 107
    .line 108
    if-gt v5, v1, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    if-eq p1, v4, :cond_3

    .line 118
    .line 119
    if-eq p1, v2, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    iput-boolean v3, p0, Lp3/v;->o:Z

    .line 123
    .line 124
    return v0

    .line 125
    :cond_3
    iget-boolean p1, p0, Lp3/v;->o:Z

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    iget-object p1, p0, Lp3/v;->k:Li9/a;

    .line 130
    .line 131
    invoke-interface {p1}, Li9/a;->b()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iput-boolean v3, p0, Lp3/v;->o:Z

    .line 135
    .line 136
    return v4

    .line 137
    :cond_4
    iput-boolean v4, p0, Lp3/v;->o:Z

    .line 138
    .line 139
    return v4

    .line 140
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    if-eq p1, v4, :cond_7

    .line 147
    .line 148
    if-eq p1, v2, :cond_7

    .line 149
    .line 150
    :cond_6
    :goto_2
    return v0

    .line 151
    :cond_7
    iput-boolean v3, p0, Lp3/v;->o:Z

    .line 152
    .line 153
    return v0
.end method

.method public final setContentView(I)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lp3/v;->h()V

    .line 12
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp3/v;->h()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0}, Lp3/v;->h()V

    .line 14
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
