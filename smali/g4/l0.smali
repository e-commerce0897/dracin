.class public final Lg4/l0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lg4/b;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lg4/v0;

.field public final c:Landroidx/lifecycle/j0;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Laa/c;


# direct methods
.method public constructor <init>(Ljava/io/File;Lg4/v0;Landroidx/lifecycle/j0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg4/l0;->a:Ljava/io/File;

    .line 8
    .line 9
    iput-object p2, p0, Lg4/l0;->b:Lg4/v0;

    .line 10
    .line 11
    iput-object p3, p0, Lg4/l0;->c:Landroidx/lifecycle/j0;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lg4/l0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance p1, Laa/c;

    .line 22
    .line 23
    invoke-direct {p1}, Laa/c;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lg4/l0;->e:Laa/c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lg4/o;Lc9/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lg4/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg4/j0;

    .line 7
    .line 8
    iget v1, v0, Lg4/j0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg4/j0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg4/j0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg4/j0;-><init>(Lg4/l0;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg4/j0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg4/j0;->k:I

    .line 28
    .line 29
    iget-object v2, p0, Lg4/l0;->e:Laa/c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-boolean p1, v0, Lg4/j0;->g:Z

    .line 38
    .line 39
    iget-object v0, v0, Lg4/j0;->h:Lg4/h0;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lg4/l0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_7

    .line 64
    .line 65
    invoke-virtual {v2}, Laa/c;->e()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    :try_start_1
    new-instance v1, Lg4/h0;

    .line 70
    .line 71
    iget-object v5, p0, Lg4/l0;->a:Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v1, v5}, Lg4/h0;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v1, v0, Lg4/j0;->h:Lg4/h0;

    .line 81
    .line 82
    iput-boolean p2, v0, Lg4/j0;->g:Z

    .line 83
    .line 84
    iput v3, v0, Lg4/j0;->k:I

    .line 85
    .line 86
    invoke-virtual {p1, v1, v5, v0}, Lg4/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 90
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 91
    .line 92
    if-ne p1, v0, :cond_3

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    move v0, p2

    .line 96
    move-object p2, p1

    .line 97
    move p1, v0

    .line 98
    move-object v0, v1

    .line 99
    :goto_2
    :try_start_3
    invoke-interface {v0}, Lg4/b;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    .line 101
    .line 102
    move-object v0, v4

    .line 103
    goto :goto_3

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    :goto_3
    if-nez v0, :cond_5

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Laa/c;->f(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-object p2

    .line 113
    :cond_5
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 114
    :catchall_2
    move-exception p2

    .line 115
    goto :goto_6

    .line 116
    :catchall_3
    move-exception p1

    .line 117
    move v0, p2

    .line 118
    move-object p2, p1

    .line 119
    move p1, v0

    .line 120
    move-object v0, v1

    .line 121
    :goto_4
    :try_start_5
    invoke-interface {v0}, Lg4/b;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :catchall_4
    move-exception v0

    .line 126
    :try_start_6
    invoke-static {p2, v0}, Ll6/c;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_5
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 130
    :catchall_5
    move-exception p1

    .line 131
    move v6, p2

    .line 132
    move-object p2, p1

    .line 133
    move p1, v6

    .line 134
    :goto_6
    if-eqz p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Laa/c;->f(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    throw p2

    .line 140
    :cond_7
    const-string p1, "StorageConnection has already been disposed."

    .line 141
    .line 142
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1
.end method

.method public final b(Lg4/e0;Lc9/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Unable to rename "

    .line 2
    .line 3
    instance-of v1, p2, Lg4/k0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lg4/k0;

    .line 9
    .line 10
    iget v2, v1, Lg4/k0;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lg4/k0;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lg4/k0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lg4/k0;-><init>(Lg4/l0;Lc9/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lg4/k0;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lg4/k0;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Lg4/l0;->a:Ljava/io/File;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lb9/a;->g:Lb9/a;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, Lg4/k0;->i:Lg4/n0;

    .line 45
    .line 46
    iget-object v2, v1, Lg4/k0;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/io/File;

    .line 49
    .line 50
    iget-object v1, v1, Lg4/k0;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Laa/c;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :catchall_0
    move-exception p2

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return-object p1

    .line 69
    :cond_2
    iget-object p1, v1, Lg4/k0;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Laa/c;

    .line 72
    .line 73
    iget-object v2, v1, Lg4/k0;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Li9/p;

    .line 76
    .line 77
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object p2, p1

    .line 81
    move-object p1, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lg4/l0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_d

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const-string p1, "Unable to create parent directories of "

    .line 115
    .line 116
    invoke-static {v5, p1}, Lsa/l;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    return-object p1

    .line 121
    :cond_5
    :goto_1
    iput-object p1, v1, Lg4/k0;->g:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p2, p0, Lg4/l0;->e:Laa/c;

    .line 124
    .line 125
    iput-object p2, v1, Lg4/k0;->h:Ljava/lang/Object;

    .line 126
    .line 127
    iput v4, v1, Lg4/k0;->l:I

    .line 128
    .line 129
    invoke-virtual {p2, v1}, Laa/c;->d(Lc9/c;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v7, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    :goto_2
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v8, ".tmp"

    .line 151
    .line 152
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 160
    .line 161
    .line 162
    :try_start_2
    new-instance v4, Lg4/n0;

    .line 163
    .line 164
    invoke-direct {v4, v2}, Lg4/h0;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 165
    .line 166
    .line 167
    :try_start_3
    iput-object p2, v1, Lg4/k0;->g:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v2, v1, Lg4/k0;->h:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v4, v1, Lg4/k0;->i:Lg4/n0;

    .line 172
    .line 173
    iput v3, v1, Lg4/k0;->l:I

    .line 174
    .line 175
    invoke-interface {p1, v4, v1}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 179
    if-ne p1, v7, :cond_7

    .line 180
    .line 181
    :goto_3
    return-object v7

    .line 182
    :cond_7
    move-object v1, p2

    .line 183
    move-object p1, v4

    .line 184
    :goto_4
    :try_start_4
    invoke-interface {p1}, Lg4/b;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 185
    .line 186
    .line 187
    move-object p1, v6

    .line 188
    goto :goto_5

    .line 189
    :catchall_1
    move-exception p1

    .line 190
    :goto_5
    if-nez p1, :cond_b

    .line 191
    .line 192
    :try_start_5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 199
    .line 200
    const/16 p2, 0x1a

    .line 201
    .line 202
    if-lt p1, p2, :cond_8

    .line 203
    .line 204
    invoke-static {v2, v5}, Lg4/a;->d(Ljava/io/File;Ljava/io/File;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    goto :goto_6

    .line 209
    :cond_8
    invoke-virtual {v2, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    :goto_6
    if-eqz p1, :cond_9

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 217
    .line 218
    new-instance p2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v0, " to "

    .line 227
    .line 228
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 235
    .line 236
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 247
    :catchall_2
    move-exception p1

    .line 248
    move-object p2, v1

    .line 249
    goto :goto_b

    .line 250
    :catch_0
    move-exception p1

    .line 251
    move-object p2, v1

    .line 252
    goto :goto_a

    .line 253
    :cond_a
    :goto_7
    invoke-virtual {v1, v6}, Laa/c;->f(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_b
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 260
    :catchall_3
    move-exception p1

    .line 261
    move-object v1, p2

    .line 262
    move-object p2, p1

    .line 263
    move-object p1, v4

    .line 264
    :goto_8
    :try_start_7
    invoke-interface {p1}, Lg4/b;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :catchall_4
    move-exception p1

    .line 269
    :try_start_8
    invoke-static {p2, p1}, Ll6/c;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :goto_9
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 273
    :catchall_5
    move-exception p1

    .line 274
    goto :goto_b

    .line 275
    :catch_1
    move-exception p1

    .line 276
    :goto_a
    :try_start_9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_c

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 283
    .line 284
    .line 285
    :cond_c
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 286
    :goto_b
    invoke-virtual {p2, v6}, Laa/c;->f(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    throw p1

    .line 290
    :cond_d
    const-string p1, "StorageConnection has already been disposed."

    .line 291
    .line 292
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/4 p1, 0x0

    .line 296
    return-object p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/l0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg4/l0;->c:Landroidx/lifecycle/j0;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/j0;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
