.class public abstract Lw0/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:F

.field public static final b:Le0/d;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:Lo/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lw0/e;->a:F

    .line 5
    .line 6
    sget-object v0, Le0/e;->a:Le0/d;

    .line 7
    .line 8
    sput-object v0, Lw0/e;->b:Le0/d;

    .line 9
    .line 10
    const-wide/high16 v0, 0x401e000000000000L    # 7.5

    .line 11
    .line 12
    double-to-float v0, v0

    .line 13
    sput v0, Lw0/e;->c:F

    .line 14
    .line 15
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 16
    .line 17
    double-to-float v0, v0

    .line 18
    sput v0, Lw0/e;->d:F

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    sput v0, Lw0/e;->e:F

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    int-to-float v0, v0

    .line 27
    sput v0, Lw0/e;->f:F

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    int-to-float v0, v0

    .line 31
    sput v0, Lw0/e;->g:F

    .line 32
    .line 33
    sget-object v0, Lo/x;->b:Lm2/d0;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const/16 v2, 0x12c

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lo/d;->p(IILo/w;)Lo/x1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lw0/e;->h:Lo/x1;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lw0/h;JLp1/r;Lb1/t;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const v1, -0x1cf807d5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lb1/t;->c0(I)Lb1/t;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    :goto_0
    or-int v1, p5, v1

    .line 19
    .line 20
    move-wide v4, p1

    .line 21
    invoke-virtual {v0, v4, v5}, Lb1/t;->e(J)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v1, v2

    .line 34
    and-int/lit16 v2, v1, 0x93

    .line 35
    .line 36
    const/16 v6, 0x92

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    move v2, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v9

    .line 45
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 46
    .line 47
    invoke-virtual {v0, v6, v2}, Lb1/t;->S(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_a

    .line 52
    .line 53
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v6, Lb1/o;->a:Lb1/h;

    .line 58
    .line 59
    if-ne v2, v6, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lw1/j;->a()Lw1/h;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v7}, Lw1/h;->i(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    check-cast v2, Lw1/h;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-nez v8, :cond_4

    .line 82
    .line 83
    if-ne v10, v6, :cond_5

    .line 84
    .line 85
    :cond_4
    new-instance v8, Lw0/d;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-direct {v8, p0, v10}, Lw0/d;-><init>(Lw0/h;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v8}, Lb1/u;->q(Li9/a;)Lb1/i0;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v0, v10}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v10, Lb1/a3;

    .line 99
    .line 100
    invoke-interface {v10}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    sget-object v10, Lw0/e;->h:Lo/x1;

    .line 111
    .line 112
    const/16 v11, 0x30

    .line 113
    .line 114
    invoke-static {v8, v10, v0, v11}, Lo/f;->a(FLo/k;Lb1/t;I)Lb1/a3;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-ne v10, v6, :cond_6

    .line 123
    .line 124
    new-instance v10, Lv8/g1;

    .line 125
    .line 126
    const/4 v11, 0x1

    .line 127
    invoke-direct {v10, v11}, Lv8/g1;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v10}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v10, Li9/l;

    .line 134
    .line 135
    move-object/from16 v11, p3

    .line 136
    .line 137
    invoke-static {v11, v9, v10}, Lw2/p;->a(Lp1/r;ZLi9/l;)Lp1/r;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v0, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v0, v8}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    or-int/2addr v12, v13

    .line 150
    and-int/lit8 v1, v1, 0x70

    .line 151
    .line 152
    if-ne v1, v3, :cond_7

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move v7, v9

    .line 156
    :goto_3
    or-int v1, v12, v7

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    or-int/2addr v1, v3

    .line 163
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v1, :cond_8

    .line 168
    .line 169
    if-ne v3, v6, :cond_9

    .line 170
    .line 171
    :cond_8
    move-object v7, v2

    .line 172
    new-instance v2, Lq/t;

    .line 173
    .line 174
    move-object v4, v8

    .line 175
    const/4 v8, 0x1

    .line 176
    move-object v3, p0

    .line 177
    move-wide v5, p1

    .line 178
    invoke-direct/range {v2 .. v8}, Lq/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v3, v2

    .line 185
    :cond_9
    check-cast v3, Li9/l;

    .line 186
    .line 187
    invoke-static {v9, v0, v3, v10}, Lq/o;->b(ILb1/t;Li9/l;Lp1/r;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_a
    move-object/from16 v11, p3

    .line 192
    .line 193
    invoke-virtual {v0}, Lb1/t;->V()V

    .line 194
    .line 195
    .line 196
    :goto_4
    invoke-virtual {v0}, Lb1/t;->t()Lb1/w1;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    new-instance v2, Lf0/b;

    .line 203
    .line 204
    move-object v3, p0

    .line 205
    move-wide v4, p1

    .line 206
    move/from16 v7, p5

    .line 207
    .line 208
    move-object v6, v11

    .line 209
    invoke-direct/range {v2 .. v7}, Lf0/b;-><init>(Lw0/h;JLp1/r;I)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v0, Lb1/w1;->d:Li9/p;

    .line 213
    .line 214
    :cond_b
    return-void
.end method

.method public static final b(ZLw0/h;Lp1/r;JJLb1/t;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    const v0, 0x1266a45c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lb1/t;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p8, v0

    .line 26
    .line 27
    invoke-virtual {v9, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    invoke-virtual {v9, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    const v5, 0x30400

    .line 52
    .line 53
    .line 54
    or-int/2addr v0, v5

    .line 55
    const v5, 0x12493

    .line 56
    .line 57
    .line 58
    and-int/2addr v5, v0

    .line 59
    const v6, 0x12492

    .line 60
    .line 61
    .line 62
    const/4 v11, 0x1

    .line 63
    const/4 v7, 0x0

    .line 64
    if-eq v5, v6, :cond_3

    .line 65
    .line 66
    move v5, v11

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v5, v7

    .line 69
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {v9, v6, v5}, Lb1/t;->S(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_18

    .line 76
    .line 77
    invoke-virtual {v9}, Lb1/t;->X()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v5, p8, 0x1

    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-virtual {v9}, Lb1/t;->B()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-virtual {v9}, Lb1/t;->V()V

    .line 92
    .line 93
    .line 94
    and-int/lit16 v0, v0, -0x1c01

    .line 95
    .line 96
    move-wide/from16 v12, p3

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    :goto_4
    sget-object v5, Lr0/b;->a:Lb1/b3;

    .line 100
    .line 101
    invoke-virtual {v9, v5}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lr0/a;

    .line 106
    .line 107
    iget-object v5, v5, Lr0/a;->f:Lb1/m1;

    .line 108
    .line 109
    invoke-virtual {v5}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lw1/r;

    .line 114
    .line 115
    iget-wide v5, v5, Lw1/r;->a:J

    .line 116
    .line 117
    and-int/lit16 v0, v0, -0x1c01

    .line 118
    .line 119
    move-wide v12, v5

    .line 120
    :goto_5
    invoke-virtual {v9}, Lb1/t;->q()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v0, v0, 0xe

    .line 124
    .line 125
    if-ne v0, v4, :cond_6

    .line 126
    .line 127
    move v4, v11

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    move v4, v7

    .line 130
    :goto_6
    invoke-virtual {v9, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    or-int/2addr v4, v5

    .line 135
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-nez v4, :cond_7

    .line 140
    .line 141
    sget-object v4, Lb1/o;->a:Lb1/h;

    .line 142
    .line 143
    if-ne v5, v4, :cond_8

    .line 144
    .line 145
    :cond_7
    new-instance v4, Lf0/s;

    .line 146
    .line 147
    const/4 v5, 0x2

    .line 148
    invoke-direct {v4, v5, v2, v1}, Lf0/s;-><init>(ILjava/lang/Object;Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Lb1/u;->q(Li9/a;)Lb1/i0;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v9, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    check-cast v5, Lb1/a3;

    .line 159
    .line 160
    sget-object v4, Lr0/f;->a:Lb1/b3;

    .line 161
    .line 162
    invoke-virtual {v9, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lr0/e;

    .line 167
    .line 168
    sget v6, Lw0/e;->g:F

    .line 169
    .line 170
    if-nez v4, :cond_9

    .line 171
    .line 172
    const v4, 0x569b9a90

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v4}, Lb1/t;->a0(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v7}, Lb1/t;->p(Z)V

    .line 179
    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :cond_9
    const v4, 0x134f5791

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v4}, Lb1/t;->a0(I)V

    .line 188
    .line 189
    .line 190
    const v4, -0x648f4fbd

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v4}, Lb1/t;->a0(I)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lr0/b;->a:Lb1/b3;

    .line 197
    .line 198
    invoke-virtual {v9, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lr0/a;

    .line 203
    .line 204
    int-to-float v10, v7

    .line 205
    invoke-static {v6, v10}, Ll3/f;->a(FF)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-lez v10, :cond_12

    .line 210
    .line 211
    iget-object v4, v4, Lr0/a;->m:Lb1/m1;

    .line 212
    .line 213
    invoke-virtual {v4}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_12

    .line 224
    .line 225
    const v4, -0x414df4ca

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v4}, Lb1/t;->a0(I)V

    .line 229
    .line 230
    .line 231
    int-to-float v4, v11

    .line 232
    add-float/2addr v4, v6

    .line 233
    float-to-double v14, v4

    .line 234
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    double-to-float v4, v14

    .line 239
    const/high16 v10, 0x40900000    # 4.5f

    .line 240
    .line 241
    mul-float/2addr v4, v10

    .line 242
    const/high16 v10, 0x40000000    # 2.0f

    .line 243
    .line 244
    add-float/2addr v4, v10

    .line 245
    const/high16 v10, 0x42c80000    # 100.0f

    .line 246
    .line 247
    div-float/2addr v4, v10

    .line 248
    const v10, -0x22cde011

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v10}, Lb1/t;->a0(I)V

    .line 252
    .line 253
    .line 254
    sget-object v10, Lr0/b;->a:Lb1/b3;

    .line 255
    .line 256
    invoke-virtual {v9, v10}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Lr0/a;

    .line 261
    .line 262
    iget-object v14, v10, Lr0/a;->a:Lb1/m1;

    .line 263
    .line 264
    iget-object v15, v10, Lr0/a;->i:Lb1/m1;

    .line 265
    .line 266
    iget-object v8, v10, Lr0/a;->h:Lb1/m1;

    .line 267
    .line 268
    invoke-virtual {v14}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    check-cast v14, Lw1/r;

    .line 273
    .line 274
    move-object/from16 p4, v8

    .line 275
    .line 276
    iget-wide v7, v14, Lw1/r;->a:J

    .line 277
    .line 278
    invoke-static {v12, v13, v7, v8}, Lw1/r;->d(JJ)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_a

    .line 283
    .line 284
    invoke-virtual/range {p4 .. p4}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Lw1/r;

    .line 289
    .line 290
    iget-wide v7, v7, Lw1/r;->a:J

    .line 291
    .line 292
    goto/16 :goto_7

    .line 293
    .line 294
    :cond_a
    iget-object v7, v10, Lr0/a;->b:Lb1/m1;

    .line 295
    .line 296
    invoke-virtual {v7}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Lw1/r;

    .line 301
    .line 302
    iget-wide v7, v7, Lw1/r;->a:J

    .line 303
    .line 304
    invoke-static {v12, v13, v7, v8}, Lw1/r;->d(JJ)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_b

    .line 309
    .line 310
    invoke-virtual/range {p4 .. p4}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Lw1/r;

    .line 315
    .line 316
    iget-wide v7, v7, Lw1/r;->a:J

    .line 317
    .line 318
    goto/16 :goto_7

    .line 319
    .line 320
    :cond_b
    iget-object v7, v10, Lr0/a;->c:Lb1/m1;

    .line 321
    .line 322
    invoke-virtual {v7}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Lw1/r;

    .line 327
    .line 328
    iget-wide v7, v7, Lw1/r;->a:J

    .line 329
    .line 330
    invoke-static {v12, v13, v7, v8}, Lw1/r;->d(JJ)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_c

    .line 335
    .line 336
    invoke-virtual {v15}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lw1/r;

    .line 341
    .line 342
    iget-wide v7, v7, Lw1/r;->a:J

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_c
    iget-object v7, v10, Lr0/a;->d:Lb1/m1;

    .line 346
    .line 347
    invoke-virtual {v7}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Lw1/r;

    .line 352
    .line 353
    iget-wide v7, v7, Lw1/r;->a:J

    .line 354
    .line 355
    invoke-static {v12, v13, v7, v8}, Lw1/r;->d(JJ)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_d

    .line 360
    .line 361
    invoke-virtual {v15}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Lw1/r;

    .line 366
    .line 367
    iget-wide v7, v7, Lw1/r;->a:J

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_d
    iget-object v7, v10, Lr0/a;->e:Lb1/m1;

    .line 371
    .line 372
    invoke-virtual {v7}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    check-cast v7, Lw1/r;

    .line 377
    .line 378
    iget-wide v7, v7, Lw1/r;->a:J

    .line 379
    .line 380
    invoke-static {v12, v13, v7, v8}, Lw1/r;->d(JJ)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_e

    .line 385
    .line 386
    iget-object v7, v10, Lr0/a;->j:Lb1/m1;

    .line 387
    .line 388
    invoke-virtual {v7}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Lw1/r;

    .line 393
    .line 394
    iget-wide v7, v7, Lw1/r;->a:J

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_e
    iget-object v7, v10, Lr0/a;->f:Lb1/m1;

    .line 398
    .line 399
    invoke-virtual {v7}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    check-cast v7, Lw1/r;

    .line 404
    .line 405
    iget-wide v7, v7, Lw1/r;->a:J

    .line 406
    .line 407
    invoke-static {v12, v13, v7, v8}, Lw1/r;->d(JJ)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_f

    .line 412
    .line 413
    iget-object v7, v10, Lr0/a;->k:Lb1/m1;

    .line 414
    .line 415
    invoke-virtual {v7}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Lw1/r;

    .line 420
    .line 421
    iget-wide v7, v7, Lw1/r;->a:J

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_f
    iget-object v7, v10, Lr0/a;->g:Lb1/m1;

    .line 425
    .line 426
    invoke-virtual {v7}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Lw1/r;

    .line 431
    .line 432
    iget-wide v7, v7, Lw1/r;->a:J

    .line 433
    .line 434
    invoke-static {v12, v13, v7, v8}, Lw1/r;->d(JJ)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-eqz v7, :cond_10

    .line 439
    .line 440
    iget-object v7, v10, Lr0/a;->l:Lb1/m1;

    .line 441
    .line 442
    invoke-virtual {v7}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    check-cast v7, Lw1/r;

    .line 447
    .line 448
    iget-wide v7, v7, Lw1/r;->a:J

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_10
    sget-wide v7, Lw1/r;->h:J

    .line 452
    .line 453
    :goto_7
    const-wide/16 v14, 0x10

    .line 454
    .line 455
    cmp-long v10, v7, v14

    .line 456
    .line 457
    if-eqz v10, :cond_11

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_11
    sget-object v7, Lr0/d;->a:Lb1/e0;

    .line 461
    .line 462
    invoke-virtual {v9, v7}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Lw1/r;

    .line 467
    .line 468
    iget-wide v7, v7, Lw1/r;->a:J

    .line 469
    .line 470
    :goto_8
    const/4 v10, 0x0

    .line 471
    invoke-virtual {v9, v10}, Lb1/t;->p(Z)V

    .line 472
    .line 473
    .line 474
    invoke-static {v4, v7, v8}, Lw1/r;->c(FJ)J

    .line 475
    .line 476
    .line 477
    move-result-wide v7

    .line 478
    invoke-static {v7, v8, v12, v13}, Lw1/y;->k(JJ)J

    .line 479
    .line 480
    .line 481
    move-result-wide v7

    .line 482
    const/4 v4, 0x0

    .line 483
    invoke-virtual {v9, v4}, Lb1/t;->p(Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_12
    move v4, v7

    .line 488
    const v7, -0x414bd7be

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v7}, Lb1/t;->a0(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v4}, Lb1/t;->p(Z)V

    .line 495
    .line 496
    .line 497
    move-wide v7, v12

    .line 498
    :goto_9
    invoke-virtual {v9, v4}, Lb1/t;->p(Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v4}, Lb1/t;->p(Z)V

    .line 502
    .line 503
    .line 504
    new-instance v4, Lw1/r;

    .line 505
    .line 506
    invoke-direct {v4, v7, v8}, Lw1/r;-><init>(J)V

    .line 507
    .line 508
    .line 509
    :goto_a
    if-eqz v4, :cond_13

    .line 510
    .line 511
    iget-wide v7, v4, Lw1/r;->a:J

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_13
    move-wide v7, v12

    .line 515
    :goto_b
    sget v4, Lw0/e;->a:F

    .line 516
    .line 517
    invoke-static {v3, v4}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    new-instance v10, Lv8/g1;

    .line 522
    .line 523
    const/4 v14, 0x2

    .line 524
    invoke-direct {v10, v14}, Lv8/g1;-><init>(I)V

    .line 525
    .line 526
    .line 527
    invoke-static {v4, v10}, Lt1/g;->e(Lp1/r;Li9/l;)Lp1/r;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    new-instance v10, Ls/b0;

    .line 532
    .line 533
    const/4 v14, 0x4

    .line 534
    invoke-direct {v10, v14, v2}, Ls/b0;-><init>(ILjava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v4, v10}, Lw1/y;->r(Lp1/r;Li9/l;)Lp1/r;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-interface {v5}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-eqz v5, :cond_14

    .line 552
    .line 553
    const/4 v5, 0x0

    .line 554
    goto :goto_c

    .line 555
    :cond_14
    const/4 v5, 0x0

    .line 556
    int-to-float v6, v5

    .line 557
    :goto_c
    const/16 v10, 0x18

    .line 558
    .line 559
    sget-object v14, Lw0/e;->b:Le0/d;

    .line 560
    .line 561
    invoke-static {v4, v6, v14, v11, v10}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-static {v4, v7, v8, v14}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    sget-object v6, Lp1/c;->g:Lp1/j;

    .line 570
    .line 571
    invoke-static {v6, v5}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    iget-wide v6, v9, Lb1/t;->T:J

    .line 576
    .line 577
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-virtual {v9}, Lb1/t;->l()Lj1/j;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-static {v9, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    sget-object v8, Lo2/g;->d:Lo2/f;

    .line 590
    .line 591
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    sget-object v8, Lo2/f;->b:Lo2/y;

    .line 595
    .line 596
    invoke-virtual {v9}, Lb1/t;->e0()V

    .line 597
    .line 598
    .line 599
    iget-boolean v10, v9, Lb1/t;->S:Z

    .line 600
    .line 601
    if-eqz v10, :cond_15

    .line 602
    .line 603
    invoke-virtual {v9, v8}, Lb1/t;->k(Li9/a;)V

    .line 604
    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_15
    invoke-virtual {v9}, Lb1/t;->o0()V

    .line 608
    .line 609
    .line 610
    :goto_d
    sget-object v8, Lo2/f;->e:Lo2/e;

    .line 611
    .line 612
    invoke-static {v9, v8, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    sget-object v5, Lo2/f;->d:Lo2/e;

    .line 616
    .line 617
    invoke-static {v9, v5, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    sget-object v5, Lo2/f;->f:Lo2/e;

    .line 621
    .line 622
    iget-boolean v7, v9, Lb1/t;->S:Z

    .line 623
    .line 624
    if-nez v7, :cond_16

    .line 625
    .line 626
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-static {v7, v8}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-nez v7, :cond_17

    .line 639
    .line 640
    :cond_16
    invoke-static {v6, v9, v6, v5}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 641
    .line 642
    .line 643
    :cond_17
    sget-object v5, Lo2/f;->c:Lo2/e;

    .line 644
    .line 645
    invoke-static {v9, v5, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    const/16 v5, 0x64

    .line 653
    .line 654
    const/4 v6, 0x6

    .line 655
    const/4 v7, 0x0

    .line 656
    invoke-static {v5, v6, v7}, Lo/d;->p(IILo/w;)Lo/x1;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    new-instance v5, Lw0/b;

    .line 661
    .line 662
    move-wide/from16 v14, p5

    .line 663
    .line 664
    invoke-direct {v5, v14, v15, v2}, Lw0/b;-><init>(JLw0/h;)V

    .line 665
    .line 666
    .line 667
    const v7, 0x6e7db0f7

    .line 668
    .line 669
    .line 670
    invoke-static {v7, v5, v9}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    or-int/lit16 v10, v0, 0x6180

    .line 675
    .line 676
    const/4 v5, 0x0

    .line 677
    const/4 v7, 0x0

    .line 678
    invoke-static/range {v4 .. v10}, Ln/y;->d(Ljava/lang/Boolean;Lp1/r;Lo/x1;Ljava/lang/String;Lj1/f;Lb1/t;I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9, v11}, Lb1/t;->p(Z)V

    .line 682
    .line 683
    .line 684
    move-wide v4, v12

    .line 685
    goto :goto_e

    .line 686
    :cond_18
    move-wide/from16 v14, p5

    .line 687
    .line 688
    invoke-virtual {v9}, Lb1/t;->V()V

    .line 689
    .line 690
    .line 691
    move-wide/from16 v4, p3

    .line 692
    .line 693
    :goto_e
    invoke-virtual {v9}, Lb1/t;->t()Lb1/w1;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    if-eqz v9, :cond_19

    .line 698
    .line 699
    new-instance v0, Lw0/c;

    .line 700
    .line 701
    move/from16 v8, p8

    .line 702
    .line 703
    move-wide v6, v14

    .line 704
    invoke-direct/range {v0 .. v8}, Lw0/c;-><init>(ZLw0/h;Lp1/r;JJI)V

    .line 705
    .line 706
    .line 707
    iput-object v0, v9, Lb1/w1;->d:Li9/p;

    .line 708
    .line 709
    :cond_19
    return-void
.end method

.method public static final c(Ly1/d;Lw1/h;Lv1/c;JFLn/v0;)V
    .locals 13

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-virtual {p1}, Lw1/h;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lw1/h;->a:Landroid/graphics/Path;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    .line 11
    .line 12
    sget v3, Lw0/e;->e:F

    .line 13
    .line 14
    invoke-interface {p0, v3}, Ll3/c;->x(F)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget v5, v0, Ln/v0;->b:F

    .line 19
    .line 20
    mul-float/2addr v4, v5

    .line 21
    invoke-virtual {p1, v4, v2}, Lw1/h;->e(FF)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v3}, Ll3/c;->x(F)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, v5

    .line 29
    const/4 v4, 0x2

    .line 30
    int-to-float v4, v4

    .line 31
    div-float/2addr v2, v4

    .line 32
    sget v4, Lw0/e;->f:F

    .line 33
    .line 34
    invoke-interface {p0, v4}, Ll3/c;->x(F)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    mul-float/2addr v4, v5

    .line 39
    invoke-virtual {p1, v2, v4}, Lw1/h;->e(FF)V

    .line 40
    .line 41
    .line 42
    iget v2, p2, Lv1/c;->c:F

    .line 43
    .line 44
    iget v4, p2, Lv1/c;->a:F

    .line 45
    .line 46
    sub-float/2addr v2, v4

    .line 47
    iget v4, p2, Lv1/c;->d:F

    .line 48
    .line 49
    iget v6, p2, Lv1/c;->b:F

    .line 50
    .line 51
    sub-float/2addr v4, v6

    .line 52
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/high16 v4, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v2, v4

    .line 59
    invoke-interface {p0, v3}, Ll3/c;->x(F)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    mul-float/2addr v3, v5

    .line 64
    div-float/2addr v3, v4

    .line 65
    invoke-virtual {p2}, Lv1/c;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    const/16 v7, 0x20

    .line 70
    .line 71
    shr-long/2addr v5, v7

    .line 72
    long-to-int v5, v5

    .line 73
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-float/2addr v5, v2

    .line 78
    sub-float/2addr v5, v3

    .line 79
    invoke-virtual {p2}, Lv1/c;->b()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-wide v8, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v2, v8

    .line 89
    long-to-int p2, v2

    .line 90
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    sget v2, Lw0/e;->d:F

    .line 95
    .line 96
    invoke-interface {p0, v2}, Ll3/c;->x(F)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    div-float/2addr v2, v4

    .line 101
    add-float/2addr v2, p2

    .line 102
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    int-to-long v3, p2

    .line 107
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    int-to-long v5, p2

    .line 112
    shl-long v2, v3, v7

    .line 113
    .line 114
    and-long v4, v5, v8

    .line 115
    .line 116
    or-long/2addr v2, v4

    .line 117
    invoke-virtual {p1, v2, v3}, Lw1/h;->j(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 121
    .line 122
    .line 123
    iget p2, v0, Ln/v0;->a:F

    .line 124
    .line 125
    invoke-interface {p0}, Ly1/d;->U()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-interface {p0}, Ly1/d;->B()Ly6/i;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ly6/i;->u()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-virtual {v2}, Ly6/i;->o()Lw1/p;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v5}, Lw1/p;->m()V

    .line 142
    .line 143
    .line 144
    :try_start_0
    iget-object v5, v2, Ly6/i;->h:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Lw2/k;

    .line 147
    .line 148
    invoke-virtual {v5, p2, v0, v1}, Lw2/k;->h(FJ)V

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/16 v12, 0x38

    .line 153
    .line 154
    move-object v6, p0

    .line 155
    move-object v7, p1

    .line 156
    move-wide/from16 v8, p3

    .line 157
    .line 158
    move/from16 v10, p5

    .line 159
    .line 160
    invoke-static/range {v6 .. v12}, Ly1/d;->J(Ly1/d;Lw1/h;JFLy1/e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3, v4}, La0/w;->A(Ly6/i;J)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    invoke-static {v2, v3, v4}, La0/w;->A(Ly6/i;J)V

    .line 170
    .line 171
    .line 172
    throw p0
.end method
