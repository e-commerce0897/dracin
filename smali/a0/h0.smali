.class public final synthetic La0/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La0/i0;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 18
    const/4 p5, 0x0

    iput p5, p0, La0/h0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/h0;->j:Ljava/lang/Object;

    iput-object p2, p0, La0/h0;->h:Ljava/lang/Object;

    iput p3, p0, La0/h0;->i:I

    iput-object p4, p0, La0/h0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 17
    iput p5, p0, La0/h0;->g:I

    iput-object p1, p0, La0/h0;->j:Ljava/lang/Object;

    iput-object p2, p0, La0/h0;->h:Ljava/lang/Object;

    iput-object p3, p0, La0/h0;->k:Ljava/lang/Object;

    iput p4, p0, La0/h0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp1/r;Lr/c;Li9/l;II)V
    .locals 0

    .line 1
    const/16 p4, 0x8

    .line 2
    .line 3
    iput p4, p0, La0/h0;->g:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, La0/h0;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, La0/h0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, La0/h0;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput p5, p0, La0/h0;->i:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La0/h0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/h0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr/c;

    .line 9
    .line 10
    iget-object v1, p0, La0/h0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lp1/r;

    .line 13
    .line 14
    iget-object v2, p0, La0/h0;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lj1/f;

    .line 17
    .line 18
    check-cast p1, Lb1/t;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget p2, p0, La0/h0;->i:I

    .line 26
    .line 27
    or-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {v0, v1, v2, p1, p2}, Lr/g;->a(Lr/c;Lp1/r;Lj1/f;Lb1/t;I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, La0/h0;->j:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lp1/r;

    .line 43
    .line 44
    iget-object v0, p0, La0/h0;->h:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lr/c;

    .line 48
    .line 49
    iget-object v0, p0, La0/h0;->k:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Li9/l;

    .line 53
    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Lb1/t;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget v6, p0, La0/h0;->i:I

    .line 68
    .line 69
    invoke-static/range {v1 .. v6}, Lr/g;->b(Lp1/r;Lr/c;Li9/l;Lb1/t;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    iget-object v0, p0, La0/h0;->j:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lq0/m;

    .line 76
    .line 77
    iget-object v1, p0, La0/h0;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lp1/e;

    .line 80
    .line 81
    iget-object v2, p0, La0/h0;->k:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lj1/f;

    .line 84
    .line 85
    check-cast p1, Lb1/t;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget p2, p0, La0/h0;->i:I

    .line 93
    .line 94
    or-int/lit8 p2, p2, 0x1

    .line 95
    .line 96
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {v0, v1, v2, p1, p2}, Lm0/d;->b(Lq0/m;Lp1/e;Lj1/f;Lb1/t;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_2
    iget-object v0, p0, La0/h0;->j:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Landroidx/lifecycle/u;

    .line 107
    .line 108
    iget-object v1, p0, La0/h0;->h:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lo4/c;

    .line 111
    .line 112
    iget-object v2, p0, La0/h0;->k:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Li9/l;

    .line 115
    .line 116
    check-cast p1, Lb1/t;

    .line 117
    .line 118
    check-cast p2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    iget p2, p0, La0/h0;->i:I

    .line 124
    .line 125
    or-int/lit8 p2, p2, 0x1

    .line 126
    .line 127
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {v0, v1, v2, p1, p2}, Lm4/j;->b(Landroidx/lifecycle/u;Lo4/c;Li9/l;Lb1/t;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_3
    iget-object v0, p0, La0/h0;->j:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lm1/d;

    .line 138
    .line 139
    iget-object v1, p0, La0/h0;->k:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lj1/f;

    .line 142
    .line 143
    check-cast p1, Lb1/t;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget p2, p0, La0/h0;->i:I

    .line 151
    .line 152
    or-int/lit8 p2, p2, 0x1

    .line 153
    .line 154
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iget-object v2, p0, La0/h0;->h:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v0, v2, v1, p1, p2}, Lm1/d;->b(Ljava/lang/Object;Lj1/f;Lb1/t;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_4
    iget-object v0, p0, La0/h0;->j:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lp1/r;

    .line 167
    .line 168
    iget-object v1, p0, La0/h0;->h:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lb1/t1;

    .line 171
    .line 172
    iget-object v2, p0, La0/h0;->k:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lj1/f;

    .line 175
    .line 176
    check-cast p1, Lb1/t;

    .line 177
    .line 178
    check-cast p2, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget p2, p0, La0/h0;->i:I

    .line 184
    .line 185
    or-int/lit8 p2, p2, 0x1

    .line 186
    .line 187
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-static {v0, v1, v2, p1, p2}, Lm0/d;->c(Lp1/r;Lb1/t1;Lj1/f;Lb1/t;I)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :pswitch_5
    iget-object v0, p0, La0/h0;->j:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Li0/g;

    .line 199
    .line 200
    iget-object v1, p0, La0/h0;->h:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lm0/e;

    .line 203
    .line 204
    iget-object v2, p0, La0/h0;->k:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Li9/a;

    .line 207
    .line 208
    check-cast p1, Lb1/t;

    .line 209
    .line 210
    check-cast p2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    iget p2, p0, La0/h0;->i:I

    .line 216
    .line 217
    or-int/lit8 p2, p2, 0x1

    .line 218
    .line 219
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-static {v0, v1, v2, p1, p2}, Lk0/m;->c(Li0/g;Lm0/e;Li9/a;Lb1/t;I)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_6
    iget-object v0, p0, La0/h0;->j:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lj1/f;

    .line 231
    .line 232
    check-cast p1, Lb1/t;

    .line 233
    .line 234
    check-cast p2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget p2, p0, La0/h0;->i:I

    .line 240
    .line 241
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    or-int/lit8 p2, p2, 0x1

    .line 246
    .line 247
    iget-object v1, p0, La0/h0;->h:Ljava/lang/Object;

    .line 248
    .line 249
    iget-object v2, p0, La0/h0;->k:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v2, p1, p2}, Lj1/f;->j(Ljava/lang/Object;Ljava/lang/Object;Lb1/t;I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_7
    iget-object v0, p0, La0/h0;->j:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, La0/l1;

    .line 259
    .line 260
    iget-object v1, p0, La0/h0;->k:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lj1/f;

    .line 263
    .line 264
    check-cast p1, Lb1/t;

    .line 265
    .line 266
    check-cast p2, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget p2, p0, La0/h0;->i:I

    .line 272
    .line 273
    or-int/lit8 p2, p2, 0x1

    .line 274
    .line 275
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    iget-object v2, p0, La0/h0;->h:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-virtual {v0, v2, v1, p1, p2}, La0/l1;->b(Ljava/lang/Object;Lj1/f;Lb1/t;I)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :pswitch_8
    iget-object v0, p0, La0/h0;->j:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v1, v0

    .line 289
    check-cast v1, La0/i0;

    .line 290
    .line 291
    move-object v5, p1

    .line 292
    check-cast v5, Lb1/t;

    .line 293
    .line 294
    check-cast p2, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const/4 p1, 0x1

    .line 300
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    iget-object v2, p0, La0/h0;->h:Ljava/lang/Object;

    .line 305
    .line 306
    iget v3, p0, La0/h0;->i:I

    .line 307
    .line 308
    iget-object v4, p0, La0/h0;->k:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static/range {v1 .. v6}, La0/o;->d(La0/i0;Ljava/lang/Object;ILjava/lang/Object;Lb1/t;I)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
