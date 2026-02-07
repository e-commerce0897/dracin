.class public final Lp3/l;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lp3/x;

.field public final synthetic j:Lb1/c1;


# direct methods
.method public synthetic constructor <init>(Lp3/x;Lb1/c1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp3/l;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lp3/l;->i:Lp3/x;

    .line 4
    .line 5
    iput-object p2, p0, Lp3/l;->j:Lb1/c1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp3/l;->h:I

    .line 4
    .line 5
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 6
    .line 7
    iget-object v3, v0, Lp3/l;->j:Lb1/c1;

    .line 8
    .line 9
    iget-object v4, v0, Lp3/l;->i:Lp3/x;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lb1/t;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v5, :cond_0

    .line 32
    .line 33
    move v5, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v6

    .line 36
    :goto_0
    and-int/2addr v7, v8

    .line 37
    invoke-virtual {v1, v7, v5}, Lb1/t;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    sget-object v5, Lp3/m;->b:Lb1/e0;

    .line 44
    .line 45
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v5, v7}, Lb1/e0;->a(Ljava/lang/Object;)Lb1/u1;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v7, Lp3/l;

    .line 52
    .line 53
    invoke-direct {v7, v4, v3, v6}, Lp3/l;-><init>(Lp3/x;Lb1/c1;I)V

    .line 54
    .line 55
    .line 56
    const v3, 0x3ceea85c

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v7, v1}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/16 v4, 0x38

    .line 64
    .line 65
    invoke-static {v5, v3, v1, v4}, Lb1/u;->a(Lb1/u1;Li9/p;Lb1/t;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v1}, Lb1/t;->V()V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object v2

    .line 73
    :pswitch_0
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Lb1/t;

    .line 76
    .line 77
    move-object/from16 v8, p2

    .line 78
    .line 79
    check-cast v8, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    and-int/lit8 v9, v8, 0x3

    .line 86
    .line 87
    if-eq v9, v5, :cond_2

    .line 88
    .line 89
    move v5, v7

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v5, v6

    .line 92
    :goto_2
    and-int/2addr v8, v7

    .line 93
    invoke-virtual {v1, v8, v5}, Lb1/t;->S(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_a

    .line 98
    .line 99
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v8, Lb1/o;->a:Lb1/h;

    .line 104
    .line 105
    if-ne v5, v8, :cond_3

    .line 106
    .line 107
    sget-object v5, Lp3/c;->l:Lp3/c;

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    check-cast v5, Li9/l;

    .line 113
    .line 114
    sget-object v9, Lp1/o;->a:Lp1/o;

    .line 115
    .line 116
    invoke-static {v9, v6, v5}, Lw2/p;->a(Lp1/r;ZLi9/l;)Lp1/r;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v1, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-nez v9, :cond_4

    .line 129
    .line 130
    if-ne v10, v8, :cond_5

    .line 131
    .line 132
    :cond_4
    new-instance v10, Lp3/i;

    .line 133
    .line 134
    invoke-direct {v10, v4, v7}, Lp3/i;-><init>(Lp3/x;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v10}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    check-cast v10, Li9/l;

    .line 141
    .line 142
    invoke-static {v5, v10}, Lm2/z;->n(Lp1/r;Li9/l;)Lp1/r;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v4}, Lp3/x;->getCanCalculatePosition()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/high16 v5, 0x3f800000    # 1.0f

    .line 151
    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    move v14, v5

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    const/4 v4, 0x0

    .line 157
    move v14, v4

    .line 158
    :goto_3
    cmpg-float v4, v14, v5

    .line 159
    .line 160
    if-nez v4, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    const/16 v16, 0x0

    .line 164
    .line 165
    const v17, 0x7effb

    .line 166
    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    invoke-static/range {v11 .. v17}, Lw1/y;->t(Lp1/r;FFFFLw1/m0;I)Lp1/r;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    :goto_4
    sget-object v4, Lp3/m;->a:Lb1/e0;

    .line 176
    .line 177
    invoke-interface {v3}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Li9/p;

    .line 182
    .line 183
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-ne v4, v8, :cond_8

    .line 188
    .line 189
    sget-object v4, Lp3/e;->c:Lp3/e;

    .line 190
    .line 191
    invoke-virtual {v1, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    check-cast v4, Lm2/s0;

    .line 195
    .line 196
    iget-wide v8, v1, Lb1/t;->T:J

    .line 197
    .line 198
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v1}, Lb1/t;->l()Lj1/j;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v1, v11}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    sget-object v10, Lo2/g;->d:Lo2/f;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v10, Lo2/f;->b:Lo2/y;

    .line 216
    .line 217
    invoke-virtual {v1}, Lb1/t;->e0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v11, v1, Lb1/t;->S:Z

    .line 221
    .line 222
    if-eqz v11, :cond_9

    .line 223
    .line 224
    invoke-virtual {v1, v10}, Lb1/t;->k(Li9/a;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    invoke-virtual {v1}, Lb1/t;->o0()V

    .line 229
    .line 230
    .line 231
    :goto_5
    sget-object v10, Lo2/f;->e:Lo2/e;

    .line 232
    .line 233
    invoke-static {v1, v10, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v4, Lo2/f;->d:Lo2/e;

    .line 237
    .line 238
    invoke-static {v1, v4, v8}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget-object v5, Lo2/f;->f:Lo2/e;

    .line 246
    .line 247
    invoke-static {v1, v4, v5}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 248
    .line 249
    .line 250
    sget-object v4, Lo2/f;->g:Lo2/d;

    .line 251
    .line 252
    invoke-static {v1, v4}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 253
    .line 254
    .line 255
    sget-object v4, Lo2/f;->c:Lo2/e;

    .line 256
    .line 257
    invoke-static {v1, v4, v9}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-interface {v3, v1, v4}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v7}, Lb1/t;->p(Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_a
    invoke-virtual {v1}, Lb1/t;->V()V

    .line 272
    .line 273
    .line 274
    :goto_6
    return-object v2

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
