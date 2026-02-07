.class public final Lv8/z0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/r;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lz6/w;

.field public final synthetic j:Lb1/a3;

.field public final synthetic k:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lz6/w;Lb1/a3;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;I)V
    .locals 0

    .line 1
    iput p5, p0, Lv8/z0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/z0;->h:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lv8/z0;->i:Lz6/w;

    .line 6
    .line 7
    iput-object p3, p0, Lv8/z0;->j:Lb1/a3;

    .line 8
    .line 9
    iput-object p4, p0, Lv8/z0;->k:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lv8/z0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz/i;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, Lb1/t;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    and-int/lit8 v0, p4, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3, p1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x2

    .line 35
    :goto_0
    or-int/2addr p1, p4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p1, p4

    .line 38
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 39
    .line 40
    if-nez p4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lb1/t;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    const/16 p4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p1, p4

    .line 54
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 55
    .line 56
    const/16 v0, 0x92

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eq p4, v0, :cond_4

    .line 61
    .line 62
    move p4, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move p4, v2

    .line 65
    :goto_3
    and-int/2addr p1, v1

    .line 66
    invoke-virtual {p3, p1, p4}, Lb1/t;->S(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    iget-object p1, p0, Lv8/z0;->h:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 80
    .line 81
    const p1, -0x6937d532

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Lb1/t;->a0(I)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lv8/z0;->i:Lz6/w;

    .line 88
    .line 89
    invoke-virtual {p3, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p3, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    or-int/2addr p1, p2

    .line 98
    iget-object v7, p0, Lv8/z0;->j:Lb1/a3;

    .line 99
    .line 100
    invoke-virtual {p3, v7}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    or-int/2addr p1, p2

    .line 105
    iget-object v6, p0, Lv8/z0;->k:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 106
    .line 107
    invoke-virtual {p3, v6}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    or-int/2addr p1, p2

    .line 112
    invoke-virtual {p3}, Lb1/t;->P()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    sget-object p1, Lb1/o;->a:Lb1/h;

    .line 119
    .line 120
    if-ne p2, p1, :cond_6

    .line 121
    .line 122
    :cond_5
    new-instance v3, Lv8/y0;

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    invoke-direct/range {v3 .. v8}, Lv8/y0;-><init>(Lz6/w;Lcom/sonzaix/shortxrama/data/DramaItem;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/a3;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object p2, v3

    .line 132
    :cond_6
    check-cast p2, Li9/a;

    .line 133
    .line 134
    invoke-static {v5, p2, p3, v2}, Lv8/o1;->h(Lcom/sonzaix/shortxrama/data/DramaItem;Li9/a;Lb1/t;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v2}, Lb1/t;->p(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    invoke-virtual {p3}, Lb1/t;->V()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_0
    check-cast p1, Lz/i;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    check-cast p3, Lb1/t;

    .line 156
    .line 157
    check-cast p4, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    and-int/lit8 v0, p4, 0x6

    .line 164
    .line 165
    if-nez v0, :cond_9

    .line 166
    .line 167
    invoke-virtual {p3, p1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    const/4 p1, 0x4

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    const/4 p1, 0x2

    .line 176
    :goto_5
    or-int/2addr p1, p4

    .line 177
    goto :goto_6

    .line 178
    :cond_9
    move p1, p4

    .line 179
    :goto_6
    and-int/lit8 p4, p4, 0x30

    .line 180
    .line 181
    if-nez p4, :cond_b

    .line 182
    .line 183
    invoke-virtual {p3, p2}, Lb1/t;->d(I)Z

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    if-eqz p4, :cond_a

    .line 188
    .line 189
    const/16 p4, 0x20

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    const/16 p4, 0x10

    .line 193
    .line 194
    :goto_7
    or-int/2addr p1, p4

    .line 195
    :cond_b
    and-int/lit16 p4, p1, 0x93

    .line 196
    .line 197
    const/16 v0, 0x92

    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    const/4 v2, 0x0

    .line 201
    if-eq p4, v0, :cond_c

    .line 202
    .line 203
    move p4, v1

    .line 204
    goto :goto_8

    .line 205
    :cond_c
    move p4, v2

    .line 206
    :goto_8
    and-int/2addr p1, v1

    .line 207
    invoke-virtual {p3, p1, p4}, Lb1/t;->S(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_f

    .line 212
    .line 213
    iget-object p1, p0, Lv8/z0;->h:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    move-object v5, p1

    .line 220
    check-cast v5, Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 221
    .line 222
    const p1, 0x10087dc8

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, p1}, Lb1/t;->a0(I)V

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Lv8/z0;->i:Lz6/w;

    .line 229
    .line 230
    invoke-virtual {p3, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-virtual {p3, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    or-int/2addr p1, p2

    .line 239
    iget-object v7, p0, Lv8/z0;->j:Lb1/a3;

    .line 240
    .line 241
    invoke-virtual {p3, v7}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    or-int/2addr p1, p2

    .line 246
    iget-object v6, p0, Lv8/z0;->k:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 247
    .line 248
    invoke-virtual {p3, v6}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    or-int/2addr p1, p2

    .line 253
    invoke-virtual {p3}, Lb1/t;->P()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    if-nez p1, :cond_d

    .line 258
    .line 259
    sget-object p1, Lb1/o;->a:Lb1/h;

    .line 260
    .line 261
    if-ne p2, p1, :cond_e

    .line 262
    .line 263
    :cond_d
    new-instance v3, Lv8/y0;

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    invoke-direct/range {v3 .. v8}, Lv8/y0;-><init>(Lz6/w;Lcom/sonzaix/shortxrama/data/DramaItem;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/a3;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object p2, v3

    .line 273
    :cond_e
    check-cast p2, Li9/a;

    .line 274
    .line 275
    invoke-static {v5, p2, p3, v2}, Lv8/o1;->h(Lcom/sonzaix/shortxrama/data/DramaItem;Li9/a;Lb1/t;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3, v2}, Lb1/t;->p(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_f
    invoke-virtual {p3}, Lb1/t;->V()V

    .line 283
    .line 284
    .line 285
    :goto_9
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 286
    .line 287
    return-object p1

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
