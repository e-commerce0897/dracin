.class public final Lb1/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements La9/e;


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lp2/r0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb1/g;->g:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lb1/g;->h:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lb1/g;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb1/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb1/g;->g:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/g;->h:Ljava/lang/Object;

    .line 19
    new-instance p1, La0/t1;

    invoke-direct {p1, v0}, La0/t1;-><init>(I)V

    iput-object p1, p0, Lb1/g;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb1/x1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb1/g;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb1/g;->h:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, La3/l;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p1, v0}, La3/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lb1/g;->i:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final C(La9/g;)La9/g;
    .locals 1

    .line 1
    iget v0, p0, Lb1/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lu4/f;->H(La9/e;La9/g;)La9/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lu4/f;->H(La9/e;La9/g;)La9/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lu4/f;->H(La9/e;La9/g;)La9/g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Li9/l;La9/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lb1/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/g;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp2/r0;

    .line 9
    .line 10
    new-instance v1, Ls9/g;

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/k1;->I(La9/c;)La9/c;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2, p2}, Ls9/g;-><init>(ILa9/c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ls9/g;->r()V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lp2/s0;

    .line 24
    .line 25
    invoke-direct {p2, v1, p0, p1}, Lp2/s0;-><init>(Ls9/g;Lb1/g;Li9/l;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lp2/r0;->i:Landroid/view/Choreographer;

    .line 29
    .line 30
    iget-object v3, p0, Lb1/g;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroid/view/Choreographer;

    .line 33
    .line 34
    invoke-static {p1, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lp2/r0;->k:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    iget-object v3, v0, Lp2/r0;->m:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-boolean v3, v0, Lp2/r0;->p:Z

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    iput-boolean v2, v0, Lp2/r0;->p:Z

    .line 53
    .line 54
    iget-object v2, v0, Lp2/r0;->i:Landroid/view/Choreographer;

    .line 55
    .line 56
    iget-object v3, v0, Lp2/r0;->q:Lp2/q0;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p2

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit p1

    .line 65
    new-instance p1, Lj2/b0;

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-direct {p1, v2, v0, p2}, Lj2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ls9/g;->t(Li9/l;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_1
    monitor-exit p1

    .line 76
    throw p2

    .line 77
    :cond_1
    iget-object p1, p0, Lb1/g;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Landroid/view/Choreographer;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lj2/b0;

    .line 85
    .line 86
    const/16 v0, 0x8

    .line 87
    .line 88
    invoke-direct {p1, v0, p0, p2}, Lj2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ls9/g;->t(Li9/l;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {v1}, Ls9/g;->q()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_0
    instance-of v0, p2, Lb1/n1;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    move-object v0, p2

    .line 104
    check-cast v0, Lb1/n1;

    .line 105
    .line 106
    iget v1, v0, Lb1/n1;->j:I

    .line 107
    .line 108
    const/high16 v2, -0x80000000

    .line 109
    .line 110
    and-int v3, v1, v2

    .line 111
    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    sub-int/2addr v1, v2

    .line 115
    iput v1, v0, Lb1/n1;->j:I

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    new-instance v0, Lb1/n1;

    .line 119
    .line 120
    invoke-direct {v0, p0, p2}, Lb1/n1;-><init>(Lb1/g;La9/c;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    iget-object p2, v0, Lb1/n1;->h:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v1, Lb9/a;->g:Lb9/a;

    .line 126
    .line 127
    iget v2, v0, Lb1/n1;->j:I

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    const/4 v4, 0x1

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    if-eq v2, v4, :cond_4

    .line 134
    .line 135
    if-ne v2, v3, :cond_3

    .line 136
    .line 137
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p2, 0x0

    .line 147
    goto :goto_7

    .line 148
    :cond_4
    iget-object p1, v0, Lb1/n1;->g:Li9/l;

    .line 149
    .line 150
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lb1/g;->i:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p2, La0/t1;

    .line 160
    .line 161
    iput-object p1, v0, Lb1/n1;->g:Li9/l;

    .line 162
    .line 163
    iput v4, v0, Lb1/n1;->j:I

    .line 164
    .line 165
    iget-object v2, p2, La0/t1;->h:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter v2

    .line 168
    :try_start_1
    iget-boolean v5, p2, La0/t1;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 169
    .line 170
    monitor-exit v2

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    new-instance v2, Ls9/g;

    .line 177
    .line 178
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->I(La9/c;)La9/c;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-direct {v2, v4, v5}, Ls9/g;-><init>(ILa9/c;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ls9/g;->r()V

    .line 186
    .line 187
    .line 188
    iget-object v4, p2, La0/t1;->h:Ljava/lang/Object;

    .line 189
    .line 190
    monitor-enter v4

    .line 191
    :try_start_2
    iget-object v5, p2, La0/t1;->i:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v5, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    .line 197
    .line 198
    monitor-exit v4

    .line 199
    new-instance v4, Lb1/w0;

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-direct {v4, v5, p2, v2}, Lb1/w0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4}, Ls9/g;->t(Li9/l;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ls9/g;->q()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-ne p2, v1, :cond_7

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 216
    .line 217
    :goto_4
    if-ne p2, v1, :cond_8

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_8
    :goto_5
    iget-object p2, p0, Lb1/g;->h:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p2, Lb1/g;

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    iput-object v2, v0, Lb1/n1;->g:Li9/l;

    .line 226
    .line 227
    iput v3, v0, Lb1/n1;->j:I

    .line 228
    .line 229
    invoke-virtual {p2, p1, v0}, Lb1/g;->a(Li9/l;La9/c;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-ne p2, v1, :cond_9

    .line 234
    .line 235
    :goto_6
    move-object p2, v1

    .line 236
    :cond_9
    :goto_7
    return-object p2

    .line 237
    :catchall_1
    move-exception p1

    .line 238
    monitor-exit v4

    .line 239
    throw p1

    .line 240
    :catchall_2
    move-exception p1

    .line 241
    monitor-exit v2

    .line 242
    throw p1

    .line 243
    :pswitch_1
    new-instance v0, Ls9/g;

    .line 244
    .line 245
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/k1;->I(La9/c;)La9/c;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    const/4 v1, 0x1

    .line 250
    invoke-direct {v0, v1, p2}, Ls9/g;-><init>(ILa9/c;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ls9/g;->r()V

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Lb1/g;->i:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p2, La3/l;

    .line 259
    .line 260
    new-instance v1, Lb1/e;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v0, v1, Lb1/e;->a:Ls9/g;

    .line 266
    .line 267
    iput-object p1, v1, Lb1/e;->b:Li9/l;

    .line 268
    .line 269
    iget-object p1, p0, Lb1/g;->h:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Lb1/x1;

    .line 272
    .line 273
    invoke-virtual {p2, v1, p1}, La3/l;->j(Lj1/b;Li9/a;)Lb1/i;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    new-instance p2, Lb1/f;

    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    invoke-direct {p2, v1, p1}, Lb1/f;-><init>(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, p2}, Ls9/g;->t(Li9/l;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ls9/g;->q()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    return-object p1

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Li9/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb1/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-interface {p1, p2, p0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    invoke-interface {p1, p2, p0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getKey()La9/f;
    .locals 1

    .line 1
    sget-object v0, Lb1/h;->i:Lb1/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(La9/f;)La9/g;
    .locals 1

    .line 1
    iget v0, p0, Lb1/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lu4/f;->C(La9/e;La9/f;)La9/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lu4/f;->C(La9/e;La9/f;)La9/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lu4/f;->C(La9/e;La9/f;)La9/g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(La9/f;)La9/e;
    .locals 1

    .line 1
    iget v0, p0, Lb1/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lu4/f;->p(La9/e;La9/f;)La9/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lu4/f;->p(La9/e;La9/f;)La9/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lu4/f;->p(La9/e;La9/f;)La9/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
