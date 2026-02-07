.class public final Lq0/o;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;La9/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq0/o;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lq0/o;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lc9/i;-><init>(ILa9/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 2

    .line 1
    iget p1, p0, Lq0/o;->g:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lq0/o;

    .line 7
    .line 8
    iget-object v0, p0, Lq0/o;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, v0, p2, v1}, Lq0/o;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lq0/o;

    .line 18
    .line 19
    iget-object v0, p0, Lq0/o;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ls7/d;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, v0, p2, v1}, Lq0/o;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lq0/o;

    .line 29
    .line 30
    iget-object v0, p0, Lq0/o;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lq0/q;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p1, v0, p2, v1}, Lq0/o;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq0/o;->g:I

    .line 2
    .line 3
    check-cast p1, Ls9/u;

    .line 4
    .line 5
    check-cast p2, La9/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lq0/o;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lq0/o;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lq0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq0/o;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lq0/o;

    .line 27
    .line 28
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lq0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq0/o;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lq0/o;

    .line 40
    .line 41
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lq0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lq0/o;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 7
    .line 8
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lq0/o;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lw2/k;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lw2/k;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x23

    .line 36
    .line 37
    if-lt v1, v3, :cond_1

    .line 38
    .line 39
    new-instance v1, Lz3/y0;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v1, p1, v2, v3}, Lz3/w0;-><init>(Landroid/view/Window;Lw2/k;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v3, 0x1e

    .line 47
    .line 48
    if-lt v1, v3, :cond_2

    .line 49
    .line 50
    new-instance v1, Lz3/w0;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v1, p1, v2, v3}, Lz3/w0;-><init>(Landroid/view/Window;Lw2/k;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/16 v3, 0x1a

    .line 58
    .line 59
    if-lt v1, v3, :cond_3

    .line 60
    .line 61
    new-instance v1, Lz3/x0;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v1, p1, v2, v3}, Lz3/w0;-><init>(Landroid/view/Window;Lw2/k;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance v1, Lz3/w0;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v1, p1, v2, v3}, Lz3/w0;-><init>(Landroid/view/Window;Lw2/k;I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {v1}, Lz3/w0;->e()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lz3/w0;->f()V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    return-object v0

    .line 81
    :pswitch_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lq0/o;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ls7/d;

    .line 87
    .line 88
    monitor-enter p1

    .line 89
    :try_start_0
    iget-boolean v0, p1, Ls7/d;->r:Z

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    iget-boolean v0, p1, Ls7/d;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/4 v0, 0x1

    .line 99
    :try_start_1
    invoke-virtual {p1}, Ls7/d;->u()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_7

    .line 105
    :catch_0
    :try_start_2
    iput-boolean v0, p1, Ls7/d;->t:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    :goto_2
    :try_start_3
    iget v1, p1, Ls7/d;->o:I

    .line 108
    .line 109
    const/16 v2, 0x7d0

    .line 110
    .line 111
    if-lt v1, v2, :cond_6

    .line 112
    .line 113
    move v1, v0

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    const/4 v1, 0x0

    .line 116
    :goto_3
    if-eqz v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1}, Ls7/d;->x()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :catch_1
    :try_start_4
    iput-boolean v0, p1, Ls7/d;->u:Z

    .line 123
    .line 124
    new-instance v0, Lsa/d;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lsa/a0;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Lsa/a0;-><init>(Lsa/f0;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p1, Ls7/d;->p:Lsa/a0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    .line 136
    :cond_7
    :goto_4
    monitor-exit p1

    .line 137
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    :goto_5
    :try_start_5
    sget-object v0, Lw8/n;->a:Lw8/n;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 141
    .line 142
    monitor-exit p1

    .line 143
    move-object p1, v0

    .line 144
    :goto_6
    return-object p1

    .line 145
    :goto_7
    monitor-exit p1

    .line 146
    throw v0

    .line 147
    :pswitch_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lq0/o;->h:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lq0/q;

    .line 153
    .line 154
    iget-object v0, p1, Lq0/q;->b:Landroid/content/Context;

    .line 155
    .line 156
    iget-object v1, p1, Lq0/q;->c:Lq0/t;

    .line 157
    .line 158
    invoke-static {}, La3/d;->p()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, La3/d;->k(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassificationManager;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    if-ne v1, v3, :cond_9

    .line 178
    .line 179
    const-string v1, "textview"

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_9
    invoke-static {}, Lc5/c0;->c()V

    .line 183
    .line 184
    .line 185
    const/4 p1, 0x0

    .line 186
    goto :goto_9

    .line 187
    :cond_a
    const-string v1, "edittext"

    .line 188
    .line 189
    :goto_8
    invoke-static {}, La3/n;->D()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0, v1}, La3/n;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/view/textclassifier/TextClassificationContext$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, La3/n;->i(Landroid/view/textclassifier/TextClassificationContext$Builder;)Landroid/view/textclassifier/TextClassificationContext;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v2, v0}, La3/n;->j(Landroid/view/textclassifier/TextClassificationManager;Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p1, Lq0/q;->f:Landroid/view/textclassifier/TextClassifier;

    .line 209
    .line 210
    move-object p1, v0

    .line 211
    :goto_9
    return-object p1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
