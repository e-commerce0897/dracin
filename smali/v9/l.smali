.class public final Lv9/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/e;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lv9/l;->g:I

    iput-object p2, p0, Lv9/l;->i:Ljava/lang/Object;

    iput-object p3, p0, Lv9/l;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv9/e;Li9/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv9/l;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv9/l;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lc9/i;

    .line 10
    .line 11
    iput-object p2, p0, Lv9/l;->i:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lv9/e;Lz0/l;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lv9/l;->g:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lv9/l;->h:Ljava/lang/Object;

    iput-object p2, p0, Lv9/l;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final collect(Lv9/f;La9/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv9/l;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv9/l;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv9/e;

    .line 9
    .line 10
    new-instance v1, Lq0/g0;

    .line 11
    .line 12
    iget-object v2, p0, Lv9/l;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lz0/l;

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    invoke-direct {v1, v3, p1, v2}, Lq0/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p2}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 30
    .line 31
    :goto_0
    return-object p1

    .line 32
    :pswitch_0
    instance-of v0, p2, Lv9/n;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move-object v0, p2

    .line 37
    check-cast v0, Lv9/n;

    .line 38
    .line 39
    iget v1, v0, Lv9/n;->h:I

    .line 40
    .line 41
    const/high16 v2, -0x80000000

    .line 42
    .line 43
    and-int v3, v1, v2

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sub-int/2addr v1, v2

    .line 48
    iput v1, v0, Lv9/n;->h:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Lv9/n;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2}, Lv9/n;-><init>(Lv9/l;La9/c;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object p2, v0, Lv9/n;->g:Ljava/lang/Object;

    .line 57
    .line 58
    iget v1, v0, Lv9/n;->h:I

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    iget-object p1, v0, Lv9/n;->j:Lq0/g0;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw9/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catch_0
    move-exception p2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lv9/l;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lv9/l;

    .line 86
    .line 87
    new-instance v1, Lq0/g0;

    .line 88
    .line 89
    iget-object v3, p0, Lv9/l;->h:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lb1/z1;

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    invoke-direct {v1, v4, v3, p1}, Lq0/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :try_start_1
    iput-object v1, v0, Lv9/n;->j:Lq0/g0;

    .line 98
    .line 99
    iput v2, v0, Lv9/n;->h:I

    .line 100
    .line 101
    invoke-virtual {p2, v1, v0}, Lv9/l;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_1
    .catch Lw9/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 106
    .line 107
    if-ne p1, p2, :cond_4

    .line 108
    .line 109
    move-object p1, p2

    .line 110
    goto :goto_4

    .line 111
    :catch_1
    move-exception p2

    .line 112
    move-object p1, v1

    .line 113
    :goto_2
    iget-object v0, p2, Lw9/a;->g:Ljava/lang/Object;

    .line 114
    .line 115
    if-ne v0, p1, :cond_5

    .line 116
    .line 117
    :cond_4
    :goto_3
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 118
    .line 119
    :goto_4
    return-object p1

    .line 120
    :cond_5
    throw p2

    .line 121
    :pswitch_1
    new-instance v0, Lj9/r;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lv9/l;->h:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lv9/e;

    .line 129
    .line 130
    new-instance v2, La7/c0;

    .line 131
    .line 132
    iget-object v3, p0, Lv9/l;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lc9/i;

    .line 135
    .line 136
    invoke-direct {v2, v0, p1, v3}, La7/c0;-><init>(Lj9/r;Lv9/f;Li9/p;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v2, p2}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 144
    .line 145
    if-ne p1, p2, :cond_6

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 149
    .line 150
    :goto_5
    return-object p1

    .line 151
    :pswitch_2
    instance-of v0, p2, Lv9/k;

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    move-object v0, p2

    .line 156
    check-cast v0, Lv9/k;

    .line 157
    .line 158
    iget v1, v0, Lv9/k;->h:I

    .line 159
    .line 160
    const/high16 v2, -0x80000000

    .line 161
    .line 162
    and-int v3, v1, v2

    .line 163
    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    sub-int/2addr v1, v2

    .line 167
    iput v1, v0, Lv9/k;->h:I

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    new-instance v0, Lv9/k;

    .line 171
    .line 172
    invoke-direct {v0, p0, p2}, Lv9/k;-><init>(Lv9/l;La9/c;)V

    .line 173
    .line 174
    .line 175
    :goto_6
    iget-object p2, v0, Lv9/k;->g:Ljava/lang/Object;

    .line 176
    .line 177
    iget v1, v0, Lv9/k;->h:I

    .line 178
    .line 179
    const/4 v2, 0x2

    .line 180
    const/4 v3, 0x1

    .line 181
    sget-object v4, Lb9/a;->g:Lb9/a;

    .line 182
    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    if-eq v1, v3, :cond_9

    .line 186
    .line 187
    if-ne v1, v2, :cond_8

    .line 188
    .line 189
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 194
    .line 195
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    goto :goto_9

    .line 200
    :cond_9
    iget-object p1, v0, Lv9/k;->l:Lw9/o;

    .line 201
    .line 202
    iget-object v1, v0, Lv9/k;->k:Lv9/f;

    .line 203
    .line 204
    iget-object v3, v0, Lv9/k;->j:Lv9/l;

    .line 205
    .line 206
    :try_start_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :catchall_0
    move-exception p2

    .line 211
    goto :goto_a

    .line 212
    :cond_a
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Lw9/o;

    .line 216
    .line 217
    invoke-interface {v0}, La9/c;->getContext()La9/g;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-direct {p2, p1, v1}, Lw9/o;-><init>(Lv9/f;La9/g;)V

    .line 222
    .line 223
    .line 224
    :try_start_3
    iget-object v1, p0, Lv9/l;->i:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lg4/m;

    .line 227
    .line 228
    iput-object p0, v0, Lv9/k;->j:Lv9/l;

    .line 229
    .line 230
    iput-object p1, v0, Lv9/k;->k:Lv9/f;

    .line 231
    .line 232
    iput-object p2, v0, Lv9/k;->l:Lw9/o;

    .line 233
    .line 234
    iput v3, v0, Lv9/k;->h:I

    .line 235
    .line 236
    invoke-virtual {v1, p2, v0}, Lg4/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 240
    if-ne v1, v4, :cond_b

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_b
    move-object v3, p0

    .line 244
    move-object v1, p1

    .line 245
    move-object p1, p2

    .line 246
    :goto_7
    invoke-virtual {p1}, Lc9/c;->releaseIntercepted()V

    .line 247
    .line 248
    .line 249
    iget-object p1, v3, Lv9/l;->h:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Lv9/e;

    .line 252
    .line 253
    const/4 p2, 0x0

    .line 254
    iput-object p2, v0, Lv9/k;->j:Lv9/l;

    .line 255
    .line 256
    iput-object p2, v0, Lv9/k;->k:Lv9/f;

    .line 257
    .line 258
    iput-object p2, v0, Lv9/k;->l:Lw9/o;

    .line 259
    .line 260
    iput v2, v0, Lv9/k;->h:I

    .line 261
    .line 262
    invoke-interface {p1, v1, v0}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v4, :cond_c

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_c
    :goto_8
    sget-object v4, Lw8/n;->a:Lw8/n;

    .line 270
    .line 271
    :goto_9
    return-object v4

    .line 272
    :catchall_1
    move-exception p1

    .line 273
    move-object v5, p2

    .line 274
    move-object p2, p1

    .line 275
    move-object p1, v5

    .line 276
    :goto_a
    invoke-virtual {p1}, Lc9/c;->releaseIntercepted()V

    .line 277
    .line 278
    .line 279
    throw p2

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
