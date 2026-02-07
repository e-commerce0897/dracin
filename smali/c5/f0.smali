.class public final Lc5/f0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc5/p0;

.field public final c:La0/j0;

.field public final d:La4/k;

.field public e:Lw4/m;

.field public f:Lw4/z;

.field public g:Lc5/c;

.field public h:Lc5/g;

.field public i:Landroid/os/Looper;

.field public j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lba/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lba/l;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Lc5/f0;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p1, Lba/l;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, La0/j0;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lc5/f0;->c:La0/j0;

    .line 18
    .line 19
    iget-object v1, p1, Lba/l;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lc5/p0;

    .line 22
    .line 23
    iput-object v1, p0, Lc5/f0;->b:Lc5/p0;

    .line 24
    .line 25
    iget-object p1, p1, Lba/l;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lc5/c;

    .line 28
    .line 29
    iput-object p1, p0, Lc5/f0;->g:Lc5/c;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, La4/k;

    .line 36
    .line 37
    invoke-direct {p1, p0}, La4/k;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-object p1, p0, Lc5/f0;->d:La4/k;

    .line 41
    .line 42
    sget-object p1, Lw4/z;->a:Lw4/z;

    .line 43
    .line 44
    iput-object p1, p0, Lc5/f0;->f:Lw4/z;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lc5/q;)Lc5/e0;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p1, Lc5/q;->h:I

    .line 2
    .line 3
    iget v1, p1, Lc5/q;->i:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lc5/f0;->a:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    if-lt v4, v3, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lc5/f0;->j:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, La3/a;->b(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :catch_1
    move-exception p1

    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-static {v2, v1}, La3/a;->g(Landroid/content/Context;I)Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lc5/f0;->j:Landroid/content/Context;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lc5/f0;->j:Landroid/content/Context;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    move v7, v1

    .line 45
    move-object v1, v0

    .line 46
    move v0, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget v4, p1, Lc5/q;->b:I

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v4, p1, Lc5/q;->c:I

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v4, p1, Lc5/q;->a:I

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v4, p1, Lc5/q;->g:Lt4/e;

    .line 77
    .line 78
    iget-boolean v5, p1, Lc5/q;->d:Z

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 84
    .line 85
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/16 v5, 0x10

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {v4}, Lt4/e;->a()Landroid/media/AudioAttributes;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_2
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 113
    .line 114
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget v4, p1, Lc5/q;->f:I

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    const/16 v4, 0x1d

    .line 142
    .line 143
    if-lt v2, v4, :cond_4

    .line 144
    .line 145
    iget-boolean v4, p1, Lc5/q;->e:Z

    .line 146
    .line 147
    invoke-static {v0, v4}, La3/e;->o(Landroid/media/AudioTrack$Builder;Z)V

    .line 148
    .line 149
    .line 150
    :cond_4
    if-lt v2, v3, :cond_5

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    invoke-static {v0, v1}, La3/a;->q(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-ne v1, v6, :cond_6

    .line 166
    .line 167
    new-instance v1, Lc5/e0;

    .line 168
    .line 169
    iget-object v2, p0, Lc5/f0;->d:La4/k;

    .line 170
    .line 171
    iget-object v3, p0, Lc5/f0;->f:Lw4/z;

    .line 172
    .line 173
    invoke-direct {v1, v0, p1, v2, v3}, Lc5/e0;-><init>(Landroid/media/AudioTrack;Lc5/q;La4/k;Lw4/z;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_6
    :try_start_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 178
    .line 179
    .line 180
    :catch_2
    new-instance p1, Lc5/o;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :goto_3
    new-instance v0, Lc5/o;

    .line 187
    .line 188
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw v0
.end method

.method public final b(Lc5/l;)Lc5/n;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lc5/f0;->e(Lc5/l;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lc5/l;->a:Lt4/q;

    .line 5
    .line 6
    iget-object p1, p1, Lc5/l;->b:Lt4/e;

    .line 7
    .line 8
    iget-object v1, p0, Lc5/f0;->c:La0/j0;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, La0/j0;->O(Lt4/q;Lt4/e;)Lc5/i;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lc5/m;

    .line 15
    .line 16
    invoke-direct {v2}, Lc5/m;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lt4/q;->n:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, v0, Lt4/q;->H:I

    .line 22
    .line 23
    const-string v5, "audio/raw"

    .line 24
    .line 25
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-static {v4}, Lw4/e0;->A(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const-string p1, "ATAudioOutputProvider"

    .line 40
    .line 41
    const-string v0, "Invalid PCM encoding: "

    .line 42
    .line 43
    invoke-static {v4, v0, p1}, Ls4/d;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-eq v4, v6, :cond_1

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    move v5, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v3, p0, Lc5/f0;->g:Lc5/c;

    .line 54
    .line 55
    invoke-virtual {v3, v0, p1}, Lc5/c;->d(Lt4/q;Lt4/e;)Landroid/util/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_1
    iput v5, v2, Lc5/m;->a:I

    .line 63
    .line 64
    iget-boolean p1, v1, Lc5/i;->a:Z

    .line 65
    .line 66
    iput-boolean p1, v2, Lc5/m;->b:Z

    .line 67
    .line 68
    iget-boolean p1, v1, Lc5/i;->b:Z

    .line 69
    .line 70
    iput-boolean p1, v2, Lc5/m;->c:Z

    .line 71
    .line 72
    iget-boolean p1, v1, Lc5/i;->c:Z

    .line 73
    .line 74
    iput-boolean p1, v2, Lc5/m;->d:Z

    .line 75
    .line 76
    invoke-virtual {v2}, Lc5/m;->a()Lc5/n;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public final c(Lc5/l;)Lc5/q;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lc5/l;->a:Lt4/q;

    .line 6
    .line 7
    iget-boolean v3, v1, Lc5/l;->d:Z

    .line 8
    .line 9
    iget-object v4, v1, Lc5/l;->b:Lt4/e;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Lc5/f0;->e(Lc5/l;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Lt4/q;->n:Ljava/lang/String;

    .line 15
    .line 16
    iget v6, v2, Lt4/q;->G:I

    .line 17
    .line 18
    iget v7, v2, Lt4/q;->H:I

    .line 19
    .line 20
    iget v8, v2, Lt4/q;->F:I

    .line 21
    .line 22
    const-string v9, "audio/raw"

    .line 23
    .line 24
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    const/4 v10, 0x2

    .line 29
    const/4 v11, -0x1

    .line 30
    const/4 v12, 0x1

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    invoke-static {v7}, Lw4/e0;->A(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ll9/a;->l(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {v8}, Lw4/e0;->m(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v7}, Lw4/e0;->n(I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    mul-int/2addr v9, v8

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    :goto_0
    const/4 v15, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v7, v0, Lc5/f0;->c:La0/j0;

    .line 56
    .line 57
    invoke-virtual {v7, v2, v4}, La0/j0;->O(Lt4/q;Lt4/e;)Lc5/i;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v7, Lc5/i;->d:Lc5/i;

    .line 63
    .line 64
    :goto_1
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-boolean v3, v7, Lc5/i;->a:Z

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v3, v2, Lt4/q;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v5, v3}, Lt4/g0;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v8}, Lw4/e0;->m(I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    iget-boolean v7, v7, Lc5/i;->b:Z

    .line 84
    .line 85
    move v9, v7

    .line 86
    move v7, v3

    .line 87
    move v3, v8

    .line 88
    move v8, v9

    .line 89
    move v9, v11

    .line 90
    move v14, v12

    .line 91
    move v15, v14

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object v3, v0, Lc5/f0;->g:Lc5/c;

    .line 94
    .line 95
    invoke-virtual {v3, v2, v4}, Lc5/c;->d(Lt4/q;Lt4/e;)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_11

    .line 100
    .line 101
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    move v14, v10

    .line 118
    move v9, v11

    .line 119
    const/4 v8, 0x0

    .line 120
    goto :goto_0

    .line 121
    :goto_2
    iget v2, v2, Lt4/q;->j:I

    .line 122
    .line 123
    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    .line 124
    .line 125
    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    if-ne v2, v11, :cond_3

    .line 132
    .line 133
    const v2, 0xbb800

    .line 134
    .line 135
    .line 136
    :cond_3
    iget v5, v1, Lc5/l;->h:I

    .line 137
    .line 138
    if-eq v5, v11, :cond_4

    .line 139
    .line 140
    move/from16 v20, v12

    .line 141
    .line 142
    move v12, v14

    .line 143
    goto/16 :goto_c

    .line 144
    .line 145
    :cond_4
    invoke-static {v6, v3, v7}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const/4 v13, -0x2

    .line 150
    if-eq v5, v13, :cond_5

    .line 151
    .line 152
    move v13, v12

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    const/4 v13, 0x0

    .line 155
    :goto_3
    invoke-static {v13}, Ll9/a;->x(Z)V

    .line 156
    .line 157
    .line 158
    if-eq v9, v11, :cond_6

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move v9, v12

    .line 162
    :goto_4
    if-eqz v15, :cond_7

    .line 163
    .line 164
    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 168
    .line 169
    :goto_5
    iget-object v13, v0, Lc5/f0;->b:Lc5/p0;

    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const-wide/32 v18, 0xf4240

    .line 175
    .line 176
    .line 177
    if-eqz v14, :cond_f

    .line 178
    .line 179
    const v13, -0x7fffffff

    .line 180
    .line 181
    .line 182
    if-eq v14, v12, :cond_d

    .line 183
    .line 184
    if-ne v14, v10, :cond_c

    .line 185
    .line 186
    const/4 v10, 0x5

    .line 187
    move/from16 v20, v12

    .line 188
    .line 189
    const/16 v12, 0x8

    .line 190
    .line 191
    if-ne v7, v10, :cond_8

    .line 192
    .line 193
    const v10, 0x7a120

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    if-ne v7, v12, :cond_9

    .line 198
    .line 199
    const v10, 0xf4240

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_9
    const v10, 0x3d090

    .line 204
    .line 205
    .line 206
    :goto_6
    if-eq v2, v11, :cond_a

    .line 207
    .line 208
    sget-object v13, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 209
    .line 210
    invoke-static {v2, v12}, Lu4/f;->n(II)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    goto :goto_8

    .line 215
    :cond_a
    invoke-static {v7}, Lo5/b;->k(I)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eq v2, v13, :cond_b

    .line 220
    .line 221
    move/from16 v12, v20

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_b
    const/4 v12, 0x0

    .line 225
    :goto_7
    invoke-static {v12}, Ll9/a;->x(Z)V

    .line 226
    .line 227
    .line 228
    :goto_8
    int-to-long v12, v10

    .line 229
    move-wide/from16 v21, v12

    .line 230
    .line 231
    int-to-long v11, v2

    .line 232
    mul-long v12, v21, v11

    .line 233
    .line 234
    div-long v12, v12, v18

    .line 235
    .line 236
    invoke-static {v12, v13}, La/a;->f(J)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    :goto_9
    move/from16 v21, v9

    .line 241
    .line 242
    move v12, v14

    .line 243
    goto :goto_b

    .line 244
    :cond_c
    invoke-static {}, Lsa/l;->c()V

    .line 245
    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    return-object v1

    .line 249
    :cond_d
    move/from16 v20, v12

    .line 250
    .line 251
    invoke-static {v7}, Lo5/b;->k(I)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eq v2, v13, :cond_e

    .line 256
    .line 257
    move/from16 v11, v20

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_e
    const/4 v11, 0x0

    .line 261
    :goto_a
    invoke-static {v11}, Ll9/a;->x(Z)V

    .line 262
    .line 263
    .line 264
    const v11, 0x2faf080

    .line 265
    .line 266
    .line 267
    int-to-long v11, v11

    .line 268
    move-wide/from16 v21, v11

    .line 269
    .line 270
    int-to-long v10, v2

    .line 271
    mul-long v11, v21, v10

    .line 272
    .line 273
    div-long v11, v11, v18

    .line 274
    .line 275
    invoke-static {v11, v12}, La/a;->f(J)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    goto :goto_9

    .line 280
    :cond_f
    move/from16 v20, v12

    .line 281
    .line 282
    mul-int/lit8 v2, v5, 0x4

    .line 283
    .line 284
    const v10, 0x3d090

    .line 285
    .line 286
    .line 287
    int-to-long v10, v10

    .line 288
    move v12, v14

    .line 289
    int-to-long v13, v6

    .line 290
    mul-long/2addr v10, v13

    .line 291
    move-wide/from16 v21, v10

    .line 292
    .line 293
    int-to-long v10, v9

    .line 294
    mul-long v21, v21, v10

    .line 295
    .line 296
    div-long v21, v21, v18

    .line 297
    .line 298
    invoke-static/range {v21 .. v22}, La/a;->f(J)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    move/from16 v21, v9

    .line 303
    .line 304
    const v9, 0xb71b0

    .line 305
    .line 306
    .line 307
    move-wide/from16 v22, v10

    .line 308
    .line 309
    int-to-long v9, v9

    .line 310
    mul-long/2addr v9, v13

    .line 311
    mul-long v9, v9, v22

    .line 312
    .line 313
    div-long v9, v9, v18

    .line 314
    .line 315
    invoke-static {v9, v10}, La/a;->f(J)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    invoke-static {v2, v0, v9}, Lw4/e0;->g(III)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    :goto_b
    int-to-double v9, v2

    .line 324
    mul-double v9, v9, v16

    .line 325
    .line 326
    double-to-int v0, v9

    .line 327
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    add-int v0, v0, v21

    .line 332
    .line 333
    add-int/lit8 v0, v0, -0x1

    .line 334
    .line 335
    div-int v0, v0, v21

    .line 336
    .line 337
    mul-int v5, v0, v21

    .line 338
    .line 339
    :goto_c
    new-instance v0, Lc5/p;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    sget-object v2, Lt4/e;->b:Lt4/e;

    .line 345
    .line 346
    const/4 v10, -0x1

    .line 347
    iput v10, v0, Lc5/p;->i:I

    .line 348
    .line 349
    iput v6, v0, Lc5/p;->b:I

    .line 350
    .line 351
    iput v3, v0, Lc5/p;->c:I

    .line 352
    .line 353
    iput v7, v0, Lc5/p;->a:I

    .line 354
    .line 355
    iput v5, v0, Lc5/p;->f:I

    .line 356
    .line 357
    iget v2, v1, Lc5/l;->e:I

    .line 358
    .line 359
    iput v2, v0, Lc5/p;->h:I

    .line 360
    .line 361
    iput-object v4, v0, Lc5/p;->g:Lt4/e;

    .line 362
    .line 363
    move/from16 v2, v20

    .line 364
    .line 365
    if-ne v12, v2, :cond_10

    .line 366
    .line 367
    move v12, v2

    .line 368
    goto :goto_d

    .line 369
    :cond_10
    const/4 v12, 0x0

    .line 370
    :goto_d
    iput-boolean v12, v0, Lc5/p;->e:Z

    .line 371
    .line 372
    iget-boolean v2, v1, Lc5/l;->g:Z

    .line 373
    .line 374
    iput-boolean v2, v0, Lc5/p;->d:Z

    .line 375
    .line 376
    iput-boolean v15, v0, Lc5/p;->j:Z

    .line 377
    .line 378
    iput-boolean v8, v0, Lc5/p;->k:Z

    .line 379
    .line 380
    iget v1, v1, Lc5/l;->f:I

    .line 381
    .line 382
    iput v1, v0, Lc5/p;->i:I

    .line 383
    .line 384
    new-instance v1, Lc5/q;

    .line 385
    .line 386
    invoke-direct {v1, v0}, Lc5/q;-><init>(Lc5/p;)V

    .line 387
    .line 388
    .line 389
    return-object v1

    .line 390
    :cond_11
    new-instance v0, Lc5/k;

    .line 391
    .line 392
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v3, "Unable to configure passthrough for: "

    .line 395
    .line 396
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc5/f0;->e:Lw4/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lw4/m;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lc5/f0;->h:Lc5/g;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v1, v0, Lc5/g;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-boolean v2, v0, Lc5/g;->j:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Lc5/g;->g:Lc5/c;

    .line 21
    .line 22
    invoke-static {v1}, Lu4/f;->t(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Lc5/g;->d:Lc5/d;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lc5/g;->e:Lc5/f;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lc5/g;->f:Lc5/e;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v2, v1, Lc5/e;->a:Landroid/content/ContentResolver;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, v0, Lc5/g;->j:Z

    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Lc5/l;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lc5/l;->c:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lc5/l;->b:Lt4/e;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc5/f0;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc5/f0;->h:Lc5/g;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lc5/f0;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    new-instance v1, Lc5/g;

    .line 17
    .line 18
    new-instance v3, La5/q;

    .line 19
    .line 20
    const/16 v4, 0xb

    .line 21
    .line 22
    invoke-direct {v3, v4, p0}, La5/q;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, v3, p1, v0}, Lc5/g;-><init>(Landroid/content/Context;La5/q;Lt4/e;Landroid/media/AudioDeviceInfo;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lc5/f0;->h:Lc5/g;

    .line 29
    .line 30
    iget-boolean p1, v1, Lc5/g;->j:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, v1, Lc5/g;->g:Lc5/c;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, v1, Lc5/g;->j:Z

    .line 42
    .line 43
    iget-object p1, v1, Lc5/g;->f:Lc5/e;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object v0, p1, Lc5/e;->a:Landroid/content/ContentResolver;

    .line 48
    .line 49
    iget-object v2, p1, Lc5/e;->b:Landroid/net/Uri;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v0, v2, v3, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, v1, Lc5/g;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {p1}, Lu4/f;->t(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, v1, Lc5/g;->d:Lc5/d;

    .line 62
    .line 63
    iget-object v3, v1, Lc5/g;->c:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/content/IntentFilter;

    .line 69
    .line 70
    const-string v2, "android.media.action.HDMI_AUDIO_PLUG"

    .line 71
    .line 72
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iget-object v4, v1, Lc5/g;->e:Lc5/f;

    .line 77
    .line 78
    invoke-virtual {p1, v4, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, v1, Lc5/g;->i:Lt4/e;

    .line 83
    .line 84
    iget-object v3, v1, Lc5/g;->h:Landroid/media/AudioDeviceInfo;

    .line 85
    .line 86
    invoke-static {p1, v0, v2, v3}, Lc5/c;->b(Landroid/content/Context;Landroid/content/Intent;Lt4/e;Landroid/media/AudioDeviceInfo;)Lc5/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v1, Lc5/g;->g:Lc5/c;

    .line 91
    .line 92
    :goto_0
    iput-object p1, p0, Lc5/f0;->g:Lc5/c;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    if-eqz v1, :cond_6

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v2, v1, Lc5/g;->h:Landroid/media/AudioDeviceInfo;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iput-object v0, v1, Lc5/g;->h:Landroid/media/AudioDeviceInfo;

    .line 109
    .line 110
    iget-object v2, v1, Lc5/g;->a:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v3, v1, Lc5/g;->i:Lt4/e;

    .line 113
    .line 114
    invoke-static {v2, v3, v0}, Lc5/c;->c(Landroid/content/Context;Lt4/e;Landroid/media/AudioDeviceInfo;)Lc5/c;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Lc5/g;->a(Lc5/c;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    iget-object v0, p0, Lc5/f0;->h:Lc5/g;

    .line 122
    .line 123
    iget-object v1, v0, Lc5/g;->i:Lt4/e;

    .line 124
    .line 125
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    iput-object p1, v0, Lc5/g;->i:Lt4/e;

    .line 133
    .line 134
    iget-object v1, v0, Lc5/g;->a:Landroid/content/Context;

    .line 135
    .line 136
    iget-object v2, v0, Lc5/g;->h:Landroid/media/AudioDeviceInfo;

    .line 137
    .line 138
    invoke-static {v1, p1, v2}, Lc5/c;->c(Landroid/content/Context;Lt4/e;Landroid/media/AudioDeviceInfo;)Lc5/c;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Lc5/g;->a(Lc5/c;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    iget-object p1, p0, Lc5/f0;->g:Lc5/c;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc5/f0;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lc5/f0;->i:Landroid/os/Looper;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 20
    :goto_1
    const-string v3, "null"

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    move-object v1, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_2
    if-nez v0, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_3
    if-eqz v2, :cond_5

    .line 46
    .line 47
    iput-object v0, p0, Lc5/f0;->i:Landroid/os/Looper;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_5
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 55
    .line 56
    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/k1;->L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
