.class public final synthetic La5/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, La5/w;->g:I

    iput-object p2, p0, La5/w;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La5/p0;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, La5/w;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La5/w;->h:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(La5/p0;La5/l1;)V
    .locals 0

    .line 11
    const/4 p1, 0x2

    iput p1, p0, La5/w;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La5/w;->h:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, La5/w;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk4/r;

    .line 4
    .line 5
    const-string v1, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v2, v0, Lk4/r;->j:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v0, Lk4/r;->n:Ll9/a;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {v0}, Lk4/r;->c()Lx3/f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v2, Lx3/f;->f:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Lk4/r;->j:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v4

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v3, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget v3, Lw3/a;->a:I

    .line 45
    .line 46
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lk4/r;->i:Lk4/c;

    .line 50
    .line 51
    iget-object v3, v0, Lk4/r;->g:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    filled-new-array {v2}, [Lx3/f;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v4, Lu3/f;->a:Ll8/c;

    .line 61
    .line 62
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 63
    .line 64
    invoke-static {v4}, Lm0/d;->k(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 65
    .line 66
    .line 67
    :try_start_5
    sget-object v4, Lu3/f;->a:Ll8/c;

    .line 68
    .line 69
    invoke-virtual {v4, v3, v1}, Ll8/c;->l(Landroid/content/Context;[Lx3/f;)Landroid/graphics/Typeface;

    .line 70
    .line 71
    .line 72
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 73
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lk4/r;->g:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v2, v2, Lx3/f;->a:Landroid/net/Uri;

    .line 79
    .line 80
    invoke-static {v3, v2}, Lm0/d;->D(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 89
    .line 90
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lba/l;

    .line 94
    .line 95
    invoke-static {v2}, Lu4/f;->J(Ljava/nio/MappedByteBuffer;)Ll4/b;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v3, v1, v2}, Lba/l;-><init>(Landroid/graphics/Typeface;Ll4/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 100
    .line 101
    .line 102
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 103
    .line 104
    .line 105
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lk4/r;->j:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 111
    :try_start_a
    iget-object v2, v0, Lk4/r;->n:Ll9/a;

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ll9/a;->S(Lba/l;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_3
    move-exception v2

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 122
    :try_start_b
    invoke-virtual {v0}, Lk4/r;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_2
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 127
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 128
    :catchall_4
    move-exception v1

    .line 129
    :try_start_e
    sget v2, Lw3/a;->a:I

    .line 130
    .line 131
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 136
    .line 137
    const-string v2, "Unable to open file."

    .line 138
    .line 139
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :catchall_5
    move-exception v1

    .line 144
    goto :goto_3

    .line 145
    :catchall_6
    move-exception v1

    .line 146
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 147
    .line 148
    .line 149
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 150
    :goto_3
    :try_start_f
    sget v2, Lw3/a;->a:I

    .line 151
    .line 152
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 157
    .line 158
    new-instance v4, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ")"

    .line 167
    .line 168
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 179
    :goto_4
    iget-object v3, v0, Lk4/r;->j:Ljava/lang/Object;

    .line 180
    .line 181
    monitor-enter v3

    .line 182
    :try_start_10
    iget-object v2, v0, Lk4/r;->n:Ll9/a;

    .line 183
    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Ll9/a;->R(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :catchall_7
    move-exception v0

    .line 191
    goto :goto_6

    .line 192
    :cond_5
    :goto_5
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 193
    invoke-virtual {v0}, Lk4/r;->b()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :goto_6
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 198
    throw v0

    .line 199
    :goto_7
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 200
    throw v0
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, La5/w;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm1/k;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lm1/k;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La5/w;->g:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, -0x1

    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "input_method"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v9}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ly6/g0;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ly6/v;

    .line 49
    .line 50
    invoke-virtual {v0}, Ly6/v;->s()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ly6/f;

    .line 57
    .line 58
    invoke-virtual {v0, v9}, Ly6/f;->d(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lx0/e;

    .line 65
    .line 66
    invoke-static {v0}, Lx0/e;->a(Lx0/e;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    invoke-direct {v1}, La5/w;->b()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_5
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lw4/p;

    .line 77
    .line 78
    iget-object v2, v0, Lw4/p;->a:Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lk5/f;

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    iget-object v0, v0, Lw4/p;->c:Lw4/q;

    .line 89
    .line 90
    invoke-virtual {v0}, Lw4/q;->b()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v11, v2, Lk5/f;->a:Lk5/g;

    .line 95
    .line 96
    monitor-enter v11

    .line 97
    :try_start_0
    iget v2, v11, Lk5/g;->n:I

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    iget-boolean v4, v11, Lk5/g;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    if-nez v4, :cond_0

    .line 104
    .line 105
    monitor-exit v11

    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_0
    if-ne v2, v0, :cond_1

    .line 112
    .line 113
    :try_start_1
    iget-object v2, v11, Lk5/g;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    monitor-exit v11

    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_1
    :try_start_2
    iput v0, v11, Lk5/g;->n:I

    .line 121
    .line 122
    if-eq v0, v10, :cond_6

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    if-ne v0, v3, :cond_2

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    iget-object v2, v11, Lk5/g;->o:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    iget-object v2, v11, Lk5/g;->a:Landroid/content/Context;

    .line 134
    .line 135
    sget-object v3, Lw4/e0;->a:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    const-string v3, "phone"

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 146
    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_3

    .line 158
    .line 159
    invoke-static {v2}, Lu4/f;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    goto :goto_0

    .line 164
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Lu4/f;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_0
    iput-object v2, v11, Lk5/g;->o:Ljava/lang/String;

    .line 177
    .line 178
    :cond_4
    invoke-virtual {v11, v0}, Lk5/g;->a(I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    iput-wide v2, v11, Lk5/g;->l:J

    .line 183
    .line 184
    iget-object v0, v11, Lk5/g;->d:Lw4/z;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    iget v0, v11, Lk5/g;->g:I

    .line 194
    .line 195
    if-lez v0, :cond_5

    .line 196
    .line 197
    iget-wide v4, v11, Lk5/g;->h:J

    .line 198
    .line 199
    sub-long v4, v2, v4

    .line 200
    .line 201
    long-to-int v0, v4

    .line 202
    move v12, v0

    .line 203
    goto :goto_1

    .line 204
    :cond_5
    move v12, v9

    .line 205
    :goto_1
    iget-wide v13, v11, Lk5/g;->i:J

    .line 206
    .line 207
    iget-wide v4, v11, Lk5/g;->l:J

    .line 208
    .line 209
    move-wide v15, v4

    .line 210
    invoke-virtual/range {v11 .. v16}, Lk5/g;->b(IJJ)V

    .line 211
    .line 212
    .line 213
    iput-wide v2, v11, Lk5/g;->h:J

    .line 214
    .line 215
    iput-wide v7, v11, Lk5/g;->i:J

    .line 216
    .line 217
    iput-wide v7, v11, Lk5/g;->k:J

    .line 218
    .line 219
    iput-wide v7, v11, Lk5/g;->j:J

    .line 220
    .line 221
    iget-object v0, v11, Lk5/g;->f:Lk5/m;

    .line 222
    .line 223
    iget-object v2, v0, Lk5/m;->a:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 226
    .line 227
    .line 228
    iput v6, v0, Lk5/m;->c:I

    .line 229
    .line 230
    iput v9, v0, Lk5/m;->d:I

    .line 231
    .line 232
    iput v9, v0, Lk5/m;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    .line 234
    monitor-exit v11

    .line 235
    goto :goto_4

    .line 236
    :cond_6
    :goto_2
    monitor-exit v11

    .line 237
    goto :goto_4

    .line 238
    :goto_3
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 239
    throw v0

    .line 240
    :cond_7
    :goto_4
    return-void

    .line 241
    :pswitch_6
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lu4/a;

    .line 244
    .line 245
    iget-object v2, v0, Lu4/a;->c:La0/t1;

    .line 246
    .line 247
    iget-boolean v2, v2, La0/t1;->g:Z

    .line 248
    .line 249
    if-eqz v2, :cond_8

    .line 250
    .line 251
    iget-object v0, v0, Lu4/a;->a:La5/c0;

    .line 252
    .line 253
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 254
    .line 255
    invoke-virtual {v0, v5, v9}, La5/h0;->V(IZ)V

    .line 256
    .line 257
    .line 258
    :cond_8
    return-void

    .line 259
    :pswitch_7
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, La0/t1;

    .line 262
    .line 263
    iget-object v2, v0, La0/t1;->h:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Landroid/content/Context;

    .line 266
    .line 267
    iget-object v0, v0, La0/t1;->i:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lu4/a;

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_8
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lr1/d;

    .line 278
    .line 279
    invoke-virtual {v0}, Lr1/d;->g()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    iget-object v5, v0, Lr1/d;->g:Lp2/v;

    .line 284
    .line 285
    if-nez v4, :cond_9

    .line 286
    .line 287
    goto/16 :goto_8

    .line 288
    .line 289
    :cond_9
    const-string v4, "ContentCapture:changeChecker"

    .line 290
    .line 291
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :try_start_4
    invoke-virtual {v5, v10}, Lp2/v;->w(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v4, v0, Lr1/d;->r:Ll/v;

    .line 298
    .line 299
    iget-object v6, v4, Ll/k;->b:[I

    .line 300
    .line 301
    iget-object v4, v4, Ll/k;->a:[J

    .line 302
    .line 303
    array-length v7, v4

    .line 304
    sub-int/2addr v7, v2

    .line 305
    if-ltz v7, :cond_d

    .line 306
    .line 307
    move v2, v9

    .line 308
    :goto_5
    aget-wide v10, v4, v2

    .line 309
    .line 310
    not-long v12, v10

    .line 311
    const/4 v8, 0x7

    .line 312
    shl-long/2addr v12, v8

    .line 313
    and-long/2addr v12, v10

    .line 314
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    and-long/2addr v12, v14

    .line 320
    cmp-long v8, v12, v14

    .line 321
    .line 322
    if-eqz v8, :cond_c

    .line 323
    .line 324
    sub-int v8, v2, v7

    .line 325
    .line 326
    not-int v8, v8

    .line 327
    ushr-int/lit8 v8, v8, 0x1f

    .line 328
    .line 329
    rsub-int/lit8 v8, v8, 0x8

    .line 330
    .line 331
    move v12, v9

    .line 332
    :goto_6
    if-ge v12, v8, :cond_b

    .line 333
    .line 334
    const-wide/16 v13, 0xff

    .line 335
    .line 336
    and-long/2addr v13, v10

    .line 337
    const-wide/16 v15, 0x80

    .line 338
    .line 339
    cmp-long v13, v13, v15

    .line 340
    .line 341
    if-gez v13, :cond_a

    .line 342
    .line 343
    shl-int/lit8 v13, v2, 0x3

    .line 344
    .line 345
    add-int/2addr v13, v12

    .line 346
    aget v15, v6, v13

    .line 347
    .line 348
    invoke-virtual {v0}, Lr1/d;->e()Ll/k;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    invoke-virtual {v13, v15}, Ll/k;->a(I)Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-nez v13, :cond_a

    .line 357
    .line 358
    iget-object v13, v0, Lr1/d;->j:Ljava/util/ArrayList;

    .line 359
    .line 360
    new-instance v14, Lr1/e;

    .line 361
    .line 362
    move-wide/from16 v20, v10

    .line 363
    .line 364
    iget-wide v9, v0, Lr1/d;->q:J

    .line 365
    .line 366
    sget-object v18, Lr1/f;->h:Lr1/f;

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    move-wide/from16 v16, v9

    .line 371
    .line 372
    invoke-direct/range {v14 .. v19}, Lr1/e;-><init>(IJLr1/f;Li6/o;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    iget-object v9, v0, Lr1/d;->n:Lu9/c;

    .line 379
    .line 380
    sget-object v10, Lw8/n;->a:Lw8/n;

    .line 381
    .line 382
    invoke-interface {v9, v10}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_a
    move-wide/from16 v20, v10

    .line 387
    .line 388
    :goto_7
    shr-long v10, v20, v3

    .line 389
    .line 390
    add-int/lit8 v12, v12, 0x1

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    goto :goto_6

    .line 394
    :cond_b
    if-ne v8, v3, :cond_d

    .line 395
    .line 396
    :cond_c
    if-eq v2, v7, :cond_d

    .line 397
    .line 398
    add-int/lit8 v2, v2, 0x1

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    goto :goto_5

    .line 402
    :cond_d
    const-string v2, "ContentCapture:sendAppearEvents"

    .line 403
    .line 404
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 405
    .line 406
    .line 407
    :try_start_5
    invoke-virtual {v5}, Lp2/v;->getSemanticsOwner()Lw2/t;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2}, Lw2/t;->a()Lw2/r;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget-object v3, v0, Lr1/d;->s:Lp2/f2;

    .line 416
    .line 417
    invoke-virtual {v0, v2, v3}, Lr1/d;->i(Lw2/r;Lp2/f2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 418
    .line 419
    .line 420
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lr1/d;->e()Ll/k;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v0, v2}, Lr1/d;->c(Ll/k;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lr1/d;->o()V

    .line 431
    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    iput-boolean v2, v0, Lr1/d;->t:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 435
    .line 436
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 437
    .line 438
    .line 439
    :goto_8
    return-void

    .line 440
    :catchall_1
    move-exception v0

    .line 441
    goto :goto_9

    .line 442
    :catchall_2
    move-exception v0

    .line 443
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 444
    .line 445
    .line 446
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 447
    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :pswitch_9
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lp2/b0;

    .line 454
    .line 455
    const-string v2, "measureAndLayout"

    .line 456
    .line 457
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :try_start_8
    iget-object v2, v0, Lp2/b0;->j:Lp2/v;

    .line 461
    .line 462
    invoke-virtual {v2, v10}, Lp2/v;->w(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 463
    .line 464
    .line 465
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 466
    .line 467
    .line 468
    const-string v2, "checkForSemanticsChanges"

    .line 469
    .line 470
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :try_start_9
    invoke-virtual {v0}, Lp2/b0;->n()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 474
    .line 475
    .line 476
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 477
    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    iput-boolean v3, v0, Lp2/b0;->P:Z

    .line 481
    .line 482
    return-void

    .line 483
    :catchall_3
    move-exception v0

    .line 484
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :catchall_4
    move-exception v0

    .line 489
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :pswitch_a
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Ln5/k;

    .line 496
    .line 497
    iget-object v2, v0, Ln5/k;->n:Landroid/view/Surface;

    .line 498
    .line 499
    if-eqz v2, :cond_e

    .line 500
    .line 501
    iget-object v3, v0, Ln5/k;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-eqz v5, :cond_e

    .line 512
    .line 513
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    check-cast v5, La5/c0;

    .line 518
    .line 519
    iget-object v5, v5, La5/c0;->g:La5/h0;

    .line 520
    .line 521
    invoke-virtual {v5, v4}, La5/h0;->S(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_e
    iget-object v3, v0, Ln5/k;->m:Landroid/graphics/SurfaceTexture;

    .line 526
    .line 527
    if-eqz v3, :cond_f

    .line 528
    .line 529
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 530
    .line 531
    .line 532
    :cond_f
    if-eqz v2, :cond_10

    .line 533
    .line 534
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 535
    .line 536
    .line 537
    :cond_10
    iput-object v4, v0, Ln5/k;->m:Landroid/graphics/SurfaceTexture;

    .line 538
    .line 539
    iput-object v4, v0, Ln5/k;->n:Landroid/view/Surface;

    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_b
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lm5/a0;

    .line 545
    .line 546
    iget-object v2, v0, Lm5/y;->g:Landroid/view/Choreographer;

    .line 547
    .line 548
    invoke-static {v2, v0}, La3/c;->q(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_c
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lm5/t;

    .line 555
    .line 556
    iget v2, v0, Lm5/t;->m:I

    .line 557
    .line 558
    sub-int/2addr v2, v10

    .line 559
    iput v2, v0, Lm5/t;->m:I

    .line 560
    .line 561
    return-void

    .line 562
    :pswitch_d
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lm5/c;

    .line 565
    .line 566
    iget-object v0, v0, Lm5/c;->h:Lm5/g0;

    .line 567
    .line 568
    invoke-interface {v0}, Lm5/g0;->d()V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_e
    invoke-direct {v1}, La5/w;->a()V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_f
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lk0/g;

    .line 579
    .line 580
    iget-object v0, v0, Lk0/g;->h:Landroid/view/ActionMode;

    .line 581
    .line 582
    if-eqz v0, :cond_11

    .line 583
    .line 584
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 585
    .line 586
    .line 587
    :cond_11
    return-void

    .line 588
    :pswitch_10
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lf5/h;

    .line 591
    .line 592
    iget-object v6, v0, Lf5/h;->a:Ljava/lang/Object;

    .line 593
    .line 594
    monitor-enter v6

    .line 595
    :try_start_a
    iget-boolean v2, v0, Lf5/h;->m:Z

    .line 596
    .line 597
    if-eqz v2, :cond_12

    .line 598
    .line 599
    monitor-exit v6

    .line 600
    goto :goto_b

    .line 601
    :catchall_5
    move-exception v0

    .line 602
    goto :goto_c

    .line 603
    :cond_12
    iget-wide v2, v0, Lf5/h;->l:J

    .line 604
    .line 605
    const-wide/16 v4, 0x1

    .line 606
    .line 607
    sub-long/2addr v2, v4

    .line 608
    iput-wide v2, v0, Lf5/h;->l:J

    .line 609
    .line 610
    cmp-long v2, v2, v7

    .line 611
    .line 612
    if-lez v2, :cond_13

    .line 613
    .line 614
    monitor-exit v6

    .line 615
    goto :goto_b

    .line 616
    :cond_13
    if-gez v2, :cond_14

    .line 617
    .line 618
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 619
    .line 620
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 621
    .line 622
    .line 623
    iget-object v3, v0, Lf5/h;->a:Ljava/lang/Object;

    .line 624
    .line 625
    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 626
    :try_start_b
    iput-object v2, v0, Lf5/h;->n:Ljava/lang/IllegalStateException;

    .line 627
    .line 628
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 629
    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 630
    goto :goto_b

    .line 631
    :catchall_6
    move-exception v0

    .line 632
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 633
    :try_start_e
    throw v0

    .line 634
    :cond_14
    invoke-virtual {v0}, Lf5/h;->a()V

    .line 635
    .line 636
    .line 637
    monitor-exit v6

    .line 638
    :goto_b
    return-void

    .line 639
    :goto_c
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 640
    throw v0

    .line 641
    :pswitch_11
    move v3, v9

    .line 642
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Le3/y;

    .line 645
    .line 646
    iget-object v6, v0, Le3/y;->b:Ly6/i;

    .line 647
    .line 648
    iput-object v4, v0, Le3/y;->n:La5/w;

    .line 649
    .line 650
    iget-object v7, v0, Le3/y;->m:Ld1/e;

    .line 651
    .line 652
    iget-object v0, v0, Le3/y;->a:Landroid/view/View;

    .line 653
    .line 654
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    if-nez v8, :cond_15

    .line 659
    .line 660
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-eqz v0, :cond_15

    .line 669
    .line 670
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-ne v0, v10, :cond_15

    .line 675
    .line 676
    invoke-virtual {v7}, Ld1/e;->g()V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_13

    .line 680
    .line 681
    :cond_15
    iget-object v0, v7, Ld1/e;->g:[Ljava/lang/Object;

    .line 682
    .line 683
    iget v8, v7, Ld1/e;->i:I

    .line 684
    .line 685
    move-object v9, v4

    .line 686
    move-object v11, v9

    .line 687
    move v4, v3

    .line 688
    :goto_d
    if-ge v4, v8, :cond_1c

    .line 689
    .line 690
    aget-object v12, v0, v4

    .line 691
    .line 692
    check-cast v12, Le3/x;

    .line 693
    .line 694
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    if-eqz v13, :cond_1a

    .line 699
    .line 700
    if-eq v13, v10, :cond_19

    .line 701
    .line 702
    if-eq v13, v2, :cond_17

    .line 703
    .line 704
    if-ne v13, v5, :cond_16

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :cond_16
    invoke-static {}, Lc5/c0;->c()V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_13

    .line 711
    .line 712
    :cond_17
    :goto_e
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 713
    .line 714
    invoke-static {v9, v13}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v13

    .line 718
    if-nez v13, :cond_1b

    .line 719
    .line 720
    sget-object v11, Le3/x;->i:Le3/x;

    .line 721
    .line 722
    if-ne v12, v11, :cond_18

    .line 723
    .line 724
    move v11, v10

    .line 725
    goto :goto_f

    .line 726
    :cond_18
    move v11, v3

    .line 727
    :goto_f
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    goto :goto_11

    .line 732
    :cond_19
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 733
    .line 734
    :goto_10
    move-object v11, v9

    .line 735
    goto :goto_11

    .line 736
    :cond_1a
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 737
    .line 738
    goto :goto_10

    .line 739
    :cond_1b
    :goto_11
    add-int/lit8 v4, v4, 0x1

    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_1c
    invoke-virtual {v7}, Ld1/e;->g()V

    .line 743
    .line 744
    .line 745
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 746
    .line 747
    invoke-static {v9, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_1d

    .line 752
    .line 753
    iget-object v0, v6, Ly6/i;->i:Ljava/lang/Object;

    .line 754
    .line 755
    invoke-interface {v0}, Lw8/d;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 760
    .line 761
    iget-object v2, v6, Ly6/i;->h:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v2, Landroid/view/View;

    .line 764
    .line 765
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 766
    .line 767
    .line 768
    :cond_1d
    if-eqz v11, :cond_1f

    .line 769
    .line 770
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_1e

    .line 775
    .line 776
    iget-object v0, v6, Ly6/i;->j:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lw2/k;

    .line 779
    .line 780
    iget-object v0, v0, Lw2/k;->g:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lt4/a;

    .line 783
    .line 784
    invoke-virtual {v0}, Lt4/a;->b()V

    .line 785
    .line 786
    .line 787
    goto :goto_12

    .line 788
    :cond_1e
    iget-object v0, v6, Ly6/i;->j:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Lw2/k;

    .line 791
    .line 792
    iget-object v0, v0, Lw2/k;->g:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lt4/a;

    .line 795
    .line 796
    invoke-virtual {v0}, Lt4/a;->a()V

    .line 797
    .line 798
    .line 799
    :cond_1f
    :goto_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 800
    .line 801
    invoke-static {v9, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_20

    .line 806
    .line 807
    iget-object v0, v6, Ly6/i;->i:Ljava/lang/Object;

    .line 808
    .line 809
    invoke-interface {v0}, Lw8/d;->getValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 814
    .line 815
    iget-object v2, v6, Ly6/i;->h:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v2, Landroid/view/View;

    .line 818
    .line 819
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 820
    .line 821
    .line 822
    :cond_20
    :goto_13
    return-void

    .line 823
    :pswitch_12
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lc5/o0;

    .line 826
    .line 827
    iget-wide v2, v0, Lc5/o0;->a0:J

    .line 828
    .line 829
    const-wide/32 v4, 0x493e0

    .line 830
    .line 831
    .line 832
    cmp-long v2, v2, v4

    .line 833
    .line 834
    if-ltz v2, :cond_21

    .line 835
    .line 836
    iget-object v2, v0, Lc5/o0;->n:La4/k;

    .line 837
    .line 838
    iget-object v2, v2, La4/k;->g:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v2, Lc5/q0;

    .line 841
    .line 842
    iput-boolean v10, v2, Lc5/q0;->W0:Z

    .line 843
    .line 844
    iput-wide v7, v0, Lc5/o0;->a0:J

    .line 845
    .line 846
    :cond_21
    return-void

    .line 847
    :pswitch_13
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lw4/m;

    .line 850
    .line 851
    new-instance v2, Lb5/c;

    .line 852
    .line 853
    const/16 v3, 0x1d

    .line 854
    .line 855
    invoke-direct {v2, v3}, Lb5/c;-><init>(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v6, v2}, Lw4/m;->e(ILw4/j;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_14
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lb5/e;

    .line 865
    .line 866
    invoke-virtual {v0}, Lb5/e;->G()Lb5/a;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    new-instance v3, Lb5/c;

    .line 871
    .line 872
    const/4 v4, 0x4

    .line 873
    invoke-direct {v3, v4}, Lb5/c;-><init>(I)V

    .line 874
    .line 875
    .line 876
    const/16 v4, 0x404

    .line 877
    .line 878
    invoke-virtual {v0, v2, v4, v3}, Lb5/e;->L(Lb5/a;ILw4/j;)V

    .line 879
    .line 880
    .line 881
    iget-object v0, v0, Lb5/e;->f:Lw4/m;

    .line 882
    .line 883
    invoke-virtual {v0}, Lw4/m;->d()V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :pswitch_15
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lp3/v;

    .line 890
    .line 891
    invoke-static {v0}, Lp3/v;->d(Lp3/v;)V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :pswitch_16
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lb/h;

    .line 898
    .line 899
    iget-object v2, v0, Lb/h;->h:Ljava/lang/Runnable;

    .line 900
    .line 901
    if-eqz v2, :cond_22

    .line 902
    .line 903
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 904
    .line 905
    .line 906
    iput-object v4, v0, Lb/h;->h:Ljava/lang/Runnable;

    .line 907
    .line 908
    :cond_22
    return-void

    .line 909
    :pswitch_17
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lb/j;

    .line 912
    .line 913
    invoke-static {v0}, Lb/j;->h(Lb/j;)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_18
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Landroidx/lifecycle/b0;

    .line 920
    .line 921
    iget-object v2, v0, Landroidx/lifecycle/b0;->l:Landroidx/lifecycle/w;

    .line 922
    .line 923
    iget v3, v0, Landroidx/lifecycle/b0;->h:I

    .line 924
    .line 925
    if-nez v3, :cond_23

    .line 926
    .line 927
    iput-boolean v10, v0, Landroidx/lifecycle/b0;->i:Z

    .line 928
    .line 929
    sget-object v3, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 930
    .line 931
    invoke-virtual {v2, v3}, Landroidx/lifecycle/w;->m(Landroidx/lifecycle/o;)V

    .line 932
    .line 933
    .line 934
    :cond_23
    iget v3, v0, Landroidx/lifecycle/b0;->g:I

    .line 935
    .line 936
    if-nez v3, :cond_24

    .line 937
    .line 938
    iget-boolean v3, v0, Landroidx/lifecycle/b0;->i:Z

    .line 939
    .line 940
    if-eqz v3, :cond_24

    .line 941
    .line 942
    sget-object v3, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 943
    .line 944
    invoke-virtual {v2, v3}, Landroidx/lifecycle/w;->m(Landroidx/lifecycle/o;)V

    .line 945
    .line 946
    .line 947
    iput-boolean v10, v0, Landroidx/lifecycle/b0;->j:Z

    .line 948
    .line 949
    :cond_24
    return-void

    .line 950
    :pswitch_19
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 951
    .line 952
    move-object v2, v0

    .line 953
    check-cast v2, La5/l1;

    .line 954
    .line 955
    :try_start_f
    monitor-enter v2

    .line 956
    monitor-exit v2
    :try_end_f
    .catch La5/k; {:try_start_f .. :try_end_f} :catch_0

    .line 957
    :try_start_10
    iget-object v0, v2, La5/l1;->a:La5/k1;

    .line 958
    .line 959
    iget v3, v2, La5/l1;->c:I

    .line 960
    .line 961
    iget-object v4, v2, La5/l1;->d:Ljava/lang/Object;

    .line 962
    .line 963
    invoke-interface {v0, v3, v4}, La5/k1;->c(ILjava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 964
    .line 965
    .line 966
    :try_start_11
    invoke-virtual {v2, v10}, La5/l1;->a(Z)V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :catchall_7
    move-exception v0

    .line 971
    invoke-virtual {v2, v10}, La5/l1;->a(Z)V

    .line 972
    .line 973
    .line 974
    throw v0
    :try_end_11
    .catch La5/k; {:try_start_11 .. :try_end_11} :catch_0

    .line 975
    :catch_0
    move-exception v0

    .line 976
    const-string v2, "ExoPlayerImplInternal"

    .line 977
    .line 978
    const-string v3, "Unexpected error delivering message on external thread."

    .line 979
    .line 980
    invoke-static {v2, v3, v0}, Lw4/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 981
    .line 982
    .line 983
    new-instance v2, Ljava/lang/RuntimeException;

    .line 984
    .line 985
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 986
    .line 987
    .line 988
    throw v2

    .line 989
    :pswitch_1a
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, La5/p0;

    .line 992
    .line 993
    iget-object v0, v0, La5/p0;->C:Lb5/e;

    .line 994
    .line 995
    invoke-virtual {v0}, Lb5/e;->G()Lb5/a;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    new-instance v3, Lb5/c;

    .line 1000
    .line 1001
    const/16 v4, 0xc

    .line 1002
    .line 1003
    invoke-direct {v3, v4}, Lb5/c;-><init>(I)V

    .line 1004
    .line 1005
    .line 1006
    const/16 v4, 0x40a

    .line 1007
    .line 1008
    invoke-virtual {v0, v2, v4, v3}, Lb5/e;->L(Lb5/a;ILw4/j;)V

    .line 1009
    .line 1010
    .line 1011
    return-void

    .line 1012
    :pswitch_1b
    move v3, v9

    .line 1013
    iget-object v0, v1, La5/w;->h:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, La5/h0;

    .line 1016
    .line 1017
    iget-object v2, v0, La5/h0;->D:Lc7/m;

    .line 1018
    .line 1019
    iget-object v0, v0, La5/h0;->f:Landroid/content/Context;

    .line 1020
    .line 1021
    sget-object v4, Lw4/e0;->a:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-static {v0}, Lu4/f;->t(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-eq v0, v6, :cond_25

    .line 1032
    .line 1033
    move v9, v0

    .line 1034
    goto :goto_14

    .line 1035
    :cond_25
    move v9, v3

    .line 1036
    :goto_14
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    iput-object v0, v2, Lc7/m;->f:Ljava/lang/Object;

    .line 1041
    .line 1042
    new-instance v3, Lw4/b;

    .line 1043
    .line 1044
    invoke-direct {v3, v2, v0, v10}, Lw4/b;-><init>(Lc7/m;Ljava/lang/Object;I)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, v2, Lc7/m;->c:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, Lw4/b0;

    .line 1050
    .line 1051
    iget-object v2, v0, Lw4/b0;->a:Landroid/os/Handler;

    .line 1052
    .line 1053
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-nez v2, :cond_26

    .line 1066
    .line 1067
    goto :goto_15

    .line 1068
    :cond_26
    invoke-virtual {v0, v3}, Lw4/b0;->c(Ljava/lang/Runnable;)V

    .line 1069
    .line 1070
    .line 1071
    :goto_15
    return-void

    .line 1072
    nop

    .line 1073
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
