.class public final synthetic Ly6/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly6/g;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ly6/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Ly6/g;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ly6/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ly6/a0;

    .line 12
    .line 13
    invoke-virtual {v3}, Ly6/a0;->g()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f070056

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object p1, v3, Ly6/a0;->r:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const v0, 0x7f070055

    .line 36
    .line 37
    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    iget-object p1, v3, Ly6/a0;->s:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :pswitch_0
    check-cast v3, Ly6/j;

    .line 47
    .line 48
    iget-object p1, v3, Ly6/j;->f:Ly6/v;

    .line 49
    .line 50
    iget-object v0, p1, Ly6/v;->w0:Lt4/o0;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    check-cast v0, La5/h0;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, La5/h0;->w(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p1, Ly6/v;->w0:Lt4/o0;

    .line 63
    .line 64
    check-cast v0, La5/h0;

    .line 65
    .line 66
    invoke-virtual {v0}, La5/h0;->v()Lt4/x0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p1, Ly6/v;->w0:Lt4/o0;

    .line 71
    .line 72
    check-cast v0, Lj5/j;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v2, Lj5/i;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Lj5/i;-><init>(Lj5/j;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-virtual {v2, v0}, Lj5/i;->b(I)Lt4/w0;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lt4/w0;->d()Lt4/w0;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lt4/w0;->f()Lt4/w0;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lt4/w0;->h()Lt4/w0;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lt4/w0;->a()Lt4/x0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v1, La5/h0;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, La5/h0;->R(Lt4/x0;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Ly6/v;->x:Landroid/widget/PopupWindow;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    :pswitch_1
    check-cast v3, Ly6/p;

    .line 111
    .line 112
    iget-object p1, v3, Ly6/p;->w:Ly6/v;

    .line 113
    .line 114
    iget-object v0, v3, Lh7/t0;->r:Lh7/z;

    .line 115
    .line 116
    const/4 v1, -0x1

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object v0, v3, Lh7/t0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lh7/z;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    iget-object v4, v3, Lh7/t0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->D(Lh7/t0;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ne v4, v1, :cond_6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    iget-object v3, v3, Lh7/t0;->r:Lh7/z;

    .line 142
    .line 143
    if-ne v3, v0, :cond_7

    .line 144
    .line 145
    move v1, v4

    .line 146
    :cond_7
    :goto_1
    iget-object v0, p1, Ly6/v;->M:Landroid/view/View;

    .line 147
    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    iget-object v1, p1, Ly6/v;->t:Ly6/n;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1, v0}, Ly6/v;->e(Lh7/z;Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    if-ne v1, v2, :cond_9

    .line 160
    .line 161
    iget-object v1, p1, Ly6/v;->v:Ly6/j;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1, v0}, Ly6/v;->e(Lh7/z;Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    iget-object p1, p1, Ly6/v;->x:Landroid/widget/PopupWindow;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 173
    .line 174
    .line 175
    :goto_2
    return-void

    .line 176
    :pswitch_2
    check-cast v3, Ly6/j;

    .line 177
    .line 178
    iget-object p1, v3, Ly6/j;->f:Ly6/v;

    .line 179
    .line 180
    iget-object v0, p1, Ly6/v;->w0:Lt4/o0;

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    check-cast v0, La5/h0;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, La5/h0;->w(I)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_a

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_a
    iget-object v0, p1, Ly6/v;->w0:Lt4/o0;

    .line 194
    .line 195
    check-cast v0, La5/h0;

    .line 196
    .line 197
    invoke-virtual {v0}, La5/h0;->v()Lt4/x0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p1, Ly6/v;->w0:Lt4/o0;

    .line 202
    .line 203
    check-cast v0, Lj5/j;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v3, Lj5/i;

    .line 209
    .line 210
    invoke-direct {v3, v0}, Lj5/i;-><init>(Lj5/j;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v2}, Lj5/i;->b(I)Lt4/w0;

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-virtual {v3, v2, v0}, Lt4/w0;->i(IZ)Lt4/w0;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Lt4/w0;->a()Lt4/x0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v1, La5/h0;

    .line 225
    .line 226
    invoke-virtual {v1, v0}, La5/h0;->R(Lt4/x0;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p1, Ly6/v;->s:Ly6/q;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const v3, 0x7f0c003c

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v0, v0, Ly6/q;->d:[Ljava/lang/String;

    .line 243
    .line 244
    aput-object v1, v0, v2

    .line 245
    .line 246
    iget-object p1, p1, Ly6/v;->x:Landroid/widget/PopupWindow;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 249
    .line 250
    .line 251
    :cond_b
    :goto_3
    return-void

    .line 252
    :pswitch_3
    check-cast v3, Ly6/v;

    .line 253
    .line 254
    iget-boolean p1, v3, Ly6/v;->x0:Z

    .line 255
    .line 256
    xor-int/2addr p1, v2

    .line 257
    invoke-virtual {v3, p1}, Ly6/v;->o(Z)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
