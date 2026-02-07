.class public final Lg4/z;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;La9/c;I)V
    .locals 0

    .line 12
    iput p3, p0, Lg4/z;->g:I

    iput-object p1, p0, Lg4/z;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lm0/f;Ljava/lang/Object;La9/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg4/z;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lg4/z;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg4/z;->j:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg4/z;->g:I

    .line 2
    .line 3
    check-cast p1, La9/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lg4/z;->create(La9/c;)La9/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lg4/z;

    .line 13
    .line 14
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lg4/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lg4/z;->create(La9/c;)La9/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lg4/z;

    .line 26
    .line 27
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lg4/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lg4/z;->create(La9/c;)La9/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lg4/z;

    .line 39
    .line 40
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lg4/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lg4/z;->create(La9/c;)La9/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lg4/z;

    .line 52
    .line 53
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lg4/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final create(La9/c;)La9/c;
    .locals 4

    .line 1
    iget v0, p0, Lg4/z;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg4/z;

    .line 7
    .line 8
    iget-object v1, p0, Lg4/z;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lm0/c;

    .line 11
    .line 12
    iget-object v2, p0, Lg4/z;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lm0/b;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v0, v1, v2, p1, v3}, Lg4/z;-><init>(Lm0/f;Ljava/lang/Object;La9/c;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Lg4/z;

    .line 22
    .line 23
    iget-object v1, p0, Lg4/z;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lk0/g;

    .line 26
    .line 27
    iget-object v2, p0, Lg4/z;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lm0/e;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v0, v1, v2, p1, v3}, Lg4/z;-><init>(Lm0/f;Ljava/lang/Object;La9/c;I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lg4/z;

    .line 37
    .line 38
    iget-object v1, p0, Lg4/z;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lg4/h0;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v0, v1, p1, v2}, Lg4/z;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    new-instance v0, Lg4/z;

    .line 48
    .line 49
    iget-object v1, p0, Lg4/z;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lg4/f0;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, v1, p1, v2}, Lg4/z;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lg4/z;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg4/z;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm0/b;

    .line 9
    .line 10
    iget-object v1, p0, Lg4/z;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm0/c;

    .line 13
    .line 14
    iget-object v1, v1, Lm0/c;->c:Lb1/m1;

    .line 15
    .line 16
    iget v2, p0, Lg4/z;->h:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    sget-object v4, Lw8/n;->a:Lw8/n;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    if-ne v2, v5, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v1, v0}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput v5, p0, Lg4/z;->h:I

    .line 46
    .line 47
    iget-object p1, v0, Lm0/b;->b:Lu9/c;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lu9/c;->c(La9/c;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 54
    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object p1, v4

    .line 59
    :goto_0
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    invoke-virtual {v1, v3}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    return-object v4

    .line 67
    :goto_3
    invoke-virtual {v1, v3}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :pswitch_0
    iget-object v0, p0, Lg4/z;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lk0/g;

    .line 74
    .line 75
    iget-object v1, v0, Lk0/g;->e:Ln1/v;

    .line 76
    .line 77
    iget-object v2, v0, Lk0/g;->a:Landroid/view/View;

    .line 78
    .line 79
    iget v3, p0, Lg4/z;->h:I

    .line 80
    .line 81
    sget-object v4, Lw8/n;->a:Lw8/n;

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    const/4 v6, 0x0

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    if-ne v3, v5, :cond_4

    .line 88
    .line 89
    :try_start_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :catchall_1
    move-exception p1

    .line 95
    goto/16 :goto_c

    .line 96
    .line 97
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    goto/16 :goto_b

    .line 104
    .line 105
    :cond_5
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lk0/f;

    .line 109
    .line 110
    invoke-direct {p1}, Lk0/f;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lg4/z;->j:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lm0/e;

    .line 116
    .line 117
    new-instance v7, Lk0/e;

    .line 118
    .line 119
    new-instance v8, Lk0/b;

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-direct {v8, v0, v3, v9}, Lk0/b;-><init>(Lk0/g;Lm0/e;I)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Lk0/b;

    .line 126
    .line 127
    const/4 v10, 0x1

    .line 128
    invoke-direct {v9, v0, v3, v10}, Lk0/b;-><init>(Lk0/g;Lm0/e;I)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v7, p1, v8, v9, v2}, Lk0/e;-><init>(Lk0/f;Lk0/b;Lk0/b;Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v0, Lk0/g;->b:Li9/l;

    .line 135
    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    invoke-interface {v3, v7}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lk0/e;

    .line 143
    .line 144
    if-nez v3, :cond_6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move-object v7, v3

    .line 148
    :cond_7
    :goto_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_8

    .line 157
    .line 158
    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    move-object v8, v6

    .line 164
    :goto_5
    if-eq v3, v8, :cond_a

    .line 165
    .line 166
    iget-object v3, v0, Lk0/g;->i:La5/x0;

    .line 167
    .line 168
    if-nez v3, :cond_9

    .line 169
    .line 170
    new-instance v3, La5/x0;

    .line 171
    .line 172
    const/4 v8, 0x3

    .line 173
    invoke-direct {v3, v0, v7, p1, v8}, La5/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    iput-object v3, v0, Lk0/g;->i:La5/x0;

    .line 177
    .line 178
    :cond_9
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    new-instance v3, Lk0/n;

    .line 183
    .line 184
    invoke-direct {v3, v7}, Lk0/n;-><init>(Lk0/e;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3, v5}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez v3, :cond_b

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_b
    iput-object v3, v0, Lk0/g;->h:Landroid/view/ActionMode;

    .line 195
    .line 196
    :goto_6
    :try_start_3
    iput v5, p0, Lg4/z;->h:I

    .line 197
    .line 198
    iget-object p1, p1, Lk0/f;->a:Lu9/c;

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Lu9/c;->c(La9/c;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 204
    sget-object v3, Lb9/a;->g:Lb9/a;

    .line 205
    .line 206
    if-ne p1, v3, :cond_c

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_c
    move-object p1, v4

    .line 210
    :goto_7
    if-ne p1, v3, :cond_d

    .line 211
    .line 212
    move-object v4, v3

    .line 213
    goto :goto_b

    .line 214
    :cond_d
    :goto_8
    invoke-virtual {v1}, Ln1/v;->a()V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_e

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_9

    .line 232
    :cond_e
    move-object v1, v6

    .line 233
    :goto_9
    if-eq p1, v1, :cond_10

    .line 234
    .line 235
    iget-object p1, v0, Lk0/g;->j:Ljava/lang/Runnable;

    .line 236
    .line 237
    if-nez p1, :cond_f

    .line 238
    .line 239
    new-instance p1, La5/w;

    .line 240
    .line 241
    const/16 v1, 0xc

    .line 242
    .line 243
    invoke-direct {p1, v1, v0}, La5/w;-><init>(ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iput-object p1, v0, Lk0/g;->j:Ljava/lang/Runnable;

    .line 247
    .line 248
    :cond_f
    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_10
    iget-object p1, v0, Lk0/g;->h:Landroid/view/ActionMode;

    .line 253
    .line 254
    if-eqz p1, :cond_11

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 257
    .line 258
    .line 259
    :cond_11
    :goto_a
    iget-object p1, v0, Lk0/g;->i:La5/x0;

    .line 260
    .line 261
    if-eqz p1, :cond_12

    .line 262
    .line 263
    invoke-virtual {v2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 264
    .line 265
    .line 266
    :cond_12
    iput-object v6, v0, Lk0/g;->h:Landroid/view/ActionMode;

    .line 267
    .line 268
    :goto_b
    return-object v4

    .line 269
    :goto_c
    invoke-virtual {v1}, Ln1/v;->a()V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-eqz v3, :cond_13

    .line 281
    .line 282
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    goto :goto_d

    .line 287
    :cond_13
    move-object v3, v6

    .line 288
    :goto_d
    if-eq v1, v3, :cond_15

    .line 289
    .line 290
    iget-object v1, v0, Lk0/g;->j:Ljava/lang/Runnable;

    .line 291
    .line 292
    if-nez v1, :cond_14

    .line 293
    .line 294
    new-instance v1, La5/w;

    .line 295
    .line 296
    const/16 v3, 0xc

    .line 297
    .line 298
    invoke-direct {v1, v3, v0}, La5/w;-><init>(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iput-object v1, v0, Lk0/g;->j:Ljava/lang/Runnable;

    .line 302
    .line 303
    :cond_14
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_e

    .line 307
    :cond_15
    iget-object v1, v0, Lk0/g;->h:Landroid/view/ActionMode;

    .line 308
    .line 309
    if-eqz v1, :cond_16

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 312
    .line 313
    .line 314
    :cond_16
    :goto_e
    iget-object v1, v0, Lk0/g;->i:La5/x0;

    .line 315
    .line 316
    if-eqz v1, :cond_17

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 319
    .line 320
    .line 321
    :cond_17
    iput-object v6, v0, Lk0/g;->h:Landroid/view/ActionMode;

    .line 322
    .line 323
    throw p1

    .line 324
    :pswitch_1
    iget-object v0, p0, Lg4/z;->j:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lg4/h0;

    .line 327
    .line 328
    iget v1, p0, Lg4/z;->h:I

    .line 329
    .line 330
    const/4 v2, 0x2

    .line 331
    const/4 v3, 0x1

    .line 332
    const/4 v4, 0x0

    .line 333
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 334
    .line 335
    if-eqz v1, :cond_1a

    .line 336
    .line 337
    if-eq v1, v3, :cond_19

    .line 338
    .line 339
    if-ne v1, v2, :cond_18

    .line 340
    .line 341
    iget-object v1, p0, Lg4/z;->i:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Ljava/io/FileInputStream;

    .line 344
    .line 345
    :try_start_4
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 346
    .line 347
    .line 348
    goto :goto_12

    .line 349
    :catchall_2
    move-exception p1

    .line 350
    goto :goto_13

    .line 351
    :cond_18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 352
    .line 353
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    goto/16 :goto_15

    .line 358
    .line 359
    :cond_19
    iget-object v1, p0, Lg4/z;->i:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Ljava/io/FileInputStream;

    .line 362
    .line 363
    :try_start_5
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 364
    .line 365
    .line 366
    goto :goto_f

    .line 367
    :catchall_3
    move-exception p1

    .line 368
    goto :goto_11

    .line 369
    :cond_1a
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :try_start_6
    new-instance v1, Ljava/io/FileInputStream;

    .line 373
    .line 374
    iget-object p1, v0, Lg4/h0;->a:Ljava/io/File;

    .line 375
    .line 376
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 377
    .line 378
    .line 379
    :try_start_7
    iput-object v1, p0, Lg4/z;->i:Ljava/lang/Object;

    .line 380
    .line 381
    iput v3, p0, Lg4/z;->h:I

    .line 382
    .line 383
    invoke-static {v1}, Lj4/f;->a(Ljava/io/FileInputStream;)Lj4/a;

    .line 384
    .line 385
    .line 386
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 387
    if-ne p1, v5, :cond_1b

    .line 388
    .line 389
    goto :goto_15

    .line 390
    :cond_1b
    :goto_f
    :try_start_8
    invoke-static {v1, v4}, Lu4/f;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    .line 391
    .line 392
    .line 393
    :goto_10
    move-object v5, p1

    .line 394
    goto :goto_15

    .line 395
    :goto_11
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 396
    :catchall_4
    move-exception v6

    .line 397
    :try_start_a
    invoke-static {v1, p1}, Lu4/f;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    throw v6
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_0

    .line 401
    :catch_0
    iget-object p1, v0, Lg4/h0;->a:Ljava/io/File;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_1e

    .line 408
    .line 409
    :try_start_b
    new-instance v1, Ljava/io/FileInputStream;

    .line 410
    .line 411
    iget-object p1, v0, Lg4/h0;->a:Ljava/io/File;

    .line 412
    .line 413
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 414
    .line 415
    .line 416
    :try_start_c
    iput-object v1, p0, Lg4/z;->i:Ljava/lang/Object;

    .line 417
    .line 418
    iput v2, p0, Lg4/z;->h:I

    .line 419
    .line 420
    invoke-static {v1}, Lj4/f;->a(Ljava/io/FileInputStream;)Lj4/a;

    .line 421
    .line 422
    .line 423
    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 424
    if-ne p1, v5, :cond_1c

    .line 425
    .line 426
    goto :goto_15

    .line 427
    :cond_1c
    :goto_12
    :try_start_d
    invoke-static {v1, v4}, Lu4/f;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 428
    .line 429
    .line 430
    goto :goto_10

    .line 431
    :catch_1
    move-exception p1

    .line 432
    goto :goto_14

    .line 433
    :goto_13
    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 434
    :catchall_5
    move-exception v2

    .line 435
    :try_start_f
    invoke-static {v1, p1}, Lu4/f;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    throw v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    .line 439
    :goto_14
    instance-of v1, p1, Ljava/io/FileNotFoundException;

    .line 440
    .line 441
    if-eqz v1, :cond_1d

    .line 442
    .line 443
    iget-object v0, v0, Lg4/h0;->a:Ljava/io/File;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast p1, Ljava/io/FileNotFoundException;

    .line 450
    .line 451
    invoke-static {v0, p1}, La/a;->Q(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    :cond_1d
    throw p1

    .line 456
    :cond_1e
    new-instance p1, Lj4/a;

    .line 457
    .line 458
    invoke-direct {p1, v3}, Lj4/a;-><init>(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_10

    .line 462
    :goto_15
    return-object v5

    .line 463
    :pswitch_2
    iget-object v0, p0, Lg4/z;->j:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lg4/f0;

    .line 466
    .line 467
    iget v1, p0, Lg4/z;->h:I

    .line 468
    .line 469
    const/4 v2, 0x2

    .line 470
    const/4 v3, 0x1

    .line 471
    sget-object v4, Lb9/a;->g:Lb9/a;

    .line 472
    .line 473
    if-eqz v1, :cond_21

    .line 474
    .line 475
    if-eq v1, v3, :cond_20

    .line 476
    .line 477
    if-ne v1, v2, :cond_1f

    .line 478
    .line 479
    iget-object v0, p0, Lg4/z;->i:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Ljava/lang/Throwable;

    .line 482
    .line 483
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto :goto_18

    .line 487
    :cond_1f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 488
    .line 489
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    goto :goto_1a

    .line 494
    :cond_20
    :try_start_10
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 495
    .line 496
    .line 497
    goto :goto_16

    .line 498
    :catchall_6
    move-exception p1

    .line 499
    goto :goto_17

    .line 500
    :cond_21
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :try_start_11
    iput v3, p0, Lg4/z;->h:I

    .line 504
    .line 505
    invoke-static {v0, v3, p0}, Lg4/f0;->h(Lg4/f0;ZLc9/c;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    if-ne p1, v4, :cond_22

    .line 510
    .line 511
    goto :goto_1a

    .line 512
    :cond_22
    :goto_16
    check-cast p1, Lg4/w0;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 513
    .line 514
    goto :goto_19

    .line 515
    :goto_17
    invoke-virtual {v0}, Lg4/f0;->i()Lg4/v0;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iput-object p1, p0, Lg4/z;->i:Ljava/lang/Object;

    .line 520
    .line 521
    iput v2, p0, Lg4/z;->h:I

    .line 522
    .line 523
    invoke-virtual {v0}, Lg4/v0;->a()Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-ne v0, v4, :cond_23

    .line 528
    .line 529
    goto :goto_1a

    .line 530
    :cond_23
    move-object v11, v0

    .line 531
    move-object v0, p1

    .line 532
    move-object p1, v11

    .line 533
    :goto_18
    check-cast p1, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    new-instance v1, Lg4/r0;

    .line 540
    .line 541
    invoke-direct {v1, v0, p1}, Lg4/r0;-><init>(Ljava/lang/Throwable;I)V

    .line 542
    .line 543
    .line 544
    move-object p1, v1

    .line 545
    :goto_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 546
    .line 547
    new-instance v4, Lw8/g;

    .line 548
    .line 549
    invoke-direct {v4, p1, v0}, Lw8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :goto_1a
    return-object v4

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
