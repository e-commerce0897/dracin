.class public final La5/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final r:Lh8/v0;


# instance fields
.field public final a:Lt4/r0;

.field public final b:Lt4/q0;

.field public final c:Lk5/e;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:Z

.field public final n:J

.field public final o:Lh8/a1;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lh8/g0;->h:Lh8/e0;

    .line 2
    .line 3
    const-string v1, "file"

    .line 4
    .line 5
    const-string v2, "content"

    .line 6
    .line 7
    const-string v3, "data"

    .line 8
    .line 9
    const-string v4, "android.resource"

    .line 10
    .line 11
    const-string v5, "rawresource"

    .line 12
    .line 13
    const-string v6, "asset"

    .line 14
    .line 15
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-static {v1, v0}, Lh8/q;->a(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lh8/g0;->i(I[Ljava/lang/Object;)Lh8/v0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, La5/g;->r:Lh8/v0;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    new-instance v0, Lk5/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lk5/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x3e8

    .line 10
    .line 11
    const-string v2, "bufferForPlaybackMs"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "0"

    .line 15
    .line 16
    invoke-static {v1, v2, v3, v4}, La5/g;->a(ILjava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "bufferForPlaybackForLocalPlaybackMs"

    .line 20
    .line 21
    invoke-static {v1, v5, v3, v4}, La5/g;->a(ILjava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v6, 0x7d0

    .line 25
    .line 26
    const-string v7, "bufferForPlaybackAfterRebufferMs"

    .line 27
    .line 28
    invoke-static {v6, v7, v3, v4}, La5/g;->a(ILjava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v8, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    .line 32
    .line 33
    invoke-static {v1, v8, v3, v4}, La5/g;->a(ILjava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v9, 0xc350

    .line 37
    .line 38
    .line 39
    const-string v10, "minBufferMs"

    .line 40
    .line 41
    invoke-static {v9, v10, v1, v2}, La5/g;->a(ILjava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "minBufferForLocalPlaybackMs"

    .line 45
    .line 46
    invoke-static {v1, v2, v1, v5}, La5/g;->a(ILjava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v9, v10, v6, v7}, La5/g;->a(ILjava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v1, v8}, La5/g;->a(ILjava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v5, "maxBufferMs"

    .line 56
    .line 57
    invoke-static {v9, v5, v9, v10}, La5/g;->a(ILjava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v5, "maxBufferForLocalPlaybackMs"

    .line 61
    .line 62
    invoke-static {v9, v5, v1, v2}, La5/g;->a(ILjava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "backBufferDurationMs"

    .line 66
    .line 67
    invoke-static {v3, v2, v3, v4}, La5/g;->a(ILjava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lt4/r0;

    .line 71
    .line 72
    invoke-direct {v2}, Lt4/r0;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, La5/g;->a:Lt4/r0;

    .line 76
    .line 77
    new-instance v2, Lt4/q0;

    .line 78
    .line 79
    invoke-direct {v2}, Lt4/q0;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, La5/g;->b:Lt4/q0;

    .line 83
    .line 84
    iput-object v0, p0, La5/g;->c:Lk5/e;

    .line 85
    .line 86
    int-to-long v4, v9

    .line 87
    invoke-static {v4, v5}, Lw4/e0;->D(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    iput-wide v7, p0, La5/g;->d:J

    .line 92
    .line 93
    int-to-long v0, v1

    .line 94
    invoke-static {v0, v1}, Lw4/e0;->D(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    iput-wide v7, p0, La5/g;->e:J

    .line 99
    .line 100
    invoke-static {v4, v5}, Lw4/e0;->D(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    iput-wide v7, p0, La5/g;->f:J

    .line 105
    .line 106
    invoke-static {v4, v5}, Lw4/e0;->D(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    iput-wide v4, p0, La5/g;->g:J

    .line 111
    .line 112
    invoke-static {v0, v1}, Lw4/e0;->D(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    iput-wide v4, p0, La5/g;->h:J

    .line 117
    .line 118
    invoke-static {v0, v1}, Lw4/e0;->D(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    iput-wide v4, p0, La5/g;->i:J

    .line 123
    .line 124
    int-to-long v4, v6

    .line 125
    invoke-static {v4, v5}, Lw4/e0;->D(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    iput-wide v4, p0, La5/g;->j:J

    .line 130
    .line 131
    invoke-static {v0, v1}, Lw4/e0;->D(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iput-wide v0, p0, La5/g;->k:J

    .line 136
    .line 137
    const/4 v0, -0x1

    .line 138
    iput v0, p0, La5/g;->l:I

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    iput-boolean v0, p0, La5/g;->m:Z

    .line 142
    .line 143
    int-to-long v0, v3

    .line 144
    invoke-static {v0, v1}, Lw4/e0;->D(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    iput-wide v0, p0, La5/g;->n:J

    .line 149
    .line 150
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, La5/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    sget-object v0, Lh8/a1;->m:Lh8/a1;

    .line 158
    .line 159
    invoke-static {v0}, Lh8/a1;->a(Ljava/util/Map;)Lh8/a1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, La5/g;->o:Lh8/a1;

    .line 164
    .line 165
    const-wide/16 v0, -0x1

    .line 166
    .line 167
    iput-wide v0, p0, La5/g;->q:J

    .line 168
    .line 169
    return-void
.end method

.method public static a(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-lt p0, p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "%s cannot be less than %s"

    .line 14
    .line 15
    invoke-static {p1, p0}, Landroidx/datastore/preferences/protobuf/k1;->L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(La5/r0;)Z
    .locals 14

    .line 1
    iget-object v0, p1, La5/r0;->a:Lb5/k;

    .line 2
    .line 3
    iget-wide v1, p1, La5/r0;->d:J

    .line 4
    .line 5
    iget-object v3, p0, La5/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, La5/f;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, La5/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, La5/f;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    monitor-enter v4

    .line 28
    :try_start_0
    iget v5, v4, La5/f;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v4

    .line 31
    iget-object v4, p0, La5/g;->c:Lk5/e;

    .line 32
    .line 33
    iget v4, v4, Lk5/e;->b:I

    .line 34
    .line 35
    mul-int/2addr v5, v4

    .line 36
    iget-object v4, p0, La5/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, La5/f;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v4, v4, La5/f;->c:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-lt v5, v4, :cond_0

    .line 52
    .line 53
    move v4, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v6

    .line 56
    :goto_0
    sget-object v5, Lb5/k;->c:Lb5/k;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    xor-int/lit8 p1, v4, 0x1

    .line 65
    .line 66
    return p1

    .line 67
    :cond_1
    iget-object v0, p1, La5/r0;->b:Lt4/s0;

    .line 68
    .line 69
    iget-object v5, p1, La5/r0;->c:Lh5/a0;

    .line 70
    .line 71
    iget-object v5, v5, Lh5/a0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v8, p0, La5/g;->b:Lt4/q0;

    .line 74
    .line 75
    invoke-virtual {v0, v5, v8}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget v5, v5, Lt4/q0;->c:I

    .line 80
    .line 81
    iget-object v8, p0, La5/g;->a:Lt4/r0;

    .line 82
    .line 83
    const-wide/16 v9, 0x0

    .line 84
    .line 85
    invoke-virtual {v0, v5, v8, v9, v10}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lt4/r0;->c:Lt4/a0;

    .line 90
    .line 91
    iget-object v0, v0, Lt4/a0;->b:Lt4/x;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v0, v0, Lt4/x;->a:Landroid/net/Uri;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    sget-object v5, La5/g;->r:Lh8/v0;

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Lh8/g0;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    :goto_1
    move v0, v6

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    :goto_2
    move v0, v7

    .line 120
    :goto_3
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-wide v8, p0, La5/g;->e:J

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    iget-wide v8, p0, La5/g;->d:J

    .line 126
    .line 127
    :goto_4
    if-eqz v0, :cond_6

    .line 128
    .line 129
    iget-wide v10, p0, La5/g;->g:J

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    iget-wide v10, p0, La5/g;->f:J

    .line 133
    .line 134
    :goto_5
    iget p1, p1, La5/r0;->e:F

    .line 135
    .line 136
    const/high16 v5, 0x3f800000    # 1.0f

    .line 137
    .line 138
    cmpl-float v5, p1, v5

    .line 139
    .line 140
    if-lez v5, :cond_7

    .line 141
    .line 142
    invoke-static {p1, v8, v9}, Lw4/e0;->r(FJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    :cond_7
    const-wide/32 v12, 0x7a120

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    cmp-long p1, v1, v8

    .line 158
    .line 159
    if-gez p1, :cond_b

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    iget-boolean p1, p0, La5/g;->m:Z

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move p1, v6

    .line 167
    :goto_6
    if-nez p1, :cond_9

    .line 168
    .line 169
    if-nez v4, :cond_a

    .line 170
    .line 171
    :cond_9
    move v6, v7

    .line 172
    :cond_a
    iput-boolean v6, v3, La5/f;->b:Z

    .line 173
    .line 174
    if-nez v6, :cond_d

    .line 175
    .line 176
    cmp-long p1, v1, v12

    .line 177
    .line 178
    if-gez p1, :cond_d

    .line 179
    .line 180
    const-string p1, "DefaultLoadControl"

    .line 181
    .line 182
    const-string v0, "Target buffer size reached with less than 500ms of buffered media data."

    .line 183
    .line 184
    invoke-static {p1, v0}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    cmp-long p1, v1, v10

    .line 189
    .line 190
    if-gez p1, :cond_c

    .line 191
    .line 192
    if-eqz v4, :cond_d

    .line 193
    .line 194
    :cond_c
    iput-boolean v6, v3, La5/f;->b:Z

    .line 195
    .line 196
    :cond_d
    :goto_7
    iget-boolean p1, v3, La5/f;->b:Z

    .line 197
    .line 198
    return p1

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    throw p1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, La5/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, La5/g;->c:Lk5/e;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-boolean v0, v1, Lk5/e;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lk5/e;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_1
    iget-object v0, p0, La5/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, La5/f;

    .line 48
    .line 49
    iget v3, v3, La5/f;->c:I

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v1, v2}, Lk5/e;->c(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
