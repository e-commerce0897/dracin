.class public abstract Lr/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lr/c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lp3/m;->a:Lb1/e0;

    .line 2
    .line 3
    new-instance v1, Lr/c;

    .line 4
    .line 5
    sget-wide v2, Lw1/r;->d:J

    .line 6
    .line 7
    sget-wide v4, Lw1/r;->b:J

    .line 8
    .line 9
    const v0, 0x3ec28f5c    # 0.38f

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v4, v5}, Lw1/r;->c(FJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    invoke-static {v0, v4, v5}, Lw1/r;->c(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v10

    .line 20
    move-wide v6, v4

    .line 21
    invoke-direct/range {v1 .. v11}, Lr/c;-><init>(JJJJJ)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lr/g;->a:Lr/c;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lr/c;Lp1/r;Lj1/f;Lb1/t;I)V
    .locals 8

    .line 1
    const v0, -0x1f76910f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v1, v3

    .line 66
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v2, v1}, Lb1/t;->S(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_8

    .line 73
    .line 74
    sget v1, Lr/e;->d:F

    .line 75
    .line 76
    sget v2, Lr/e;->e:F

    .line 77
    .line 78
    invoke-static {v2}, Le0/e;->a(F)Le0/d;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/16 v5, 0x1c

    .line 83
    .line 84
    invoke-static {p1, v1, v2, v3, v5}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-wide v5, p0, Lr/c;->a:J

    .line 89
    .line 90
    sget-object v2, Lw1/y;->b:Lw1/i0;

    .line 91
    .line 92
    invoke-static {v1, v5, v6, v2}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lw/d;->v(Lp1/r;)Lp1/r;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x0

    .line 101
    sget v5, Lr/e;->i:F

    .line 102
    .line 103
    invoke-static {v1, v2, v5, v4}, Lw/d;->r(Lp1/r;FFI)Lp1/r;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {p3}, Lq/o;->p(Lb1/t;)Lq/x1;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v1, v2, v4}, Lq/o;->q(Lp1/r;Lq/x1;Z)Lp1/r;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    shl-int/lit8 v0, v0, 0x3

    .line 116
    .line 117
    and-int/lit16 v0, v0, 0x1c00

    .line 118
    .line 119
    sget-object v2, Lw/j;->c:Lw/e;

    .line 120
    .line 121
    sget-object v5, Lp1/c;->s:Lp1/h;

    .line 122
    .line 123
    invoke-static {v2, v5, p3, v3}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-wide v5, p3, Lb1/t;->T:J

    .line 128
    .line 129
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {p3}, Lb1/t;->l()Lj1/j;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {p3, v1}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v6, Lo2/g;->d:Lo2/f;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v6, Lo2/f;->b:Lo2/y;

    .line 147
    .line 148
    invoke-virtual {p3}, Lb1/t;->e0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v7, p3, Lb1/t;->S:Z

    .line 152
    .line 153
    if-eqz v7, :cond_7

    .line 154
    .line 155
    invoke-virtual {p3, v6}, Lb1/t;->k(Li9/a;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    invoke-virtual {p3}, Lb1/t;->o0()V

    .line 160
    .line 161
    .line 162
    :goto_5
    sget-object v6, Lo2/f;->e:Lo2/e;

    .line 163
    .line 164
    invoke-static {p3, v6, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lo2/f;->d:Lo2/e;

    .line 168
    .line 169
    invoke-static {p3, v2, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v3, Lo2/f;->f:Lo2/e;

    .line 177
    .line 178
    invoke-static {p3, v2, v3}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Lo2/f;->g:Lo2/d;

    .line 182
    .line 183
    invoke-static {p3, v2}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lo2/f;->c:Lo2/e;

    .line 187
    .line 188
    invoke-static {p3, v2, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    shr-int/lit8 v0, v0, 0x6

    .line 192
    .line 193
    and-int/lit8 v0, v0, 0x70

    .line 194
    .line 195
    or-int/lit8 v0, v0, 0x6

    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v1, Lw/v;->a:Lw/v;

    .line 202
    .line 203
    invoke-virtual {p2, v1, p3, v0}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, v4}, Lb1/t;->p(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_8
    invoke-virtual {p3}, Lb1/t;->V()V

    .line 211
    .line 212
    .line 213
    :goto_6
    invoke-virtual {p3}, Lb1/t;->t()Lb1/w1;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    if-eqz p3, :cond_9

    .line 218
    .line 219
    new-instance v0, La0/h0;

    .line 220
    .line 221
    const/16 v5, 0x9

    .line 222
    .line 223
    move-object v1, p0

    .line 224
    move-object v2, p1

    .line 225
    move-object v3, p2

    .line 226
    move v4, p4

    .line 227
    invoke-direct/range {v0 .. v5}, La0/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p3, Lb1/w1;->d:Li9/p;

    .line 231
    .line 232
    :cond_9
    return-void
.end method

.method public static final b(Lp1/r;Lr/c;Li9/l;Lb1/t;II)V
    .locals 8

    .line 1
    const v0, -0x2548d191

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p3, p0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {p3, p1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v1, v3

    .line 43
    :goto_3
    invoke-virtual {p3, p2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_4
    or-int/2addr v1, v3

    .line 55
    and-int/lit16 v3, v1, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    if-eq v3, v4, :cond_5

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    const/4 v3, 0x0

    .line 64
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {p3, v4, v3}, Lb1/t;->S(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    sget-object p0, Lp1/o;->a:Lp1/o;

    .line 75
    .line 76
    :cond_6
    if-eqz v2, :cond_7

    .line 77
    .line 78
    sget-object p1, Lr/g;->a:Lr/c;

    .line 79
    .line 80
    :cond_7
    new-instance v0, Lb0/q;

    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-direct {v0, v2, p2, p1}, Lb0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const v2, -0xeebf658

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0, p3}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    shr-int/lit8 v2, v1, 0x3

    .line 94
    .line 95
    and-int/lit8 v2, v2, 0xe

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0x180

    .line 98
    .line 99
    shl-int/lit8 v1, v1, 0x3

    .line 100
    .line 101
    and-int/lit8 v1, v1, 0x70

    .line 102
    .line 103
    or-int/2addr v1, v2

    .line 104
    invoke-static {p1, p0, v0, p3, v1}, Lr/g;->a(Lr/c;Lp1/r;Lj1/f;Lb1/t;I)V

    .line 105
    .line 106
    .line 107
    :goto_6
    move-object v3, p0

    .line 108
    move-object v4, p1

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    invoke-virtual {p3}, Lb1/t;->V()V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :goto_7
    invoke-virtual {p3}, Lb1/t;->t()Lb1/w1;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    new-instance v2, La0/h0;

    .line 121
    .line 122
    move-object v5, p2

    .line 123
    move v6, p4

    .line 124
    move v7, p5

    .line 125
    invoke-direct/range {v2 .. v7}, La0/h0;-><init>(Lp1/r;Lr/c;Li9/l;II)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Lb1/w1;->d:Li9/p;

    .line 129
    .line 130
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLr/c;Lp1/r;Li9/q;Li9/a;Lb1/t;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v14, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v15, p7

    .line 16
    .line 17
    const v1, -0x774762b3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v1}, Lb1/t;->c0(I)Lb1/t;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v15, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v15

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v15

    .line 39
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v7, v10}, Lb1/t;->g(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v15, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v7, v11}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v15, 0xc00

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {v7, v12}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    const/16 v3, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v3, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v3

    .line 88
    :cond_7
    and-int/lit16 v3, v15, 0x6000

    .line 89
    .line 90
    if-nez v3, :cond_9

    .line 91
    .line 92
    invoke-virtual {v7, v13}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v1, v3

    .line 104
    :cond_9
    const/high16 v3, 0x30000

    .line 105
    .line 106
    and-int/2addr v3, v15

    .line 107
    const/high16 v5, 0x20000

    .line 108
    .line 109
    if-nez v3, :cond_b

    .line 110
    .line 111
    invoke-virtual {v7, v14}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    move v3, v5

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v3, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v1, v3

    .line 122
    :cond_b
    const v3, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v3, v1

    .line 126
    const v6, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x1

    .line 130
    if-eq v3, v6, :cond_c

    .line 131
    .line 132
    move v3, v9

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/4 v3, 0x0

    .line 135
    :goto_7
    and-int/lit8 v6, v1, 0x1

    .line 136
    .line 137
    invoke-virtual {v7, v6, v3}, Lb1/t;->S(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_17

    .line 142
    .line 143
    sget-object v3, Lr/e;->f:Lp1/i;

    .line 144
    .line 145
    sget-object v6, Lw/j;->a:Lw/c;

    .line 146
    .line 147
    sget v6, Lr/e;->h:F

    .line 148
    .line 149
    invoke-static {v6}, Lw/j;->g(F)Lw/h;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    and-int/lit8 v2, v1, 0x70

    .line 154
    .line 155
    if-ne v2, v4, :cond_d

    .line 156
    .line 157
    move v2, v9

    .line 158
    goto :goto_8

    .line 159
    :cond_d
    const/4 v2, 0x0

    .line 160
    :goto_8
    const/high16 v4, 0x70000

    .line 161
    .line 162
    and-int/2addr v4, v1

    .line 163
    if-ne v4, v5, :cond_e

    .line 164
    .line 165
    move v4, v9

    .line 166
    goto :goto_9

    .line 167
    :cond_e
    const/4 v4, 0x0

    .line 168
    :goto_9
    or-int/2addr v2, v4

    .line 169
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-nez v2, :cond_f

    .line 174
    .line 175
    sget-object v2, Lb1/o;->a:Lb1/h;

    .line 176
    .line 177
    if-ne v4, v2, :cond_10

    .line 178
    .line 179
    :cond_f
    new-instance v4, Lf0/s;

    .line 180
    .line 181
    invoke-direct {v4, v9, v14, v10}, Lf0/s;-><init>(ILjava/lang/Object;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_10
    check-cast v4, Li9/a;

    .line 188
    .line 189
    const/16 v2, 0xc

    .line 190
    .line 191
    invoke-static {v12, v10, v0, v4, v2}, Lq/o;->k(Lp1/r;ZLjava/lang/String;Li9/a;I)Lp1/r;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v4, Lw/i1;->a:Lw/b0;

    .line 196
    .line 197
    invoke-interface {v2, v4}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget v4, Lr/e;->a:F

    .line 202
    .line 203
    sget v5, Lr/e;->b:F

    .line 204
    .line 205
    sget v9, Lr/e;->c:F

    .line 206
    .line 207
    invoke-static {v2, v4, v9, v5, v9}, Lw/i1;->l(Lp1/r;FFFF)Lp1/r;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v5, 0x2

    .line 213
    invoke-static {v2, v6, v4, v5}, Lw/d;->r(Lp1/r;FFI)Lp1/r;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/16 v4, 0x36

    .line 218
    .line 219
    invoke-static {v8, v3, v7, v4}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-wide v4, v7, Lb1/t;->T:J

    .line 224
    .line 225
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {v7}, Lb1/t;->l()Lj1/j;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v7, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    sget-object v6, Lo2/g;->d:Lo2/f;

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v6, Lo2/f;->b:Lo2/y;

    .line 243
    .line 244
    invoke-virtual {v7}, Lb1/t;->e0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v8, v7, Lb1/t;->S:Z

    .line 248
    .line 249
    if-eqz v8, :cond_11

    .line 250
    .line 251
    invoke-virtual {v7, v6}, Lb1/t;->k(Li9/a;)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_11
    invoke-virtual {v7}, Lb1/t;->o0()V

    .line 256
    .line 257
    .line 258
    :goto_a
    sget-object v8, Lo2/f;->e:Lo2/e;

    .line 259
    .line 260
    invoke-static {v7, v8, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v3, Lo2/f;->d:Lo2/e;

    .line 264
    .line 265
    invoke-static {v7, v3, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    sget-object v5, Lo2/f;->f:Lo2/e;

    .line 273
    .line 274
    invoke-static {v7, v4, v5}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 275
    .line 276
    .line 277
    sget-object v4, Lo2/f;->g:Lo2/d;

    .line 278
    .line 279
    invoke-static {v7, v4}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 280
    .line 281
    .line 282
    sget-object v9, Lo2/f;->c:Lo2/e;

    .line 283
    .line 284
    invoke-static {v7, v9, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    if-nez v13, :cond_12

    .line 288
    .line 289
    const v2, -0x5f3ebcd6

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v2}, Lb1/t;->a0(I)V

    .line 293
    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    invoke-virtual {v7, v2}, Lb1/t;->p(Z)V

    .line 297
    .line 298
    .line 299
    move/from16 v16, v1

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_12
    const v2, -0x5f3ebcd5

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v2}, Lb1/t;->a0(I)V

    .line 306
    .line 307
    .line 308
    sget v19, Lr/e;->j:F

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const/16 v23, 0x2

    .line 313
    .line 314
    sget-object v18, Lp1/o;->a:Lp1/o;

    .line 315
    .line 316
    move/from16 v21, v19

    .line 317
    .line 318
    move/from16 v22, v19

    .line 319
    .line 320
    invoke-static/range {v18 .. v23}, Lw/i1;->i(Lp1/r;FFFFI)Lp1/r;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    sget-object v0, Lp1/c;->g:Lp1/j;

    .line 325
    .line 326
    move/from16 v16, v1

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    invoke-static {v0, v1}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-wide v14, v7, Lb1/t;->T:J

    .line 334
    .line 335
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {v7}, Lb1/t;->l()Lj1/j;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-static {v7, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v7}, Lb1/t;->e0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v15, v7, Lb1/t;->S:Z

    .line 351
    .line 352
    if-eqz v15, :cond_13

    .line 353
    .line 354
    invoke-virtual {v7, v6}, Lb1/t;->k(Li9/a;)V

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_13
    invoke-virtual {v7}, Lb1/t;->o0()V

    .line 359
    .line 360
    .line 361
    :goto_b
    invoke-static {v7, v8, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v7, v3, v14}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v7, v5, v7, v4}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v7, v9, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    if-eqz v10, :cond_14

    .line 374
    .line 375
    iget-wide v0, v11, Lr/c;->c:J

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_14
    iget-wide v0, v11, Lr/c;->e:J

    .line 379
    .line 380
    :goto_c
    new-instance v2, Lw1/r;

    .line 381
    .line 382
    invoke-direct {v2, v0, v1}, Lw1/r;-><init>(J)V

    .line 383
    .line 384
    .line 385
    const/4 v1, 0x0

    .line 386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {v13, v2, v7, v0}, Li9/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    const/4 v0, 0x1

    .line 394
    invoke-virtual {v7, v0}, Lb1/t;->p(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v1}, Lb1/t;->p(Z)V

    .line 398
    .line 399
    .line 400
    :goto_d
    if-eqz v10, :cond_15

    .line 401
    .line 402
    iget-wide v0, v11, Lr/c;->b:J

    .line 403
    .line 404
    :goto_e
    move-wide/from16 v19, v0

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_15
    iget-wide v0, v11, Lr/c;->d:J

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :goto_f
    sget v26, Lr/e;->g:I

    .line 411
    .line 412
    sget-wide v21, Lr/e;->m:J

    .line 413
    .line 414
    sget-object v23, Lr/e;->n:Ld3/k;

    .line 415
    .line 416
    sget-wide v27, Lr/e;->o:J

    .line 417
    .line 418
    sget-wide v24, Lr/e;->p:J

    .line 419
    .line 420
    new-instance v2, Lz2/n0;

    .line 421
    .line 422
    const v29, 0xfd7f78

    .line 423
    .line 424
    .line 425
    move-object/from16 v18, v2

    .line 426
    .line 427
    invoke-direct/range {v18 .. v29}, Lz2/n0;-><init>(JJLd3/k;JIJI)V

    .line 428
    .line 429
    .line 430
    const/high16 v0, 0x3f800000    # 1.0f

    .line 431
    .line 432
    float-to-double v3, v0

    .line 433
    const-wide/16 v5, 0x0

    .line 434
    .line 435
    cmpl-double v1, v3, v5

    .line 436
    .line 437
    if-lez v1, :cond_16

    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_16
    const-string v1, "invalid weight; must be greater than zero"

    .line 441
    .line 442
    invoke-static {v1}, Lx/a;->a(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_10
    new-instance v1, Lw/t0;

    .line 446
    .line 447
    const/4 v3, 0x1

    .line 448
    invoke-direct {v1, v0, v3}, Lw/t0;-><init>(FZ)V

    .line 449
    .line 450
    .line 451
    and-int/lit8 v0, v16, 0xe

    .line 452
    .line 453
    const/high16 v4, 0x180000

    .line 454
    .line 455
    or-int v8, v0, v4

    .line 456
    .line 457
    const/16 v9, 0x3b8

    .line 458
    .line 459
    move/from16 v17, v3

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    const/4 v4, 0x0

    .line 463
    const/4 v5, 0x1

    .line 464
    const/4 v6, 0x0

    .line 465
    move-object/from16 v0, p0

    .line 466
    .line 467
    move/from16 v14, v17

    .line 468
    .line 469
    invoke-static/range {v0 .. v9}, Lf0/o0;->a(Ljava/lang/String;Lp1/r;Lz2/n0;IZIILb1/t;II)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v14}, Lb1/t;->p(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_11

    .line 476
    :cond_17
    invoke-virtual {v7}, Lb1/t;->V()V

    .line 477
    .line 478
    .line 479
    :goto_11
    invoke-virtual {v7}, Lb1/t;->t()Lb1/w1;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    if-eqz v8, :cond_18

    .line 484
    .line 485
    new-instance v0, Lr/f;

    .line 486
    .line 487
    move-object/from16 v1, p0

    .line 488
    .line 489
    move-object/from16 v6, p5

    .line 490
    .line 491
    move/from16 v7, p7

    .line 492
    .line 493
    move v2, v10

    .line 494
    move-object v3, v11

    .line 495
    move-object v4, v12

    .line 496
    move-object v5, v13

    .line 497
    invoke-direct/range {v0 .. v7}, Lr/f;-><init>(Ljava/lang/String;ZLr/c;Lp1/r;Li9/q;Li9/a;I)V

    .line 498
    .line 499
    .line 500
    iput-object v0, v8, Lb1/w1;->d:Li9/p;

    .line 501
    .line 502
    :cond_18
    return-void
.end method
