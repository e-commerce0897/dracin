.class public final Ly0/z0;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public final synthetic i:Ly0/a1;


# direct methods
.method public synthetic constructor <init>(Ly0/a1;La9/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly0/z0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Ly0/z0;->i:Ly0/a1;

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
    iget p1, p0, Ly0/z0;->g:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ly0/z0;

    .line 7
    .line 8
    iget-object v0, p0, Ly0/z0;->i:Ly0/a1;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ly0/z0;-><init>(Ly0/a1;La9/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ly0/z0;

    .line 16
    .line 17
    iget-object v0, p0, Ly0/z0;->i:Ly0/a1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ly0/z0;-><init>(Ly0/a1;La9/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ly0/z0;

    .line 25
    .line 26
    iget-object v0, p0, Ly0/z0;->i:Ly0/a1;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Ly0/z0;-><init>(Ly0/a1;La9/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Ly0/z0;

    .line 34
    .line 35
    iget-object v0, p0, Ly0/z0;->i:Ly0/a1;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Ly0/z0;-><init>(Ly0/a1;La9/c;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly0/z0;->g:I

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
    invoke-virtual {p0, p1, p2}, Ly0/z0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ly0/z0;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ly0/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly0/z0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ly0/z0;

    .line 28
    .line 29
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ly0/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ly0/z0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ly0/z0;

    .line 41
    .line 42
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ly0/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ly0/z0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ly0/z0;

    .line 54
    .line 55
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ly0/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ly0/z0;->g:I

    .line 2
    .line 3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 4
    .line 5
    iget-object v2, p0, Ly0/z0;->i:Ly0/a1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Ly0/z0;->h:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v6, p0, Ly0/z0;->h:I

    .line 35
    .line 36
    invoke-static {v2, p0}, Ly0/a1;->Q0(Ly0/a1;Lc9/i;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v5, :cond_2

    .line 41
    .line 42
    move-object v1, v5

    .line 43
    :cond_2
    :goto_0
    return-object v1

    .line 44
    :pswitch_0
    iget v0, p0, Ly0/z0;->h:I

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-ne v0, v6, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v4}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v6, p0, Ly0/z0;->h:I

    .line 63
    .line 64
    invoke-static {v2, p0}, Ly0/a1;->Q0(Ly0/a1;Lc9/i;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v5, :cond_5

    .line 69
    .line 70
    move-object v1, v5

    .line 71
    :cond_5
    :goto_1
    return-object v1

    .line 72
    :pswitch_1
    iget v0, p0, Ly0/z0;->h:I

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    if-ne v0, v6, :cond_6

    .line 77
    .line 78
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v10, p0

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-static {v4}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v10, p0

    .line 87
    move-object v1, v3

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v7, v2, Ly0/a1;->F:Lo/c;

    .line 93
    .line 94
    iget-boolean p1, v2, Ly0/a1;->A:Z

    .line 95
    .line 96
    if-eqz p1, :cond_8

    .line 97
    .line 98
    iget-boolean p1, v2, Ly0/a1;->w:Z

    .line 99
    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    iget p1, v2, Ly0/a1;->y:F

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_8
    iget p1, v2, Ly0/a1;->z:F

    .line 106
    .line 107
    :goto_2
    new-instance v8, Ll3/f;

    .line 108
    .line 109
    invoke-direct {v8, p1}, Ll3/f;-><init>(F)V

    .line 110
    .line 111
    .line 112
    iget-boolean p1, v2, Ly0/a1;->w:Z

    .line 113
    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    sget-object p1, Ly0/e1;->a:Lb1/b3;

    .line 117
    .line 118
    invoke-static {v2, p1}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ly0/n1;

    .line 123
    .line 124
    sget-object v0, La1/q;->h:La1/q;

    .line 125
    .line 126
    invoke-static {p1, v0}, Ly0/o;->j(Ly0/n1;La1/q;)Lo/c1;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_3
    move-object v9, p1

    .line 131
    goto :goto_4

    .line 132
    :cond_9
    invoke-static {}, Lo/d;->n()Lo/a1;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_3

    .line 137
    :goto_4
    iput v6, p0, Ly0/z0;->h:I

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/16 v12, 0xc

    .line 141
    .line 142
    move-object v11, p0

    .line 143
    invoke-static/range {v7 .. v12}, Lo/c;->c(Lo/c;Ljava/lang/Object;Lo/k;Li9/l;La9/c;I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    move-object v10, v11

    .line 148
    if-ne p1, v5, :cond_a

    .line 149
    .line 150
    move-object v1, v5

    .line 151
    :cond_a
    :goto_5
    return-object v1

    .line 152
    :pswitch_2
    move-object v10, p0

    .line 153
    iget v0, v10, Ly0/z0;->h:I

    .line 154
    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    if-ne v0, v6, :cond_b

    .line 158
    .line 159
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_b
    invoke-static {v4}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v1, v3

    .line 167
    goto :goto_a

    .line 168
    :cond_c
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move p1, v6

    .line 172
    iget-object v6, v2, Ly0/a1;->D:Lo/c;

    .line 173
    .line 174
    if-eqz v6, :cond_12

    .line 175
    .line 176
    iget-object v0, v2, Ly0/a1;->C:Ly0/q3;

    .line 177
    .line 178
    if-nez v0, :cond_d

    .line 179
    .line 180
    sget-object v0, Ly0/u3;->a:Ly0/u3;

    .line 181
    .line 182
    sget-object v0, Ly0/f0;->a:Lb1/b3;

    .line 183
    .line 184
    invoke-static {v2, v0}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ly0/e0;

    .line 189
    .line 190
    sget-object v3, Lq0/c1;->a:Lb1/e0;

    .line 191
    .line 192
    invoke-static {v2, v3}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lq0/b1;

    .line 197
    .line 198
    invoke-static {v0, v3}, Ly0/u3;->c(Ly0/e0;Lq0/b1;)Ly0/q3;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_d
    iget-boolean v3, v2, Ly0/a1;->w:Z

    .line 203
    .line 204
    iget-boolean v4, v2, Ly0/a1;->A:Z

    .line 205
    .line 206
    if-nez v3, :cond_e

    .line 207
    .line 208
    iget-wide v3, v0, Ly0/q3;->n:J

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_e
    if-eqz v4, :cond_f

    .line 212
    .line 213
    iget-wide v3, v0, Ly0/q3;->l:J

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_f
    iget-wide v3, v0, Ly0/q3;->m:J

    .line 217
    .line 218
    :goto_6
    new-instance v7, Lw1/r;

    .line 219
    .line 220
    invoke-direct {v7, v3, v4}, Lw1/r;-><init>(J)V

    .line 221
    .line 222
    .line 223
    iget-boolean v0, v2, Ly0/a1;->w:Z

    .line 224
    .line 225
    if-eqz v0, :cond_10

    .line 226
    .line 227
    sget-object v0, Ly0/e1;->a:Lb1/b3;

    .line 228
    .line 229
    invoke-static {v2, v0}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ly0/n1;

    .line 234
    .line 235
    sget-object v2, La1/q;->j:La1/q;

    .line 236
    .line 237
    invoke-static {v0, v2}, Ly0/o;->j(Ly0/n1;La1/q;)Lo/c1;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_7
    move-object v8, v0

    .line 242
    goto :goto_8

    .line 243
    :cond_10
    invoke-static {}, Lo/d;->n()Lo/a1;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto :goto_7

    .line 248
    :goto_8
    iput p1, v10, Ly0/z0;->h:I

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    const/16 v11, 0xc

    .line 252
    .line 253
    invoke-static/range {v6 .. v11}, Lo/c;->c(Lo/c;Ljava/lang/Object;Lo/k;Li9/l;La9/c;I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v5, :cond_11

    .line 258
    .line 259
    move-object v1, v5

    .line 260
    goto :goto_a

    .line 261
    :cond_11
    :goto_9
    check-cast p1, Lo/i;

    .line 262
    .line 263
    :cond_12
    :goto_a
    return-object v1

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
