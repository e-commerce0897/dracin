.class public final Lf0/v0;
.super Lc9/h;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La9/g;Li9/p;La9/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf0/v0;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lf0/v0;->k:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Lc9/h;

    .line 7
    .line 8
    iput-object p2, p0, Lf0/v0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0, p3}, Lc9/h;-><init>(La9/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lj2/m;Lj9/v;La9/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lf0/v0;->h:I

    .line 14
    iput-object p1, p0, Lf0/v0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lf0/v0;->l:Ljava/lang/Object;

    invoke-direct {p0, p3}, Lc9/h;-><init>(La9/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;La9/c;I)V
    .locals 0

    .line 15
    iput p3, p0, Lf0/v0;->h:I

    iput-object p1, p0, Lf0/v0;->l:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lc9/h;-><init>(La9/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 3

    .line 1
    iget v0, p0, Lf0/v0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf0/v0;

    .line 7
    .line 8
    iget-object v1, p0, Lf0/v0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lj2/m;

    .line 11
    .line 12
    iget-object v2, p0, Lf0/v0;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lj9/v;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p2}, Lf0/v0;-><init>(Lj2/m;Lj9/v;La9/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lf0/v0;->j:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lf0/v0;

    .line 23
    .line 24
    iget-object v1, p0, Lf0/v0;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroidx/lifecycle/j0;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, p2, v2}, Lf0/v0;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lf0/v0;->k:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    new-instance v0, Lf0/v0;

    .line 36
    .line 37
    iget-object v1, p0, Lf0/v0;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, La9/g;

    .line 40
    .line 41
    iget-object v2, p0, Lf0/v0;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lc9/h;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2, p2}, Lf0/v0;-><init>(La9/g;Li9/p;La9/c;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v0, Lf0/v0;->j:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    new-instance v0, Lf0/v0;

    .line 52
    .line 53
    iget-object v1, p0, Lf0/v0;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lf0/y0;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v1, p2, v2}, Lf0/v0;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lf0/v0;->j:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf0/v0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj2/n0;

    .line 7
    .line 8
    check-cast p2, La9/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lf0/v0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf0/v0;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf0/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lp9/h;

    .line 24
    .line 25
    check-cast p2, La9/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lf0/v0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lf0/v0;

    .line 32
    .line 33
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lf0/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lj2/n0;

    .line 41
    .line 42
    check-cast p2, La9/c;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lf0/v0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lf0/v0;

    .line 49
    .line 50
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lf0/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lj2/n0;

    .line 58
    .line 59
    check-cast p2, La9/c;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lf0/v0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lf0/v0;

    .line 66
    .line 67
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lf0/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lf0/v0;->h:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lf0/v0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lj9/v;

    .line 11
    .line 12
    iget v2, v1, Lf0/v0;->i:I

    .line 13
    .line 14
    sget-object v3, Ls/z0;->a:Ls/z0;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    sget-object v7, Lb9/a;->g:Lb9/a;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eq v2, v6, :cond_1

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lj2/n0;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v8, p1

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_1
    iget-object v2, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lj2/n0;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v8, p1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lj2/n0;

    .line 62
    .line 63
    :cond_3
    iget-object v8, v1, Lf0/v0;->k:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Lj2/m;

    .line 66
    .line 67
    iput-object v2, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 68
    .line 69
    iput v6, v1, Lf0/v0;->i:I

    .line 70
    .line 71
    invoke-virtual {v2, v8, v1}, Lj2/n0;->a(Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-ne v8, v7, :cond_4

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_4
    :goto_0
    check-cast v8, Lj2/l;

    .line 80
    .line 81
    iget-object v9, v8, Lj2/l;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    move v11, v5

    .line 88
    :goto_1
    if-ge v11, v10, :cond_c

    .line 89
    .line 90
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v12, Lj2/u;

    .line 95
    .line 96
    invoke-static {v12}, Lj2/t;->c(Lj2/u;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-nez v12, :cond_b

    .line 101
    .line 102
    iget v8, v8, Lj2/l;->c:I

    .line 103
    .line 104
    if-ne v8, v4, :cond_5

    .line 105
    .line 106
    sget-object v2, Ls/b1;->a:Ls/b1;

    .line 107
    .line 108
    iput-object v2, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_5
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    move v10, v5

    .line 116
    :goto_2
    if-ge v10, v8, :cond_8

    .line 117
    .line 118
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lj2/u;

    .line 123
    .line 124
    invoke-virtual {v11}, Lj2/u;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-nez v12, :cond_7

    .line 129
    .line 130
    iget-object v12, v2, Lj2/n0;->l:Lj2/o0;

    .line 131
    .line 132
    iget-wide v12, v12, Lj2/o0;->D:J

    .line 133
    .line 134
    invoke-virtual {v2}, Lj2/n0;->d()J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    invoke-static {v11, v12, v13, v14, v15}, Lj2/t;->f(Lj2/u;JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    :goto_3
    iput-object v3, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    iput-object v2, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 152
    .line 153
    iput v4, v1, Lf0/v0;->i:I

    .line 154
    .line 155
    sget-object v8, Lj2/m;->i:Lj2/m;

    .line 156
    .line 157
    invoke-virtual {v2, v8, v1}, Lj2/n0;->a(Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-ne v8, v7, :cond_9

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_9
    :goto_4
    check-cast v8, Lj2/l;

    .line 165
    .line 166
    iget-object v8, v8, Lj2/l;->a:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    move v10, v5

    .line 173
    :goto_5
    if-ge v10, v9, :cond_3

    .line 174
    .line 175
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    check-cast v11, Lj2/u;

    .line 180
    .line 181
    invoke-virtual {v11}, Lj2/u;->b()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_a

    .line 186
    .line 187
    iput-object v3, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_c
    new-instance v2, Ls/a1;

    .line 197
    .line 198
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lj2/u;

    .line 203
    .line 204
    invoke-direct {v2, v3}, Ls/a1;-><init>(Lj2/u;)V

    .line 205
    .line 206
    .line 207
    iput-object v2, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 208
    .line 209
    :goto_6
    sget-object v7, Lw8/n;->a:Lw8/n;

    .line 210
    .line 211
    :goto_7
    return-object v7

    .line 212
    :pswitch_0
    iget v0, v1, Lf0/v0;->i:I

    .line 213
    .line 214
    const/4 v2, 0x1

    .line 215
    if-eqz v0, :cond_e

    .line 216
    .line 217
    if-ne v0, v2, :cond_d

    .line 218
    .line 219
    iget-object v0, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v3, v1, Lf0/v0;->k:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v3, Lp9/h;

    .line 224
    .line 225
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 230
    .line 231
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    goto :goto_9

    .line 236
    :cond_e
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v1, Lf0/v0;->k:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lp9/h;

    .line 242
    .line 243
    move-object v3, v0

    .line 244
    :cond_f
    iget-object v0, v1, Lf0/v0;->l:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Landroidx/lifecycle/j0;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroidx/lifecycle/j0;->b()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_10

    .line 253
    .line 254
    iput-object v3, v1, Lf0/v0;->k:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v0, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 257
    .line 258
    iput v2, v1, Lf0/v0;->i:I

    .line 259
    .line 260
    invoke-virtual {v3, v1, v0}, Lp9/h;->b(La9/c;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_10
    const/4 v0, 0x0

    .line 267
    :goto_8
    if-nez v0, :cond_f

    .line 268
    .line 269
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 270
    .line 271
    :goto_9
    return-object v0

    .line 272
    :pswitch_1
    iget-object v0, v1, Lf0/v0;->k:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v2, v0

    .line 275
    check-cast v2, La9/g;

    .line 276
    .line 277
    iget v0, v1, Lf0/v0;->i:I

    .line 278
    .line 279
    sget-object v3, Lj2/m;->i:Lj2/m;

    .line 280
    .line 281
    const/4 v4, 0x3

    .line 282
    const/4 v5, 0x2

    .line 283
    const/4 v6, 0x1

    .line 284
    sget-object v7, Lb9/a;->g:Lb9/a;

    .line 285
    .line 286
    if-eqz v0, :cond_14

    .line 287
    .line 288
    if-eq v0, v6, :cond_13

    .line 289
    .line 290
    if-eq v0, v5, :cond_12

    .line 291
    .line 292
    if-ne v0, v4, :cond_11

    .line 293
    .line 294
    iget-object v0, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lj2/n0;

    .line 297
    .line 298
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 303
    .line 304
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    goto :goto_e

    .line 309
    :cond_12
    iget-object v0, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v8, v0

    .line 312
    check-cast v8, Lj2/n0;

    .line 313
    .line 314
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    .line 317
    goto :goto_b

    .line 318
    :catch_0
    move-exception v0

    .line 319
    goto :goto_d

    .line 320
    :cond_13
    iget-object v0, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v8, v0

    .line 323
    check-cast v8, Lj2/n0;

    .line 324
    .line 325
    :try_start_1
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 326
    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_14
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lj2/n0;

    .line 335
    .line 336
    :goto_a
    move-object v8, v0

    .line 337
    :cond_15
    :goto_b
    invoke-static {v2}, Ls9/w;->p(La9/g;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_18

    .line 342
    .line 343
    :try_start_2
    iget-object v0, v1, Lf0/v0;->l:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lc9/h;

    .line 346
    .line 347
    iput-object v8, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 348
    .line 349
    iput v6, v1, Lf0/v0;->i:I

    .line 350
    .line 351
    invoke-interface {v0, v8, v1}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v7, :cond_16

    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_16
    :goto_c
    iput-object v8, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 359
    .line 360
    iput v5, v1, Lf0/v0;->i:I

    .line 361
    .line 362
    invoke-static {v8, v3, v1}, Ls/s2;->c(Lj2/n0;Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 366
    if-ne v0, v7, :cond_15

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :goto_d
    invoke-static {v2}, Ls9/w;->p(La9/g;)Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_17

    .line 374
    .line 375
    iput-object v8, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 376
    .line 377
    iput v4, v1, Lf0/v0;->i:I

    .line 378
    .line 379
    invoke-static {v8, v3, v1}, Ls/s2;->c(Lj2/n0;Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-ne v0, v7, :cond_15

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_17
    throw v0

    .line 387
    :cond_18
    sget-object v7, Lw8/n;->a:Lw8/n;

    .line 388
    .line 389
    :goto_e
    return-object v7

    .line 390
    :pswitch_2
    iget-object v0, v1, Lf0/v0;->l:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lf0/y0;

    .line 393
    .line 394
    iget v2, v1, Lf0/v0;->i:I

    .line 395
    .line 396
    const/4 v3, 0x2

    .line 397
    const/4 v4, 0x1

    .line 398
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 399
    .line 400
    if-eqz v2, :cond_1b

    .line 401
    .line 402
    if-eq v2, v4, :cond_1a

    .line 403
    .line 404
    if-ne v2, v3, :cond_19

    .line 405
    .line 406
    iget-object v2, v1, Lf0/v0;->k:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Lj2/u;

    .line 409
    .line 410
    iget-object v4, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v4, Lj2/n0;

    .line 413
    .line 414
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v6, p1

    .line 418
    .line 419
    goto :goto_11

    .line 420
    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 421
    .line 422
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    goto :goto_13

    .line 427
    :cond_1a
    iget-object v2, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Lj2/n0;

    .line 430
    .line 431
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v4, p1

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_1b
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Lj2/n0;

    .line 443
    .line 444
    iput-object v2, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 445
    .line 446
    iput v4, v1, Lf0/v0;->i:I

    .line 447
    .line 448
    invoke-static {v2, v1, v3}, Ls/r2;->c(Lj2/n0;Lc9/h;I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    if-ne v4, v5, :cond_1c

    .line 453
    .line 454
    goto :goto_13

    .line 455
    :cond_1c
    :goto_f
    check-cast v4, Lj2/u;

    .line 456
    .line 457
    iget-wide v6, v4, Lj2/u;->c:J

    .line 458
    .line 459
    invoke-interface {v0}, Lf0/y0;->c()V

    .line 460
    .line 461
    .line 462
    move-object/from16 v16, v4

    .line 463
    .line 464
    move-object v4, v2

    .line 465
    move-object/from16 v2, v16

    .line 466
    .line 467
    :goto_10
    iput-object v4, v1, Lf0/v0;->j:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v2, v1, Lf0/v0;->k:Ljava/lang/Object;

    .line 470
    .line 471
    iput v3, v1, Lf0/v0;->i:I

    .line 472
    .line 473
    sget-object v6, Lj2/m;->h:Lj2/m;

    .line 474
    .line 475
    invoke-virtual {v4, v6, v1}, Lj2/n0;->a(Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-ne v6, v5, :cond_1d

    .line 480
    .line 481
    goto :goto_13

    .line 482
    :cond_1d
    :goto_11
    check-cast v6, Lj2/l;

    .line 483
    .line 484
    iget-object v6, v6, Lj2/l;->a:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    const/4 v8, 0x0

    .line 491
    :goto_12
    if-ge v8, v7, :cond_1f

    .line 492
    .line 493
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    check-cast v9, Lj2/u;

    .line 498
    .line 499
    iget-wide v10, v9, Lj2/u;->a:J

    .line 500
    .line 501
    iget-wide v12, v2, Lj2/u;->a:J

    .line 502
    .line 503
    invoke-static {v10, v11, v12, v13}, Lj2/t;->e(JJ)Z

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    if-eqz v10, :cond_1e

    .line 508
    .line 509
    iget-boolean v9, v9, Lj2/u;->d:Z

    .line 510
    .line 511
    if-eqz v9, :cond_1e

    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 515
    .line 516
    goto :goto_12

    .line 517
    :cond_1f
    invoke-interface {v0}, Lf0/y0;->b()V

    .line 518
    .line 519
    .line 520
    sget-object v5, Lw8/n;->a:Lw8/n;

    .line 521
    .line 522
    :goto_13
    return-object v5

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
