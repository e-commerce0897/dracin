.class public final Ly6/p0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ly6/m0;


# instance fields
.field public final g:Ly6/d;

.field public final h:Ly6/n0;

.field public i:Ljava/util/List;

.field public j:Ly6/e;

.field public k:F

.field public l:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    iput-object v1, p0, Ly6/p0;->i:Ljava/util/List;

    .line 8
    .line 9
    sget-object v1, Ly6/e;->g:Ly6/e;

    .line 10
    .line 11
    iput-object v1, p0, Ly6/p0;->j:Ly6/e;

    .line 12
    .line 13
    const v1, 0x3d5a511a    # 0.0533f

    .line 14
    .line 15
    .line 16
    iput v1, p0, Ly6/p0;->k:F

    .line 17
    .line 18
    const v1, 0x3da3d70a    # 0.08f

    .line 19
    .line 20
    .line 21
    iput v1, p0, Ly6/p0;->l:F

    .line 22
    .line 23
    new-instance v1, Ly6/d;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p1, v2}, Ly6/d;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ly6/p0;->g:Ly6/d;

    .line 30
    .line 31
    new-instance v3, Ly6/n0;

    .line 32
    .line 33
    invoke-direct {v3, p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Ly6/p0;->h:Ly6/n0;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ly6/e;FF)V
    .locals 5

    .line 1
    iput-object p2, p0, Ly6/p0;->j:Ly6/e;

    .line 2
    .line 3
    iput p3, p0, Ly6/p0;->k:F

    .line 4
    .line 5
    iput p4, p0, Ly6/p0;->l:F

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lv4/b;

    .line 29
    .line 30
    iget-object v4, v3, Lv4/b;->d:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Ly6/p0;->i:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    :cond_2
    iput-object v1, p0, Ly6/p0;->i:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {p0}, Ly6/p0;->c()V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Ly6/p0;->g:Ly6/d;

    .line 64
    .line 65
    invoke-virtual {p1, v0, p2, p3, p4}, Ly6/d;->a(Ljava/util/List;Ly6/e;FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b(FI)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-static {p2, p1, v0, v1}, Lx8/l;->n(IFII)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const p2, -0x800001

    .line 24
    .line 25
    .line 26
    cmpl-float p2, p1, p2

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const-string p1, "unset"

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    div-float/2addr p1, p2

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Lw4/e0;->a:Ljava/lang/String;

    .line 57
    .line 58
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 59
    .line 60
    const-string v0, "%.2fpx"

    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public final c()V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ly6/p0;->j:Ly6/e;

    .line 9
    .line 10
    iget v2, v2, Ly6/e;->a:I

    .line 11
    .line 12
    invoke-static {v2}, Lx8/j;->z(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, v0, Ly6/p0;->k:F

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v3, v4}, Ly6/p0;->b(FI)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v5, 0x3f99999a    # 1.2f

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v7, v0, Ly6/p0;->j:Ly6/e;

    .line 31
    .line 32
    iget v8, v7, Ly6/e;->d:I

    .line 33
    .line 34
    iget v7, v7, Ly6/e;->e:I

    .line 35
    .line 36
    const-string v9, "unset"

    .line 37
    .line 38
    const/4 v10, 0x3

    .line 39
    const/4 v11, 0x2

    .line 40
    const/4 v12, 0x1

    .line 41
    if-eq v8, v12, :cond_3

    .line 42
    .line 43
    if-eq v8, v11, :cond_2

    .line 44
    .line 45
    if-eq v8, v10, :cond_1

    .line 46
    .line 47
    const/4 v13, 0x4

    .line 48
    if-eq v8, v13, :cond_0

    .line 49
    .line 50
    move-object v7, v9

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v7}, Lx8/j;->z(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget-object v8, Lw4/e0;->a:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 59
    .line 60
    const-string v8, "-0.05em -0.05em 0.15em "

    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v7}, Lx8/j;->z(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sget-object v8, Lw4/e0;->a:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 74
    .line 75
    const-string v8, "0.06em 0.08em 0.15em "

    .line 76
    .line 77
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {v7}, Lx8/j;->z(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sget-object v8, Lw4/e0;->a:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 89
    .line 90
    const-string v8, "0.1em 0.12em 0.15em "

    .line 91
    .line 92
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {v7}, Lx8/j;->z(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Lw4/e0;->a:Ljava/lang/String;

    .line 106
    .line 107
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 108
    .line 109
    const-string v13, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    .line 110
    .line 111
    invoke-static {v8, v13, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    :goto_0
    filled-new-array {v2, v3, v6, v7}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Lw4/e0;->a:Ljava/lang/String;

    .line 120
    .line 121
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 122
    .line 123
    const-string v6, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    .line 124
    .line 125
    invoke-static {v3, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    new-instance v2, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v3, v0, Ly6/p0;->j:Ly6/e;

    .line 138
    .line 139
    iget v3, v3, Ly6/e;->b:I

    .line 140
    .line 141
    invoke-static {v3}, Lx8/j;->z(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v7, "background-color:"

    .line 148
    .line 149
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v3, ";"

    .line 156
    .line 157
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const-string v8, ".default_bg,.default_bg *"

    .line 165
    .line 166
    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move v6, v4

    .line 170
    :goto_1
    iget-object v8, v0, Ly6/p0;->i:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-ge v6, v8, :cond_54

    .line 177
    .line 178
    iget-object v8, v0, Ly6/p0;->i:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lv4/b;

    .line 185
    .line 186
    iget v13, v8, Lv4/b;->h:F

    .line 187
    .line 188
    iget v14, v8, Lv4/b;->p:I

    .line 189
    .line 190
    const v15, -0x800001

    .line 191
    .line 192
    .line 193
    cmpl-float v16, v13, v15

    .line 194
    .line 195
    const/high16 v17, 0x42c80000    # 100.0f

    .line 196
    .line 197
    if-eqz v16, :cond_4

    .line 198
    .line 199
    mul-float v13, v13, v17

    .line 200
    .line 201
    :goto_2
    move/from16 v16, v5

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    const/high16 v13, 0x42480000    # 50.0f

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :goto_3
    iget v5, v8, Lv4/b;->i:I

    .line 208
    .line 209
    const/16 v18, -0x32

    .line 210
    .line 211
    const/16 v19, -0x64

    .line 212
    .line 213
    if-eq v5, v12, :cond_6

    .line 214
    .line 215
    if-eq v5, v11, :cond_5

    .line 216
    .line 217
    move v5, v4

    .line 218
    move/from16 v20, v15

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_5
    move/from16 v20, v15

    .line 222
    .line 223
    move/from16 v5, v19

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    move/from16 v20, v15

    .line 227
    .line 228
    move/from16 v5, v18

    .line 229
    .line 230
    :goto_4
    iget v15, v8, Lv4/b;->e:F

    .line 231
    .line 232
    cmpl-float v21, v15, v20

    .line 233
    .line 234
    const/high16 v22, 0x3f800000    # 1.0f

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const-string v10, "%.2f%%"

    .line 239
    .line 240
    if-eqz v21, :cond_e

    .line 241
    .line 242
    iget v4, v8, Lv4/b;->f:I

    .line 243
    .line 244
    if-eq v4, v12, :cond_c

    .line 245
    .line 246
    mul-float v15, v15, v17

    .line 247
    .line 248
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 257
    .line 258
    invoke-static {v15, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget v15, v8, Lv4/b;->g:I

    .line 263
    .line 264
    if-ne v14, v12, :cond_9

    .line 265
    .line 266
    if-eq v15, v12, :cond_8

    .line 267
    .line 268
    if-eq v15, v11, :cond_7

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    goto :goto_5

    .line 272
    :cond_7
    move/from16 v15, v19

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_8
    move/from16 v15, v18

    .line 276
    .line 277
    :goto_5
    neg-int v15, v15

    .line 278
    move/from16 v19, v15

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_9
    if-eq v15, v12, :cond_b

    .line 282
    .line 283
    if-eq v15, v11, :cond_a

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_a
    move/from16 v18, v19

    .line 289
    .line 290
    :cond_b
    :goto_6
    move/from16 v19, v18

    .line 291
    .line 292
    :goto_7
    move-object/from16 v28, v4

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    goto :goto_9

    .line 296
    :cond_c
    cmpl-float v4, v15, v23

    .line 297
    .line 298
    const-string v11, "%.2fem"

    .line 299
    .line 300
    if-ltz v4, :cond_d

    .line 301
    .line 302
    mul-float v15, v15, v16

    .line 303
    .line 304
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 313
    .line 314
    invoke-static {v15, v11, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    move-object/from16 v28, v4

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    :goto_8
    const/16 v19, 0x0

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_d
    neg-float v4, v15

    .line 325
    sub-float v4, v4, v22

    .line 326
    .line 327
    mul-float v4, v4, v16

    .line 328
    .line 329
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 338
    .line 339
    invoke-static {v15, v11, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    move-object/from16 v28, v4

    .line 344
    .line 345
    move v4, v12

    .line 346
    goto :goto_8

    .line 347
    :cond_e
    iget v4, v0, Ly6/p0;->l:F

    .line 348
    .line 349
    sub-float v22, v22, v4

    .line 350
    .line 351
    mul-float v22, v22, v17

    .line 352
    .line 353
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 362
    .line 363
    invoke-static {v11, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    goto :goto_7

    .line 368
    :goto_9
    iget v11, v8, Lv4/b;->j:F

    .line 369
    .line 370
    cmpl-float v15, v11, v20

    .line 371
    .line 372
    if-eqz v15, :cond_f

    .line 373
    .line 374
    mul-float v11, v11, v17

    .line 375
    .line 376
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 385
    .line 386
    invoke-static {v15, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    :goto_a
    move-object/from16 v30, v10

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_f
    const-string v10, "fit-content"

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :goto_b
    iget-object v10, v8, Lv4/b;->b:Landroid/text/Layout$Alignment;

    .line 397
    .line 398
    const-string v11, "start"

    .line 399
    .line 400
    const-string v15, "end"

    .line 401
    .line 402
    const-string v20, "center"

    .line 403
    .line 404
    if-nez v10, :cond_10

    .line 405
    .line 406
    move v10, v12

    .line 407
    move-object/from16 v31, v20

    .line 408
    .line 409
    const/4 v12, 0x2

    .line 410
    goto :goto_d

    .line 411
    :cond_10
    sget-object v22, Ly6/o0;->a:[I

    .line 412
    .line 413
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    aget v10, v22, v10

    .line 418
    .line 419
    if-eq v10, v12, :cond_12

    .line 420
    .line 421
    const/4 v12, 0x2

    .line 422
    if-eq v10, v12, :cond_11

    .line 423
    .line 424
    move-object/from16 v31, v20

    .line 425
    .line 426
    :goto_c
    const/4 v10, 0x1

    .line 427
    goto :goto_d

    .line 428
    :cond_11
    move-object/from16 v31, v15

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_12
    const/4 v12, 0x2

    .line 432
    move-object/from16 v31, v11

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :goto_d
    if-eq v14, v10, :cond_14

    .line 436
    .line 437
    if-eq v14, v12, :cond_13

    .line 438
    .line 439
    const-string v10, "horizontal-tb"

    .line 440
    .line 441
    :goto_e
    move-object/from16 v32, v10

    .line 442
    .line 443
    goto :goto_f

    .line 444
    :cond_13
    const-string v10, "vertical-lr"

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_14
    const-string v10, "vertical-rl"

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :goto_f
    iget v10, v8, Lv4/b;->n:I

    .line 451
    .line 452
    iget v12, v8, Lv4/b;->o:F

    .line 453
    .line 454
    invoke-virtual {v0, v12, v10}, Ly6/p0;->b(FI)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v33

    .line 458
    iget-boolean v10, v8, Lv4/b;->l:Z

    .line 459
    .line 460
    if-eqz v10, :cond_15

    .line 461
    .line 462
    iget v10, v8, Lv4/b;->m:I

    .line 463
    .line 464
    goto :goto_10

    .line 465
    :cond_15
    iget-object v10, v0, Ly6/p0;->j:Ly6/e;

    .line 466
    .line 467
    iget v10, v10, Ly6/e;->c:I

    .line 468
    .line 469
    :goto_10
    invoke-static {v10}, Lx8/j;->z(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v34

    .line 473
    const-string v10, "right"

    .line 474
    .line 475
    const-string v12, "left"

    .line 476
    .line 477
    const-string v24, "top"

    .line 478
    .line 479
    move/from16 v25, v4

    .line 480
    .line 481
    const/4 v4, 0x1

    .line 482
    if-eq v14, v4, :cond_1a

    .line 483
    .line 484
    const/4 v4, 0x2

    .line 485
    if-eq v14, v4, :cond_17

    .line 486
    .line 487
    if-eqz v25, :cond_16

    .line 488
    .line 489
    const-string v24, "bottom"

    .line 490
    .line 491
    :cond_16
    move-object/from16 v25, v12

    .line 492
    .line 493
    move-object/from16 v27, v24

    .line 494
    .line 495
    :goto_11
    const/4 v4, 0x2

    .line 496
    goto :goto_14

    .line 497
    :cond_17
    if-eqz v25, :cond_18

    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_18
    :goto_12
    move-object v10, v12

    .line 501
    :cond_19
    :goto_13
    move-object/from16 v27, v10

    .line 502
    .line 503
    move-object/from16 v25, v24

    .line 504
    .line 505
    goto :goto_11

    .line 506
    :cond_1a
    if-eqz v25, :cond_19

    .line 507
    .line 508
    goto :goto_12

    .line 509
    :goto_14
    if-eq v14, v4, :cond_1c

    .line 510
    .line 511
    const/4 v4, 0x1

    .line 512
    if-ne v14, v4, :cond_1b

    .line 513
    .line 514
    goto :goto_16

    .line 515
    :cond_1b
    const-string v4, "width"

    .line 516
    .line 517
    :goto_15
    move-object/from16 v29, v4

    .line 518
    .line 519
    goto :goto_17

    .line 520
    :cond_1c
    :goto_16
    const-string v4, "height"

    .line 521
    .line 522
    move/from16 v29, v19

    .line 523
    .line 524
    move/from16 v19, v5

    .line 525
    .line 526
    move/from16 v5, v29

    .line 527
    .line 528
    goto :goto_15

    .line 529
    :goto_17
    iget-object v4, v8, Lv4/b;->a:Ljava/lang/CharSequence;

    .line 530
    .line 531
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 544
    .line 545
    sget-object v12, Ly6/k0;->a:Ljava/util/regex/Pattern;

    .line 546
    .line 547
    const-string v12, "</span>"

    .line 548
    .line 549
    move/from16 v26, v5

    .line 550
    .line 551
    const-string v5, ";\'>"

    .line 552
    .line 553
    move/from16 v38, v6

    .line 554
    .line 555
    const-string v6, ""

    .line 556
    .line 557
    if-nez v4, :cond_1d

    .line 558
    .line 559
    new-instance v4, Lg8/e;

    .line 560
    .line 561
    const/4 v10, 0x5

    .line 562
    invoke-direct {v4, v6, v10}, Lg8/e;-><init>(Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v40, v3

    .line 566
    .line 567
    move-object/from16 v35, v6

    .line 568
    .line 569
    :goto_18
    move-object/from16 v41, v7

    .line 570
    .line 571
    move-object/from16 v39, v11

    .line 572
    .line 573
    move/from16 v37, v13

    .line 574
    .line 575
    move-object/from16 v47, v15

    .line 576
    .line 577
    goto/16 :goto_2b

    .line 578
    .line 579
    :cond_1d
    move-object/from16 v35, v6

    .line 580
    .line 581
    instance-of v6, v4, Landroid/text/Spanned;

    .line 582
    .line 583
    if-nez v6, :cond_1e

    .line 584
    .line 585
    new-instance v6, Lg8/e;

    .line 586
    .line 587
    invoke-static {v4}, Ly6/k0;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    const/4 v10, 0x5

    .line 592
    invoke-direct {v6, v4, v10}, Lg8/e;-><init>(Ljava/lang/String;I)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v40, v3

    .line 596
    .line 597
    move-object v4, v6

    .line 598
    goto :goto_18

    .line 599
    :cond_1e
    check-cast v4, Landroid/text/Spanned;

    .line 600
    .line 601
    new-instance v6, Ljava/util/HashSet;

    .line 602
    .line 603
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 604
    .line 605
    .line 606
    move/from16 v36, v10

    .line 607
    .line 608
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    move-object/from16 v39, v11

    .line 613
    .line 614
    const-class v11, Landroid/text/style/BackgroundColorSpan;

    .line 615
    .line 616
    move/from16 v37, v13

    .line 617
    .line 618
    const/4 v13, 0x0

    .line 619
    invoke-interface {v4, v13, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    check-cast v10, [Landroid/text/style/BackgroundColorSpan;

    .line 624
    .line 625
    array-length v11, v10

    .line 626
    const/4 v13, 0x0

    .line 627
    :goto_19
    if-ge v13, v11, :cond_1f

    .line 628
    .line 629
    aget-object v40, v10, v13

    .line 630
    .line 631
    invoke-virtual/range {v40 .. v40}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 632
    .line 633
    .line 634
    move-result v40

    .line 635
    move-object/from16 v41, v10

    .line 636
    .line 637
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    add-int/lit8 v13, v13, 0x1

    .line 645
    .line 646
    move-object/from16 v10, v41

    .line 647
    .line 648
    goto :goto_19

    .line 649
    :cond_1f
    new-instance v10, Ljava/util/HashMap;

    .line 650
    .line 651
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    if-eqz v11, :cond_20

    .line 663
    .line 664
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    check-cast v11, Ljava/lang/Integer;

    .line 669
    .line 670
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    const-string v13, "bg_"

    .line 675
    .line 676
    invoke-static {v11, v13}, La0/w;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    move-object/from16 v40, v6

    .line 681
    .line 682
    new-instance v6, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    move/from16 v41, v11

    .line 685
    .line 686
    const-string v11, "."

    .line 687
    .line 688
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string v11, ",."

    .line 695
    .line 696
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string v11, " *"

    .line 703
    .line 704
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    invoke-static/range {v41 .. v41}, Lx8/j;->z(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    sget-object v13, Lw4/e0;->a:Ljava/lang/String;

    .line 716
    .line 717
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 718
    .line 719
    new-instance v13, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    invoke-virtual {v10, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-object/from16 v6, v40

    .line 738
    .line 739
    goto :goto_1a

    .line 740
    :cond_20
    new-instance v6, Landroid/util/SparseArray;

    .line 741
    .line 742
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    const-class v11, Ljava/lang/Object;

    .line 750
    .line 751
    const/4 v13, 0x0

    .line 752
    invoke-interface {v4, v13, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    array-length v11, v10

    .line 757
    const/4 v13, 0x0

    .line 758
    :goto_1b
    if-ge v13, v11, :cond_47

    .line 759
    .line 760
    move-object/from16 v40, v3

    .line 761
    .line 762
    aget-object v3, v10, v13

    .line 763
    .line 764
    move-object/from16 v41, v7

    .line 765
    .line 766
    instance-of v7, v3, Landroid/text/style/StrikethroughSpan;

    .line 767
    .line 768
    const/16 v42, 0x0

    .line 769
    .line 770
    if-eqz v7, :cond_21

    .line 771
    .line 772
    const-string v43, "<span style=\'text-decoration:line-through;\'>"

    .line 773
    .line 774
    move-object/from16 v44, v43

    .line 775
    .line 776
    move/from16 v43, v7

    .line 777
    .line 778
    move-object/from16 v7, v44

    .line 779
    .line 780
    move-object/from16 v44, v10

    .line 781
    .line 782
    :goto_1c
    move/from16 v45, v11

    .line 783
    .line 784
    :goto_1d
    move/from16 v46, v13

    .line 785
    .line 786
    move-object/from16 v47, v15

    .line 787
    .line 788
    goto/16 :goto_23

    .line 789
    .line 790
    :cond_21
    move/from16 v43, v7

    .line 791
    .line 792
    instance-of v7, v3, Landroid/text/style/ForegroundColorSpan;

    .line 793
    .line 794
    if-eqz v7, :cond_22

    .line 795
    .line 796
    move-object v7, v3

    .line 797
    check-cast v7, Landroid/text/style/ForegroundColorSpan;

    .line 798
    .line 799
    invoke-virtual {v7}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    invoke-static {v7}, Lx8/j;->z(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    sget-object v44, Lw4/e0;->a:Ljava/lang/String;

    .line 808
    .line 809
    sget-object v44, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 810
    .line 811
    move-object/from16 v44, v10

    .line 812
    .line 813
    const-string v10, "<span style=\'color:"

    .line 814
    .line 815
    invoke-static {v10, v7, v5}, La0/w;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    goto :goto_1c

    .line 820
    :cond_22
    move-object/from16 v44, v10

    .line 821
    .line 822
    instance-of v7, v3, Landroid/text/style/BackgroundColorSpan;

    .line 823
    .line 824
    if-eqz v7, :cond_23

    .line 825
    .line 826
    move-object v7, v3

    .line 827
    check-cast v7, Landroid/text/style/BackgroundColorSpan;

    .line 828
    .line 829
    invoke-virtual {v7}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    sget-object v10, Lw4/e0;->a:Ljava/lang/String;

    .line 834
    .line 835
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 836
    .line 837
    const-string v10, "<span class=\'bg_"

    .line 838
    .line 839
    move/from16 v45, v11

    .line 840
    .line 841
    const-string v11, "\'>"

    .line 842
    .line 843
    invoke-static {v7, v10, v11}, La0/w;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    goto :goto_1d

    .line 848
    :cond_23
    move/from16 v45, v11

    .line 849
    .line 850
    instance-of v7, v3, Lv4/e;

    .line 851
    .line 852
    if-eqz v7, :cond_24

    .line 853
    .line 854
    const-string v7, "<span style=\'text-combine-upright:all;\'>"

    .line 855
    .line 856
    goto :goto_1d

    .line 857
    :cond_24
    instance-of v7, v3, Landroid/text/style/AbsoluteSizeSpan;

    .line 858
    .line 859
    if-eqz v7, :cond_26

    .line 860
    .line 861
    move-object v7, v3

    .line 862
    check-cast v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 863
    .line 864
    invoke-virtual {v7}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    if-eqz v10, :cond_25

    .line 869
    .line 870
    invoke-virtual {v7}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    int-to-float v7, v7

    .line 875
    goto :goto_1e

    .line 876
    :cond_25
    invoke-virtual {v7}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    int-to-float v7, v7

    .line 881
    div-float v7, v7, v36

    .line 882
    .line 883
    :goto_1e
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    sget-object v10, Lw4/e0;->a:Ljava/lang/String;

    .line 892
    .line 893
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 894
    .line 895
    const-string v11, "<span style=\'font-size:%.2fpx;\'>"

    .line 896
    .line 897
    invoke-static {v10, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    goto :goto_1d

    .line 902
    :cond_26
    instance-of v7, v3, Landroid/text/style/RelativeSizeSpan;

    .line 903
    .line 904
    if-eqz v7, :cond_27

    .line 905
    .line 906
    move-object v7, v3

    .line 907
    check-cast v7, Landroid/text/style/RelativeSizeSpan;

    .line 908
    .line 909
    invoke-virtual {v7}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    mul-float v7, v7, v17

    .line 914
    .line 915
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v7

    .line 923
    sget-object v10, Lw4/e0;->a:Ljava/lang/String;

    .line 924
    .line 925
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 926
    .line 927
    const-string v11, "<span style=\'font-size:%.2f%%;\'>"

    .line 928
    .line 929
    invoke-static {v10, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    goto/16 :goto_1d

    .line 934
    .line 935
    :cond_27
    instance-of v7, v3, Landroid/text/style/TypefaceSpan;

    .line 936
    .line 937
    if-eqz v7, :cond_29

    .line 938
    .line 939
    move-object v7, v3

    .line 940
    check-cast v7, Landroid/text/style/TypefaceSpan;

    .line 941
    .line 942
    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    if-eqz v7, :cond_28

    .line 947
    .line 948
    sget-object v10, Lw4/e0;->a:Ljava/lang/String;

    .line 949
    .line 950
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 951
    .line 952
    const-string v10, "<span style=\'font-family:\""

    .line 953
    .line 954
    const-string v11, "\";\'>"

    .line 955
    .line 956
    invoke-static {v10, v7, v11}, La0/w;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    goto/16 :goto_1d

    .line 961
    .line 962
    :cond_28
    :goto_1f
    move/from16 v46, v13

    .line 963
    .line 964
    move-object/from16 v47, v15

    .line 965
    .line 966
    move-object/from16 v7, v42

    .line 967
    .line 968
    goto/16 :goto_23

    .line 969
    .line 970
    :cond_29
    instance-of v7, v3, Landroid/text/style/StyleSpan;

    .line 971
    .line 972
    if-eqz v7, :cond_2d

    .line 973
    .line 974
    move-object v7, v3

    .line 975
    check-cast v7, Landroid/text/style/StyleSpan;

    .line 976
    .line 977
    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    const/4 v10, 0x1

    .line 982
    if-eq v7, v10, :cond_2c

    .line 983
    .line 984
    const/4 v10, 0x2

    .line 985
    if-eq v7, v10, :cond_2b

    .line 986
    .line 987
    const/4 v10, 0x3

    .line 988
    if-eq v7, v10, :cond_2a

    .line 989
    .line 990
    goto :goto_1f

    .line 991
    :cond_2a
    const-string v7, "<b><i>"

    .line 992
    .line 993
    goto/16 :goto_1d

    .line 994
    .line 995
    :cond_2b
    const-string v7, "<i>"

    .line 996
    .line 997
    goto/16 :goto_1d

    .line 998
    .line 999
    :cond_2c
    const-string v7, "<b>"

    .line 1000
    .line 1001
    goto/16 :goto_1d

    .line 1002
    .line 1003
    :cond_2d
    instance-of v7, v3, Lv4/g;

    .line 1004
    .line 1005
    if-eqz v7, :cond_31

    .line 1006
    .line 1007
    move-object v7, v3

    .line 1008
    check-cast v7, Lv4/g;

    .line 1009
    .line 1010
    iget v7, v7, Lv4/g;->b:I

    .line 1011
    .line 1012
    const/4 v10, -0x1

    .line 1013
    if-eq v7, v10, :cond_30

    .line 1014
    .line 1015
    const/4 v10, 0x1

    .line 1016
    if-eq v7, v10, :cond_2f

    .line 1017
    .line 1018
    const/4 v10, 0x2

    .line 1019
    if-eq v7, v10, :cond_2e

    .line 1020
    .line 1021
    goto :goto_1f

    .line 1022
    :cond_2e
    const-string v7, "<ruby style=\'ruby-position:under;\'>"

    .line 1023
    .line 1024
    goto/16 :goto_1d

    .line 1025
    .line 1026
    :cond_2f
    const-string v7, "<ruby style=\'ruby-position:over;\'>"

    .line 1027
    .line 1028
    goto/16 :goto_1d

    .line 1029
    .line 1030
    :cond_30
    const-string v7, "<ruby style=\'ruby-position:unset;\'>"

    .line 1031
    .line 1032
    goto/16 :goto_1d

    .line 1033
    .line 1034
    :cond_31
    instance-of v7, v3, Landroid/text/style/UnderlineSpan;

    .line 1035
    .line 1036
    if-eqz v7, :cond_32

    .line 1037
    .line 1038
    const-string v7, "<u>"

    .line 1039
    .line 1040
    goto/16 :goto_1d

    .line 1041
    .line 1042
    :cond_32
    instance-of v7, v3, Lv4/h;

    .line 1043
    .line 1044
    if-eqz v7, :cond_28

    .line 1045
    .line 1046
    move-object v7, v3

    .line 1047
    check-cast v7, Lv4/h;

    .line 1048
    .line 1049
    iget v10, v7, Lv4/h;->a:I

    .line 1050
    .line 1051
    iget v11, v7, Lv4/h;->b:I

    .line 1052
    .line 1053
    move/from16 v46, v13

    .line 1054
    .line 1055
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v47, v15

    .line 1061
    .line 1062
    const/4 v15, 0x1

    .line 1063
    if-eq v11, v15, :cond_34

    .line 1064
    .line 1065
    const/4 v15, 0x2

    .line 1066
    if-eq v11, v15, :cond_33

    .line 1067
    .line 1068
    goto :goto_20

    .line 1069
    :cond_33
    const-string v11, "open "

    .line 1070
    .line 1071
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    goto :goto_20

    .line 1075
    :cond_34
    const/4 v15, 0x2

    .line 1076
    const-string v11, "filled "

    .line 1077
    .line 1078
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    :goto_20
    if-eqz v10, :cond_38

    .line 1082
    .line 1083
    const/4 v11, 0x1

    .line 1084
    if-eq v10, v11, :cond_37

    .line 1085
    .line 1086
    if-eq v10, v15, :cond_36

    .line 1087
    .line 1088
    const/4 v11, 0x3

    .line 1089
    if-eq v10, v11, :cond_35

    .line 1090
    .line 1091
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    goto :goto_21

    .line 1095
    :cond_35
    const-string v10, "sesame"

    .line 1096
    .line 1097
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    goto :goto_21

    .line 1101
    :cond_36
    const-string v10, "dot"

    .line 1102
    .line 1103
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    goto :goto_21

    .line 1107
    :cond_37
    const-string v10, "circle"

    .line 1108
    .line 1109
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    goto :goto_21

    .line 1113
    :cond_38
    const-string v10, "none"

    .line 1114
    .line 1115
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    :goto_21
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v10

    .line 1122
    iget v7, v7, Lv4/h;->c:I

    .line 1123
    .line 1124
    const/4 v15, 0x2

    .line 1125
    if-eq v7, v15, :cond_39

    .line 1126
    .line 1127
    const-string v7, "over right"

    .line 1128
    .line 1129
    goto :goto_22

    .line 1130
    :cond_39
    const-string v7, "under left"

    .line 1131
    .line 1132
    :goto_22
    filled-new-array {v10, v7}, [Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    sget-object v10, Lw4/e0;->a:Ljava/lang/String;

    .line 1137
    .line 1138
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1139
    .line 1140
    const-string v11, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    .line 1141
    .line 1142
    invoke-static {v10, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    :goto_23
    if-nez v43, :cond_3a

    .line 1147
    .line 1148
    instance-of v10, v3, Landroid/text/style/ForegroundColorSpan;

    .line 1149
    .line 1150
    if-nez v10, :cond_3a

    .line 1151
    .line 1152
    instance-of v10, v3, Landroid/text/style/BackgroundColorSpan;

    .line 1153
    .line 1154
    if-nez v10, :cond_3a

    .line 1155
    .line 1156
    instance-of v10, v3, Lv4/e;

    .line 1157
    .line 1158
    if-nez v10, :cond_3a

    .line 1159
    .line 1160
    instance-of v10, v3, Landroid/text/style/AbsoluteSizeSpan;

    .line 1161
    .line 1162
    if-nez v10, :cond_3a

    .line 1163
    .line 1164
    instance-of v10, v3, Landroid/text/style/RelativeSizeSpan;

    .line 1165
    .line 1166
    if-nez v10, :cond_3a

    .line 1167
    .line 1168
    instance-of v10, v3, Lv4/h;

    .line 1169
    .line 1170
    if-eqz v10, :cond_3b

    .line 1171
    .line 1172
    :cond_3a
    const/4 v11, 0x3

    .line 1173
    goto :goto_26

    .line 1174
    :cond_3b
    instance-of v10, v3, Landroid/text/style/TypefaceSpan;

    .line 1175
    .line 1176
    if-eqz v10, :cond_3d

    .line 1177
    .line 1178
    move-object v10, v3

    .line 1179
    check-cast v10, Landroid/text/style/TypefaceSpan;

    .line 1180
    .line 1181
    invoke-virtual {v10}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v10

    .line 1185
    if-eqz v10, :cond_3c

    .line 1186
    .line 1187
    move-object v10, v12

    .line 1188
    :goto_24
    const/4 v11, 0x3

    .line 1189
    goto :goto_27

    .line 1190
    :cond_3c
    move-object/from16 v10, v42

    .line 1191
    .line 1192
    goto :goto_24

    .line 1193
    :cond_3d
    instance-of v10, v3, Landroid/text/style/StyleSpan;

    .line 1194
    .line 1195
    if-eqz v10, :cond_42

    .line 1196
    .line 1197
    move-object v10, v3

    .line 1198
    check-cast v10, Landroid/text/style/StyleSpan;

    .line 1199
    .line 1200
    invoke-virtual {v10}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 1201
    .line 1202
    .line 1203
    move-result v10

    .line 1204
    const/4 v15, 0x1

    .line 1205
    if-eq v10, v15, :cond_41

    .line 1206
    .line 1207
    const/4 v15, 0x2

    .line 1208
    if-eq v10, v15, :cond_40

    .line 1209
    .line 1210
    const/4 v11, 0x3

    .line 1211
    if-eq v10, v11, :cond_3e

    .line 1212
    .line 1213
    goto :goto_25

    .line 1214
    :cond_3e
    const-string v42, "</i></b>"

    .line 1215
    .line 1216
    :cond_3f
    :goto_25
    move-object/from16 v10, v42

    .line 1217
    .line 1218
    goto :goto_27

    .line 1219
    :cond_40
    const/4 v11, 0x3

    .line 1220
    const-string v42, "</i>"

    .line 1221
    .line 1222
    goto :goto_25

    .line 1223
    :cond_41
    const/4 v11, 0x3

    .line 1224
    const-string v42, "</b>"

    .line 1225
    .line 1226
    goto :goto_25

    .line 1227
    :cond_42
    const/4 v11, 0x3

    .line 1228
    instance-of v10, v3, Lv4/g;

    .line 1229
    .line 1230
    if-eqz v10, :cond_43

    .line 1231
    .line 1232
    move-object v10, v3

    .line 1233
    check-cast v10, Lv4/g;

    .line 1234
    .line 1235
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    const-string v15, "<rt>"

    .line 1238
    .line 1239
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v10, v10, Lv4/g;->a:Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-static {v10}, Ly6/k0;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v10

    .line 1248
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    const-string v10, "</rt></ruby>"

    .line 1252
    .line 1253
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v42

    .line 1260
    goto :goto_25

    .line 1261
    :cond_43
    instance-of v10, v3, Landroid/text/style/UnderlineSpan;

    .line 1262
    .line 1263
    if-eqz v10, :cond_3f

    .line 1264
    .line 1265
    const-string v42, "</u>"

    .line 1266
    .line 1267
    goto :goto_25

    .line 1268
    :goto_26
    move-object v10, v12

    .line 1269
    :goto_27
    invoke-interface {v4, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1270
    .line 1271
    .line 1272
    move-result v13

    .line 1273
    invoke-interface {v4, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    if-eqz v7, :cond_46

    .line 1278
    .line 1279
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    new-instance v15, Ly6/i0;

    .line 1283
    .line 1284
    invoke-direct {v15, v13, v7, v3, v10}, Ly6/i0;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v7

    .line 1291
    check-cast v7, Ly6/j0;

    .line 1292
    .line 1293
    if-nez v7, :cond_44

    .line 1294
    .line 1295
    new-instance v7, Ly6/j0;

    .line 1296
    .line 1297
    invoke-direct {v7}, Ly6/j0;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v6, v13, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_44
    iget-object v7, v7, Ly6/j0;->a:Ljava/util/ArrayList;

    .line 1304
    .line 1305
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v7

    .line 1312
    check-cast v7, Ly6/j0;

    .line 1313
    .line 1314
    if-nez v7, :cond_45

    .line 1315
    .line 1316
    new-instance v7, Ly6/j0;

    .line 1317
    .line 1318
    invoke-direct {v7}, Ly6/j0;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v6, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    :cond_45
    iget-object v3, v7, Ly6/j0;->b:Ljava/util/ArrayList;

    .line 1325
    .line 1326
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    :cond_46
    add-int/lit8 v13, v46, 0x1

    .line 1330
    .line 1331
    move-object/from16 v3, v40

    .line 1332
    .line 1333
    move-object/from16 v7, v41

    .line 1334
    .line 1335
    move-object/from16 v10, v44

    .line 1336
    .line 1337
    move/from16 v11, v45

    .line 1338
    .line 1339
    move-object/from16 v15, v47

    .line 1340
    .line 1341
    goto/16 :goto_1b

    .line 1342
    .line 1343
    :cond_47
    move-object/from16 v40, v3

    .line 1344
    .line 1345
    move-object/from16 v41, v7

    .line 1346
    .line 1347
    move-object/from16 v47, v15

    .line 1348
    .line 1349
    const/4 v11, 0x3

    .line 1350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1353
    .line 1354
    .line 1355
    move-result v7

    .line 1356
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1357
    .line 1358
    .line 1359
    const/4 v7, 0x0

    .line 1360
    const/4 v13, 0x0

    .line 1361
    :goto_28
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1362
    .line 1363
    .line 1364
    move-result v10

    .line 1365
    if-ge v13, v10, :cond_4a

    .line 1366
    .line 1367
    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1368
    .line 1369
    .line 1370
    move-result v10

    .line 1371
    invoke-interface {v4, v7, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v7

    .line 1375
    invoke-static {v7}, Ly6/k0;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v6, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v7

    .line 1386
    check-cast v7, Ly6/j0;

    .line 1387
    .line 1388
    iget-object v15, v7, Ly6/j0;->b:Ljava/util/ArrayList;

    .line 1389
    .line 1390
    iget-object v11, v7, Ly6/j0;->a:Ljava/util/ArrayList;

    .line 1391
    .line 1392
    move-object/from16 v17, v6

    .line 1393
    .line 1394
    sget-object v6, Ly6/i0;->f:La0/a;

    .line 1395
    .line 1396
    invoke-static {v15, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1397
    .line 1398
    .line 1399
    iget-object v6, v7, Ly6/j0;->b:Ljava/util/ArrayList;

    .line 1400
    .line 1401
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1402
    .line 1403
    .line 1404
    move-result v7

    .line 1405
    const/4 v15, 0x0

    .line 1406
    :goto_29
    if-ge v15, v7, :cond_48

    .line 1407
    .line 1408
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v36

    .line 1412
    add-int/lit8 v15, v15, 0x1

    .line 1413
    .line 1414
    move-object/from16 v42, v6

    .line 1415
    .line 1416
    move-object/from16 v6, v36

    .line 1417
    .line 1418
    check-cast v6, Ly6/i0;

    .line 1419
    .line 1420
    iget-object v6, v6, Ly6/i0;->d:Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v6, v42

    .line 1426
    .line 1427
    goto :goto_29

    .line 1428
    :cond_48
    sget-object v6, Ly6/i0;->e:La0/a;

    .line 1429
    .line 1430
    invoke-static {v11, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1434
    .line 1435
    .line 1436
    move-result v6

    .line 1437
    const/4 v7, 0x0

    .line 1438
    :goto_2a
    if-ge v7, v6, :cond_49

    .line 1439
    .line 1440
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v15

    .line 1444
    add-int/lit8 v7, v7, 0x1

    .line 1445
    .line 1446
    check-cast v15, Ly6/i0;

    .line 1447
    .line 1448
    iget-object v15, v15, Ly6/i0;->c:Ljava/lang/String;

    .line 1449
    .line 1450
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    goto :goto_2a

    .line 1454
    :cond_49
    add-int/lit8 v13, v13, 0x1

    .line 1455
    .line 1456
    move v7, v10

    .line 1457
    move-object/from16 v6, v17

    .line 1458
    .line 1459
    const/4 v11, 0x3

    .line 1460
    goto :goto_28

    .line 1461
    :cond_4a
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1462
    .line 1463
    .line 1464
    move-result v6

    .line 1465
    invoke-interface {v4, v7, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    invoke-static {v4}, Ly6/k0;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    new-instance v4, Lg8/e;

    .line 1477
    .line 1478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    const/4 v10, 0x5

    .line 1483
    invoke-direct {v4, v3, v10}, Lg8/e;-><init>(Ljava/lang/String;I)V

    .line 1484
    .line 1485
    .line 1486
    :goto_2b
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v6

    .line 1498
    if-eqz v6, :cond_4d

    .line 1499
    .line 1500
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v6

    .line 1504
    check-cast v6, Ljava/lang/String;

    .line 1505
    .line 1506
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v7

    .line 1510
    check-cast v7, Ljava/lang/String;

    .line 1511
    .line 1512
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v7

    .line 1516
    check-cast v7, Ljava/lang/String;

    .line 1517
    .line 1518
    if-eqz v7, :cond_4c

    .line 1519
    .line 1520
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v6

    .line 1524
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v6

    .line 1528
    if-eqz v6, :cond_4b

    .line 1529
    .line 1530
    goto :goto_2d

    .line 1531
    :cond_4b
    const/4 v6, 0x0

    .line 1532
    goto :goto_2e

    .line 1533
    :cond_4c
    :goto_2d
    const/4 v6, 0x1

    .line 1534
    :goto_2e
    invoke-static {v6}, Ll9/a;->x(Z)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_2c

    .line 1538
    :cond_4d
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v24

    .line 1542
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v6

    .line 1550
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v36

    .line 1554
    iget v7, v8, Lv4/b;->q:F

    .line 1555
    .line 1556
    cmpl-float v10, v7, v23

    .line 1557
    .line 1558
    if-eqz v10, :cond_50

    .line 1559
    .line 1560
    const/4 v15, 0x2

    .line 1561
    if-eq v14, v15, :cond_4f

    .line 1562
    .line 1563
    const/4 v10, 0x1

    .line 1564
    if-ne v14, v10, :cond_4e

    .line 1565
    .line 1566
    goto :goto_2f

    .line 1567
    :cond_4e
    const-string v10, "skewX"

    .line 1568
    .line 1569
    goto :goto_30

    .line 1570
    :cond_4f
    :goto_2f
    const-string v10, "skewY"

    .line 1571
    .line 1572
    :goto_30
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v7

    .line 1576
    filled-new-array {v10, v7}, [Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v7

    .line 1580
    sget-object v10, Lw4/e0;->a:Ljava/lang/String;

    .line 1581
    .line 1582
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1583
    .line 1584
    const-string v11, "%s(%.2fdeg)"

    .line 1585
    .line 1586
    invoke-static {v10, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v7

    .line 1590
    move-object/from16 v37, v7

    .line 1591
    .line 1592
    :goto_31
    move-object/from16 v26, v3

    .line 1593
    .line 1594
    move-object/from16 v35, v6

    .line 1595
    .line 1596
    goto :goto_32

    .line 1597
    :cond_50
    move-object/from16 v37, v35

    .line 1598
    .line 1599
    goto :goto_31

    .line 1600
    :goto_32
    filled-new-array/range {v24 .. v37}, [Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1605
    .line 1606
    const-string v7, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    .line 1607
    .line 1608
    invoke-static {v6, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    .line 1615
    const-string v3, "<span class=\'default_bg\'>"

    .line 1616
    .line 1617
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    .line 1620
    iget-object v3, v8, Lv4/b;->c:Landroid/text/Layout$Alignment;

    .line 1621
    .line 1622
    iget-object v4, v4, Lg8/e;->h:Ljava/lang/String;

    .line 1623
    .line 1624
    if-eqz v3, :cond_53

    .line 1625
    .line 1626
    sget-object v6, Ly6/o0;->a:[I

    .line 1627
    .line 1628
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1629
    .line 1630
    .line 1631
    move-result v3

    .line 1632
    aget v3, v6, v3

    .line 1633
    .line 1634
    const/4 v10, 0x1

    .line 1635
    if-eq v3, v10, :cond_52

    .line 1636
    .line 1637
    const/4 v15, 0x2

    .line 1638
    if-eq v3, v15, :cond_51

    .line 1639
    .line 1640
    move-object/from16 v11, v20

    .line 1641
    .line 1642
    goto :goto_33

    .line 1643
    :cond_51
    move-object/from16 v11, v47

    .line 1644
    .line 1645
    goto :goto_33

    .line 1646
    :cond_52
    const/4 v15, 0x2

    .line 1647
    move-object/from16 v11, v39

    .line 1648
    .line 1649
    :goto_33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    const-string v6, "<span style=\'display:inline-block; text-align:"

    .line 1652
    .line 1653
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v3

    .line 1666
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    goto :goto_34

    .line 1676
    :cond_53
    const/4 v15, 0x2

    .line 1677
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    .line 1680
    :goto_34
    const-string v3, "</span></div>"

    .line 1681
    .line 1682
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    .line 1685
    add-int/lit8 v6, v38, 0x1

    .line 1686
    .line 1687
    move v11, v15

    .line 1688
    move/from16 v5, v16

    .line 1689
    .line 1690
    move-object/from16 v3, v40

    .line 1691
    .line 1692
    move-object/from16 v7, v41

    .line 1693
    .line 1694
    const/4 v4, 0x0

    .line 1695
    const/4 v10, 0x3

    .line 1696
    const/4 v12, 0x1

    .line 1697
    goto/16 :goto_1

    .line 1698
    .line 1699
    :cond_54
    const-string v3, "</div></body></html>"

    .line 1700
    .line 1701
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    .line 1704
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1707
    .line 1708
    .line 1709
    const-string v4, "<html><head><style>"

    .line 1710
    .line 1711
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v4

    .line 1718
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v4

    .line 1722
    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v5

    .line 1726
    if-eqz v5, :cond_55

    .line 1727
    .line 1728
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v5

    .line 1732
    check-cast v5, Ljava/lang/String;

    .line 1733
    .line 1734
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    const-string v6, "{"

    .line 1738
    .line 1739
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v5

    .line 1746
    check-cast v5, Ljava/lang/String;

    .line 1747
    .line 1748
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1749
    .line 1750
    .line 1751
    const-string v5, "}"

    .line 1752
    .line 1753
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    .line 1756
    goto :goto_35

    .line 1757
    :cond_55
    const-string v2, "</style></head>"

    .line 1758
    .line 1759
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    .line 1762
    const/4 v13, 0x0

    .line 1763
    invoke-virtual {v1, v13, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1771
    .line 1772
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    const/4 v10, 0x1

    .line 1777
    invoke-static {v1, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    const-string v2, "text/html"

    .line 1782
    .line 1783
    const-string v3, "base64"

    .line 1784
    .line 1785
    iget-object v4, v0, Ly6/p0;->h:Ly6/n0;

    .line 1786
    .line 1787
    invoke-virtual {v4, v1, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move p2, p1

    .line 5
    move-object p1, p0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p1, Ly6/p0;->i:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ly6/p0;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
