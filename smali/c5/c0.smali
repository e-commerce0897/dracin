.class public final synthetic Lc5/c0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lw4/j;
.implements Lg8/d;
.implements Lw4/f;
.implements Lo5/q;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lc5/c0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li6/i;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput p1, p0, Lc5/c0;->g:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c()V
    .locals 1

    .line 1
    new-instance v0, La5/q0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic e(ILjava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public static synthetic f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static synthetic g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {p1, p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public static synthetic h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic k()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/io/IOException;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lc5/c0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lc5/i0;

    .line 7
    .line 8
    iget-object p1, p1, Lc5/i0;->a:Lc5/o0;

    .line 9
    .line 10
    iget-object p1, p1, Lc5/o0;->n:La4/k;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, La4/k;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lc5/q0;

    .line 17
    .line 18
    iget-object v0, p1, La5/a;->g:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object p1, p1, La5/a;->x:Lj5/p;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Lj5/p;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_1
    iget-object p1, p1, Lj5/p;->f:Lj5/j;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    throw p1

    .line 42
    :cond_0
    :goto_0
    return-void

    .line 43
    :pswitch_0
    check-cast p1, Lc5/j0;

    .line 44
    .line 45
    iget-object v0, p1, Lc5/j0;->b:Lc5/o0;

    .line 46
    .line 47
    iget-object v1, v0, Lc5/o0;->j:Lc5/j0;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, v0, Lc5/o0;->N:Z

    .line 58
    .line 59
    :goto_1
    return-void

    .line 60
    :pswitch_1
    check-cast p1, Lc5/j0;

    .line 61
    .line 62
    iget-object v0, p1, Lc5/j0;->b:Lc5/o0;

    .line 63
    .line 64
    iget-object v1, v0, Lc5/o0;->j:Lc5/j0;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object p1, v0, Lc5/o0;->n:La4/k;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-boolean v0, v0, Lc5/o0;->O:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object p1, p1, La4/k;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lc5/q0;

    .line 84
    .line 85
    iget-object p1, p1, Lf5/t;->N:La5/k0;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, La5/k0;->a()V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_2
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lc5/c0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lh5/y0;

    .line 13
    .line 14
    iget-object p1, p1, Lh5/y0;->b:Ld5/i;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc5/c0;->g:I

    .line 4
    .line 5
    const/4 v5, 0x2

    .line 6
    const/4 v6, 0x1

    .line 7
    const/4 v7, 0x0

    .line 8
    sparse-switch v1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ll6/a;

    .line 14
    .line 15
    iget-wide v1, v1, Ll6/a;->b:J

    .line 16
    .line 17
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v3, v1, v3

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    return-object v1

    .line 33
    :sswitch_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lv4/b;

    .line 36
    .line 37
    iget-object v8, v1, Lv4/b;->d:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    new-instance v9, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v10, v1, Lv4/b;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v10, :cond_5

    .line 47
    .line 48
    sget-object v11, Lv4/b;->s:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    instance-of v11, v10, Landroid/text/Spanned;

    .line 54
    .line 55
    if-eqz v11, :cond_5

    .line 56
    .line 57
    check-cast v10, Landroid/text/Spanned;

    .line 58
    .line 59
    sget-object v11, Lv4/d;->a:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v11, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    const-class v13, Lv4/g;

    .line 71
    .line 72
    invoke-interface {v10, v7, v12, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, [Lv4/g;

    .line 77
    .line 78
    array-length v13, v12

    .line 79
    move v14, v7

    .line 80
    :goto_0
    if-ge v14, v13, :cond_1

    .line 81
    .line 82
    aget-object v15, v12, v14

    .line 83
    .line 84
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v2, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lv4/g;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, v15, Lv4/g;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lv4/g;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget v4, v15, Lv4/g;->b:I

    .line 102
    .line 103
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v10, v15, v6, v2}, Lv4/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v14, v14, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const-class v3, Lv4/h;

    .line 121
    .line 122
    invoke-interface {v10, v7, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, [Lv4/h;

    .line 127
    .line 128
    array-length v3, v2

    .line 129
    move v4, v7

    .line 130
    :goto_1
    if-ge v4, v3, :cond_2

    .line 131
    .line 132
    aget-object v6, v2, v4

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v12, Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object v13, Lv4/h;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget v14, v6, Lv4/h;->a:I

    .line 145
    .line 146
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    sget-object v13, Lv4/h;->e:Ljava/lang/String;

    .line 150
    .line 151
    iget v14, v6, Lv4/h;->b:I

    .line 152
    .line 153
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sget-object v13, Lv4/h;->f:Ljava/lang/String;

    .line 157
    .line 158
    iget v14, v6, Lv4/h;->c:I

    .line 159
    .line 160
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v10, v6, v5, v12}, Lv4/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const-class v3, Lv4/e;

    .line 178
    .line 179
    invoke-interface {v10, v7, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, [Lv4/e;

    .line 184
    .line 185
    array-length v3, v2

    .line 186
    move v4, v7

    .line 187
    :goto_2
    if-ge v4, v3, :cond_3

    .line 188
    .line 189
    aget-object v5, v2, v4

    .line 190
    .line 191
    const/4 v6, 0x3

    .line 192
    const/4 v12, 0x0

    .line 193
    invoke-static {v10, v5, v6, v12}, Lv4/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    add-int/lit8 v4, v4, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const-class v3, Lv4/i;

    .line 208
    .line 209
    invoke-interface {v10, v7, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, [Lv4/i;

    .line 214
    .line 215
    array-length v3, v2

    .line 216
    move v4, v7

    .line 217
    :goto_3
    if-ge v4, v3, :cond_4

    .line 218
    .line 219
    aget-object v5, v2, v4

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v6, Landroid/os/Bundle;

    .line 225
    .line 226
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 227
    .line 228
    .line 229
    sget-object v12, Lv4/i;->b:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v13, v5, Lv4/i;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v6, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/4 v12, 0x4

    .line 237
    invoke-static {v10, v5, v12, v6}, Lv4/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_5

    .line 252
    .line 253
    sget-object v2, Lv4/b;->t:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v9, v2, v11}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    sget-object v2, Lv4/b;->u:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v3, v1, Lv4/b;->b:Landroid/text/Layout$Alignment;

    .line 261
    .line 262
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 263
    .line 264
    .line 265
    sget-object v2, Lv4/b;->v:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v3, v1, Lv4/b;->c:Landroid/text/Layout$Alignment;

    .line 268
    .line 269
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 270
    .line 271
    .line 272
    sget-object v2, Lv4/b;->y:Ljava/lang/String;

    .line 273
    .line 274
    iget v3, v1, Lv4/b;->e:F

    .line 275
    .line 276
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lv4/b;->z:Ljava/lang/String;

    .line 280
    .line 281
    iget v3, v1, Lv4/b;->f:I

    .line 282
    .line 283
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Lv4/b;->A:Ljava/lang/String;

    .line 287
    .line 288
    iget v3, v1, Lv4/b;->g:I

    .line 289
    .line 290
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Lv4/b;->B:Ljava/lang/String;

    .line 294
    .line 295
    iget v3, v1, Lv4/b;->h:F

    .line 296
    .line 297
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Lv4/b;->C:Ljava/lang/String;

    .line 301
    .line 302
    iget v3, v1, Lv4/b;->i:I

    .line 303
    .line 304
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Lv4/b;->D:Ljava/lang/String;

    .line 308
    .line 309
    iget v3, v1, Lv4/b;->n:I

    .line 310
    .line 311
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    sget-object v2, Lv4/b;->E:Ljava/lang/String;

    .line 315
    .line 316
    iget v3, v1, Lv4/b;->o:F

    .line 317
    .line 318
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Lv4/b;->F:Ljava/lang/String;

    .line 322
    .line 323
    iget v3, v1, Lv4/b;->j:F

    .line 324
    .line 325
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Lv4/b;->G:Ljava/lang/String;

    .line 329
    .line 330
    iget v3, v1, Lv4/b;->k:F

    .line 331
    .line 332
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 333
    .line 334
    .line 335
    sget-object v2, Lv4/b;->I:Ljava/lang/String;

    .line 336
    .line 337
    iget-boolean v3, v1, Lv4/b;->l:Z

    .line 338
    .line 339
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    sget-object v2, Lv4/b;->H:Ljava/lang/String;

    .line 343
    .line 344
    iget v3, v1, Lv4/b;->m:I

    .line 345
    .line 346
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    sget-object v2, Lv4/b;->J:Ljava/lang/String;

    .line 350
    .line 351
    iget v3, v1, Lv4/b;->p:I

    .line 352
    .line 353
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    sget-object v2, Lv4/b;->K:Ljava/lang/String;

    .line 357
    .line 358
    iget v3, v1, Lv4/b;->q:F

    .line 359
    .line 360
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lv4/b;->L:Ljava/lang/String;

    .line 364
    .line 365
    iget v1, v1, Lv4/b;->r:I

    .line 366
    .line 367
    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    if-eqz v8, :cond_6

    .line 371
    .line 372
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 375
    .line 376
    .line 377
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 378
    .line 379
    invoke-virtual {v8, v2, v7, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-static {v2}, Ll9/a;->x(Z)V

    .line 384
    .line 385
    .line 386
    sget-object v2, Lv4/b;->x:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v9, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 393
    .line 394
    .line 395
    :cond_6
    return-object v9

    .line 396
    :sswitch_1
    const/4 v12, 0x0

    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Landroid/os/Bundle;

    .line 400
    .line 401
    sget-object v2, Lv4/b;->s:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-eqz v2, :cond_b

    .line 408
    .line 409
    sget-object v3, Lv4/b;->t:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-eqz v3, :cond_c

    .line 416
    .line 417
    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    move v8, v7

    .line 426
    :goto_4
    if-ge v8, v4, :cond_c

    .line 427
    .line 428
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    add-int/lit8 v8, v8, 0x1

    .line 433
    .line 434
    check-cast v9, Landroid/os/Bundle;

    .line 435
    .line 436
    sget-object v10, Lv4/d;->a:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    sget-object v11, Lv4/d;->b:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    sget-object v13, Lv4/d;->c:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    sget-object v14, Lv4/d;->d:Ljava/lang/String;

    .line 455
    .line 456
    const/4 v15, -0x1

    .line 457
    invoke-virtual {v9, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    sget-object v15, Lv4/d;->e:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    if-eq v14, v6, :cond_a

    .line 468
    .line 469
    if-eq v14, v5, :cond_9

    .line 470
    .line 471
    const/4 v15, 0x3

    .line 472
    if-eq v14, v15, :cond_8

    .line 473
    .line 474
    const/4 v5, 0x4

    .line 475
    if-eq v14, v5, :cond_7

    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    new-instance v14, Lv4/i;

    .line 482
    .line 483
    sget-object v5, Lv4/i;->b:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-direct {v14, v5}, Lv4/i;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v2, v14, v10, v11, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_8
    new-instance v5, Lv4/e;

    .line 500
    .line 501
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v2, v5, v10, v11, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 505
    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_9
    const/4 v15, 0x3

    .line 509
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    new-instance v5, Lv4/h;

    .line 513
    .line 514
    sget-object v14, Lv4/h;->d:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v14

    .line 520
    sget-object v6, Lv4/h;->e:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    sget-object v12, Lv4/h;->f:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    invoke-direct {v5, v14, v6, v9}, Lv4/h;-><init>(III)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v2, v5, v10, v11, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_a
    const/4 v15, 0x3

    .line 540
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance v5, Lv4/g;

    .line 544
    .line 545
    sget-object v6, Lv4/g;->c:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    sget-object v12, Lv4/g;->d:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    invoke-direct {v5, v6, v9}, Lv4/g;-><init>(Ljava/lang/String;I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v2, v5, v10, v11, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 564
    .line 565
    .line 566
    :goto_5
    const/4 v5, 0x2

    .line 567
    const/4 v6, 0x1

    .line 568
    const/4 v12, 0x0

    .line 569
    goto/16 :goto_4

    .line 570
    .line 571
    :cond_b
    const/4 v2, 0x0

    .line 572
    :cond_c
    sget-object v3, Lv4/b;->u:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Landroid/text/Layout$Alignment;

    .line 579
    .line 580
    if-eqz v3, :cond_d

    .line 581
    .line 582
    move-object/from16 v18, v3

    .line 583
    .line 584
    goto :goto_6

    .line 585
    :cond_d
    const/16 v18, 0x0

    .line 586
    .line 587
    :goto_6
    sget-object v3, Lv4/b;->v:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Landroid/text/Layout$Alignment;

    .line 594
    .line 595
    if-eqz v3, :cond_e

    .line 596
    .line 597
    move-object/from16 v19, v3

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_e
    const/16 v19, 0x0

    .line 601
    .line 602
    :goto_7
    sget-object v3, Lv4/b;->w:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Landroid/graphics/Bitmap;

    .line 609
    .line 610
    if-eqz v3, :cond_f

    .line 611
    .line 612
    move-object/from16 v20, v3

    .line 613
    .line 614
    :goto_8
    const/16 v17, 0x0

    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_f
    sget-object v3, Lv4/b;->x:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    if-eqz v3, :cond_10

    .line 624
    .line 625
    array-length v2, v3

    .line 626
    invoke-static {v3, v7, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    move-object/from16 v20, v2

    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_10
    move-object/from16 v17, v2

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    :goto_9
    sget-object v2, Lv4/b;->y:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    const v4, -0x800001

    .line 644
    .line 645
    .line 646
    const/high16 v5, -0x80000000

    .line 647
    .line 648
    if-eqz v3, :cond_11

    .line 649
    .line 650
    sget-object v3, Lv4/b;->z:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-eqz v6, :cond_11

    .line 657
    .line 658
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    move/from16 v21, v2

    .line 667
    .line 668
    move/from16 v22, v3

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_11
    move/from16 v21, v4

    .line 672
    .line 673
    move/from16 v22, v5

    .line 674
    .line 675
    :goto_a
    sget-object v2, Lv4/b;->A:Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-eqz v3, :cond_12

    .line 682
    .line 683
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    move/from16 v23, v2

    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_12
    move/from16 v23, v5

    .line 691
    .line 692
    :goto_b
    sget-object v2, Lv4/b;->B:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-eqz v3, :cond_13

    .line 699
    .line 700
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    move/from16 v24, v2

    .line 705
    .line 706
    goto :goto_c

    .line 707
    :cond_13
    move/from16 v24, v4

    .line 708
    .line 709
    :goto_c
    sget-object v2, Lv4/b;->C:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-eqz v3, :cond_14

    .line 716
    .line 717
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    move/from16 v25, v2

    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_14
    move/from16 v25, v5

    .line 725
    .line 726
    :goto_d
    sget-object v2, Lv4/b;->E:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_15

    .line 733
    .line 734
    sget-object v3, Lv4/b;->D:Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    if-eqz v6, :cond_15

    .line 741
    .line 742
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    move/from16 v27, v2

    .line 751
    .line 752
    move/from16 v26, v3

    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_15
    move/from16 v27, v4

    .line 756
    .line 757
    move/from16 v26, v5

    .line 758
    .line 759
    :goto_e
    sget-object v2, Lv4/b;->F:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_16

    .line 766
    .line 767
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    move/from16 v28, v2

    .line 772
    .line 773
    goto :goto_f

    .line 774
    :cond_16
    move/from16 v28, v4

    .line 775
    .line 776
    :goto_f
    sget-object v2, Lv4/b;->G:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-eqz v3, :cond_17

    .line 783
    .line 784
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    :cond_17
    move/from16 v29, v4

    .line 789
    .line 790
    sget-object v2, Lv4/b;->H:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-eqz v3, :cond_18

    .line 797
    .line 798
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    const/4 v6, 0x1

    .line 803
    :goto_10
    move/from16 v31, v2

    .line 804
    .line 805
    goto :goto_11

    .line 806
    :cond_18
    const/high16 v2, -0x1000000

    .line 807
    .line 808
    move v6, v7

    .line 809
    goto :goto_10

    .line 810
    :goto_11
    sget-object v2, Lv4/b;->I:Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-nez v2, :cond_19

    .line 817
    .line 818
    move/from16 v30, v7

    .line 819
    .line 820
    goto :goto_12

    .line 821
    :cond_19
    move/from16 v30, v6

    .line 822
    .line 823
    :goto_12
    sget-object v2, Lv4/b;->J:Ljava/lang/String;

    .line 824
    .line 825
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-eqz v3, :cond_1a

    .line 830
    .line 831
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    :cond_1a
    move/from16 v32, v5

    .line 836
    .line 837
    sget-object v2, Lv4/b;->K:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_1b

    .line 844
    .line 845
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    :goto_13
    move/from16 v33, v2

    .line 850
    .line 851
    goto :goto_14

    .line 852
    :cond_1b
    const/4 v2, 0x0

    .line 853
    goto :goto_13

    .line 854
    :goto_14
    sget-object v2, Lv4/b;->L:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-eqz v3, :cond_1c

    .line 861
    .line 862
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    :cond_1c
    move/from16 v34, v7

    .line 867
    .line 868
    new-instance v16, Lv4/b;

    .line 869
    .line 870
    invoke-direct/range {v16 .. v34}, Lv4/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 871
    .line 872
    .line 873
    return-object v16

    .line 874
    :sswitch_2
    move-object/from16 v1, p1

    .line 875
    .line 876
    check-cast v1, Li6/s;

    .line 877
    .line 878
    return-object v1

    .line 879
    :sswitch_3
    move-object/from16 v1, p1

    .line 880
    .line 881
    check-cast v1, Li6/s;

    .line 882
    .line 883
    return-object v1

    .line 884
    :sswitch_4
    move-object/from16 v1, p1

    .line 885
    .line 886
    check-cast v1, Ll6/a;

    .line 887
    .line 888
    iget-wide v1, v1, Ll6/a;->c:J

    .line 889
    .line 890
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    return-object v1

    .line 895
    :sswitch_5
    move-object/from16 v1, p1

    .line 896
    .line 897
    check-cast v1, Ll6/a;

    .line 898
    .line 899
    iget-wide v1, v1, Ll6/a;->b:J

    .line 900
    .line 901
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    return-object v1

    .line 906
    :sswitch_6
    move-object/from16 v1, p1

    .line 907
    .line 908
    check-cast v1, Lt4/t0;

    .line 909
    .line 910
    iget v1, v1, Lt4/t0;->c:I

    .line 911
    .line 912
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    return-object v1

    .line 917
    :sswitch_7
    move-object/from16 v1, p1

    .line 918
    .line 919
    check-cast v1, Lh5/y;

    .line 920
    .line 921
    invoke-interface {v1}, Lh5/y;->h()Lh5/g1;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    iget-object v1, v1, Lh5/g1;->b:Lh8/v0;

    .line 926
    .line 927
    new-instance v2, Lc5/c0;

    .line 928
    .line 929
    const/16 v3, 0xc

    .line 930
    .line 931
    invoke-direct {v2, v3}, Lc5/c0;-><init>(I)V

    .line 932
    .line 933
    .line 934
    invoke-static {v1, v2}, Lh8/q;->r(Ljava/util/List;Lg8/d;)Ljava/util/AbstractList;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-static {v1}, Lh8/g0;->k(Ljava/util/Collection;)Lh8/g0;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    return-object v1

    .line 943
    :sswitch_8
    move-object/from16 v1, p1

    .line 944
    .line 945
    check-cast v1, Lo5/n;

    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    return-object v1

    .line 959
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_8
        0xa -> :sswitch_7
        0xc -> :sswitch_6
        0xf -> :sswitch_5
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public b()[Lo5/n;
    .locals 5

    .line 1
    iget v0, p0, Lc5/c0;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lj6/d;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-array v2, v2, [Lo5/n;

    .line 14
    .line 15
    aput-object v0, v2, v1

    .line 16
    .line 17
    return-object v2

    .line 18
    :pswitch_0
    new-instance v0, Li6/m;

    .line 19
    .line 20
    sget-object v3, Ll6/i;->c:Lk4/c;

    .line 21
    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    invoke-direct {v0, v3, v4}, Li6/m;-><init>(Ll6/i;I)V

    .line 25
    .line 26
    .line 27
    new-array v2, v2, [Lo5/n;

    .line 28
    .line 29
    aput-object v0, v2, v1

    .line 30
    .line 31
    return-object v2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method
