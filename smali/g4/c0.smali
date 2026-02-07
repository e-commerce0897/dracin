.class public final Lg4/c0;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public final synthetic i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg4/f0;La9/g;Li9/p;La9/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lg4/c0;->g:I

    .line 3
    .line 4
    iput-object p1, p0, Lg4/c0;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lg4/c0;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Lc9/i;

    .line 9
    .line 10
    iput-object p3, p0, Lg4/c0;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p4}, Lc9/i;-><init>(ILa9/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lg4/n0;Ljava/lang/Object;La9/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lg4/c0;->g:I

    .line 17
    iput-object p1, p0, Lg4/c0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lg4/c0;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method

.method public constructor <init>(Lj9/v;Lg4/f0;Lj9/t;La9/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg4/c0;->g:I

    .line 18
    iput-object p1, p0, Lg4/c0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lg4/c0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lg4/c0;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg4/c0;->g:I

    .line 2
    .line 3
    check-cast p1, La9/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lg4/c0;->create(La9/c;)La9/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lg4/c0;

    .line 13
    .line 14
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lg4/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lg4/c0;->create(La9/c;)La9/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lg4/c0;

    .line 26
    .line 27
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lg4/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lg4/c0;->create(La9/c;)La9/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lg4/c0;

    .line 39
    .line 40
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lg4/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final create(La9/c;)La9/c;
    .locals 4

    .line 1
    iget v0, p0, Lg4/c0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg4/c0;

    .line 7
    .line 8
    iget-object v1, p0, Lg4/c0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lg4/n0;

    .line 11
    .line 12
    iget-object v2, p0, Lg4/c0;->l:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p1}, Lg4/c0;-><init>(Lg4/n0;Ljava/lang/Object;La9/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lg4/c0;

    .line 19
    .line 20
    iget-object v1, p0, Lg4/c0;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lg4/f0;

    .line 23
    .line 24
    iget-object v2, p0, Lg4/c0;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, La9/g;

    .line 27
    .line 28
    iget-object v3, p0, Lg4/c0;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lc9/i;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3, p1}, Lg4/c0;-><init>(Lg4/f0;La9/g;Li9/p;La9/c;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lg4/c0;

    .line 37
    .line 38
    iget-object v1, p0, Lg4/c0;->k:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lj9/v;

    .line 41
    .line 42
    iget-object v2, p0, Lg4/c0;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lg4/f0;

    .line 45
    .line 46
    iget-object v3, p0, Lg4/c0;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lj9/t;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, p1}, Lg4/c0;-><init>(Lj9/v;Lg4/f0;Lj9/t;La9/c;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lg4/c0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg4/c0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg4/n0;

    .line 9
    .line 10
    iget-object v0, v0, Lg4/h0;->a:Ljava/io/File;

    .line 11
    .line 12
    iget v1, p0, Lg4/c0;->h:I

    .line 13
    .line 14
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lg4/c0;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/io/FileOutputStream;

    .line 24
    .line 25
    iget-object v3, p0, Lg4/c0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/io/FileOutputStream;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lg4/c0;->l:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    :try_start_2
    new-instance v4, Lg4/y0;

    .line 53
    .line 54
    invoke-direct {v4, v1}, Lg4/y0;-><init>(Ljava/io/FileOutputStream;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lg4/c0;->j:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, p0, Lg4/c0;->k:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, p0, Lg4/c0;->h:I

    .line 62
    .line 63
    invoke-static {p1, v4}, Lj4/f;->b(Ljava/lang/Object;Lg4/y0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 67
    .line 68
    if-ne v2, p1, :cond_2

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v3, v1

    .line 73
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    :try_start_4
    invoke-static {v3, p1}, Lu4/f;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v2

    .line 85
    :catch_0
    move-exception p1

    .line 86
    goto :goto_3

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    move-object v3, v1

    .line 89
    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 90
    :catchall_2
    move-exception v1

    .line 91
    :try_start_6
    invoke-static {v3, p1}, Lu4/f;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 95
    :goto_3
    instance-of v1, p1, Ljava/io/FileNotFoundException;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast p1, Ljava/io/FileNotFoundException;

    .line 104
    .line 105
    invoke-static {v0, p1}, La/a;->Q(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_3
    throw p1

    .line 110
    :pswitch_0
    iget-object v0, p0, Lg4/c0;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lg4/f0;

    .line 113
    .line 114
    iget v1, p0, Lg4/c0;->h:I

    .line 115
    .line 116
    const/4 v2, 0x3

    .line 117
    const/4 v3, 0x2

    .line 118
    const/4 v4, 0x1

    .line 119
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    if-eq v1, v4, :cond_6

    .line 124
    .line 125
    if-eq v1, v3, :cond_5

    .line 126
    .line 127
    if-ne v1, v2, :cond_4

    .line 128
    .line 129
    iget-object v5, p0, Lg4/c0;->j:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 137
    .line 138
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_4
    const/4 v5, 0x0

    .line 142
    goto :goto_8

    .line 143
    :cond_5
    iget-object v1, p0, Lg4/c0;->j:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lg4/d;

    .line 146
    .line 147
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput v4, p0, Lg4/c0;->h:I

    .line 159
    .line 160
    invoke-static {v0, v4, p0}, Lg4/f0;->h(Lg4/f0;ZLc9/c;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v5, :cond_8

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_8
    :goto_5
    move-object v1, p1

    .line 168
    check-cast v1, Lg4/d;

    .line 169
    .line 170
    iget-object p1, p0, Lg4/c0;->k:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, La9/g;

    .line 173
    .line 174
    new-instance v6, Lb0/h;

    .line 175
    .line 176
    iget-object v7, p0, Lg4/c0;->l:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v7, Lc9/i;

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-direct {v6, v7, v1, v8}, Lb0/h;-><init>(Li9/p;Lg4/d;La9/c;)V

    .line 182
    .line 183
    .line 184
    iput-object v1, p0, Lg4/c0;->j:Ljava/lang/Object;

    .line 185
    .line 186
    iput v3, p0, Lg4/c0;->h:I

    .line 187
    .line 188
    invoke-static {p1, v6, p0}, Ls9/w;->z(La9/g;Li9/p;La9/c;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v5, :cond_9

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_9
    :goto_6
    iget-object v3, v1, Lg4/d;->b:Ljava/lang/Object;

    .line 196
    .line 197
    if-eqz v3, :cond_a

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    goto :goto_7

    .line 204
    :cond_a
    const/4 v3, 0x0

    .line 205
    :goto_7
    iget v6, v1, Lg4/d;->c:I

    .line 206
    .line 207
    if-ne v3, v6, :cond_c

    .line 208
    .line 209
    iget-object v1, v1, Lg4/d;->b:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v1, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_b

    .line 216
    .line 217
    iput-object p1, p0, Lg4/c0;->j:Ljava/lang/Object;

    .line 218
    .line 219
    iput v2, p0, Lg4/c0;->h:I

    .line 220
    .line 221
    invoke-virtual {v0, p1, v4, p0}, Lg4/f0;->k(Ljava/lang/Object;ZLc9/c;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v5, :cond_b

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_b
    move-object v5, p1

    .line 229
    goto :goto_8

    .line 230
    :cond_c
    const-string p1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 231
    .line 232
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :goto_8
    return-object v5

    .line 237
    :pswitch_1
    iget-object v0, p0, Lg4/c0;->l:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lj9/t;

    .line 240
    .line 241
    iget-object v1, p0, Lg4/c0;->k:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lj9/v;

    .line 244
    .line 245
    iget-object v2, p0, Lg4/c0;->i:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lg4/f0;

    .line 248
    .line 249
    iget v3, p0, Lg4/c0;->h:I

    .line 250
    .line 251
    const/4 v4, 0x3

    .line 252
    const/4 v5, 0x2

    .line 253
    const/4 v6, 0x1

    .line 254
    sget-object v7, Lb9/a;->g:Lb9/a;

    .line 255
    .line 256
    if-eqz v3, :cond_10

    .line 257
    .line 258
    if-eq v3, v6, :cond_f

    .line 259
    .line 260
    if-eq v3, v5, :cond_e

    .line 261
    .line 262
    if-ne v3, v4, :cond_d

    .line 263
    .line 264
    iget-object v0, p0, Lg4/c0;->j:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Ljava/io/Serializable;

    .line 267
    .line 268
    check-cast v0, Lj9/t;

    .line 269
    .line 270
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 275
    .line 276
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    goto :goto_d

    .line 281
    :cond_e
    iget-object v3, p0, Lg4/c0;->j:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Ljava/io/Serializable;

    .line 284
    .line 285
    check-cast v3, Lj9/t;

    .line 286
    .line 287
    :try_start_7
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_7
    .catch Lg4/c; {:try_start_7 .. :try_end_7} :catch_1

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_f
    iget-object v3, p0, Lg4/c0;->j:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Ljava/io/Serializable;

    .line 294
    .line 295
    check-cast v3, Lj9/v;

    .line 296
    .line 297
    :try_start_8
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_8
    .catch Lg4/c; {:try_start_8 .. :try_end_8} :catch_1

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_10
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :try_start_9
    iput-object v1, p0, Lg4/c0;->j:Ljava/lang/Object;

    .line 305
    .line 306
    iput v6, p0, Lg4/c0;->h:I

    .line 307
    .line 308
    invoke-virtual {v2, p0}, Lg4/f0;->j(Lc9/c;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-ne p1, v7, :cond_11

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_11
    move-object v3, v1

    .line 316
    :goto_9
    iput-object p1, v3, Lj9/v;->g:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v2}, Lg4/f0;->i()Lg4/v0;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iput-object v0, p0, Lg4/c0;->j:Ljava/lang/Object;

    .line 323
    .line 324
    iput v5, p0, Lg4/c0;->h:I

    .line 325
    .line 326
    invoke-virtual {p1}, Lg4/v0;->a()Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-ne p1, v7, :cond_12

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_12
    move-object v3, v0

    .line 334
    :goto_a
    check-cast p1, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    iput p1, v3, Lj9/t;->g:I
    :try_end_9
    .catch Lg4/c; {:try_start_9 .. :try_end_9} :catch_1

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :catch_1
    iget-object p1, v1, Lj9/v;->g:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v0, p0, Lg4/c0;->j:Ljava/lang/Object;

    .line 346
    .line 347
    iput v4, p0, Lg4/c0;->h:I

    .line 348
    .line 349
    invoke-virtual {v2, p1, v6, p0}, Lg4/f0;->k(Ljava/lang/Object;ZLc9/c;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-ne p1, v7, :cond_13

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_13
    :goto_b
    check-cast p1, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    iput p1, v0, Lj9/t;->g:I

    .line 363
    .line 364
    :goto_c
    sget-object v7, Lw8/n;->a:Lw8/n;

    .line 365
    .line 366
    :goto_d
    return-object v7

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
