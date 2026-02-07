.class public final La7/f0;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public h:F

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLo/z0;Lz6/i;La9/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La7/f0;->g:I

    .line 3
    .line 4
    iput p1, p0, La7/f0;->h:F

    .line 5
    .line 6
    iput-object p2, p0, La7/f0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, La7/f0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lc9/i;-><init>(ILa9/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lj2/x;FLo/k;La9/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La7/f0;->g:I

    .line 15
    iput-object p1, p0, La7/f0;->j:Ljava/lang/Object;

    iput p2, p0, La7/f0;->h:F

    iput-object p3, p0, La7/f0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method

.method public constructor <init>(Lo/s1;La9/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La7/f0;->g:I

    .line 16
    iput-object p1, p0, La7/f0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 3

    .line 1
    iget v0, p0, La7/f0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, La7/f0;

    .line 7
    .line 8
    iget-object v0, p0, La7/f0;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lj2/x;

    .line 11
    .line 12
    iget v1, p0, La7/f0;->h:F

    .line 13
    .line 14
    iget-object v2, p0, La7/f0;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lo/k;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, v2, p2}, La7/f0;-><init>(Lj2/x;FLo/k;La9/c;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v0, La7/f0;

    .line 23
    .line 24
    iget-object v1, p0, La7/f0;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lo/s1;

    .line 27
    .line 28
    invoke-direct {v0, v1, p2}, La7/f0;-><init>(Lo/s1;La9/c;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, La7/f0;->j:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance p1, La7/f0;

    .line 35
    .line 36
    iget v0, p0, La7/f0;->h:F

    .line 37
    .line 38
    iget-object v1, p0, La7/f0;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lo/z0;

    .line 41
    .line 42
    iget-object v2, p0, La7/f0;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lz6/i;

    .line 45
    .line 46
    invoke-direct {p1, v0, v1, v2, p2}, La7/f0;-><init>(FLo/z0;Lz6/i;La9/c;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La7/f0;->g:I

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
    invoke-virtual {p0, p1, p2}, La7/f0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La7/f0;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La7/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La7/f0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La7/f0;

    .line 28
    .line 29
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, La7/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, La7/f0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, La7/f0;

    .line 41
    .line 42
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, La7/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, La7/f0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, La7/f0;->i:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object v6, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    move-object v6, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, La7/f0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lj2/x;

    .line 32
    .line 33
    iget-object p1, p1, Lj2/x;->c:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Lo/c;

    .line 37
    .line 38
    iget p1, p0, La7/f0;->h:F

    .line 39
    .line 40
    new-instance v3, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, La7/f0;->k:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Lo/k;

    .line 49
    .line 50
    iput v1, p0, La7/f0;->i:I

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/16 v7, 0xc

    .line 54
    .line 55
    move-object v6, p0

    .line 56
    invoke-static/range {v2 .. v7}, Lo/c;->c(Lo/c;Ljava/lang/Object;Lo/k;Li9/l;La9/c;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 61
    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    move-object p1, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 67
    .line 68
    :goto_1
    return-object p1

    .line 69
    :pswitch_0
    move-object v6, p0

    .line 70
    iget v0, v6, La7/f0;->i:I

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    iget v0, v6, La7/f0;->h:F

    .line 78
    .line 79
    iget-object v2, v6, La7/f0;->j:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ls9/u;

    .line 82
    .line 83
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v6, La7/f0;->j:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ls9/u;

    .line 100
    .line 101
    invoke-interface {p1}, Ls9/u;->j()La9/g;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lo/d;->k(La9/g;)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    move-object v2, p1

    .line 110
    :cond_5
    :goto_2
    invoke-static {v2}, Ls9/w;->q(Ls9/u;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    iget-object p1, v6, La7/f0;->k:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lo/s1;

    .line 119
    .line 120
    new-instance v3, Lo/q1;

    .line 121
    .line 122
    invoke-direct {v3, p1, v0}, Lo/q1;-><init>(Lo/s1;F)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v6, La7/f0;->j:Ljava/lang/Object;

    .line 126
    .line 127
    iput v0, v6, La7/f0;->h:F

    .line 128
    .line 129
    iput v1, v6, La7/f0;->i:I

    .line 130
    .line 131
    invoke-interface {p0}, La9/c;->getContext()La9/g;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lb1/u;->t(La9/g;)Lb1/g;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v3, p0}, Lb1/g;->a(Li9/l;La9/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object v3, Lb9/a;->g:Lb9/a;

    .line 144
    .line 145
    if-ne p1, v3, :cond_5

    .line 146
    .line 147
    move-object p1, v3

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 150
    .line 151
    :goto_3
    return-object p1

    .line 152
    :pswitch_1
    move-object v6, p0

    .line 153
    iget-object v0, v6, La7/f0;->j:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lo/z0;

    .line 156
    .line 157
    iget v1, v6, La7/f0;->h:F

    .line 158
    .line 159
    iget v2, v6, La7/f0;->i:I

    .line 160
    .line 161
    sget-object v3, Lw8/n;->a:Lw8/n;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x2

    .line 165
    const/4 v7, 0x1

    .line 166
    sget-object v8, Lb9/a;->g:Lb9/a;

    .line 167
    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    if-eq v2, v7, :cond_8

    .line 171
    .line 172
    if-ne v2, v5, :cond_7

    .line 173
    .line 174
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 179
    .line 180
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    goto :goto_8

    .line 185
    :cond_8
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    cmpl-float p1, v1, v4

    .line 193
    .line 194
    if-lez p1, :cond_a

    .line 195
    .line 196
    iput v7, v6, La7/f0;->i:I

    .line 197
    .line 198
    iget-object p1, v0, Lo/z0;->b:Lb1/m1;

    .line 199
    .line 200
    invoke-virtual {p1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v0, v1, p1, p0}, Lo/z0;->q(FLjava/lang/Object;Lc9/i;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v8, :cond_a

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_a
    :goto_4
    cmpg-float p1, v1, v4

    .line 212
    .line 213
    if-nez p1, :cond_e

    .line 214
    .line 215
    iget-object p1, v6, La7/f0;->k:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lz6/i;

    .line 218
    .line 219
    iput v5, v6, La7/f0;->i:I

    .line 220
    .line 221
    iget-object v1, v0, Lo/z0;->e:Lo/s1;

    .line 222
    .line 223
    if-nez v1, :cond_c

    .line 224
    .line 225
    :cond_b
    :goto_5
    move-object p1, v3

    .line 226
    goto :goto_6

    .line 227
    :cond_c
    iget-object v2, v0, Lo/z0;->c:Lb1/m1;

    .line 228
    .line 229
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_d

    .line 238
    .line 239
    iget-object v2, v0, Lo/z0;->b:Lb1/m1;

    .line 240
    .line 241
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_d
    iget-object v2, v0, Lo/z0;->k:Lo/o0;

    .line 253
    .line 254
    new-instance v4, Lo/t0;

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    invoke-direct {v4, v0, p1, v1, v5}, Lo/t0;-><init>(Lo/z0;Ljava/lang/Object;Lo/s1;La9/c;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v4, p0}, Lo/o0;->a(Lo/o0;Li9/l;La9/c;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v8, :cond_b

    .line 265
    .line 266
    :goto_6
    if-ne p1, v8, :cond_e

    .line 267
    .line 268
    :goto_7
    move-object v3, v8

    .line 269
    :cond_e
    :goto_8
    return-object v3

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
