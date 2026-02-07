.class public final Lg4/m;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public final synthetic i:Lg4/f0;


# direct methods
.method public synthetic constructor <init>(Lg4/f0;La9/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg4/m;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lg4/m;->i:Lg4/f0;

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
    iget p1, p0, Lg4/m;->g:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg4/m;

    .line 7
    .line 8
    iget-object v0, p0, Lg4/m;->i:Lg4/f0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lg4/m;-><init>(Lg4/f0;La9/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lg4/m;

    .line 16
    .line 17
    iget-object v0, p0, Lg4/m;->i:Lg4/f0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lg4/m;-><init>(Lg4/f0;La9/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lg4/m;

    .line 25
    .line 26
    iget-object v0, p0, Lg4/m;->i:Lg4/f0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lg4/m;-><init>(Lg4/f0;La9/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg4/m;->g:I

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
    invoke-virtual {p0, p1, p2}, Lg4/m;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg4/m;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg4/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ls9/u;

    .line 24
    .line 25
    check-cast p2, La9/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lg4/m;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lg4/m;

    .line 32
    .line 33
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lg4/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lv9/f;

    .line 41
    .line 42
    check-cast p2, La9/c;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lg4/m;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lg4/m;

    .line 49
    .line 50
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lg4/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lg4/m;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg4/m;->i:Lg4/f0;

    .line 7
    .line 8
    iget-object v1, v0, Lg4/f0;->m:La4/k;

    .line 9
    .line 10
    iget v2, p0, Lg4/m;->h:I

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    :try_start_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, La4/k;->q()Lg4/w0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of p1, p1, Lg4/o0;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, La4/k;->q()Lg4/w0;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    :try_start_1
    iput v4, p0, Lg4/m;->h:I

    .line 56
    .line 57
    invoke-static {v0, p0}, Lg4/f0;->e(Lg4/f0;Lc9/c;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-ne p1, v5, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    :goto_0
    iput v3, p0, Lg4/m;->h:I

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {v0, p1, p0}, Lg4/f0;->g(Lg4/f0;ZLa9/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v5, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    :goto_1
    move-object v5, p1

    .line 75
    check-cast v5, Lg4/w0;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    new-instance v5, Lg4/r0;

    .line 79
    .line 80
    const/4 v0, -0x1

    .line 81
    invoke-direct {v5, p1, v0}, Lg4/r0;-><init>(Ljava/lang/Throwable;I)V

    .line 82
    .line 83
    .line 84
    :goto_3
    return-object v5

    .line 85
    :pswitch_0
    iget v0, p0, Lg4/m;->h:I

    .line 86
    .line 87
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    iget-object v3, p0, Lg4/m;->i:Lg4/f0;

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    if-eq v0, v2, :cond_7

    .line 98
    .line 99
    if-ne v0, v4, :cond_6

    .line 100
    .line 101
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v3, Lg4/f0;->n:Lba/l;

    .line 120
    .line 121
    iput v2, p0, Lg4/m;->h:I

    .line 122
    .line 123
    iget-object p1, p1, Lba/l;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ls9/l;

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Ls9/a1;->t(Lc9/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v5, :cond_9

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    move-object p1, v1

    .line 135
    :goto_4
    if-ne p1, v5, :cond_a

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    :goto_5
    invoke-virtual {v3}, Lg4/f0;->i()Lg4/v0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Lg4/v0;->c:Lg4/r;

    .line 143
    .line 144
    const/4 v0, -0x1

    .line 145
    invoke-static {p1, v0}, Lv9/d0;->e(Lv9/e;I)Lv9/e;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Lg4/w;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-direct {v0, v2, v3}, Lg4/w;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput v4, p0, Lg4/m;->h:I

    .line 156
    .line 157
    invoke-interface {p1, v0, p0}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v5, :cond_b

    .line 162
    .line 163
    :goto_6
    move-object v1, v5

    .line 164
    :cond_b
    :goto_7
    return-object v1

    .line 165
    :pswitch_1
    iget v0, p0, Lg4/m;->h:I

    .line 166
    .line 167
    const/4 v1, 0x1

    .line 168
    if-eqz v0, :cond_d

    .line 169
    .line 170
    if-ne v0, v1, :cond_c

    .line 171
    .line 172
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 177
    .line 178
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    goto :goto_9

    .line 183
    :cond_d
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput v1, p0, Lg4/m;->h:I

    .line 187
    .line 188
    iget-object p1, p0, Lg4/m;->i:Lg4/f0;

    .line 189
    .line 190
    invoke-static {p1, p0}, Lg4/f0;->c(Lg4/f0;Lc9/c;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 195
    .line 196
    if-ne p1, v0, :cond_e

    .line 197
    .line 198
    move-object p1, v0

    .line 199
    goto :goto_9

    .line 200
    :cond_e
    :goto_8
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 201
    .line 202
    :goto_9
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
