.class public final Lk5/i;
.super Landroid/os/Handler;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final g:I

.field public final h:Lh5/p0;

.field public final i:J

.field public j:Ljava/lang/Object;

.field public k:Ljava/io/IOException;

.field public l:I

.field public m:Ljava/lang/Thread;

.field public n:Z

.field public volatile o:Z

.field public final synthetic p:Lk5/k;


# direct methods
.method public constructor <init>(Lk5/k;Landroid/os/Looper;Lh5/p0;Lh5/s0;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5/i;->p:Lk5/k;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lk5/i;->h:Lh5/p0;

    .line 7
    .line 8
    iput-object p4, p0, Lk5/i;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput p5, p0, Lk5/i;->g:I

    .line 11
    .line 12
    iput-wide p6, p0, Lk5/i;->i:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    iput-boolean p1, p0, Lk5/i;->o:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lk5/i;->k:Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lk5/i;->n:Z

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    monitor-enter p0

    .line 26
    :try_start_0
    iput-boolean v1, p0, Lk5/i;->n:Z

    .line 27
    .line 28
    iget-object v1, p0, Lk5/i;->h:Lh5/p0;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, v1, Lh5/p0;->g:Z

    .line 32
    .line 33
    iget-object v1, p0, Lk5/i;->m:Ljava/lang/Thread;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lk5/i;->p:Lk5/k;

    .line 48
    .line 49
    iput-object v0, p1, Lk5/k;->b:Lk5/i;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iget-object p1, p0, Lk5/i;->j:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lk5/i;->h:Lh5/p0;

    .line 61
    .line 62
    iget-wide v5, p0, Lk5/i;->i:J

    .line 63
    .line 64
    sub-long v5, v3, v5

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    move-object v1, p1

    .line 68
    check-cast v1, Lh5/s0;

    .line 69
    .line 70
    invoke-virtual/range {v1 .. v7}, Lh5/s0;->x(Lh5/p0;JJZ)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lk5/i;->j:Ljava/lang/Object;

    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    iget-object v1, v0, Lk5/i;->j:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v9, v0, Lk5/i;->l:I

    .line 13
    .line 14
    move-object v10, v1

    .line 15
    check-cast v10, Lh5/s0;

    .line 16
    .line 17
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v11, v0, Lk5/i;->h:Lh5/p0;

    .line 21
    .line 22
    iget-object v1, v11, Lh5/p0;->b:Ly4/x;

    .line 23
    .line 24
    if-nez v9, :cond_0

    .line 25
    .line 26
    new-instance v1, Lh5/r;

    .line 27
    .line 28
    iget-object v2, v11, Lh5/p0;->j:Ly4/j;

    .line 29
    .line 30
    iget-object v3, v2, Ly4/j;->a:Landroid/net/Uri;

    .line 31
    .line 32
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 33
    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    invoke-direct/range {v1 .. v8}, Lh5/r;-><init>(Ly4/j;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Lh5/r;

    .line 41
    .line 42
    move-object v3, v2

    .line 43
    iget-object v2, v11, Lh5/p0;->j:Ly4/j;

    .line 44
    .line 45
    move-object v4, v3

    .line 46
    iget-object v3, v1, Ly4/x;->i:Landroid/net/Uri;

    .line 47
    .line 48
    move-object v7, v4

    .line 49
    iget-object v4, v1, Ly4/x;->j:Ljava/util/Map;

    .line 50
    .line 51
    iget-wide v12, v1, Ly4/x;->h:J

    .line 52
    .line 53
    move-object v1, v7

    .line 54
    move-wide v7, v12

    .line 55
    invoke-direct/range {v1 .. v8}, Lh5/r;-><init>(Ly4/j;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v2, v10, Lh5/s0;->k:Ld5/f;

    .line 59
    .line 60
    iget-wide v3, v11, Lh5/p0;->i:J

    .line 61
    .line 62
    iget-wide v5, v10, Lh5/s0;->I:J

    .line 63
    .line 64
    new-instance v10, Lh5/w;

    .line 65
    .line 66
    invoke-static {v3, v4}, Lw4/e0;->N(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    invoke-static {v5, v6}, Lw4/e0;->N(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v15

    .line 74
    const/4 v11, -0x1

    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-direct/range {v10 .. v16}, Lh5/w;-><init>(ILt4/q;JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lh5/c0;

    .line 80
    .line 81
    invoke-direct {v3, v2, v1, v10, v9}, Lh5/c0;-><init>(Ld5/f;Lh5/r;Lh5/w;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ld5/f;->a(Lw4/f;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    iput-object v1, v0, Lk5/i;->k:Ljava/io/IOException;

    .line 89
    .line 90
    iget-object v1, v0, Lk5/i;->p:Lk5/k;

    .line 91
    .line 92
    iget-object v2, v1, Lk5/k;->a:Ll5/a;

    .line 93
    .line 94
    iget-object v1, v1, Lk5/k;->b:Lk5/i;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ll5/a;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lk5/i;->o:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_b

    .line 10
    .line 11
    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lk5/i;->b()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v4, 0x4

    .line 21
    if-eq v2, v4, :cond_16

    .line 22
    .line 23
    iget-object v2, v1, Lk5/i;->p:Lk5/k;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iput-object v4, v2, Lk5/k;->b:Lk5/i;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    iget-wide v4, v1, Lk5/i;->i:J

    .line 33
    .line 34
    sub-long v9, v7, v4

    .line 35
    .line 36
    iget-object v2, v1, Lk5/i;->j:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-boolean v4, v1, Lk5/i;->n:Z

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget-object v6, v1, Lk5/i;->h:Lh5/p0;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    move-object v5, v2

    .line 49
    check-cast v5, Lh5/s0;

    .line 50
    .line 51
    invoke-virtual/range {v5 .. v11}, Lh5/s0;->x(Lh5/p0;JJZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget v4, v0, Landroid/os/Message;->what:I

    .line 56
    .line 57
    const/4 v13, 0x2

    .line 58
    if-eq v4, v13, :cond_15

    .line 59
    .line 60
    const/4 v14, 0x3

    .line 61
    if-eq v4, v14, :cond_3

    .line 62
    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :cond_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/io/IOException;

    .line 68
    .line 69
    iput-object v0, v1, Lk5/i;->k:Ljava/io/IOException;

    .line 70
    .line 71
    iget v4, v1, Lk5/i;->l:I

    .line 72
    .line 73
    add-int/2addr v4, v3

    .line 74
    iput v4, v1, Lk5/i;->l:I

    .line 75
    .line 76
    iget-object v15, v1, Lk5/i;->h:Lh5/p0;

    .line 77
    .line 78
    check-cast v2, Lh5/s0;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v5, v15, Lh5/p0;->b:Ly4/x;

    .line 84
    .line 85
    new-instance v17, Lh5/r;

    .line 86
    .line 87
    iget-object v6, v15, Lh5/p0;->j:Ly4/j;

    .line 88
    .line 89
    move-wide v9, v7

    .line 90
    iget-object v7, v5, Ly4/x;->i:Landroid/net/Uri;

    .line 91
    .line 92
    iget-object v8, v5, Ly4/x;->j:Ljava/util/Map;

    .line 93
    .line 94
    iget-wide v11, v5, Ly4/x;->h:J

    .line 95
    .line 96
    move-object/from16 v5, v17

    .line 97
    .line 98
    invoke-direct/range {v5 .. v12}, Lh5/r;-><init>(Ly4/j;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lw4/e0;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, v2, Lh5/s0;->j:Lk4/c;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    instance-of v5, v0, Lt4/h0;

    .line 109
    .line 110
    const/16 v6, 0x1388

    .line 111
    .line 112
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    instance-of v5, v0, Ljava/io/FileNotFoundException;

    .line 120
    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    instance-of v5, v0, Ly4/q;

    .line 124
    .line 125
    if-nez v5, :cond_6

    .line 126
    .line 127
    instance-of v5, v0, Lk5/j;

    .line 128
    .line 129
    if-nez v5, :cond_6

    .line 130
    .line 131
    move-object v5, v0

    .line 132
    :goto_0
    if-eqz v5, :cond_5

    .line 133
    .line 134
    instance-of v9, v5, Ly4/i;

    .line 135
    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    move-object v9, v5

    .line 139
    check-cast v9, Ly4/i;

    .line 140
    .line 141
    iget v9, v9, Ly4/i;->g:I

    .line 142
    .line 143
    const/16 v10, 0x7d8

    .line 144
    .line 145
    if-ne v9, v10, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    goto :goto_0

    .line 153
    :cond_5
    sub-int/2addr v4, v3

    .line 154
    mul-int/lit16 v4, v4, 0x3e8

    .line 155
    .line 156
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    int-to-long v4, v4

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    :goto_1
    move-wide v4, v7

    .line 163
    :goto_2
    cmp-long v9, v4, v7

    .line 164
    .line 165
    const-wide/16 v10, 0x0

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    if-nez v9, :cond_7

    .line 169
    .line 170
    sget-object v4, Lk5/k;->e:Lk5/h;

    .line 171
    .line 172
    move-wide/from16 v21, v7

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    invoke-virtual {v2}, Lh5/s0;->r()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    move-wide/from16 v21, v7

    .line 180
    .line 181
    iget v7, v2, Lh5/s0;->T:I

    .line 182
    .line 183
    if-le v9, v7, :cond_8

    .line 184
    .line 185
    move v7, v3

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    move v7, v12

    .line 188
    :goto_3
    iget-boolean v8, v2, Lh5/s0;->P:Z

    .line 189
    .line 190
    if-nez v8, :cond_c

    .line 191
    .line 192
    iget-object v8, v2, Lh5/s0;->H:Lo5/b0;

    .line 193
    .line 194
    if-eqz v8, :cond_9

    .line 195
    .line 196
    invoke-interface {v8}, Lo5/b0;->f()J

    .line 197
    .line 198
    .line 199
    move-result-wide v18

    .line 200
    cmp-long v8, v18, v21

    .line 201
    .line 202
    if-eqz v8, :cond_9

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    iget-boolean v8, v2, Lh5/s0;->D:Z

    .line 206
    .line 207
    if-eqz v8, :cond_a

    .line 208
    .line 209
    invoke-virtual {v2}, Lh5/s0;->C()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-nez v8, :cond_a

    .line 214
    .line 215
    iput-boolean v3, v2, Lh5/s0;->S:Z

    .line 216
    .line 217
    sget-object v4, Lk5/k;->d:Lk5/h;

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_a
    iget-boolean v8, v2, Lh5/s0;->D:Z

    .line 221
    .line 222
    iput-boolean v8, v2, Lh5/s0;->M:Z

    .line 223
    .line 224
    iput-wide v10, v2, Lh5/s0;->Q:J

    .line 225
    .line 226
    iput v12, v2, Lh5/s0;->T:I

    .line 227
    .line 228
    iget-object v8, v2, Lh5/s0;->A:[Lh5/z0;

    .line 229
    .line 230
    array-length v9, v8

    .line 231
    move v6, v12

    .line 232
    :goto_4
    if-ge v6, v9, :cond_b

    .line 233
    .line 234
    aget-object v13, v8, v6

    .line 235
    .line 236
    invoke-virtual {v13, v12}, Lh5/z0;->o(Z)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    const/4 v13, 0x2

    .line 242
    goto :goto_4

    .line 243
    :cond_b
    iget-object v6, v15, Lh5/p0;->f:Lo5/r;

    .line 244
    .line 245
    iput-wide v10, v6, Lo5/r;->a:J

    .line 246
    .line 247
    iput-wide v10, v15, Lh5/p0;->i:J

    .line 248
    .line 249
    iput-boolean v3, v15, Lh5/p0;->h:Z

    .line 250
    .line 251
    iput-boolean v12, v15, Lh5/p0;->l:Z

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_c
    :goto_5
    iput v9, v2, Lh5/s0;->T:I

    .line 255
    .line 256
    :goto_6
    new-instance v6, Lk5/h;

    .line 257
    .line 258
    invoke-direct {v6, v7, v4, v5}, Lk5/h;-><init>(IJ)V

    .line 259
    .line 260
    .line 261
    move-object v4, v6

    .line 262
    :goto_7
    iget v5, v4, Lk5/h;->a:I

    .line 263
    .line 264
    if-eqz v5, :cond_e

    .line 265
    .line 266
    if-ne v5, v3, :cond_d

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_d
    move v5, v12

    .line 270
    goto :goto_9

    .line 271
    :cond_e
    :goto_8
    move v5, v3

    .line 272
    :goto_9
    xor-int/lit8 v20, v5, 0x1

    .line 273
    .line 274
    iget-object v5, v2, Lh5/s0;->k:Ld5/f;

    .line 275
    .line 276
    iget-wide v6, v15, Lh5/p0;->i:J

    .line 277
    .line 278
    iget-wide v8, v2, Lh5/s0;->I:J

    .line 279
    .line 280
    new-instance v18, Lh5/w;

    .line 281
    .line 282
    invoke-static {v6, v7}, Lw4/e0;->N(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v26

    .line 286
    invoke-static {v8, v9}, Lw4/e0;->N(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v28

    .line 290
    const/16 v24, -0x1

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    move-object/from16 v23, v18

    .line 295
    .line 296
    invoke-direct/range {v23 .. v29}, Lh5/w;-><init>(ILt4/q;JJ)V

    .line 297
    .line 298
    .line 299
    new-instance v15, Lh5/e0;

    .line 300
    .line 301
    move-object/from16 v19, v0

    .line 302
    .line 303
    move-object/from16 v16, v5

    .line 304
    .line 305
    invoke-direct/range {v15 .. v20}, Lh5/e0;-><init>(Ld5/f;Lh5/r;Lh5/w;Ljava/io/IOException;Z)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v0, v16

    .line 309
    .line 310
    invoke-virtual {v0, v15}, Ld5/f;->a(Lw4/f;)V

    .line 311
    .line 312
    .line 313
    iget v0, v4, Lk5/h;->a:I

    .line 314
    .line 315
    if-ne v0, v14, :cond_f

    .line 316
    .line 317
    iget-object v0, v1, Lk5/i;->p:Lk5/k;

    .line 318
    .line 319
    iget-object v2, v1, Lk5/i;->k:Ljava/io/IOException;

    .line 320
    .line 321
    iput-object v2, v0, Lk5/k;->c:Ljava/io/IOException;

    .line 322
    .line 323
    return-void

    .line 324
    :cond_f
    const/4 v2, 0x2

    .line 325
    if-eq v0, v2, :cond_14

    .line 326
    .line 327
    if-ne v0, v3, :cond_10

    .line 328
    .line 329
    iput v3, v1, Lk5/i;->l:I

    .line 330
    .line 331
    :cond_10
    iget-wide v4, v4, Lk5/h;->b:J

    .line 332
    .line 333
    cmp-long v0, v4, v21

    .line 334
    .line 335
    if-eqz v0, :cond_11

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_11
    iget v0, v1, Lk5/i;->l:I

    .line 339
    .line 340
    sub-int/2addr v0, v3

    .line 341
    mul-int/lit16 v0, v0, 0x3e8

    .line 342
    .line 343
    const/16 v2, 0x1388

    .line 344
    .line 345
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    int-to-long v4, v0

    .line 350
    :goto_a
    iget-object v0, v1, Lk5/i;->p:Lk5/k;

    .line 351
    .line 352
    iget-object v2, v0, Lk5/k;->b:Lk5/i;

    .line 353
    .line 354
    if-nez v2, :cond_12

    .line 355
    .line 356
    move v12, v3

    .line 357
    :cond_12
    invoke-static {v12}, Ll9/a;->x(Z)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v0, Lk5/k;->b:Lk5/i;

    .line 361
    .line 362
    cmp-long v0, v4, v10

    .line 363
    .line 364
    if-lez v0, :cond_13

    .line 365
    .line 366
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_13
    invoke-virtual {v1}, Lk5/i;->b()V

    .line 371
    .line 372
    .line 373
    :cond_14
    :goto_b
    return-void

    .line 374
    :cond_15
    :try_start_0
    iget-object v6, v1, Lk5/i;->h:Lh5/p0;

    .line 375
    .line 376
    move-object v5, v2

    .line 377
    check-cast v5, Lh5/s0;

    .line 378
    .line 379
    invoke-virtual/range {v5 .. v10}, Lh5/s0;->y(Lh5/p0;JJ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :catch_0
    move-exception v0

    .line 384
    const-string v2, "LoadTask"

    .line 385
    .line 386
    const-string v3, "Unexpected exception handling load completed"

    .line 387
    .line 388
    invoke-static {v2, v3, v0}, Lw4/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v1, Lk5/i;->p:Lk5/k;

    .line 392
    .line 393
    new-instance v3, Lk5/j;

    .line 394
    .line 395
    invoke-direct {v3, v0}, Lk5/j;-><init>(Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    iput-object v3, v2, Lk5/k;->c:Ljava/io/IOException;

    .line 399
    .line 400
    return-void

    .line 401
    :cond_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Ljava/lang/Error;

    .line 404
    .line 405
    throw v0
.end method

.method public final run()V
    .locals 4

    .line 1
    const-string v0, "load:"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-boolean v2, p0, Lk5/i;->n:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Lk5/i;->m:Ljava/lang/Thread;

    .line 12
    .line 13
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    :try_start_2
    iget-object v2, p0, Lk5/i;->h:Lh5/p0;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    .line 32
    .line 33
    :try_start_3
    iget-object v0, p0, Lk5/i;->h:Lh5/p0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lh5/p0;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    :catch_2
    move-exception v0

    .line 47
    goto :goto_3

    .line 48
    :catch_3
    move-exception v0

    .line 49
    goto :goto_4

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 56
    const/4 v0, 0x0

    .line 57
    :try_start_5
    iput-object v0, p0, Lk5/i;->m:Ljava/lang/Thread;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 60
    .line 61
    .line 62
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 63
    :try_start_6
    iget-boolean v0, p0, Lk5/i;->o:Z

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 74
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    .line 75
    :catchall_2
    move-exception v0

    .line 76
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 77
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    .line 78
    :goto_1
    iget-boolean v1, p0, Lk5/i;->o:Z

    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    const-string v1, "LoadTask"

    .line 83
    .line 84
    const-string v2, "Unexpected error loading stream"

    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Lw4/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 95
    .line 96
    .line 97
    :cond_1
    throw v0

    .line 98
    :goto_2
    iget-boolean v2, p0, Lk5/i;->o:Z

    .line 99
    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    const-string v2, "LoadTask"

    .line 103
    .line 104
    const-string v3, "OutOfMemory error loading stream"

    .line 105
    .line 106
    invoke-static {v2, v3, v0}, Lw4/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lk5/j;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Lk5/j;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :goto_3
    iget-boolean v2, p0, Lk5/i;->o:Z

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    const-string v2, "LoadTask"

    .line 127
    .line 128
    const-string v3, "Unexpected exception loading stream"

    .line 129
    .line 130
    invoke-static {v2, v3, v0}, Lw4/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lk5/j;

    .line 134
    .line 135
    invoke-direct {v2, v0}, Lk5/j;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :goto_4
    iget-boolean v2, p0, Lk5/i;->o:Z

    .line 147
    .line 148
    if-nez v2, :cond_2

    .line 149
    .line 150
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_5
    return-void
.end method
