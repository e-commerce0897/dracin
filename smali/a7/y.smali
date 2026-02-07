.class public final synthetic La7/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lb1/c1;

.field public final synthetic i:Lb1/a3;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb1/j1;Lb1/c1;Ln1/s;Lz6/w;Lb1/c1;Lb1/c1;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La7/y;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/y;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La7/y;->h:Lb1/c1;

    .line 10
    .line 11
    iput-object p3, p0, La7/y;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La7/y;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, La7/y;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, La7/y;->i:Lb1/a3;

    .line 18
    .line 19
    iput-object p7, p0, La7/y;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ll/a0;La7/i;Li9/l;Li9/l;Li9/l;Lb1/a3;Lb1/c1;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, La7/y;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/y;->j:Ljava/lang/Object;

    iput-object p2, p0, La7/y;->k:Ljava/lang/Object;

    iput-object p3, p0, La7/y;->l:Ljava/lang/Object;

    iput-object p4, p0, La7/y;->m:Ljava/lang/Object;

    iput-object p5, p0, La7/y;->n:Ljava/lang/Object;

    iput-object p6, p0, La7/y;->i:Lb1/a3;

    iput-object p7, p0, La7/y;->h:Lb1/c1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, La7/y;->g:I

    .line 2
    .line 3
    iget-object v1, p0, La7/y;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, La7/y;->i:Lb1/a3;

    .line 6
    .line 7
    iget-object v3, p0, La7/y;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, La7/y;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, La7/y;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, La7/y;->h:Lb1/c1;

    .line 14
    .line 15
    iget-object v7, p0, La7/y;->j:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lb1/j1;

    .line 21
    .line 22
    move-object v11, v5

    .line 23
    check-cast v11, Ln1/s;

    .line 24
    .line 25
    move-object v12, v4

    .line 26
    check-cast v12, Lz6/w;

    .line 27
    .line 28
    move-object v13, v3

    .line 29
    check-cast v13, Lb1/c1;

    .line 30
    .line 31
    move-object v10, v1

    .line 32
    check-cast v10, Ljava/util/Map;

    .line 33
    .line 34
    check-cast p1, Ly/i;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Lb1/j1;->g()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    const v4, 0x2fd4df92

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v6}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    invoke-interface {v6}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    new-instance v5, Lv8/v0;

    .line 73
    .line 74
    const/4 v6, 0x2

    .line 75
    invoke-direct {v5, v6, v0}, Lv8/v0;-><init>(ILjava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lv8/d1;

    .line 79
    .line 80
    invoke-direct {v6, v0, v11, v12, v13}, Lv8/d1;-><init>(Ljava/util/List;Ln1/s;Lz6/w;Lb1/c1;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lj1/f;

    .line 84
    .line 85
    invoke-direct {v0, v4, v6, v3}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p1, Ly/i;->b:La0/o1;

    .line 89
    .line 90
    new-instance v4, Ly/f;

    .line 91
    .line 92
    invoke-direct {v4, v1, v5, v0}, Ly/f;-><init>(Ly/g;Li9/l;Lj1/f;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2, v4}, La0/o1;->a(ILa0/v;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lv8/a;->B:Lj1/f;

    .line 99
    .line 100
    invoke-static {p1, v0}, Ly/i;->p(Ly/i;Lj1/f;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    sget-object v0, Lv8/a;->C:Lj1/f;

    .line 105
    .line 106
    invoke-static {p1, v0}, Ly/i;->p(Ly/i;Lj1/f;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-interface {v2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    invoke-interface {v2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v9, v0

    .line 127
    check-cast v9, Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    new-instance v2, Lv8/v0;

    .line 134
    .line 135
    const/4 v5, 0x3

    .line 136
    invoke-direct {v2, v5, v9}, Lv8/v0;-><init>(ILjava/util/List;)V

    .line 137
    .line 138
    .line 139
    new-instance v8, La7/h0;

    .line 140
    .line 141
    invoke-direct/range {v8 .. v13}, La7/h0;-><init>(Ljava/util/List;Ljava/util/Map;Ln1/s;Lz6/w;Lb1/c1;)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Lj1/f;

    .line 145
    .line 146
    invoke-direct {v5, v4, v8, v3}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 147
    .line 148
    .line 149
    iget-object v3, p1, Ly/i;->b:La0/o1;

    .line 150
    .line 151
    new-instance v4, Ly/f;

    .line 152
    .line 153
    invoke-direct {v4, v1, v2, v5}, Ly/f;-><init>(Ly/g;Li9/l;Lj1/f;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0, v4}, La0/o1;->a(ILa0/v;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lv8/a;->D:Lj1/f;

    .line 160
    .line 161
    invoke-static {p1, v0}, Ly/i;->p(Ly/i;Lj1/f;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    sget-object v0, Lv8/a;->E:Lj1/f;

    .line 166
    .line 167
    invoke-static {p1, v0}, Ly/i;->p(Ly/i;Lj1/f;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_0
    check-cast v7, Ll/a0;

    .line 174
    .line 175
    check-cast v5, La7/i;

    .line 176
    .line 177
    check-cast v4, Li9/l;

    .line 178
    .line 179
    check-cast v3, Li9/l;

    .line 180
    .line 181
    check-cast v1, Li9/l;

    .line 182
    .line 183
    check-cast p1, Ln/s;

    .line 184
    .line 185
    invoke-interface {v2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/util/List;

    .line 190
    .line 191
    invoke-virtual {p1}, Ln/s;->b()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/4 v2, 0x0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-virtual {p1}, Ln/s;->b()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lz6/i;

    .line 207
    .line 208
    iget-object v0, v0, Lz6/i;->l:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v7, v0}, Ll/a0;->b(Ljava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-ltz v8, :cond_3

    .line 215
    .line 216
    iget-object v0, v7, Ll/a0;->c:[F

    .line 217
    .line 218
    aget v2, v0, v8

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    invoke-virtual {v7, v0, v2}, Ll/a0;->d(Ljava/lang/String;F)V

    .line 222
    .line 223
    .line 224
    :goto_1
    invoke-virtual {p1}, Ln/s;->c()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lz6/i;

    .line 229
    .line 230
    iget-object v0, v0, Lz6/i;->l:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1}, Ln/s;->b()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Lz6/i;

    .line 237
    .line 238
    iget-object v8, v8, Lz6/i;->l:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v0, v8}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_4

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_4
    iget-object v0, v5, La7/i;->c:Lb1/m1;

    .line 248
    .line 249
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const/high16 v5, 0x3f800000    # 1.0f

    .line 260
    .line 261
    if-nez v0, :cond_6

    .line 262
    .line 263
    invoke-interface {v6}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_5
    add-float/2addr v2, v5

    .line 277
    goto :goto_3

    .line 278
    :cond_6
    :goto_2
    sub-float/2addr v2, v5

    .line 279
    :goto_3
    invoke-virtual {p1}, Ln/s;->c()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lz6/i;

    .line 284
    .line 285
    iget-object v0, v0, Lz6/i;->l:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v7, v0, v2}, Ll/a0;->d(Ljava/lang/String;F)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Ln/c0;

    .line 291
    .line 292
    invoke-interface {v4, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Ln/r0;

    .line 297
    .line 298
    invoke-interface {v3, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Ln/s0;

    .line 303
    .line 304
    invoke-interface {v1, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Ln/f1;

    .line 309
    .line 310
    invoke-direct {v0, v4, v3, v2, p1}, Ln/c0;-><init>(Ln/r0;Ln/s0;FLn/f1;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_7
    sget-object p1, Ln/r0;->b:Ln/r0;

    .line 315
    .line 316
    sget-object v0, Ln/s0;->b:Ln/s0;

    .line 317
    .line 318
    sget v1, Ln/j;->b:I

    .line 319
    .line 320
    new-instance v1, Ln/c0;

    .line 321
    .line 322
    sget-object v3, Ln/i;->i:Ln/i;

    .line 323
    .line 324
    new-instance v4, Ln/f1;

    .line 325
    .line 326
    invoke-direct {v4, v3}, Ln/f1;-><init>(Li9/p;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v1, p1, v0, v2, v4}, Ln/c0;-><init>(Ln/r0;Ln/s0;FLn/f1;)V

    .line 330
    .line 331
    .line 332
    move-object v0, v1

    .line 333
    :goto_4
    return-object v0

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
