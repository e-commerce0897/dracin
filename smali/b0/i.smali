.class public final Lb0/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb0/i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lb0/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lj2/z;La9/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb0/i;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lb0/i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v9, Lw8/n;->a:Lw8/n;

    .line 11
    .line 12
    sget-object v10, Lb9/a;->g:Lb9/a;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v3, Ly0/i3;

    .line 18
    .line 19
    check-cast v5, Ly0/l3;

    .line 20
    .line 21
    invoke-direct {v3, v5, v4}, Ly0/i3;-><init>(Ly0/l3;La9/c;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ly0/z2;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v4, v5, v1}, Ly0/z2;-><init>(Ly0/l3;I)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v2, 0x0

    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    move-object/from16 v5, p2

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Ls/r2;->d(Lj2/z;Lv8/x;Ly0/i3;Li9/l;La9/c;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-ne v1, v10, :cond_0

    .line 41
    .line 42
    move-object v9, v1

    .line 43
    :cond_0
    return-object v9

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    move-object/from16 v11, p2

    .line 47
    .line 48
    check-cast v5, Lf0/y0;

    .line 49
    .line 50
    new-instance v2, La7/r;

    .line 51
    .line 52
    invoke-direct {v2, v1, v5, v4}, La7/r;-><init>(Lj2/z;Lf0/y0;La9/c;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v11}, Ls9/w;->f(Li9/p;La9/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v1, v10, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v1, v9

    .line 63
    :goto_0
    if-ne v1, v10, :cond_2

    .line 64
    .line 65
    move-object v9, v1

    .line 66
    :cond_2
    return-object v9

    .line 67
    :pswitch_1
    move-object/from16 v1, p1

    .line 68
    .line 69
    move-object/from16 v11, p2

    .line 70
    .line 71
    new-instance v3, Lj0/b;

    .line 72
    .line 73
    check-cast v5, Li9/l;

    .line 74
    .line 75
    invoke-direct {v3, v5, v4, v2}, Lj0/b;-><init>(Li9/l;La9/c;I)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Lj2/o0;

    .line 79
    .line 80
    invoke-virtual {v1, v3, v11}, Lj2/o0;->N0(Li9/p;La9/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v10, :cond_3

    .line 85
    .line 86
    move-object v9, v1

    .line 87
    :cond_3
    return-object v9

    .line 88
    :pswitch_2
    move-object/from16 v1, p1

    .line 89
    .line 90
    move-object/from16 v11, p2

    .line 91
    .line 92
    check-cast v5, Lq/g0;

    .line 93
    .line 94
    iget-boolean v4, v5, Lq/g;->B:Z

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    iget-object v4, v5, Lq/g0;->S:Li9/a;

    .line 100
    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    new-instance v4, Lq/e0;

    .line 104
    .line 105
    invoke-direct {v4, v5, v3}, Lq/e0;-><init>(Lq/g0;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move-object v4, v6

    .line 110
    :goto_1
    new-instance v3, Lq/f0;

    .line 111
    .line 112
    invoke-direct {v3, v5, v6}, Lq/f0;-><init>(Lq/g0;La9/c;)V

    .line 113
    .line 114
    .line 115
    move-object v7, v6

    .line 116
    new-instance v6, Lq/e0;

    .line 117
    .line 118
    invoke-direct {v6, v5, v2}, Lq/e0;-><init>(Lq/g0;I)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Ls/r2;->a:Ls/n0;

    .line 122
    .line 123
    new-instance v1, Lo/e;

    .line 124
    .line 125
    move-object v5, v7

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x4

    .line 128
    move-object/from16 v2, p1

    .line 129
    .line 130
    invoke-direct/range {v1 .. v8}, Lo/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v11}, Ls9/w;->f(Li9/p;La9/c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-ne v1, v10, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v1, v9

    .line 141
    :goto_2
    if-ne v1, v10, :cond_6

    .line 142
    .line 143
    move-object v9, v1

    .line 144
    :cond_6
    return-object v9

    .line 145
    :pswitch_3
    move-object/from16 v1, p1

    .line 146
    .line 147
    move-object/from16 v11, p2

    .line 148
    .line 149
    new-instance v2, Lq/i;

    .line 150
    .line 151
    check-cast v5, Lq/j;

    .line 152
    .line 153
    invoke-direct {v2, v5, v4, v3}, Lq/i;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2, v11}, Ls/s2;->d(Lj2/z;Li9/p;La9/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-ne v1, v10, :cond_7

    .line 161
    .line 162
    move-object v9, v1

    .line 163
    :cond_7
    return-object v9

    .line 164
    :pswitch_4
    move-object/from16 v1, p1

    .line 165
    .line 166
    move-object/from16 v11, p2

    .line 167
    .line 168
    new-instance v3, Lb0/g;

    .line 169
    .line 170
    check-cast v5, Ln0/c;

    .line 171
    .line 172
    invoke-direct {v3, v5, v4, v2}, Lb0/g;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v3, v11}, Ls/s2;->d(Lj2/z;Li9/p;La9/c;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v10, :cond_8

    .line 180
    .line 181
    move-object v9, v1

    .line 182
    :cond_8
    return-object v9

    .line 183
    :pswitch_5
    move-object/from16 v1, p1

    .line 184
    .line 185
    move-object/from16 v11, p2

    .line 186
    .line 187
    new-instance v12, Lf0/e1;

    .line 188
    .line 189
    move-object v14, v5

    .line 190
    check-cast v14, Ll0/g;

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v20, 0x1

    .line 195
    .line 196
    const/4 v13, 0x1

    .line 197
    const-class v15, Ll0/g;

    .line 198
    .line 199
    const-string v16, "tryShowContextMenu"

    .line 200
    .line 201
    const-string v17, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    invoke-direct/range {v12 .. v20}, Lf0/e1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lj0/b;

    .line 209
    .line 210
    invoke-direct {v2, v12, v4, v3}, Lj0/b;-><init>(Li9/l;La9/c;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2, v11}, Ls/s2;->d(Lj2/z;Li9/p;La9/c;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-ne v1, v10, :cond_9

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    move-object v1, v9

    .line 221
    :goto_3
    if-ne v1, v10, :cond_a

    .line 222
    .line 223
    move-object v9, v1

    .line 224
    :cond_a
    return-object v9

    .line 225
    :pswitch_6
    move-object/from16 v1, p1

    .line 226
    .line 227
    move-object/from16 v11, p2

    .line 228
    .line 229
    check-cast v5, Lq0/u0;

    .line 230
    .line 231
    iget-object v2, v5, Lq0/u0;->z:Lf5/c;

    .line 232
    .line 233
    iget-object v3, v5, Lq0/u0;->y:Lq0/s0;

    .line 234
    .line 235
    new-instance v5, La0/o1;

    .line 236
    .line 237
    move-object v6, v1

    .line 238
    check-cast v6, Lj2/o0;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v6}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    iget-object v6, v6, Lo2/f0;->H:Lp2/m2;

    .line 248
    .line 249
    invoke-direct {v5, v6}, La0/o1;-><init>(Lp2/m2;)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Lb0/g;

    .line 253
    .line 254
    invoke-direct {v6, v5, v2, v3, v4}, Lb0/g;-><init>(La0/o1;Lf5/c;Lf0/y0;La9/c;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v6, v11}, Ls/s2;->d(Lj2/z;Li9/p;La9/c;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-ne v1, v10, :cond_b

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_b
    move-object v1, v9

    .line 265
    :goto_4
    if-ne v1, v10, :cond_c

    .line 266
    .line 267
    move-object v9, v1

    .line 268
    :cond_c
    return-object v9

    .line 269
    :pswitch_7
    move-object/from16 v1, p1

    .line 270
    .line 271
    move-object/from16 v11, p2

    .line 272
    .line 273
    new-instance v2, Lb0/h;

    .line 274
    .line 275
    check-cast v5, Lb0/c;

    .line 276
    .line 277
    invoke-direct {v2, v1, v5, v4, v3}, Lb0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v11}, Ls9/w;->f(Li9/p;La9/c;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-ne v1, v10, :cond_d

    .line 285
    .line 286
    move-object v9, v1

    .line 287
    :cond_d
    return-object v9

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
