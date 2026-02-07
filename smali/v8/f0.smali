.class public final synthetic Lv8/f0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv8/f0;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Lv8/f0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv8/f0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv8/f0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz6/i;

    .line 9
    .line 10
    iget-object v0, v0, Lz6/i;->n:Lc7/c;

    .line 11
    .line 12
    iget-boolean v1, v0, Lc7/c;->i:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lc7/c;->j:Landroidx/lifecycle/w;

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/lifecycle/w;->g:Landroidx/lifecycle/p;

    .line 19
    .line 20
    sget-object v2, Landroidx/lifecycle/p;->g:Landroidx/lifecycle/p;

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lc7/c;->a:Lz6/i;

    .line 25
    .line 26
    iget-object v0, v0, Lc7/c;->m:Lw8/k;

    .line 27
    .line 28
    invoke-virtual {v0}, Lw8/k;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/lifecycle/q0;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v1, v0, v2}, La5/i;->k(Landroidx/lifecycle/u0;Landroidx/lifecycle/q0;I)Landroidx/lifecycle/s0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Lc7/b;

    .line 40
    .line 41
    invoke-static {v1}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroidx/lifecycle/s0;->a(Lj9/f;)Landroidx/lifecycle/o0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lc7/b;

    .line 50
    .line 51
    iget-object v0, v0, Lc7/b;->a:Landroidx/lifecycle/f0;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    .line 55
    .line 56
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 v0, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 62
    .line 63
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    return-object v0

    .line 68
    :pswitch_0
    iget-object v0, p0, Lv8/f0;->h:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lz0/w;

    .line 71
    .line 72
    sget v1, Lz0/x;->d:F

    .line 73
    .line 74
    sget v2, Lz0/x;->e:F

    .line 75
    .line 76
    invoke-virtual {v0}, Lz0/w;->a()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v1, v2, v0}, Ll8/c;->A(FFF)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    new-instance v1, Ll3/f;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ll3/f;-><init>(F)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_1
    iget-object v0, p0, Lv8/f0;->h:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ly0/l3;

    .line 93
    .line 94
    iget-object v1, v0, Ly0/l3;->m:Lb1/m1;

    .line 95
    .line 96
    invoke-virtual {v1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    iget-object v0, v0, Ly0/l3;->a:Li9/a;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_2
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_2
    iget-object v0, p0, Lv8/f0;->h:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ly/s;

    .line 121
    .line 122
    invoke-virtual {v0}, Ly/s;->g()Ly/n;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget v0, v0, Ly/n;->n:I

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_3
    iget-object v0, p0, Lv8/f0;->h:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lx0/a;

    .line 136
    .line 137
    invoke-static {v0}, Lo2/k;->j(Lo2/m;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_4
    iget-object v0, p0, Lv8/f0;->h:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->refresh()V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_5
    iget-object v0, p0, Lv8/f0;->h:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast v1, Landroid/app/Activity;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-wide v2, Lv8/o1;->a:J

    .line 171
    .line 172
    invoke-static {v2, v3}, Lw1/y;->E(J)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lw2/k;

    .line 180
    .line 181
    invoke-direct {v2, v0}, Lw2/k;-><init>(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    .line 186
    const/16 v3, 0x23

    .line 187
    .line 188
    if-lt v0, v3, :cond_3

    .line 189
    .line 190
    new-instance v0, Lz3/y0;

    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    invoke-direct {v0, v1, v2, v3}, Lz3/w0;-><init>(Landroid/view/Window;Lw2/k;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    const/16 v3, 0x1e

    .line 198
    .line 199
    if-lt v0, v3, :cond_4

    .line 200
    .line 201
    new-instance v0, Lz3/w0;

    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    invoke-direct {v0, v1, v2, v3}, Lz3/w0;-><init>(Landroid/view/Window;Lw2/k;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    const/16 v3, 0x1a

    .line 209
    .line 210
    if-lt v0, v3, :cond_5

    .line 211
    .line 212
    new-instance v0, Lz3/x0;

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-direct {v0, v1, v2, v3}, Lz3/w0;-><init>(Landroid/view/Window;Lw2/k;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    new-instance v0, Lz3/w0;

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    invoke-direct {v0, v1, v2, v3}, Lz3/w0;-><init>(Landroid/view/Window;Lw2/k;I)V

    .line 223
    .line 224
    .line 225
    :goto_2
    iget v1, v0, Lz3/w0;->a:I

    .line 226
    .line 227
    packed-switch v1, :pswitch_data_1

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lz3/w0;->b:Landroid/view/Window;

    .line 231
    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    const/16 v1, 0x2000

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lz3/w0;->h(I)V

    .line 237
    .line 238
    .line 239
    :cond_6
    iget-object v0, v0, Lz3/w0;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 242
    .line 243
    invoke-static {v0}, Lz3/a0;->k(Landroid/view/WindowInsetsController;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :pswitch_6
    const/16 v1, 0x2000

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lz3/w0;->h(I)V

    .line 250
    .line 251
    .line 252
    :goto_3
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_7
    iget-object v0, p0, Lv8/f0;->h:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/ForYouViewModel;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->refresh()V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
