.class public final synthetic Lv8/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lz6/w;


# direct methods
.method public synthetic constructor <init>(Lz6/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv8/m;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/m;->h:Lz6/w;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lv8/m;->g:I

    .line 2
    .line 3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 4
    .line 5
    iget-object v2, p0, Lv8/m;->h:Lz6/w;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lz6/u;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lv8/v;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v2, v4}, Lv8/v;-><init>(Lz6/w;I)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lj1/f;

    .line 23
    .line 24
    const v5, 0x5ba76b0a

    .line 25
    .line 26
    .line 27
    invoke-direct {v4, v5, v0, v3}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const-string v0, "foryou"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0xfe

    .line 34
    .line 35
    invoke-static {p1, v0, v5, v4, v6}, La/a;->g(Lz6/u;Ljava/lang/String;Ljava/util/List;Lj1/f;I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lv8/v;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-direct {v0, v2, v4}, Lv8/v;-><init>(Lz6/w;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lj1/f;

    .line 45
    .line 46
    const v7, -0x740bb3bf

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v7, v0, v3}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    const-string v0, "new"

    .line 53
    .line 54
    invoke-static {p1, v0, v5, v4, v6}, La/a;->g(Lz6/u;Ljava/lang/String;Ljava/util/List;Lj1/f;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lv8/v;

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    invoke-direct {v0, v2, v4}, Lv8/v;-><init>(Lz6/w;I)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lj1/f;

    .line 64
    .line 65
    const v7, -0x6989257e

    .line 66
    .line 67
    .line 68
    invoke-direct {v4, v7, v0, v3}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    const-string v0, "rank"

    .line 72
    .line 73
    invoke-static {p1, v0, v5, v4, v6}, La/a;->g(Lz6/u;Ljava/lang/String;Ljava/util/List;Lj1/f;I)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lv8/v;

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    invoke-direct {v0, v2, v4}, Lv8/v;-><init>(Lz6/w;I)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lj1/f;

    .line 83
    .line 84
    const v7, -0x5f06973d

    .line 85
    .line 86
    .line 87
    invoke-direct {v4, v7, v0, v3}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    const-string v0, "search"

    .line 91
    .line 92
    invoke-static {p1, v0, v5, v4, v6}, La/a;->g(Lz6/u;Ljava/lang/String;Ljava/util/List;Lj1/f;I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lv8/v;

    .line 96
    .line 97
    const/4 v4, 0x6

    .line 98
    invoke-direct {v0, v2, v4}, Lv8/v;-><init>(Lz6/w;I)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lj1/f;

    .line 102
    .line 103
    const v7, -0x548408fc

    .line 104
    .line 105
    .line 106
    invoke-direct {v4, v7, v0, v3}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "library"

    .line 110
    .line 111
    invoke-static {p1, v0, v5, v4, v6}, La/a;->g(Lz6/u;Ljava/lang/String;Ljava/util/List;Lj1/f;I)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lq/t1;

    .line 115
    .line 116
    const/16 v4, 0x16

    .line 117
    .line 118
    invoke-direct {v0, v4}, Lq/t1;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const-string v4, "bookId"

    .line 122
    .line 123
    invoke-static {v4, v0}, Lz6/f;->g(Ljava/lang/String;Li9/l;)Lz6/e;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v5, Lq/t1;

    .line 128
    .line 129
    const/16 v6, 0x17

    .line 130
    .line 131
    invoke-direct {v5, v6}, Lq/t1;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const-string v6, "bookName"

    .line 135
    .line 136
    invoke-static {v6, v5}, Lz6/f;->g(Ljava/lang/String;Li9/l;)Lz6/e;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    new-instance v7, Lq/t1;

    .line 141
    .line 142
    const/16 v8, 0x18

    .line 143
    .line 144
    invoke-direct {v7, v8}, Lq/t1;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const-string v8, "cover"

    .line 148
    .line 149
    invoke-static {v8, v7}, Lz6/f;->g(Ljava/lang/String;Li9/l;)Lz6/e;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    new-instance v8, Lq/t1;

    .line 154
    .line 155
    const/16 v9, 0x19

    .line 156
    .line 157
    invoke-direct {v8, v9}, Lq/t1;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-string v9, "intro"

    .line 161
    .line 162
    invoke-static {v9, v8}, Lz6/f;->g(Ljava/lang/String;Li9/l;)Lz6/e;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    new-instance v9, Lq/t1;

    .line 167
    .line 168
    const/16 v10, 0x1a

    .line 169
    .line 170
    invoke-direct {v9, v10}, Lq/t1;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const-string v10, "source"

    .line 174
    .line 175
    invoke-static {v10, v9}, Lz6/f;->g(Ljava/lang/String;Li9/l;)Lz6/e;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    filled-new-array {v0, v5, v7, v8, v9}, [Lz6/e;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v5, Lv8/v;

    .line 188
    .line 189
    invoke-direct {v5, v2, v3}, Lv8/v;-><init>(Lz6/w;I)V

    .line 190
    .line 191
    .line 192
    new-instance v7, Lj1/f;

    .line 193
    .line 194
    const v8, -0x4a017abb

    .line 195
    .line 196
    .line 197
    invoke-direct {v7, v8, v5, v3}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 198
    .line 199
    .line 200
    const-string v5, "detail/{bookId}?bookName={bookName}&cover={cover}&intro={intro}&source={source}"

    .line 201
    .line 202
    const/16 v8, 0xfc

    .line 203
    .line 204
    invoke-static {p1, v5, v0, v7, v8}, La/a;->g(Lz6/u;Ljava/lang/String;Ljava/util/List;Lj1/f;I)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lq/t1;

    .line 208
    .line 209
    const/16 v5, 0x12

    .line 210
    .line 211
    invoke-direct {v0, v5}, Lq/t1;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v0}, Lz6/f;->g(Ljava/lang/String;Li9/l;)Lz6/e;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v4, Lq/t1;

    .line 219
    .line 220
    const/16 v5, 0x13

    .line 221
    .line 222
    invoke-direct {v4, v5}, Lq/t1;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const-string v5, "index"

    .line 226
    .line 227
    invoke-static {v5, v4}, Lz6/f;->g(Ljava/lang/String;Li9/l;)Lz6/e;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    new-instance v5, Lq/t1;

    .line 232
    .line 233
    const/16 v7, 0x14

    .line 234
    .line 235
    invoke-direct {v5, v7}, Lq/t1;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v5}, Lz6/f;->g(Ljava/lang/String;Li9/l;)Lz6/e;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    new-instance v6, Lq/t1;

    .line 243
    .line 244
    const/16 v7, 0x15

    .line 245
    .line 246
    invoke-direct {v6, v7}, Lq/t1;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v10, v6}, Lz6/f;->g(Ljava/lang/String;Li9/l;)Lz6/e;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    filled-new-array {v0, v4, v5, v6}, [Lz6/e;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v4, Lv8/v;

    .line 262
    .line 263
    const/4 v5, 0x2

    .line 264
    invoke-direct {v4, v2, v5}, Lv8/v;-><init>(Lz6/w;I)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lj1/f;

    .line 268
    .line 269
    const v5, -0x3f7eec7a

    .line 270
    .line 271
    .line 272
    invoke-direct {v2, v5, v4, v3}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 273
    .line 274
    .line 275
    const-string v3, "player_full/{bookId}/{index}/{bookName}?source={source}"

    .line 276
    .line 277
    invoke-static {p1, v3, v0, v2, v8}, La/a;->g(Lz6/u;Ljava/lang/String;Ljava/util/List;Lj1/f;I)V

    .line 278
    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_0
    check-cast p1, Lz6/z;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget v0, Lz6/t;->m:I

    .line 287
    .line 288
    iget-object v0, v2, Lz6/w;->b:Lc7/j;

    .line 289
    .line 290
    invoke-virtual {v0}, Lc7/j;->g()Lz6/t;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lz6/f;->a(Lz6/t;)Lz6/r;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v0, v0, Lz6/r;->h:Lc7/m;

    .line 299
    .line 300
    iget v0, v0, Lc7/m;->a:I

    .line 301
    .line 302
    iput v0, p1, Lz6/z;->d:I

    .line 303
    .line 304
    iput-boolean v3, p1, Lz6/z;->e:Z

    .line 305
    .line 306
    iput-boolean v3, p1, Lz6/z;->b:Z

    .line 307
    .line 308
    iput-boolean v3, p1, Lz6/z;->c:Z

    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
