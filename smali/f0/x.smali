.class public final Lf0/x;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/f;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lf0/x;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lf0/x;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lf0/x;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lf0/x;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lf0/x;->k:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf0/x;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lw9/i;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lw9/i;

    .line 12
    .line 13
    iget v1, v0, Lw9/i;->k:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lw9/i;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lw9/i;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lw9/i;-><init>(Lf0/x;La9/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lw9/i;->i:Ljava/lang/Object;

    .line 31
    .line 32
    iget v1, v0, Lw9/i;->k:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lw9/i;->h:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, v0, Lw9/i;->g:Lf0/x;

    .line 42
    .line 43
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lf0/x;->h:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lj9/v;

    .line 60
    .line 61
    iget-object p2, p2, Lj9/v;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Ls9/t0;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    new-instance v1, Lo/m0;

    .line 68
    .line 69
    const-string v3, "Child of the scoped flow was cancelled"

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v1, v3, v4}, Lo/m0;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v1}, Ls9/t0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v0, Lw9/i;->g:Lf0/x;

    .line 79
    .line 80
    iput-object p1, v0, Lw9/i;->h:Ljava/lang/Object;

    .line 81
    .line 82
    iput v2, v0, Lw9/i;->k:I

    .line 83
    .line 84
    invoke-interface {p2, v0}, Ls9/t0;->k(Lc9/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 89
    .line 90
    if-ne p2, v0, :cond_3

    .line 91
    .line 92
    move-object p1, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v0, p0

    .line 95
    :goto_1
    iget-object p2, v0, Lf0/x;->h:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Lj9/v;

    .line 98
    .line 99
    iget-object v1, v0, Lf0/x;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ls9/u;

    .line 102
    .line 103
    new-instance v3, Lw9/h;

    .line 104
    .line 105
    iget-object v4, v0, Lf0/x;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Lw9/j;

    .line 108
    .line 109
    iget-object v0, v0, Lf0/x;->k:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lv9/f;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-direct {v3, v4, v0, p1, v5}, Lw9/h;-><init>(Lw9/j;Lv9/f;Ljava/lang/Object;La9/c;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v5, v3, v2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p2, Lj9/v;->g:Ljava/lang/Object;

    .line 122
    .line 123
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 124
    .line 125
    :goto_2
    return-object p1

    .line 126
    :pswitch_0
    check-cast p1, Lu/h;

    .line 127
    .line 128
    iget-object p2, p0, Lf0/x;->j:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Lj9/t;

    .line 131
    .line 132
    iget-object v0, p0, Lf0/x;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lj9/t;

    .line 135
    .line 136
    iget-object v1, p0, Lf0/x;->h:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lj9/t;

    .line 139
    .line 140
    instance-of v2, p1, Lu/l;

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    iget p1, v1, Lj9/t;->g:I

    .line 146
    .line 147
    add-int/2addr p1, v3

    .line 148
    iput p1, v1, Lj9/t;->g:I

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    instance-of v2, p1, Lu/m;

    .line 152
    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    iget p1, v1, Lj9/t;->g:I

    .line 156
    .line 157
    add-int/lit8 p1, p1, -0x1

    .line 158
    .line 159
    iput p1, v1, Lj9/t;->g:I

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    instance-of v2, p1, Lu/k;

    .line 163
    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    iget p1, v1, Lj9/t;->g:I

    .line 167
    .line 168
    add-int/lit8 p1, p1, -0x1

    .line 169
    .line 170
    iput p1, v1, Lj9/t;->g:I

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    instance-of v2, p1, Lu/f;

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    iget p1, v0, Lj9/t;->g:I

    .line 178
    .line 179
    add-int/2addr p1, v3

    .line 180
    iput p1, v0, Lj9/t;->g:I

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    instance-of v2, p1, Lu/g;

    .line 184
    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    iget p1, v0, Lj9/t;->g:I

    .line 188
    .line 189
    add-int/lit8 p1, p1, -0x1

    .line 190
    .line 191
    iput p1, v0, Lj9/t;->g:I

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    instance-of v2, p1, Lu/d;

    .line 195
    .line 196
    if-eqz v2, :cond_9

    .line 197
    .line 198
    iget p1, p2, Lj9/t;->g:I

    .line 199
    .line 200
    add-int/2addr p1, v3

    .line 201
    iput p1, p2, Lj9/t;->g:I

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    instance-of p1, p1, Lu/e;

    .line 205
    .line 206
    if-eqz p1, :cond_a

    .line 207
    .line 208
    iget p1, p2, Lj9/t;->g:I

    .line 209
    .line 210
    add-int/lit8 p1, p1, -0x1

    .line 211
    .line 212
    iput p1, p2, Lj9/t;->g:I

    .line 213
    .line 214
    :cond_a
    :goto_3
    iget p1, v1, Lj9/t;->g:I

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    if-lez p1, :cond_b

    .line 218
    .line 219
    move p1, v3

    .line 220
    goto :goto_4

    .line 221
    :cond_b
    move p1, v1

    .line 222
    :goto_4
    iget v0, v0, Lj9/t;->g:I

    .line 223
    .line 224
    if-lez v0, :cond_c

    .line 225
    .line 226
    move v0, v3

    .line 227
    goto :goto_5

    .line 228
    :cond_c
    move v0, v1

    .line 229
    :goto_5
    iget p2, p2, Lj9/t;->g:I

    .line 230
    .line 231
    if-lez p2, :cond_d

    .line 232
    .line 233
    move p2, v3

    .line 234
    goto :goto_6

    .line 235
    :cond_d
    move p2, v1

    .line 236
    :goto_6
    iget-object v2, p0, Lf0/x;->k:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lq/h0;

    .line 239
    .line 240
    iget-boolean v4, v2, Lq/h0;->v:Z

    .line 241
    .line 242
    if-eq v4, p1, :cond_e

    .line 243
    .line 244
    iput-boolean p1, v2, Lq/h0;->v:Z

    .line 245
    .line 246
    move v1, v3

    .line 247
    :cond_e
    iget-boolean p1, v2, Lq/h0;->w:Z

    .line 248
    .line 249
    if-eq p1, v0, :cond_f

    .line 250
    .line 251
    iput-boolean v0, v2, Lq/h0;->w:Z

    .line 252
    .line 253
    move v1, v3

    .line 254
    :cond_f
    iget-boolean p1, v2, Lq/h0;->x:Z

    .line 255
    .line 256
    if-eq p1, p2, :cond_10

    .line 257
    .line 258
    iput-boolean p2, v2, Lq/h0;->x:Z

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_10
    move v3, v1

    .line 262
    :goto_7
    if-eqz v3, :cond_11

    .line 263
    .line 264
    invoke-static {v2}, Lo2/k;->j(Lo2/m;)V

    .line 265
    .line 266
    .line 267
    :cond_11
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    iget-object p2, p0, Lf0/x;->j:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p2, Lq0/u0;

    .line 279
    .line 280
    iget-object v0, p0, Lf0/x;->h:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lf0/s0;

    .line 283
    .line 284
    if-eqz p1, :cond_12

    .line 285
    .line 286
    invoke-virtual {v0}, Lf0/s0;->b()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_12

    .line 291
    .line 292
    iget-object p1, p0, Lf0/x;->i:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p1, Le3/w;

    .line 295
    .line 296
    invoke-virtual {p2}, Lq0/u0;->n()Le3/v;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v2, p0, Lf0/x;->k:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Le3/k;

    .line 303
    .line 304
    iget-object p2, p2, Lq0/u0;->b:Le3/p;

    .line 305
    .line 306
    invoke-static {p1, v0, v1, v2, p2}, Lf0/o0;->t(Le3/w;Lf0/s0;Le3/v;Le3/k;Le3/p;)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_12
    invoke-static {v0}, Lf0/o0;->k(Lf0/s0;)V

    .line 311
    .line 312
    .line 313
    :goto_8
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 314
    .line 315
    return-object p1

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
