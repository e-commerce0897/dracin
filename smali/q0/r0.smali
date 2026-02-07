.class public final Lq0/r0;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public final synthetic i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq0/q;Ljava/lang/String;JLz2/m0;Lq0/u0;Le3/p;La9/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq0/r0;->g:I

    .line 3
    .line 4
    iput-object p1, p0, Lq0/r0;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lq0/r0;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lq0/r0;->i:J

    .line 9
    .line 10
    iput-object p5, p0, Lq0/r0;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lq0/r0;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lq0/r0;->n:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Lc9/i;-><init>(ILa9/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ls/u2;Ls/h;Ls/c;JLs9/t0;La9/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq0/r0;->g:I

    .line 21
    iput-object p1, p0, Lq0/r0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lq0/r0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lq0/r0;->m:Ljava/lang/Object;

    iput-wide p4, p0, Lq0/r0;->i:J

    iput-object p6, p0, Lq0/r0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 11

    .line 1
    iget v0, p0, Lq0/r0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq0/r0;

    .line 7
    .line 8
    iget-object v0, p0, Lq0/r0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ls/u2;

    .line 12
    .line 13
    iget-object v0, p0, Lq0/r0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Ls/h;

    .line 17
    .line 18
    iget-object v0, p0, Lq0/r0;->m:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Ls/c;

    .line 22
    .line 23
    iget-object v0, p0, Lq0/r0;->n:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Ls9/t0;

    .line 27
    .line 28
    iget-wide v5, p0, Lq0/r0;->i:J

    .line 29
    .line 30
    move-object v8, p2

    .line 31
    invoke-direct/range {v1 .. v8}, Lq0/r0;-><init>(Ls/u2;Ls/h;Ls/c;JLs9/t0;La9/c;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v1, Lq0/r0;->j:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object v8, p2

    .line 38
    new-instance v2, Lq0/r0;

    .line 39
    .line 40
    iget-object p1, p0, Lq0/r0;->j:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Lq0/q;

    .line 44
    .line 45
    iget-object p1, p0, Lq0/r0;->k:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p0, Lq0/r0;->l:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, p1

    .line 53
    check-cast v7, Lz2/m0;

    .line 54
    .line 55
    iget-object p1, p0, Lq0/r0;->m:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lq0/u0;

    .line 58
    .line 59
    iget-object p2, p0, Lq0/r0;->n:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v9, p2

    .line 62
    check-cast v9, Le3/p;

    .line 63
    .line 64
    iget-wide v5, p0, Lq0/r0;->i:J

    .line 65
    .line 66
    move-object v10, v8

    .line 67
    move-object v8, p1

    .line 68
    invoke-direct/range {v2 .. v10}, Lq0/r0;-><init>(Lq0/q;Ljava/lang/String;JLz2/m0;Lq0/u0;Le3/p;La9/c;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq0/r0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls/g2;

    .line 7
    .line 8
    check-cast p2, La9/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lq0/r0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lq0/r0;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lq0/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lq0/r0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lq0/r0;

    .line 32
    .line 33
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lq0/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lq0/r0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq0/r0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls/c;

    .line 9
    .line 10
    iget-object v1, p0, Lq0/r0;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ls/h;

    .line 13
    .line 14
    iget-object v2, p0, Lq0/r0;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ls/u2;

    .line 17
    .line 18
    iget v3, p0, Lq0/r0;->h:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lq0/r0;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ls/g2;

    .line 42
    .line 43
    iget-wide v5, p0, Lq0/r0;->i:J

    .line 44
    .line 45
    invoke-static {v1, v0, v5, v6}, Ls/h;->N0(Ls/h;Ls/c;J)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, v2, Ls/u2;->e:F

    .line 50
    .line 51
    iget-object v3, p0, Lq0/r0;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ls9/t0;

    .line 54
    .line 55
    new-instance v5, La7/n;

    .line 56
    .line 57
    invoke-direct {v5, v1, v2, v3, p1}, La7/n;-><init>(Ls/h;Ls/u2;Ls9/t0;Ls/g2;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lb0/f;

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    invoke-direct {p1, v1, v2, v0, v3}, Lb0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput v4, p0, Lq0/r0;->h:I

    .line 67
    .line 68
    invoke-virtual {v2, v5, p1, p0}, Ls/u2;->a(La7/n;Lb0/f;Lc9/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 73
    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    move-object p1, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 79
    .line 80
    :goto_1
    return-object p1

    .line 81
    :pswitch_0
    iget-object v0, p0, Lq0/r0;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Le3/p;

    .line 84
    .line 85
    iget-object v1, p0, Lq0/r0;->k:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v6, v1

    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Lq0/r0;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lq0/u0;

    .line 93
    .line 94
    iget v2, p0, Lq0/r0;->h:I

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    if-ne v2, v3, :cond_3

    .line 100
    .line 101
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_4
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lq0/r0;->j:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v7, p1

    .line 119
    check-cast v7, Lq0/q;

    .line 120
    .line 121
    iput v3, p0, Lq0/r0;->h:I

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/4 v8, 0x0

    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    iget-wide v3, p0, Lq0/r0;->i:J

    .line 135
    .line 136
    invoke-static {v3, v4}, Lz2/m0;->c(J)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    :goto_2
    move-object p1, v8

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    new-instance v2, Lq0/p;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-direct/range {v2 .. v7}, Lq0/p;-><init>(JLa9/c;Ljava/lang/CharSequence;Lq0/q;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v7, Lq0/q;->a:La9/g;

    .line 151
    .line 152
    new-instance v3, La7/g0;

    .line 153
    .line 154
    invoke-direct {v3, v7, v2, v8}, La7/g0;-><init>(Lq0/q;Li9/p;La9/c;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v3, p0}, Ls9/w;->z(La9/g;Li9/p;La9/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_3
    sget-object v2, Lb9/a;->g:Lb9/a;

    .line 162
    .line 163
    if-ne p1, v2, :cond_8

    .line 164
    .line 165
    :cond_7
    :goto_4
    move-object p1, v2

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    :goto_5
    check-cast p1, Lz2/m0;

    .line 168
    .line 169
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 170
    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    iget-wide v3, p1, Lz2/m0;->a:J

    .line 174
    .line 175
    const/16 p1, 0x20

    .line 176
    .line 177
    shr-long v7, v3, p1

    .line 178
    .line 179
    long-to-int p1, v7

    .line 180
    invoke-interface {v0, p1}, Le3/p;->a(I)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const-wide v7, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    and-long/2addr v3, v7

    .line 190
    long-to-int v3, v3

    .line 191
    invoke-interface {v0, v3}, Le3/p;->a(I)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {p1, v3}, Lz2/d0;->b(II)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    iget-object p1, p0, Lq0/r0;->l:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lz2/m0;

    .line 202
    .line 203
    invoke-static {v3, v4, p1}, Lz2/m0;->a(JLjava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_7

    .line 208
    .line 209
    invoke-virtual {v1}, Lq0/u0;->n()Le3/v;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p1, p1, Le3/v;->a:Lz2/g;

    .line 214
    .line 215
    iget-object p1, p1, Lz2/g;->h:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1, v6}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_7

    .line 222
    .line 223
    iget-object p1, v1, Lq0/u0;->b:Le3/p;

    .line 224
    .line 225
    if-ne v0, p1, :cond_7

    .line 226
    .line 227
    iget-object p1, v1, Lq0/u0;->c:Li9/l;

    .line 228
    .line 229
    invoke-virtual {v1}, Lq0/u0;->n()Le3/v;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Le3/v;->a:Lz2/g;

    .line 234
    .line 235
    invoke-static {v0, v3, v4}, Lq0/u0;->e(Lz2/g;J)Le3/v;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {p1, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    new-instance p1, Lz2/m0;

    .line 243
    .line 244
    invoke-direct {p1, v3, v4}, Lz2/m0;-><init>(J)V

    .line 245
    .line 246
    .line 247
    iput-object p1, v1, Lq0/u0;->v:Lz2/m0;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :goto_6
    return-object p1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
