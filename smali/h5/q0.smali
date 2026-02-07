.class public final Lh5/q0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lh5/a1;


# instance fields
.field public final g:I

.field public final synthetic h:Lh5/s0;


# direct methods
.method public constructor <init>(Lh5/s0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/q0;->h:Lh5/s0;

    .line 5
    .line 6
    iput p2, p0, Lh5/q0;->g:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lh5/q0;->h:Lh5/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh5/s0;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lh5/s0;->A:[Lh5/z0;

    .line 10
    .line 11
    iget v2, p0, Lh5/q0;->g:I

    .line 12
    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    iget-boolean v0, v0, Lh5/s0;->U:Z

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lh5/z0;->l(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final b(La0/j0;Lz4/e;I)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lh5/q0;->h:Lh5/s0;

    .line 8
    .line 9
    iget v4, v1, Lh5/q0;->g:I

    .line 10
    .line 11
    invoke-virtual {v3}, Lh5/s0;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, -0x3

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    return v6

    .line 19
    :cond_0
    invoke-virtual {v3, v4}, Lh5/s0;->v(I)V

    .line 20
    .line 21
    .line 22
    iget-object v5, v3, Lh5/s0;->A:[Lh5/z0;

    .line 23
    .line 24
    aget-object v5, v5, v4

    .line 25
    .line 26
    iget-boolean v7, v3, Lh5/s0;->U:Z

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v8, p3, 0x2

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    move v8, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v8, v10

    .line 40
    :goto_0
    iget-object v11, v5, Lh5/z0;->b:Le5/f;

    .line 41
    .line 42
    monitor-enter v5

    .line 43
    :try_start_0
    iput-boolean v10, v2, Lz4/e;->l:Z

    .line 44
    .line 45
    iget v12, v5, Lh5/z0;->s:I

    .line 46
    .line 47
    iget v13, v5, Lh5/z0;->p:I

    .line 48
    .line 49
    if-eq v12, v13, :cond_2

    .line 50
    .line 51
    move v13, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v13, v10

    .line 54
    :goto_1
    const/4 v14, -0x4

    .line 55
    const/4 v15, 0x4

    .line 56
    const/16 v16, -0x5

    .line 57
    .line 58
    if-nez v13, :cond_7

    .line 59
    .line 60
    if-nez v7, :cond_6

    .line 61
    .line 62
    iget-boolean v7, v5, Lh5/z0;->w:Z

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_3
    iget-object v7, v5, Lh5/z0;->z:Lt4/q;

    .line 68
    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    if-nez v8, :cond_4

    .line 72
    .line 73
    iget-object v8, v5, Lh5/z0;->g:Lt4/q;

    .line 74
    .line 75
    if-eq v7, v8, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto/16 :goto_b

    .line 80
    .line 81
    :cond_4
    :goto_2
    invoke-virtual {v5, v7, v0}, Lh5/z0;->n(Lt4/q;La0/j0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit v5

    .line 85
    :goto_3
    move/from16 v0, v16

    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_5
    monitor-exit v5

    .line 90
    :goto_4
    move v0, v6

    .line 91
    goto :goto_8

    .line 92
    :cond_6
    :goto_5
    :try_start_1
    iput v15, v2, Lx4/e;->h:I

    .line 93
    .line 94
    const-wide/high16 v7, -0x8000000000000000L

    .line 95
    .line 96
    iput-wide v7, v2, Lz4/e;->m:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    monitor-exit v5

    .line 99
    :goto_6
    move v0, v14

    .line 100
    goto :goto_8

    .line 101
    :cond_7
    :try_start_2
    iget-object v13, v5, Lh5/z0;->c:La0/o1;

    .line 102
    .line 103
    iget v10, v5, Lh5/z0;->q:I

    .line 104
    .line 105
    add-int/2addr v10, v12

    .line 106
    invoke-virtual {v13, v10}, La0/o1;->e(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lh5/y0;

    .line 111
    .line 112
    iget-object v10, v10, Lh5/y0;->a:Lt4/q;

    .line 113
    .line 114
    if-nez v8, :cond_c

    .line 115
    .line 116
    iget-object v8, v5, Lh5/z0;->g:Lt4/q;

    .line 117
    .line 118
    if-eq v10, v8, :cond_8

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    iget v0, v5, Lh5/z0;->s:I

    .line 122
    .line 123
    invoke-virtual {v5, v0}, Lh5/z0;->k(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v5, v0}, Lh5/z0;->m(I)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_9

    .line 132
    .line 133
    iput-boolean v9, v2, Lz4/e;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    monitor-exit v5

    .line 136
    goto :goto_4

    .line 137
    :cond_9
    :try_start_3
    iget-object v8, v5, Lh5/z0;->m:[I

    .line 138
    .line 139
    aget v8, v8, v0

    .line 140
    .line 141
    iput v8, v2, Lx4/e;->h:I

    .line 142
    .line 143
    iget v8, v5, Lh5/z0;->s:I

    .line 144
    .line 145
    iget v10, v5, Lh5/z0;->p:I

    .line 146
    .line 147
    sub-int/2addr v10, v9

    .line 148
    if-ne v8, v10, :cond_b

    .line 149
    .line 150
    if-nez v7, :cond_a

    .line 151
    .line 152
    iget-boolean v7, v5, Lh5/z0;->w:Z

    .line 153
    .line 154
    if-eqz v7, :cond_b

    .line 155
    .line 156
    :cond_a
    const/high16 v7, 0x20000000

    .line 157
    .line 158
    invoke-virtual {v2, v7}, Lx4/e;->a(I)V

    .line 159
    .line 160
    .line 161
    :cond_b
    iget-object v7, v5, Lh5/z0;->n:[J

    .line 162
    .line 163
    aget-wide v12, v7, v0

    .line 164
    .line 165
    iput-wide v12, v2, Lz4/e;->m:J

    .line 166
    .line 167
    iget-object v7, v5, Lh5/z0;->l:[I

    .line 168
    .line 169
    aget v7, v7, v0

    .line 170
    .line 171
    iput v7, v11, Le5/f;->a:I

    .line 172
    .line 173
    iget-object v7, v5, Lh5/z0;->k:[J

    .line 174
    .line 175
    aget-wide v12, v7, v0

    .line 176
    .line 177
    iput-wide v12, v11, Le5/f;->b:J

    .line 178
    .line 179
    iget-object v7, v5, Lh5/z0;->o:[Lo5/h0;

    .line 180
    .line 181
    aget-object v0, v7, v0

    .line 182
    .line 183
    iput-object v0, v11, Le5/f;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    .line 185
    monitor-exit v5

    .line 186
    goto :goto_6

    .line 187
    :cond_c
    :goto_7
    :try_start_4
    invoke-virtual {v5, v10, v0}, Lh5/z0;->n(Lt4/q;La0/j0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 188
    .line 189
    .line 190
    monitor-exit v5

    .line 191
    goto :goto_3

    .line 192
    :goto_8
    if-ne v0, v14, :cond_10

    .line 193
    .line 194
    invoke-virtual {v2, v15}, Lx4/e;->e(I)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_10

    .line 199
    .line 200
    and-int/lit8 v7, p3, 0x1

    .line 201
    .line 202
    if-eqz v7, :cond_d

    .line 203
    .line 204
    move v10, v9

    .line 205
    goto :goto_9

    .line 206
    :cond_d
    const/4 v10, 0x0

    .line 207
    :goto_9
    and-int/lit8 v7, p3, 0x4

    .line 208
    .line 209
    if-nez v7, :cond_f

    .line 210
    .line 211
    iget-object v7, v5, Lh5/z0;->a:Lh5/x0;

    .line 212
    .line 213
    iget-object v8, v5, Lh5/z0;->b:Le5/f;

    .line 214
    .line 215
    if-eqz v10, :cond_e

    .line 216
    .line 217
    iget-object v11, v7, Lh5/x0;->e:Lh5/w0;

    .line 218
    .line 219
    iget-object v7, v7, Lh5/x0;->c:Lw4/r;

    .line 220
    .line 221
    invoke-static {v11, v2, v8, v7}, Lh5/x0;->e(Lh5/w0;Lz4/e;Le5/f;Lw4/r;)Lh5/w0;

    .line 222
    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_e
    iget-object v11, v7, Lh5/x0;->e:Lh5/w0;

    .line 226
    .line 227
    iget-object v12, v7, Lh5/x0;->c:Lw4/r;

    .line 228
    .line 229
    invoke-static {v11, v2, v8, v12}, Lh5/x0;->e(Lh5/w0;Lz4/e;Le5/f;Lw4/r;)Lh5/w0;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iput-object v2, v7, Lh5/x0;->e:Lh5/w0;

    .line 234
    .line 235
    :cond_f
    :goto_a
    if-nez v10, :cond_10

    .line 236
    .line 237
    iget v2, v5, Lh5/z0;->s:I

    .line 238
    .line 239
    add-int/2addr v2, v9

    .line 240
    iput v2, v5, Lh5/z0;->s:I

    .line 241
    .line 242
    :cond_10
    if-ne v0, v6, :cond_11

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Lh5/s0;->w(I)V

    .line 245
    .line 246
    .line 247
    :cond_11
    return v0

    .line 248
    :goto_b
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 249
    throw v0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Lh5/q0;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lh5/q0;->h:Lh5/s0;

    .line 4
    .line 5
    iget-object v2, v1, Lh5/s0;->A:[Lh5/z0;

    .line 6
    .line 7
    aget-object v0, v2, v0

    .line 8
    .line 9
    iget-object v2, v0, Lh5/z0;->h:La4/k;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, La4/k;->u()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, v0, Lh5/z0;->h:La4/k;

    .line 22
    .line 23
    invoke-virtual {v0}, La4/k;->r()Ld5/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_0
    iget-object v0, v1, Lh5/s0;->r:Lk5/k;

    .line 32
    .line 33
    iget-object v2, v1, Lh5/s0;->j:Lk4/c;

    .line 34
    .line 35
    iget v1, v1, Lh5/s0;->K:I

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lk4/c;->w(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, v0, Lk5/k;->c:Ljava/io/IOException;

    .line 42
    .line 43
    if-nez v2, :cond_5

    .line 44
    .line 45
    iget-object v0, v0, Lk5/k;->b:Lk5/i;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/high16 v2, -0x80000000

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    iget v1, v0, Lk5/i;->g:I

    .line 54
    .line 55
    :cond_2
    iget-object v2, v0, Lk5/i;->k:Ljava/io/IOException;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget v0, v0, Lk5/i;->l:I

    .line 60
    .line 61
    if-gt v0, v1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    throw v2

    .line 65
    :cond_4
    :goto_1
    return-void

    .line 66
    :cond_5
    throw v2
.end method

.method public final g(J)I
    .locals 13

    .line 1
    iget-object v0, p0, Lh5/q0;->h:Lh5/s0;

    .line 2
    .line 3
    iget v1, p0, Lh5/q0;->g:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lh5/s0;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    invoke-virtual {v0, v1}, Lh5/s0;->v(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lh5/s0;->A:[Lh5/z0;

    .line 17
    .line 18
    aget-object v4, v2, v1

    .line 19
    .line 20
    iget-boolean v2, v0, Lh5/s0;->U:Z

    .line 21
    .line 22
    monitor-enter v4

    .line 23
    :try_start_0
    iget v5, v4, Lh5/z0;->s:I

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lh5/z0;->k(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget v6, v4, Lh5/z0;->s:I

    .line 30
    .line 31
    iget v7, v4, Lh5/z0;->p:I

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    if-eq v6, v7, :cond_1

    .line 35
    .line 36
    move v8, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v8, v3

    .line 39
    :goto_0
    if-eqz v8, :cond_5

    .line 40
    .line 41
    iget-object v8, v4, Lh5/z0;->n:[J

    .line 42
    .line 43
    aget-wide v11, v8, v5

    .line 44
    .line 45
    cmp-long v8, p1, v11

    .line 46
    .line 47
    if-gez v8, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-wide v8, v4, Lh5/z0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    cmp-long v8, p1, v8

    .line 53
    .line 54
    if-lez v8, :cond_3

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    sub-int/2addr v7, v6

    .line 59
    monitor-exit v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    sub-int v6, v7, v6

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    move-wide v7, p1

    .line 65
    :try_start_1
    invoke-virtual/range {v4 .. v9}, Lh5/z0;->j(IIJZ)I

    .line 66
    .line 67
    .line 68
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    const/4 p1, -0x1

    .line 70
    if-ne v7, p1, :cond_4

    .line 71
    .line 72
    monitor-exit v4

    .line 73
    :goto_1
    move v7, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    monitor-exit v4

    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_6

    .line 80
    :cond_5
    :goto_2
    monitor-exit v4

    .line 81
    goto :goto_1

    .line 82
    :goto_3
    monitor-enter v4

    .line 83
    if-ltz v7, :cond_6

    .line 84
    .line 85
    :try_start_2
    iget p1, v4, Lh5/z0;->s:I

    .line 86
    .line 87
    add-int/2addr p1, v7

    .line 88
    iget p2, v4, Lh5/z0;->p:I

    .line 89
    .line 90
    if-gt p1, p2, :cond_6

    .line 91
    .line 92
    move v3, v10

    .line 93
    goto :goto_4

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    :goto_4
    invoke-static {v3}, Ll9/a;->l(Z)V

    .line 98
    .line 99
    .line 100
    iget p1, v4, Lh5/z0;->s:I

    .line 101
    .line 102
    add-int/2addr p1, v7

    .line 103
    iput p1, v4, Lh5/z0;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    monitor-exit v4

    .line 106
    if-nez v7, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lh5/s0;->w(I)V

    .line 109
    .line 110
    .line 111
    :cond_7
    return v7

    .line 112
    :goto_5
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    throw p1

    .line 114
    :goto_6
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    throw p1
.end method
