.class public final Lf0/b0;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public final synthetic i:Lj2/z;

.field public final synthetic j:Lf0/y0;


# direct methods
.method public synthetic constructor <init>(Lj2/z;Lf0/y0;La9/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf0/b0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lf0/b0;->i:Lj2/z;

    .line 4
    .line 5
    iput-object p2, p0, Lf0/b0;->j:Lf0/y0;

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


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 3

    .line 1
    iget p1, p0, Lf0/b0;->g:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf0/b0;

    .line 7
    .line 8
    iget-object v0, p0, Lf0/b0;->j:Lf0/y0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lf0/b0;->i:Lj2/z;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lf0/b0;-><init>(Lj2/z;Lf0/y0;La9/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lf0/b0;

    .line 18
    .line 19
    iget-object v0, p0, Lf0/b0;->j:Lf0/y0;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lf0/b0;->i:Lj2/z;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lf0/b0;-><init>(Lj2/z;Lf0/y0;La9/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lf0/b0;

    .line 29
    .line 30
    iget-object v0, p0, Lf0/b0;->j:Lf0/y0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lf0/b0;->i:Lj2/z;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lf0/b0;-><init>(Lj2/z;Lf0/y0;La9/c;I)V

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
    iget v0, p0, Lf0/b0;->g:I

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
    invoke-virtual {p0, p1, p2}, Lf0/b0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf0/b0;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf0/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf0/b0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf0/b0;

    .line 28
    .line 29
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf0/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf0/b0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lf0/b0;

    .line 41
    .line 42
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lf0/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf0/b0;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lf0/b0;->j:Lf0/y0;

    .line 7
    .line 8
    iget-object v4, v0, Lf0/b0;->i:Lj2/z;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lb9/a;->g:Lb9/a;

    .line 13
    .line 14
    sget-object v7, Lw8/n;->a:Lw8/n;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v1, v0, Lf0/b0;->h:I

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-ne v1, v8, :cond_1

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v6, v7

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {v5}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v9

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput v8, v0, Lf0/b0;->h:I

    .line 41
    .line 42
    new-instance v1, Lf0/t0;

    .line 43
    .line 44
    invoke-direct {v1, v3, v2}, Lf0/t0;-><init>(Lf0/y0;I)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lf0/u0;

    .line 48
    .line 49
    invoke-direct {v5, v3, v2}, Lf0/u0;-><init>(Lf0/y0;I)V

    .line 50
    .line 51
    .line 52
    new-instance v15, Lf0/u0;

    .line 53
    .line 54
    invoke-direct {v15, v3, v8}, Lf0/u0;-><init>(Lf0/y0;I)V

    .line 55
    .line 56
    .line 57
    new-instance v14, La7/k;

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-direct {v14, v2, v3}, La7/k;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v13, Laa/a;

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v13, v2, v1}, Laa/a;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, La0/c0;

    .line 70
    .line 71
    const/16 v2, 0x1d

    .line 72
    .line 73
    invoke-direct {v1, v2, v5}, La0/c0;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v10, Lb1/d0;

    .line 77
    .line 78
    invoke-direct {v10, v2}, Lb1/d0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sget v2, Ls/f0;->a:F

    .line 82
    .line 83
    new-instance v11, Lj9/u;

    .line 84
    .line 85
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v9, Ls/a0;

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    invoke-direct/range {v9 .. v17}, Ls/a0;-><init>(Li9/a;Lj9/u;Ls/j1;Li9/q;Li9/p;Li9/a;Li9/l;La9/c;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v9, v0}, Ls/s2;->d(Lj2/z;Li9/p;La9/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-ne v1, v6, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move-object v1, v7

    .line 106
    :goto_0
    if-ne v1, v6, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move-object v1, v7

    .line 110
    :goto_1
    if-ne v1, v6, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object v1, v7

    .line 114
    :goto_2
    if-ne v1, v6, :cond_0

    .line 115
    .line 116
    :goto_3
    return-object v6

    .line 117
    :pswitch_0
    iget v1, v0, Lf0/b0;->h:I

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    if-ne v1, v8, :cond_7

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    move-object v6, v7

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    invoke-static {v5}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v6, v9

    .line 132
    goto :goto_5

    .line 133
    :cond_8
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput v8, v0, Lf0/b0;->h:I

    .line 137
    .line 138
    new-instance v1, Lf0/v0;

    .line 139
    .line 140
    invoke-direct {v1, v3, v9, v2}, Lf0/v0;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v1, v0}, Ls/s2;->d(Lj2/z;Li9/p;La9/c;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v6, :cond_9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    move-object v1, v7

    .line 151
    :goto_4
    if-ne v1, v6, :cond_6

    .line 152
    .line 153
    :goto_5
    return-object v6

    .line 154
    :pswitch_1
    iget v1, v0, Lf0/b0;->h:I

    .line 155
    .line 156
    if-eqz v1, :cond_b

    .line 157
    .line 158
    if-ne v1, v8, :cond_a

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    invoke-static {v5}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v6, v9

    .line 168
    goto :goto_8

    .line 169
    :cond_b
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput v8, v0, Lf0/b0;->h:I

    .line 173
    .line 174
    new-instance v1, La7/r;

    .line 175
    .line 176
    invoke-direct {v1, v4, v3, v9}, La7/r;-><init>(Lj2/z;Lf0/y0;La9/c;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v0}, Ls9/w;->f(Li9/p;La9/c;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-ne v1, v6, :cond_c

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_c
    move-object v1, v7

    .line 187
    :goto_6
    if-ne v1, v6, :cond_d

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_d
    :goto_7
    move-object v6, v7

    .line 191
    :goto_8
    return-object v6

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
