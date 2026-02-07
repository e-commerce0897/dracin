.class public final Lg4/n;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb1/a3;Landroidx/lifecycle/o0;La9/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg4/n;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lg4/n;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg4/n;->i:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;La9/c;I)V
    .locals 0

    .line 12
    iput p3, p0, Lg4/n;->g:I

    iput-object p1, p0, Lg4/n;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 3

    .line 1
    iget v0, p0, Lg4/n;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg4/n;

    .line 7
    .line 8
    iget-object v0, p0, Lg4/n;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lb1/a3;

    .line 11
    .line 12
    iget-object v1, p0, Lg4/n;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {p1, v0, v1, p2, v2}, Lg4/n;-><init>(Lb1/a3;Landroidx/lifecycle/o0;La9/c;I)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    new-instance p1, Lg4/n;

    .line 22
    .line 23
    iget-object v0, p0, Lg4/n;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lb1/a3;

    .line 26
    .line 27
    iget-object v1, p0, Lg4/n;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-direct {p1, v0, v1, p2, v2}, Lg4/n;-><init>(Lb1/a3;Landroidx/lifecycle/o0;La9/c;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lg4/n;

    .line 37
    .line 38
    iget-object v0, p0, Lg4/n;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lb1/a3;

    .line 41
    .line 42
    iget-object v1, p0, Lg4/n;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/ForYouViewModel;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {p1, v0, v1, p2, v2}, Lg4/n;-><init>(Lb1/a3;Landroidx/lifecycle/o0;La9/c;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_2
    new-instance v0, Lg4/n;

    .line 52
    .line 53
    iget-object v1, p0, Lg4/n;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Landroidx/lifecycle/j0;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v0, v1, p2, v2}, Lg4/n;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lg4/n;->h:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3
    new-instance v0, Lg4/n;

    .line 65
    .line 66
    iget-object v1, p0, Lg4/n;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lo0/g;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v0, v1, p2, v2}, Lg4/n;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lg4/n;->h:Ljava/lang/Object;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_4
    new-instance v0, Lg4/n;

    .line 78
    .line 79
    iget-object v1, p0, Lg4/n;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lg4/w0;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v0, v1, p2, v2}, Lg4/n;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lg4/n;->h:Ljava/lang/Object;

    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg4/n;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls9/u;

    .line 7
    .line 8
    check-cast p2, La9/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lg4/n;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg4/n;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg4/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Ls9/u;

    .line 23
    .line 24
    check-cast p2, La9/c;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lg4/n;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lg4/n;

    .line 31
    .line 32
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lg4/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Ls9/u;

    .line 39
    .line 40
    check-cast p2, La9/c;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lg4/n;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lg4/n;

    .line 47
    .line 48
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lg4/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_2
    check-cast p1, Ls9/u;

    .line 55
    .line 56
    check-cast p2, La9/c;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lg4/n;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lg4/n;

    .line 63
    .line 64
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lg4/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :pswitch_3
    check-cast p1, Ls9/u;

    .line 72
    .line 73
    check-cast p2, La9/c;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lg4/n;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lg4/n;

    .line 80
    .line 81
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lg4/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_4
    check-cast p1, Lg4/w0;

    .line 89
    .line 90
    check-cast p2, La9/c;

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lg4/n;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lg4/n;

    .line 97
    .line 98
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lg4/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lg4/n;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    iget-object v6, p0, Lg4/n;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lg4/n;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lb1/a3;

    .line 20
    .line 21
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    check-cast v6, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->loadMoreSearch()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v5

    .line 39
    :pswitch_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lg4/n;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lb1/a3;

    .line 45
    .line 46
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    check-cast v6, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->loadNextPage()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object v5

    .line 64
    :pswitch_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lg4/n;->h:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lb1/a3;

    .line 70
    .line 71
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    check-cast v6, Lcom/sonzaix/shortxrama/viewmodel/ForYouViewModel;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->loadNextPage()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-object v5

    .line 89
    :pswitch_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lg4/n;->h:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ls9/u;

    .line 95
    .line 96
    invoke-interface {p1}, Ls9/u;->j()La9/g;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast v6, Landroidx/lifecycle/j0;

    .line 101
    .line 102
    :try_start_0
    new-instance v0, Ls9/k1;

    .line 103
    .line 104
    invoke-direct {v0}, Ls9/k1;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Ls9/w;->l(La9/g;)Ls9/t0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, v3, v0}, Ls9/w;->o(Ls9/t0;ZLs9/w0;)Ls9/e0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, v0, Ls9/k1;->l:Ls9/e0;

    .line 116
    .line 117
    sget-object p1, Ls9/k1;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 118
    .line 119
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    const/4 p1, 0x2

    .line 126
    if-eq v3, p1, :cond_6

    .line 127
    .line 128
    if-ne v3, v2, :cond_4

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-static {v3}, Ls9/k1;->n(I)V

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_5
    invoke-virtual {p1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 136
    .line 137
    .line 138
    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    :cond_6
    :goto_0
    :try_start_1
    invoke-virtual {v6}, Landroidx/lifecycle/j0;->b()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    :try_start_2
    invoke-virtual {v0}, Ls9/k1;->m()V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :catch_0
    move-exception p1

    .line 150
    goto :goto_1

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    invoke-virtual {v0}, Ls9/k1;->m()V

    .line 153
    .line 154
    .line 155
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 156
    :goto_1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 157
    .line 158
    const-string v1, "Blocking call was interrupted due to parent cancellation"

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    throw p1

    .line 168
    :pswitch_3
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lg4/n;->h:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Ls9/u;

    .line 174
    .line 175
    check-cast v6, Lo0/g;

    .line 176
    .line 177
    iget-object v0, v6, Lo0/g;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ls9/t0;

    .line 184
    .line 185
    iget-object v5, v6, Lo0/g;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 186
    .line 187
    new-instance v7, Lb0/h;

    .line 188
    .line 189
    const/16 v8, 0xb

    .line 190
    .line 191
    invoke-direct {v7, v0, v6, v1, v8}, Lb0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v1, v7, v2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_7
    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    move v3, v4

    .line 212
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :pswitch_4
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lg4/n;->h:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lg4/w0;

    .line 223
    .line 224
    instance-of v0, p1, Lg4/d;

    .line 225
    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    check-cast p1, Lg4/d;

    .line 229
    .line 230
    iget p1, p1, Lg4/w0;->a:I

    .line 231
    .line 232
    check-cast v6, Lg4/w0;

    .line 233
    .line 234
    check-cast v6, Lg4/d;

    .line 235
    .line 236
    iget v0, v6, Lg4/w0;->a:I

    .line 237
    .line 238
    if-gt p1, v0, :cond_9

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    move v3, v4

    .line 242
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
