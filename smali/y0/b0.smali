.class public abstract Ly0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Ly0/b0;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public static a(JJLb1/t;)Ly0/a0;
    .locals 56

    .line 1
    sget-wide v0, Lw1/r;->h:J

    .line 2
    .line 3
    sget-object v2, Ly0/f0;->a:Lb1/b3;

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    invoke-virtual {v3, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ly0/e0;

    .line 12
    .line 13
    iget-object v3, v2, Ly0/e0;->Z:Ly0/a0;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance v4, Ly0/a0;

    .line 18
    .line 19
    sget-object v3, La1/c;->c:La1/g;

    .line 20
    .line 21
    invoke-static {v2, v3}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    sget-wide v7, Lw1/r;->g:J

    .line 26
    .line 27
    sget-object v3, La1/c;->a:La1/g;

    .line 28
    .line 29
    invoke-static {v2, v3}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    sget-object v11, La1/c;->b:La1/g;

    .line 34
    .line 35
    invoke-static {v2, v11}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v12

    .line 39
    const v14, 0x3ec28f5c    # 0.38f

    .line 40
    .line 41
    .line 42
    invoke-static {v14, v12, v13}, Lw1/r;->c(FJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v12

    .line 46
    move-wide/from16 v29, v0

    .line 47
    .line 48
    invoke-static {v2, v11}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v14, v0, v1}, Lw1/r;->c(FJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v17

    .line 56
    invoke-static {v2, v3}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v19

    .line 60
    sget-object v0, La1/c;->f:La1/g;

    .line 61
    .line 62
    invoke-static {v2, v0}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v21

    .line 66
    invoke-static {v2, v11}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v14, v0, v1}, Lw1/r;->c(FJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v23

    .line 74
    sget-object v0, La1/c;->e:La1/g;

    .line 75
    .line 76
    invoke-static {v2, v0}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {v14, v0, v1}, Lw1/r;->c(FJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v25

    .line 84
    invoke-static {v2, v11}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {v14, v0, v1}, Lw1/r;->c(FJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v27

    .line 92
    move-wide v13, v12

    .line 93
    move-wide v11, v7

    .line 94
    move-wide v15, v7

    .line 95
    invoke-direct/range {v4 .. v28}, Ly0/a0;-><init>(JJJJJJJJJJJJ)V

    .line 96
    .line 97
    .line 98
    iput-object v4, v2, Ly0/e0;->Z:Ly0/a0;

    .line 99
    .line 100
    move-object v3, v4

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-wide/from16 v29, v0

    .line 103
    .line 104
    :goto_0
    sget-wide v0, Lw1/r;->g:J

    .line 105
    .line 106
    const-wide/16 v4, 0x10

    .line 107
    .line 108
    cmp-long v2, v29, v4

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    move-wide/from16 v32, v29

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iget-wide v6, v3, Ly0/a0;->a:J

    .line 116
    .line 117
    move-wide/from16 v32, v6

    .line 118
    .line 119
    :goto_1
    cmp-long v2, v0, v4

    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    move-wide/from16 v34, v0

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-wide v6, v3, Ly0/a0;->b:J

    .line 127
    .line 128
    move-wide/from16 v34, v6

    .line 129
    .line 130
    :goto_2
    cmp-long v6, p0, v4

    .line 131
    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    move-wide/from16 v36, p0

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    iget-wide v7, v3, Ly0/a0;->c:J

    .line 138
    .line 139
    move-wide/from16 v36, v7

    .line 140
    .line 141
    :goto_3
    if-eqz v2, :cond_4

    .line 142
    .line 143
    move-wide/from16 v38, v0

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    iget-wide v7, v3, Ly0/a0;->d:J

    .line 147
    .line 148
    move-wide/from16 v38, v7

    .line 149
    .line 150
    :goto_4
    cmp-long v7, v29, v4

    .line 151
    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    move-wide/from16 v40, v29

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    iget-wide v8, v3, Ly0/a0;->e:J

    .line 158
    .line 159
    move-wide/from16 v40, v8

    .line 160
    .line 161
    :goto_5
    if-eqz v2, :cond_6

    .line 162
    .line 163
    :goto_6
    move-wide/from16 v42, v0

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_6
    iget-wide v0, v3, Ly0/a0;->f:J

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :goto_7
    cmp-long v0, v29, v4

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    move-wide/from16 v44, v29

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_7
    iget-wide v1, v3, Ly0/a0;->g:J

    .line 177
    .line 178
    move-wide/from16 v44, v1

    .line 179
    .line 180
    :goto_8
    if-eqz v6, :cond_8

    .line 181
    .line 182
    move-wide/from16 v46, p0

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_8
    iget-wide v1, v3, Ly0/a0;->h:J

    .line 186
    .line 187
    move-wide/from16 v46, v1

    .line 188
    .line 189
    :goto_9
    cmp-long v1, p2, v4

    .line 190
    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    move-wide/from16 v48, p2

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_9
    iget-wide v1, v3, Ly0/a0;->i:J

    .line 197
    .line 198
    move-wide/from16 v48, v1

    .line 199
    .line 200
    :goto_a
    if-eqz v7, :cond_a

    .line 201
    .line 202
    move-wide/from16 v50, v29

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_a
    iget-wide v1, v3, Ly0/a0;->j:J

    .line 206
    .line 207
    move-wide/from16 v50, v1

    .line 208
    .line 209
    :goto_b
    cmp-long v1, v29, v4

    .line 210
    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    move-wide/from16 v52, v29

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_b
    iget-wide v1, v3, Ly0/a0;->k:J

    .line 217
    .line 218
    move-wide/from16 v52, v1

    .line 219
    .line 220
    :goto_c
    if-eqz v0, :cond_c

    .line 221
    .line 222
    move-wide/from16 v54, v29

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_c
    iget-wide v0, v3, Ly0/a0;->l:J

    .line 226
    .line 227
    move-wide/from16 v54, v0

    .line 228
    .line 229
    :goto_d
    new-instance v31, Ly0/a0;

    .line 230
    .line 231
    invoke-direct/range {v31 .. v55}, Ly0/a0;-><init>(JJJJJJJJJJJJ)V

    .line 232
    .line 233
    .line 234
    return-object v31
.end method
