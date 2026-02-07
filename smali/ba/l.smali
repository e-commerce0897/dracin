.class public final Lba/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo/c2;
.implements Ll6/k;
.implements Lq1/h;
.implements Lsa/g0;


# instance fields
.field public final synthetic g:I

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lba/l;->g:I

    packed-switch p1, :pswitch_data_0

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 233
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lba/l;->i:Ljava/lang/Object;

    .line 234
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lba/l;->j:Ljava/lang/Object;

    .line 235
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lba/l;->k:Ljava/lang/Object;

    return-void

    .line 236
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    new-instance p1, Lw4/r;

    invoke-direct {p1}, Lw4/r;-><init>()V

    iput-object p1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 238
    new-instance p1, Lw4/r;

    invoke-direct {p1}, Lw4/r;-><init>()V

    iput-object p1, p0, Lba/l;->i:Ljava/lang/Object;

    .line 239
    new-instance p1, Lo6/a;

    invoke-direct {p1}, Lo6/a;-><init>()V

    iput-object p1, p0, Lba/l;->j:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 289
    iput p1, p0, Lba/l;->g:I

    iput-object p2, p0, Lba/l;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La5/q;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lba/l;->g:I

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 260
    iput-object p1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 261
    new-instance p1, Ld7/g;

    invoke-direct {p1}, Ld7/g;-><init>()V

    iput-object p1, p0, Lba/l;->i:Ljava/lang/Object;

    .line 262
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 263
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lba/l;->j:Ljava/lang/Object;

    .line 264
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lba/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lba/l;->g:I

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 291
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lba/l;->h:Ljava/lang/Object;

    .line 292
    sget-object v0, Lc5/p0;->a:Lc5/p0;

    iput-object v0, p0, Lba/l;->j:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 293
    sget-object p1, Lc5/c;->c:Lc5/c;

    iput-object p1, p0, Lba/l;->k:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Ll4/b;)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lba/l;->g:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lba/l;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lba/l;->h:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Lk4/t;

    .line 13
    .line 14
    const/16 v0, 0x400

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lk4/t;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lba/l;->j:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    invoke-virtual {p2, p1}, Ll4/c;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v2, p2, Ll4/c;->g:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    iget-object v2, p2, Ll4/c;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    iget-object v0, p2, Ll4/c;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v1

    .line 51
    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    new-array v0, v0, [C

    .line 54
    .line 55
    iput-object v0, p0, Lba/l;->i:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ll4/c;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget v0, p2, Ll4/c;->g:I

    .line 64
    .line 65
    add-int/2addr p1, v0

    .line 66
    iget-object v0, p2, Ll4/c;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, p1

    .line 75
    iget-object p1, p2, Ll4/c;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move p1, v1

    .line 85
    :goto_1
    move p2, v1

    .line 86
    :goto_2
    if-ge p2, p1, :cond_7

    .line 87
    .line 88
    new-instance v0, Lk4/u;

    .line 89
    .line 90
    invoke-direct {v0, p0, p2}, Lk4/u;-><init>(Lba/l;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lk4/u;->b()Ll4/a;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-virtual {v2, v3}, Ll4/c;->a(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    iget-object v4, v2, Ll4/c;->j:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    iget v2, v2, Ll4/c;->g:I

    .line 109
    .line 110
    add-int/2addr v3, v2

    .line 111
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move v2, v1

    .line 117
    :goto_3
    iget-object v3, p0, Lba/l;->i:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, [C

    .line 120
    .line 121
    mul-int/lit8 v4, p2, 0x2

    .line 122
    .line 123
    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lk4/u;->b()Ll4/a;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/16 v3, 0x10

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ll4/c;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    iget v5, v2, Ll4/c;->g:I

    .line 139
    .line 140
    add-int/2addr v4, v5

    .line 141
    iget-object v5, v2, Ll4/c;->j:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    add-int/2addr v5, v4

    .line 150
    iget-object v2, v2, Ll4/c;->j:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    goto :goto_4

    .line 159
    :cond_3
    move v2, v1

    .line 160
    :goto_4
    const/4 v4, 0x1

    .line 161
    if-lez v2, :cond_4

    .line 162
    .line 163
    move v2, v4

    .line 164
    goto :goto_5

    .line 165
    :cond_4
    move v2, v1

    .line 166
    :goto_5
    if-eqz v2, :cond_6

    .line 167
    .line 168
    iget-object v2, p0, Lba/l;->j:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lk4/t;

    .line 171
    .line 172
    invoke-virtual {v0}, Lk4/u;->b()Ll4/a;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5, v3}, Ll4/c;->a(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    iget v6, v5, Ll4/c;->g:I

    .line 183
    .line 184
    add-int/2addr v3, v6

    .line 185
    iget-object v6, v5, Ll4/c;->j:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    add-int/2addr v6, v3

    .line 194
    iget-object v3, v5, Ll4/c;->j:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    goto :goto_6

    .line 203
    :cond_5
    move v3, v1

    .line 204
    :goto_6
    sub-int/2addr v3, v4

    .line 205
    invoke-virtual {v2, v0, v1, v3}, Lk4/t;->a(Lk4/u;II)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 p2, p2, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    const-string p1, "invalid metadata codepoint length"

    .line 212
    .line 213
    invoke-static {p1}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 p1, 0x0

    .line 217
    throw p1

    .line 218
    :cond_7
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;La4/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lba/l;->g:I

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 315
    iput-object p1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 316
    iput-object p2, p0, Lba/l;->i:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 317
    invoke-static {p2}, Lw4/e0;->k(Lm5/k;)Landroid/os/Handler;

    move-result-object p2

    .line 318
    iput-object p2, p0, Lba/l;->j:Ljava/lang/Object;

    .line 319
    new-instance v0, Lc5/a0;

    invoke-direct {v0, p0}, Lc5/a0;-><init>(Lba/l;)V

    iput-object v0, p0, Lba/l;->k:Ljava/lang/Object;

    .line 320
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/t0;Landroidx/lifecycle/q0;Lq4/b;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lba/l;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    iput-object p1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 227
    iput-object p2, p0, Lba/l;->i:Ljava/lang/Object;

    .line 228
    iput-object p3, p0, Lba/l;->j:Ljava/lang/Object;

    .line 229
    new-instance p1, Ls4/c;

    .line 230
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 231
    iput-object p1, p0, Lba/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg4/f0;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lba/l;->g:I

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 309
    iput-object p1, p0, Lba/l;->k:Ljava/lang/Object;

    .line 310
    new-instance p1, Laa/c;

    invoke-direct {p1}, Laa/c;-><init>()V

    .line 311
    iput-object p1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 312
    invoke-static {}, Ls9/w;->a()Ls9/l;

    move-result-object p1

    iput-object p1, p0, Lba/l;->i:Ljava/lang/Object;

    .line 313
    invoke-static {p2}, Lx8/k;->R(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lba/l;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh5/g1;[Z)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lba/l;->g:I

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    iput-object p1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 325
    iput-object p2, p0, Lba/l;->i:Ljava/lang/Object;

    .line 326
    iget p1, p1, Lh5/g1;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lba/l;->j:Ljava/lang/Object;

    .line 327
    new-array p1, p1, [Z

    iput-object p1, p0, Lba/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh8/v0;Lx4/j;Lx4/j;Lx4/j;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lba/l;->g:I

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 297
    invoke-static {p1}, Lh8/g0;->k(Ljava/util/Collection;)Lh8/g0;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lh8/g0;->h:Lh8/e0;

    .line 298
    sget-object p1, Lh8/v0;->k:Lh8/v0;

    .line 299
    :goto_0
    iput-object p1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 300
    iput-object p2, p0, Lba/l;->i:Ljava/lang/Object;

    .line 301
    iput-object p3, p0, Lba/l;->j:Ljava/lang/Object;

    .line 302
    iput-object p4, p0, Lba/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li9/a;Lp1/r;Lp3/u;Lj1/f;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lba/l;->g:I

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 304
    iput-object p1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 305
    iput-object p2, p0, Lba/l;->i:Ljava/lang/Object;

    .line 306
    iput-object p3, p0, Lba/l;->j:Ljava/lang/Object;

    .line 307
    iput-object p4, p0, Lba/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj2/c0;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lba/l;->g:I

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    iput-object p1, p0, Lba/l;->k:Ljava/lang/Object;

    .line 258
    sget-object p1, Lj2/a0;->g:Lj2/a0;

    iput-object p1, p0, Lba/l;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lba/l;->g:I

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 241
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lba/l;->i:Ljava/lang/Object;

    .line 242
    new-instance p1, Lta/e;

    invoke-direct {p1, p0}, Lta/e;-><init>(Lba/l;)V

    iput-object p1, p0, Lba/l;->j:Ljava/lang/Object;

    .line 243
    new-instance p1, Lta/d;

    invoke-direct {p1, p0}, Lta/d;-><init>(Lba/l;)V

    iput-object p1, p0, Lba/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    const/16 v0, 0xf

    iput v0, p0, Lba/l;->g:I

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 266
    new-instance v0, Lw4/r;

    invoke-direct {v0}, Lw4/r;-><init>()V

    iput-object v0, p0, Lba/l;->h:Ljava/lang/Object;

    .line 267
    new-instance v0, Lw4/r;

    invoke-direct {v0}, Lw4/r;-><init>()V

    iput-object v0, p0, Lba/l;->i:Ljava/lang/Object;

    .line 268
    new-instance v0, Lt6/a;

    invoke-direct {v0}, Lt6/a;-><init>()V

    iput-object v0, p0, Lba/l;->j:Ljava/lang/Object;

    .line 269
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 270
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 271
    const-string v1, "\\r?\\n"

    const/4 v3, -0x1

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    .line 272
    array-length v1, p1

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, p1, v4

    .line 273
    const-string v6, "palette: "

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x9

    .line 274
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ","

    .line 275
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 276
    array-length v6, v5

    new-array v6, v6, [I

    iput-object v6, v0, Lt6/a;->d:[I

    move v6, v2

    .line 277
    :goto_1
    array-length v7, v5

    if-ge v6, v7, :cond_1

    .line 278
    iget-object v7, v0, Lt6/a;->d:[I

    aget-object v8, v5, v6

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    .line 279
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v8, v2

    .line 280
    :goto_2
    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 281
    :cond_0
    const-string v6, "size: "

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x6

    .line 282
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "x"

    .line 283
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 284
    array-length v6, v5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    .line 285
    :try_start_1
    aget-object v6, v5, v2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v0, Lt6/a;->e:I

    const/4 v6, 0x1

    .line 286
    aget-object v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lt6/a;->f:I

    .line 287
    iput-boolean v6, v0, Lt6/a;->b:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v5

    .line 288
    const-string v6, "VobsubParser"

    const-string v7, "Parsing IDX failed"

    invoke-static {v6, v7, v5}, Lw4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lba/l;->g:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/l;->h:Ljava/lang/Object;

    iput-object p2, p0, Lba/l;->i:Ljava/lang/Object;

    .line 295
    new-instance p1, Lg1/k;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lg1/k;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lba/l;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo/z;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lba/l;->g:I

    .line 321
    new-instance v0, Li6/o;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Li6/o;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x9

    .line 322
    invoke-direct {p0, p1, v0}, Lba/l;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lp2/v;Lq1/l;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lba/l;->g:I

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    iput-object p1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 246
    iput-object p2, p0, Lba/l;->i:Ljava/lang/Object;

    .line 247
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lq1/a;->j()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lq1/a;->d(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    move-result-object p2

    if-eqz p2, :cond_2

    iput-object p2, p0, Lba/l;->j:Ljava/lang/Object;

    .line 248
    invoke-static {p1}, Lq1/a;->w(Lp2/v;)V

    .line 249
    invoke-static {p1}, Lm4/j;->r(Landroid/view/View;)Ld5/c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 250
    iget-object p1, p1, Ld5/c;->a:Ljava/lang/Object;

    invoke-static {p1}, Ls2/a;->k(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 251
    iput-object p1, p0, Lba/l;->k:Ljava/lang/Object;

    return-void

    .line 252
    :cond_1
    const-string p1, "Required value was null."

    .line 253
    invoke-static {p1}, La0/w;->k(Ljava/lang/String;)La5/q0;

    move-result-object p1

    .line 254
    throw p1

    .line 255
    :cond_2
    const-string p1, "Autofill service could not be located."

    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ls9/u;La0/c0;La0/j1;Lb0/h;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lba/l;->g:I

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    iput-object p1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 221
    iput-object p4, p0, Lba/l;->i:Ljava/lang/Object;

    const/4 p4, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 222
    invoke-static {v1, v0, p4}, Lu9/j;->a(IILu9/a;)Lu9/c;

    move-result-object p4

    iput-object p4, p0, Lba/l;->j:Ljava/lang/Object;

    .line 223
    new-instance p4, La4/k;

    const/16 v0, 0x15

    invoke-direct {p4, v0}, La4/k;-><init>(I)V

    iput-object p4, p0, Lba/l;->k:Ljava/lang/Object;

    .line 224
    invoke-interface {p1}, Ls9/u;->j()La9/g;

    move-result-object p1

    sget-object p4, Ls9/r;->h:Ls9/r;

    invoke-interface {p1, p4}, La9/g;->x(La9/f;)La9/e;

    move-result-object p1

    check-cast p1, Ls9/t0;

    if-eqz p1, :cond_0

    new-instance p4, La7/n;

    const/4 v0, 0x5

    invoke-direct {p4, p2, p0, p3, v0}, La7/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, p4}, Ls9/t0;->A(Li9/l;)Ls9/e0;

    :cond_0
    return-void
.end method

.method public static c(Lba/l;Ld7/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lba/l;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lba/l;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ld7/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Ld7/d;->c:Lba/l;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Ld7/g;->e:Lx8/i;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lx8/i;->addFirst(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p0, p1, Ld7/d;->c:Lba/l;

    .line 34
    .line 35
    invoke-virtual {v0}, Ld7/g;->b()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "Handler \'"

    .line 40
    .line 41
    const-string v0, "\' is already registered with a dispatcher"

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Lz2/h0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static y(Lba/l;Lfa/k;Lfa/n;Lfa/k;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p4, Lca/g;->a:Ljava/util/TimeZone;

    .line 21
    .line 22
    invoke-virtual {p0}, Lba/l;->j()Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    check-cast p4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    monitor-enter p0

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Lba/l;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string p1, "Call wasn\'t in-flight!"

    .line 47
    .line 48
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_4
    :goto_0
    if-eqz p3, :cond_6

    .line 58
    .line 59
    iget-object v0, p3, Lfa/k;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lba/l;->j:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    const-string p1, "Call wasn\'t in-flight!"

    .line 76
    .line 77
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p2

    .line 83
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 84
    .line 85
    iget-object v0, p0, Lba/l;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/util/ArrayDeque;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, Lfa/k;->i:Lfa/n;

    .line 93
    .line 94
    iget-object v0, v0, Lfa/n;->h:Lb5/d;

    .line 95
    .line 96
    iget-object v0, v0, Lb5/d;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lba/r;

    .line 99
    .line 100
    iget-object v0, v0, Lba/r;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lba/l;->l(Ljava/lang/String;)Lfa/k;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object v0, v0, Lfa/k;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    iput-object v0, p1, Lfa/k;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 111
    .line 112
    :cond_7
    if-nez p2, :cond_8

    .line 113
    .line 114
    if-eqz p3, :cond_a

    .line 115
    .line 116
    :cond_8
    if-nez p4, :cond_9

    .line 117
    .line 118
    iget-object p2, p0, Lba/l;->j:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Ljava/util/ArrayDeque;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_a

    .line 127
    .line 128
    :cond_9
    iget-object p2, p0, Lba/l;->k:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Ljava/util/ArrayDeque;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    :cond_a
    if-eqz p4, :cond_b

    .line 137
    .line 138
    iget-object p2, p0, Lba/l;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-static {p2}, Lx8/k;->R(Ljava/lang/Iterable;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-object p3, p0, Lba/l;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p3, Ljava/util/ArrayDeque;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 151
    .line 152
    .line 153
    new-instance p3, Lba/k;

    .line 154
    .line 155
    invoke-direct {p3, p2}, Lba/k;-><init>(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object p3, p0, Lba/l;->i:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p3, Ljava/util/ArrayDeque;

    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    :cond_c
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lfa/k;

    .line 186
    .line 187
    iget-object v2, p0, Lba/l;->j:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ljava/util/ArrayDeque;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/16 v3, 0x40

    .line 196
    .line 197
    if-ge v2, v3, :cond_d

    .line 198
    .line 199
    iget-object v2, v0, Lfa/k;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/4 v3, 0x5

    .line 206
    if-ge v2, v3, :cond_c

    .line 207
    .line 208
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lfa/k;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lba/l;->j:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Ljava/util/ArrayDeque;

    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_d
    new-instance p3, Lba/k;

    .line 228
    .line 229
    invoke-direct {p3, p2}, Lba/k;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    :goto_3
    monitor-exit p0

    .line 233
    iget-object p2, p3, Lba/k;->g:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    const/4 v0, 0x0

    .line 240
    :goto_4
    if-ge v0, p2, :cond_10

    .line 241
    .line 242
    iget-object v2, p3, Lba/k;->g:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lfa/k;

    .line 249
    .line 250
    if-ne v2, p1, :cond_e

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_e
    iget-object v3, v2, Lfa/k;->i:Lfa/n;

    .line 254
    .line 255
    :goto_5
    if-eqz p4, :cond_f

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v3, Ljava/io/InterruptedIOException;

    .line 261
    .line 262
    const-string v4, "executor rejected"

    .line 263
    .line 264
    invoke-direct {v3, v4}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 268
    .line 269
    .line 270
    iget-object v4, v2, Lfa/k;->i:Lfa/n;

    .line 271
    .line 272
    invoke-virtual {v4, v3}, Lfa/n;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 273
    .line 274
    .line 275
    iget-object v2, v2, Lfa/k;->g:Lba/d;

    .line 276
    .line 277
    invoke-interface {v2, v4, v3}, Lba/d;->h(Lfa/n;Ljava/io/IOException;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_f
    invoke-virtual {p0}, Lba/l;->j()Ljava/util/concurrent/ExecutorService;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v4, v2, Lfa/k;->i:Lfa/n;

    .line 289
    .line 290
    iget-object v5, v4, Lfa/n;->g:Lba/x;

    .line 291
    .line 292
    iget-object v5, v5, Lba/x;->a:Lba/l;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const/4 v5, 0x3

    .line 298
    :try_start_1
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 299
    .line 300
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :catchall_1
    move-exception p0

    .line 305
    goto :goto_7

    .line 306
    :catch_0
    move-exception v3

    .line 307
    :try_start_2
    new-instance v6, Ljava/io/InterruptedIOException;

    .line 308
    .line 309
    const-string v7, "executor rejected"

    .line 310
    .line 311
    invoke-direct {v6, v7}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 315
    .line 316
    .line 317
    iget-object v3, v2, Lfa/k;->i:Lfa/n;

    .line 318
    .line 319
    invoke-virtual {v3, v6}, Lfa/n;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 320
    .line 321
    .line 322
    iget-object v7, v2, Lfa/k;->g:Lba/d;

    .line 323
    .line 324
    invoke-interface {v7, v3, v6}, Lba/d;->h(Lfa/n;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 325
    .line 326
    .line 327
    iget-object v3, v4, Lfa/n;->g:Lba/x;

    .line 328
    .line 329
    iget-object v3, v3, Lba/x;->a:Lba/l;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v1, v1, v2, v5}, Lba/l;->y(Lba/l;Lfa/k;Lfa/n;Lfa/k;I)V

    .line 335
    .line 336
    .line 337
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :goto_7
    iget-object p1, v4, Lfa/n;->g:Lba/x;

    .line 341
    .line 342
    iget-object p1, p1, Lba/x;->a:Lba/l;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {p1, v1, v1, v2, v5}, Lba/l;->y(Lba/l;Lfa/k;Lfa/n;Lfa/k;I)V

    .line 348
    .line 349
    .line 350
    throw p0

    .line 351
    :cond_10
    return-void

    .line 352
    :goto_8
    monitor-exit p0

    .line 353
    throw p1
.end method


# virtual methods
.method public A(Lj2/l;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lba/l;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj2/a0;

    .line 4
    .line 5
    sget-object v1, Lj2/a0;->h:Lj2/a0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lba/l;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lm2/w;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lm2/w;->W(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Lc2/c;

    .line 22
    .line 23
    iget-object v3, p0, Lba/l;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lj2/c0;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v2, v4, v3}, Lc2/c;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {p1, v0, v1, v2, v3}, Lj2/t;->h(Lj2/l;JLi9/l;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p1, "layoutCoordinates not set"

    .line 37
    .line 38
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    sget-object p1, Lj2/a0;->i:Lj2/a0;

    .line 43
    .line 44
    iput-object p1, p0, Lba/l;->i:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method

.method public b(Lo/q;Lo/q;Lo/q;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lo/q;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lba/l;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Li6/o;

    .line 13
    .line 14
    invoke-virtual {v4, v3}, Li6/o;->l(I)Lo/z;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lo/q;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lo/q;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lo/q;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lo/z;->d(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public d(Ld7/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lba/l;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lba/l;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ld7/g;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p0, p1, v1}, Ld7/g;->a(Lba/l;Ld7/f;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public e(Ld7/k;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p1, "Unsupported priority value: "

    .line 8
    .line 9
    invoke-static {p2, p1}, La0/w;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lm2/d0;->j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lba/l;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lba/l;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ld7/g;

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1, p2}, Ld7/g;->a(Lba/l;Ld7/f;I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public f(Ld7/f;Ld7/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lba/l;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld7/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Ld7/g;->g:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    invoke-virtual {v0, v1}, Ld7/g;->c(I)Ld7/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Ld7/g;->f:Ld7/d;

    .line 19
    .line 20
    iput v1, v0, Ld7/g;->g:I

    .line 21
    .line 22
    iput-object p1, v0, Ld7/g;->h:Ld7/f;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ld7/d;->d(Ld7/b;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, v0, Ld7/g;->a:Lv9/m0;

    .line 32
    .line 33
    new-instance v0, Ld7/i;

    .line 34
    .line 35
    invoke-direct {v0, p2}, Ld7/i;-><init>(Ld7/b;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2, v0}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public h(Lj2/l;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lba/l;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj2/c0;

    .line 4
    .line 5
    iget-object v1, p1, Lj2/l;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lj2/u;

    .line 20
    .line 21
    invoke-virtual {v5}, Lj2/u;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lba/l;->A(Lj2/l;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lba/l;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lm2/w;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-interface {v2, v4, v5}, Lm2/w;->W(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    new-instance v2, Lj2/b0;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct {v2, v6, p0, v0}, Lj2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v4, v5, v2, v3}, Lj2/t;->h(Lj2/l;JLi9/l;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lba/l;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lj2/a0;

    .line 58
    .line 59
    sget-object v4, Lj2/a0;->h:Lj2/a0;

    .line 60
    .line 61
    if-ne v2, v4, :cond_3

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    :goto_1
    if-ge v3, p2, :cond_2

    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lj2/u;

    .line 76
    .line 77
    invoke-virtual {v2}, Lj2/u;->a()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object p1, p1, Lj2/l;->b:Lf5/c;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-boolean p2, v0, Lj2/c0;->c:Z

    .line 88
    .line 89
    xor-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    iput-boolean p2, p1, Lf5/c;->h:Z

    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    const-string p1, "layoutCoordinates not set"

    .line 95
    .line 96
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public i(Lc9/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lba/l;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg4/f0;

    .line 4
    .line 5
    instance-of v1, p1, Lg4/i;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lg4/i;

    .line 11
    .line 12
    iget v2, v1, Lg4/i;->i:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lg4/i;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lg4/i;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lg4/i;-><init>(Lba/l;Lc9/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lg4/i;->g:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lg4/i;->i:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lba/l;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    sget-object v2, Lb9/a;->g:Lb9/a;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {v0}, Lg4/f0;->i()Lg4/v0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v4, Lg4/l;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct {v4, v0, p0, v5}, Lg4/l;-><init>(Lg4/f0;Lba/l;La9/c;)V

    .line 82
    .line 83
    .line 84
    iput v3, v1, Lg4/i;->i:I

    .line 85
    .line 86
    invoke-virtual {p1, v4, v1}, Lg4/v0;->b(Li9/l;Lc9/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v2, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_1
    check-cast p1, Lg4/d;

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    :goto_2
    iput v4, v1, Lg4/i;->i:I

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-static {v0, p1, v1}, Lg4/f0;->h(Lg4/f0;ZLc9/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v2, :cond_7

    .line 104
    .line 105
    :goto_3
    return-object v2

    .line 106
    :cond_7
    :goto_4
    check-cast p1, Lg4/d;

    .line 107
    .line 108
    :goto_5
    iget-object v0, v0, Lg4/f0;->m:La4/k;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, La4/k;->C(Lg4/w0;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 114
    .line 115
    return-object p1
.end method

.method public declared-synchronized j()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lba/l;->h:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lca/g;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " Dispatcher"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v8, Lca/f;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v8, v0, v2}, Lca/f;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const v3, 0x7fffffff

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x3c

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    iget-object v0, p0, Lba/l;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-object v0

    .line 65
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method

.method public l(Ljava/lang/String;)Lfa/k;
    .locals 3

    .line 1
    iget-object v0, p0, Lba/l;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lfa/k;

    .line 23
    .line 24
    iget-object v2, v1, Lfa/k;->i:Lfa/n;

    .line 25
    .line 26
    iget-object v2, v2, Lfa/n;->h:Lb5/d;

    .line 27
    .line 28
    iget-object v2, v2, Lb5/d;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lba/r;

    .line 31
    .line 32
    iget-object v2, v2, Lba/r;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    iget-object v0, p0, Lba/l;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lfa/k;

    .line 63
    .line 64
    iget-object v2, v1, Lfa/k;->i:Lfa/n;

    .line 65
    .line 66
    iget-object v2, v2, Lfa/n;->h:Lb5/d;

    .line 67
    .line 68
    iget-object v2, v2, Lb5/d;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lba/r;

    .line 71
    .line 72
    iget-object v2, v2, Lba/r;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    return-object p1
.end method

.method public m()Ln9/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lba/l;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/regex/Matcher;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v1, v0}, Lm4/j;->E(II)Ln9/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public n(Lo/q;Lo/q;)Lo/q;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lba/l;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo/q;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lo/q;->c()Lo/q;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lba/l;->k:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lba/l;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lo/q;

    .line 18
    .line 19
    const-string v3, "targetVector"

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {v1}, Lo/q;->b()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    iget-object v5, v0, Lba/l;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lo/q;

    .line 31
    .line 32
    if-ge v4, v1, :cond_2

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-object v6, v0, Lba/l;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Li6/o;

    .line 39
    .line 40
    move-object/from16 v7, p1

    .line 41
    .line 42
    invoke-virtual {v7, v4}, Lo/q;->a(I)F

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    move-object/from16 v9, p2

    .line 47
    .line 48
    invoke-virtual {v9, v4}, Lo/q;->a(I)F

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    iget-object v6, v6, Li6/o;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Ln/v0;

    .line 55
    .line 56
    invoke-virtual {v6, v10}, Ln/v0;->b(F)D

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    sget v13, Ln/w0;->a:F

    .line 61
    .line 62
    float-to-double v13, v13

    .line 63
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    sub-double v15, v13, v15

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    iget v2, v6, Ln/v0;->a:F

    .line 70
    .line 71
    iget v6, v6, Ln/v0;->b:F

    .line 72
    .line 73
    mul-float/2addr v2, v6

    .line 74
    move v6, v1

    .line 75
    float-to-double v0, v2

    .line 76
    div-double/2addr v13, v15

    .line 77
    mul-double/2addr v13, v11

    .line 78
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    mul-double/2addr v11, v0

    .line 83
    double-to-float v0, v11

    .line 84
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    mul-float/2addr v1, v0

    .line 89
    add-float/2addr v1, v8

    .line 90
    invoke-virtual {v5, v1, v4}, Lo/q;->e(FI)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    move-object/from16 v0, p0

    .line 96
    .line 97
    move v1, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/16 v17, 0x0

    .line 100
    .line 101
    invoke-static {v3}, Lj9/l;->h(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v17

    .line 105
    :cond_2
    const/16 v17, 0x0

    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    return-object v5

    .line 110
    :cond_3
    invoke-static {v3}, Lj9/l;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v17

    .line 114
    :cond_4
    const/16 v17, 0x0

    .line 115
    .line 116
    invoke-static {v3}, Lj9/l;->h(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v17
.end method

.method public o(JLo/q;Lo/q;Lo/q;)Lo/q;
    .locals 14

    .line 1
    iget-object v0, p0, Lba/l;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/q;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Lo/q;->c()Lo/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lba/l;->j:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lba/l;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lo/q;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "velocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lo/q;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lba/l;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lo/q;

    .line 30
    .line 31
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lba/l;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Li6/o;

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Li6/o;->l(I)Lo/z;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lo/q;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Lo/q;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Lo/q;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lo/z;->c(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6, v3}, Lo/q;->e(FI)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Lj9/l;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    if-eqz v4, :cond_3

    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_3
    invoke-static {v2}, Lj9/l;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_4
    invoke-static {v2}, Lj9/l;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public p([BIILl6/j;Lw4/f;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget v4, v0, Lba/l;->g:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/16 v7, 0x78

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    packed-switch v4, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lba/l;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lw4/r;

    .line 24
    .line 25
    add-int v12, v2, p3

    .line 26
    .line 27
    invoke-virtual {v4, v12, v1}, Lw4/r;->K(I[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v2}, Lw4/r;->M(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lba/l;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lw4/r;

    .line 36
    .line 37
    iget-object v2, v0, Lba/l;->j:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lt6/a;

    .line 40
    .line 41
    iget-object v12, v0, Lba/l;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v12, Ljava/util/zip/Inflater;

    .line 44
    .line 45
    if-nez v12, :cond_0

    .line 46
    .line 47
    new-instance v12, Ljava/util/zip/Inflater;

    .line 48
    .line 49
    invoke-direct {v12}, Ljava/util/zip/Inflater;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v12, v0, Lba/l;->k:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_0
    iget-object v12, v0, Lba/l;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v12, Ljava/util/zip/Inflater;

    .line 57
    .line 58
    sget-object v13, Lw4/e0;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4}, Lw4/r;->a()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-lez v13, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4}, Lw4/r;->j()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-ne v13, v7, :cond_1

    .line 71
    .line 72
    invoke-static {v4, v1, v12}, Lw4/e0;->y(Lw4/r;Lw4/r;Ljava/util/zip/Inflater;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    iget-object v7, v1, Lw4/r;->a:[B

    .line 79
    .line 80
    iget v1, v1, Lw4/r;->c:I

    .line 81
    .line 82
    invoke-virtual {v4, v1, v7}, Lw4/r;->K(I[B)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iput-boolean v8, v2, Lt6/a;->c:Z

    .line 86
    .line 87
    iput-object v9, v2, Lt6/a;->g:Landroid/graphics/Rect;

    .line 88
    .line 89
    const/4 v1, -0x1

    .line 90
    iput v1, v2, Lt6/a;->h:I

    .line 91
    .line 92
    iput v1, v2, Lt6/a;->i:I

    .line 93
    .line 94
    invoke-virtual {v4}, Lw4/r;->a()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-lt v7, v10, :cond_a

    .line 99
    .line 100
    invoke-virtual {v4}, Lw4/r;->G()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eq v12, v7, :cond_2

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_2
    iget-object v7, v2, Lt6/a;->d:[I

    .line 109
    .line 110
    if-eqz v7, :cond_8

    .line 111
    .line 112
    iget-boolean v12, v2, Lt6/a;->b:Z

    .line 113
    .line 114
    if-nez v12, :cond_3

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_3
    invoke-virtual {v4}, Lw4/r;->G()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    sub-int/2addr v12, v10

    .line 123
    invoke-virtual {v4, v12}, Lw4/r;->N(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lw4/r;->G()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    iget-object v13, v2, Lt6/a;->a:[I

    .line 131
    .line 132
    :goto_0
    :pswitch_0
    iget v14, v4, Lw4/r;->b:I

    .line 133
    .line 134
    if-ge v14, v12, :cond_8

    .line 135
    .line 136
    invoke-virtual {v4}, Lw4/r;->a()I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-lez v14, :cond_8

    .line 141
    .line 142
    invoke-virtual {v4}, Lw4/r;->z()I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    packed-switch v14, :pswitch_data_1

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :pswitch_1
    invoke-virtual {v4}, Lw4/r;->a()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-ge v14, v5, :cond_4

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_4
    invoke-virtual {v4}, Lw4/r;->G()I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    iput v14, v2, Lt6/a;->h:I

    .line 164
    .line 165
    invoke-virtual {v4}, Lw4/r;->G()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    iput v14, v2, Lt6/a;->i:I

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_2
    invoke-virtual {v4}, Lw4/r;->a()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    const/4 v15, 0x6

    .line 177
    if-ge v14, v15, :cond_5

    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_5
    invoke-virtual {v4}, Lw4/r;->z()I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-virtual {v4}, Lw4/r;->z()I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    invoke-virtual {v4}, Lw4/r;->z()I

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    shl-int/2addr v14, v5

    .line 194
    shr-int/lit8 v17, v15, 0x4

    .line 195
    .line 196
    or-int v14, v14, v17

    .line 197
    .line 198
    and-int/lit8 v15, v15, 0xf

    .line 199
    .line 200
    shl-int/lit8 v15, v15, 0x8

    .line 201
    .line 202
    or-int v15, v15, v16

    .line 203
    .line 204
    invoke-virtual {v4}, Lw4/r;->z()I

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    invoke-virtual {v4}, Lw4/r;->z()I

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    invoke-virtual {v4}, Lw4/r;->z()I

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    shl-int/lit8 v16, v16, 0x4

    .line 217
    .line 218
    shr-int/lit8 v19, v17, 0x4

    .line 219
    .line 220
    or-int v9, v16, v19

    .line 221
    .line 222
    and-int/lit8 v16, v17, 0xf

    .line 223
    .line 224
    shl-int/lit8 v16, v16, 0x8

    .line 225
    .line 226
    or-int v16, v16, v18

    .line 227
    .line 228
    new-instance v5, Landroid/graphics/Rect;

    .line 229
    .line 230
    add-int/2addr v15, v11

    .line 231
    const/16 v18, 0x3

    .line 232
    .line 233
    add-int/lit8 v6, v16, 0x1

    .line 234
    .line 235
    invoke-direct {v5, v14, v9, v15, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 236
    .line 237
    .line 238
    iput-object v5, v2, Lt6/a;->g:Landroid/graphics/Rect;

    .line 239
    .line 240
    :goto_1
    const/4 v5, 0x4

    .line 241
    const/4 v9, 0x0

    .line 242
    goto :goto_0

    .line 243
    :pswitch_3
    const/16 v18, 0x3

    .line 244
    .line 245
    invoke-virtual {v4}, Lw4/r;->a()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-lt v5, v10, :cond_8

    .line 250
    .line 251
    iget-boolean v5, v2, Lt6/a;->c:Z

    .line 252
    .line 253
    if-nez v5, :cond_6

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_6
    invoke-virtual {v4}, Lw4/r;->z()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {v4}, Lw4/r;->z()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    aget v9, v13, v18

    .line 265
    .line 266
    shr-int/lit8 v14, v5, 0x4

    .line 267
    .line 268
    invoke-static {v9, v14}, Lt6/a;->c(II)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    aput v9, v13, v18

    .line 273
    .line 274
    aget v9, v13, v10

    .line 275
    .line 276
    and-int/lit8 v5, v5, 0xf

    .line 277
    .line 278
    invoke-static {v9, v5}, Lt6/a;->c(II)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    aput v5, v13, v10

    .line 283
    .line 284
    aget v5, v13, v11

    .line 285
    .line 286
    shr-int/lit8 v9, v6, 0x4

    .line 287
    .line 288
    invoke-static {v5, v9}, Lt6/a;->c(II)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    aput v5, v13, v11

    .line 293
    .line 294
    aget v5, v13, v8

    .line 295
    .line 296
    and-int/lit8 v6, v6, 0xf

    .line 297
    .line 298
    invoke-static {v5, v6}, Lt6/a;->c(II)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    aput v5, v13, v8

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :pswitch_4
    const/16 v18, 0x3

    .line 306
    .line 307
    invoke-virtual {v4}, Lw4/r;->a()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-ge v5, v10, :cond_7

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_7
    invoke-virtual {v4}, Lw4/r;->z()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-virtual {v4}, Lw4/r;->z()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    shr-int/lit8 v9, v5, 0x4

    .line 323
    .line 324
    invoke-static {v9, v7}, Lt6/a;->a(I[I)I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    aput v9, v13, v18

    .line 329
    .line 330
    and-int/lit8 v5, v5, 0xf

    .line 331
    .line 332
    invoke-static {v5, v7}, Lt6/a;->a(I[I)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    aput v5, v13, v10

    .line 337
    .line 338
    shr-int/lit8 v5, v6, 0x4

    .line 339
    .line 340
    invoke-static {v5, v7}, Lt6/a;->a(I[I)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    aput v5, v13, v11

    .line 345
    .line 346
    and-int/lit8 v5, v6, 0xf

    .line 347
    .line 348
    invoke-static {v5, v7}, Lt6/a;->a(I[I)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    aput v5, v13, v8

    .line 353
    .line 354
    iput-boolean v11, v2, Lt6/a;->c:Z

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_8
    :goto_2
    iget-object v5, v2, Lt6/a;->d:[I

    .line 358
    .line 359
    if-eqz v5, :cond_a

    .line 360
    .line 361
    iget-boolean v5, v2, Lt6/a;->b:Z

    .line 362
    .line 363
    if-eqz v5, :cond_a

    .line 364
    .line 365
    iget-boolean v5, v2, Lt6/a;->c:Z

    .line 366
    .line 367
    if-eqz v5, :cond_a

    .line 368
    .line 369
    iget-object v5, v2, Lt6/a;->g:Landroid/graphics/Rect;

    .line 370
    .line 371
    if-eqz v5, :cond_a

    .line 372
    .line 373
    iget v6, v2, Lt6/a;->h:I

    .line 374
    .line 375
    if-eq v6, v1, :cond_a

    .line 376
    .line 377
    iget v6, v2, Lt6/a;->i:I

    .line 378
    .line 379
    if-eq v6, v1, :cond_a

    .line 380
    .line 381
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-lt v1, v10, :cond_a

    .line 386
    .line 387
    iget-object v1, v2, Lt6/a;->g:Landroid/graphics/Rect;

    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-ge v1, v10, :cond_9

    .line 394
    .line 395
    goto/16 :goto_3

    .line 396
    .line 397
    :cond_9
    iget-object v1, v2, Lt6/a;->g:Landroid/graphics/Rect;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    mul-int/2addr v6, v5

    .line 408
    new-array v5, v6, [I

    .line 409
    .line 410
    new-instance v6, Lm6/f;

    .line 411
    .line 412
    invoke-direct {v6}, Lm6/f;-><init>()V

    .line 413
    .line 414
    .line 415
    iget v7, v2, Lt6/a;->h:I

    .line 416
    .line 417
    invoke-virtual {v4, v7}, Lw4/r;->M(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v4}, Lm6/f;->p(Lw4/r;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v6, v11, v1, v5}, Lt6/a;->b(Lm6/f;ZLandroid/graphics/Rect;[I)V

    .line 424
    .line 425
    .line 426
    iget v7, v2, Lt6/a;->i:I

    .line 427
    .line 428
    invoke-virtual {v4, v7}, Lw4/r;->M(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v4}, Lm6/f;->p(Lw4/r;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v6, v8, v1, v5}, Lt6/a;->b(Lm6/f;ZLandroid/graphics/Rect;[I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 446
    .line 447
    invoke-static {v5, v4, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 452
    .line 453
    int-to-float v4, v4

    .line 454
    iget v5, v2, Lt6/a;->e:I

    .line 455
    .line 456
    int-to-float v5, v5

    .line 457
    div-float v16, v4, v5

    .line 458
    .line 459
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 460
    .line 461
    int-to-float v4, v4

    .line 462
    iget v5, v2, Lt6/a;->f:I

    .line 463
    .line 464
    int-to-float v5, v5

    .line 465
    div-float v13, v4, v5

    .line 466
    .line 467
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    int-to-float v4, v4

    .line 472
    iget v5, v2, Lt6/a;->e:I

    .line 473
    .line 474
    int-to-float v5, v5

    .line 475
    div-float v20, v4, v5

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    int-to-float v1, v1

    .line 482
    iget v2, v2, Lt6/a;->f:I

    .line 483
    .line 484
    int-to-float v2, v2

    .line 485
    div-float v21, v1, v2

    .line 486
    .line 487
    new-instance v8, Lv4/b;

    .line 488
    .line 489
    const/4 v9, 0x0

    .line 490
    const/4 v10, 0x0

    .line 491
    const/4 v14, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/high16 v18, -0x80000000

    .line 496
    .line 497
    const v19, -0x800001

    .line 498
    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/high16 v23, -0x1000000

    .line 503
    .line 504
    const/16 v25, 0x0

    .line 505
    .line 506
    const/16 v26, 0x0

    .line 507
    .line 508
    move-object v11, v10

    .line 509
    move/from16 v24, v18

    .line 510
    .line 511
    invoke-direct/range {v8 .. v26}, Lv4/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 512
    .line 513
    .line 514
    move-object v9, v8

    .line 515
    goto :goto_4

    .line 516
    :cond_a
    :goto_3
    const/4 v9, 0x0

    .line 517
    :goto_4
    new-instance v10, Ll6/a;

    .line 518
    .line 519
    if-eqz v9, :cond_b

    .line 520
    .line 521
    invoke-static {v9}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    :goto_5
    move-object v15, v1

    .line 526
    goto :goto_6

    .line 527
    :cond_b
    sget-object v1, Lh8/g0;->h:Lh8/e0;

    .line 528
    .line 529
    sget-object v1, Lh8/v0;->k:Lh8/v0;

    .line 530
    .line 531
    goto :goto_5

    .line 532
    :goto_6
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    const-wide/32 v13, 0x4c4b40

    .line 538
    .line 539
    .line 540
    invoke-direct/range {v10 .. v15}, Ll6/a;-><init>(JJLjava/util/List;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v3, v10}, Lw4/f;->accept(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_5
    const/16 v18, 0x3

    .line 548
    .line 549
    iget-object v4, v0, Lba/l;->j:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v4, Lo6/a;

    .line 552
    .line 553
    iget-object v5, v0, Lba/l;->i:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v5, Lw4/r;

    .line 556
    .line 557
    iget-object v6, v0, Lba/l;->h:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v6, Lw4/r;

    .line 560
    .line 561
    add-int v9, v2, p3

    .line 562
    .line 563
    invoke-virtual {v6, v9, v1}, Lw4/r;->K(I[B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v2}, Lw4/r;->M(I)V

    .line 567
    .line 568
    .line 569
    iget-object v1, v0, Lba/l;->k:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Ljava/util/zip/Inflater;

    .line 572
    .line 573
    if-nez v1, :cond_c

    .line 574
    .line 575
    new-instance v1, Ljava/util/zip/Inflater;

    .line 576
    .line 577
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 578
    .line 579
    .line 580
    iput-object v1, v0, Lba/l;->k:Ljava/lang/Object;

    .line 581
    .line 582
    :cond_c
    iget-object v1, v0, Lba/l;->k:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Ljava/util/zip/Inflater;

    .line 585
    .line 586
    sget-object v2, Lw4/e0;->a:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v6}, Lw4/r;->a()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-lez v2, :cond_d

    .line 593
    .line 594
    invoke-virtual {v6}, Lw4/r;->j()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-ne v2, v7, :cond_d

    .line 599
    .line 600
    invoke-static {v6, v5, v1}, Lw4/e0;->y(Lw4/r;Lw4/r;Ljava/util/zip/Inflater;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_d

    .line 605
    .line 606
    iget-object v1, v5, Lw4/r;->a:[B

    .line 607
    .line 608
    iget v2, v5, Lw4/r;->c:I

    .line 609
    .line 610
    invoke-virtual {v6, v2, v1}, Lw4/r;->K(I[B)V

    .line 611
    .line 612
    .line 613
    :cond_d
    iput v8, v4, Lo6/a;->d:I

    .line 614
    .line 615
    iget-object v1, v4, Lo6/a;->b:[I

    .line 616
    .line 617
    iget-object v2, v4, Lo6/a;->a:Lw4/r;

    .line 618
    .line 619
    iput v8, v4, Lo6/a;->e:I

    .line 620
    .line 621
    iput v8, v4, Lo6/a;->f:I

    .line 622
    .line 623
    iput v8, v4, Lo6/a;->g:I

    .line 624
    .line 625
    iput v8, v4, Lo6/a;->h:I

    .line 626
    .line 627
    iput v8, v4, Lo6/a;->i:I

    .line 628
    .line 629
    invoke-virtual {v2, v8}, Lw4/r;->J(I)V

    .line 630
    .line 631
    .line 632
    iput-boolean v8, v4, Lo6/a;->c:Z

    .line 633
    .line 634
    new-instance v5, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 637
    .line 638
    .line 639
    :goto_7
    invoke-virtual {v6}, Lw4/r;->a()I

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    move/from16 v9, v18

    .line 644
    .line 645
    if-lt v7, v9, :cond_21

    .line 646
    .line 647
    iget v7, v6, Lw4/r;->c:I

    .line 648
    .line 649
    invoke-virtual {v6}, Lw4/r;->z()I

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    invoke-virtual {v6}, Lw4/r;->G()I

    .line 654
    .line 655
    .line 656
    move-result v12

    .line 657
    iget v13, v6, Lw4/r;->b:I

    .line 658
    .line 659
    add-int/2addr v13, v12

    .line 660
    if-le v13, v7, :cond_e

    .line 661
    .line 662
    invoke-virtual {v6, v7}, Lw4/r;->M(I)V

    .line 663
    .line 664
    .line 665
    move v7, v8

    .line 666
    move v8, v11

    .line 667
    const/4 v9, 0x0

    .line 668
    const/4 v15, 0x4

    .line 669
    goto/16 :goto_16

    .line 670
    .line 671
    :cond_e
    const/16 v7, 0x80

    .line 672
    .line 673
    if-eq v9, v7, :cond_18

    .line 674
    .line 675
    packed-switch v9, :pswitch_data_2

    .line 676
    .line 677
    .line 678
    :goto_8
    move v8, v11

    .line 679
    const/4 v15, 0x4

    .line 680
    goto/16 :goto_d

    .line 681
    .line 682
    :pswitch_6
    const/16 v7, 0x13

    .line 683
    .line 684
    if-ge v12, v7, :cond_f

    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_f
    invoke-virtual {v6}, Lw4/r;->G()I

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    iput v7, v4, Lo6/a;->d:I

    .line 692
    .line 693
    invoke-virtual {v6}, Lw4/r;->G()I

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    iput v7, v4, Lo6/a;->e:I

    .line 698
    .line 699
    const/16 v7, 0xb

    .line 700
    .line 701
    invoke-virtual {v6, v7}, Lw4/r;->N(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6}, Lw4/r;->G()I

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    iput v7, v4, Lo6/a;->f:I

    .line 709
    .line 710
    invoke-virtual {v6}, Lw4/r;->G()I

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    iput v7, v4, Lo6/a;->g:I

    .line 715
    .line 716
    goto :goto_8

    .line 717
    :pswitch_7
    const/4 v9, 0x4

    .line 718
    if-ge v12, v9, :cond_10

    .line 719
    .line 720
    move v15, v9

    .line 721
    const/4 v9, 0x3

    .line 722
    goto :goto_b

    .line 723
    :cond_10
    const/4 v9, 0x3

    .line 724
    invoke-virtual {v6, v9}, Lw4/r;->N(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6}, Lw4/r;->z()I

    .line 728
    .line 729
    .line 730
    move-result v14

    .line 731
    and-int/2addr v7, v14

    .line 732
    if-eqz v7, :cond_11

    .line 733
    .line 734
    move v7, v11

    .line 735
    goto :goto_9

    .line 736
    :cond_11
    move v7, v8

    .line 737
    :goto_9
    add-int/lit8 v14, v12, -0x4

    .line 738
    .line 739
    if-eqz v7, :cond_14

    .line 740
    .line 741
    const/4 v7, 0x7

    .line 742
    if-ge v14, v7, :cond_12

    .line 743
    .line 744
    const/4 v15, 0x4

    .line 745
    goto :goto_b

    .line 746
    :cond_12
    invoke-virtual {v6}, Lw4/r;->C()I

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    const/4 v15, 0x4

    .line 751
    if-ge v7, v15, :cond_13

    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_13
    invoke-virtual {v6}, Lw4/r;->G()I

    .line 755
    .line 756
    .line 757
    move-result v14

    .line 758
    iput v14, v4, Lo6/a;->h:I

    .line 759
    .line 760
    invoke-virtual {v6}, Lw4/r;->G()I

    .line 761
    .line 762
    .line 763
    move-result v14

    .line 764
    iput v14, v4, Lo6/a;->i:I

    .line 765
    .line 766
    add-int/lit8 v7, v7, -0x4

    .line 767
    .line 768
    invoke-virtual {v2, v7}, Lw4/r;->J(I)V

    .line 769
    .line 770
    .line 771
    add-int/lit8 v14, v12, -0xb

    .line 772
    .line 773
    goto :goto_a

    .line 774
    :cond_14
    const/4 v15, 0x4

    .line 775
    :goto_a
    iget v7, v2, Lw4/r;->b:I

    .line 776
    .line 777
    iget v12, v2, Lw4/r;->c:I

    .line 778
    .line 779
    if-ge v7, v12, :cond_15

    .line 780
    .line 781
    if-lez v14, :cond_15

    .line 782
    .line 783
    sub-int/2addr v12, v7

    .line 784
    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    .line 785
    .line 786
    .line 787
    move-result v12

    .line 788
    iget-object v14, v2, Lw4/r;->a:[B

    .line 789
    .line 790
    invoke-virtual {v6, v14, v7, v12}, Lw4/r;->k([BII)V

    .line 791
    .line 792
    .line 793
    add-int/2addr v7, v12

    .line 794
    invoke-virtual {v2, v7}, Lw4/r;->M(I)V

    .line 795
    .line 796
    .line 797
    :cond_15
    :goto_b
    move v8, v11

    .line 798
    goto/16 :goto_d

    .line 799
    .line 800
    :pswitch_8
    const/4 v9, 0x3

    .line 801
    const/4 v15, 0x4

    .line 802
    rem-int/lit8 v14, v12, 0x5

    .line 803
    .line 804
    if-eq v14, v10, :cond_16

    .line 805
    .line 806
    goto :goto_b

    .line 807
    :cond_16
    invoke-virtual {v6, v10}, Lw4/r;->N(I)V

    .line 808
    .line 809
    .line 810
    invoke-static {v1, v8}, Ljava/util/Arrays;->fill([II)V

    .line 811
    .line 812
    .line 813
    div-int/lit8 v12, v12, 0x5

    .line 814
    .line 815
    move v14, v8

    .line 816
    :goto_c
    if-ge v14, v12, :cond_17

    .line 817
    .line 818
    invoke-virtual {v6}, Lw4/r;->z()I

    .line 819
    .line 820
    .line 821
    move-result v16

    .line 822
    move/from16 p1, v7

    .line 823
    .line 824
    invoke-virtual {v6}, Lw4/r;->z()I

    .line 825
    .line 826
    .line 827
    move-result v7

    .line 828
    invoke-virtual {v6}, Lw4/r;->z()I

    .line 829
    .line 830
    .line 831
    move-result v17

    .line 832
    invoke-virtual {v6}, Lw4/r;->z()I

    .line 833
    .line 834
    .line 835
    move-result v18

    .line 836
    invoke-virtual {v6}, Lw4/r;->z()I

    .line 837
    .line 838
    .line 839
    move-result v19

    .line 840
    int-to-double v9, v7

    .line 841
    add-int/lit8 v7, v17, -0x80

    .line 842
    .line 843
    move/from16 p2, v12

    .line 844
    .line 845
    int-to-double v11, v7

    .line 846
    const-wide v22, 0x3ff66e978d4fdf3bL    # 1.402

    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    mul-double v22, v22, v11

    .line 852
    .line 853
    move-wide/from16 v24, v9

    .line 854
    .line 855
    add-double v8, v22, v24

    .line 856
    .line 857
    double-to-int v8, v8

    .line 858
    add-int/lit8 v9, v18, -0x80

    .line 859
    .line 860
    int-to-double v9, v9

    .line 861
    const-wide v22, 0x3fd60663c74fb54aL    # 0.34414

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    mul-double v22, v22, v9

    .line 867
    .line 868
    sub-double v22, v24, v22

    .line 869
    .line 870
    const-wide v26, 0x3fe6da3c21187e7cL    # 0.71414

    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    mul-double v11, v11, v26

    .line 876
    .line 877
    sub-double v11, v22, v11

    .line 878
    .line 879
    double-to-int v11, v11

    .line 880
    const-wide v22, 0x3ffc5a1cac083127L    # 1.772

    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    mul-double v9, v9, v22

    .line 886
    .line 887
    add-double v9, v9, v24

    .line 888
    .line 889
    double-to-int v9, v9

    .line 890
    shl-int/lit8 v10, v19, 0x18

    .line 891
    .line 892
    const/16 v12, 0xff

    .line 893
    .line 894
    const/4 v7, 0x0

    .line 895
    invoke-static {v8, v7, v12}, Lw4/e0;->g(III)I

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    shl-int/lit8 v8, v8, 0x10

    .line 900
    .line 901
    or-int/2addr v8, v10

    .line 902
    invoke-static {v11, v7, v12}, Lw4/e0;->g(III)I

    .line 903
    .line 904
    .line 905
    move-result v10

    .line 906
    shl-int/lit8 v10, v10, 0x8

    .line 907
    .line 908
    or-int/2addr v8, v10

    .line 909
    invoke-static {v9, v7, v12}, Lw4/e0;->g(III)I

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    or-int/2addr v8, v9

    .line 914
    aput v8, v1, v16

    .line 915
    .line 916
    add-int/lit8 v14, v14, 0x1

    .line 917
    .line 918
    move/from16 v7, p1

    .line 919
    .line 920
    move/from16 v12, p2

    .line 921
    .line 922
    const/4 v8, 0x0

    .line 923
    const/4 v9, 0x3

    .line 924
    const/4 v10, 0x2

    .line 925
    const/4 v11, 0x1

    .line 926
    goto :goto_c

    .line 927
    :cond_17
    move v8, v11

    .line 928
    iput-boolean v8, v4, Lo6/a;->c:Z

    .line 929
    .line 930
    :goto_d
    const/4 v7, 0x0

    .line 931
    const/16 v22, 0x0

    .line 932
    .line 933
    goto/16 :goto_15

    .line 934
    .line 935
    :cond_18
    move v8, v11

    .line 936
    const/4 v15, 0x4

    .line 937
    iget v9, v4, Lo6/a;->d:I

    .line 938
    .line 939
    if-eqz v9, :cond_1f

    .line 940
    .line 941
    iget v9, v4, Lo6/a;->e:I

    .line 942
    .line 943
    if-eqz v9, :cond_1f

    .line 944
    .line 945
    iget v9, v4, Lo6/a;->h:I

    .line 946
    .line 947
    if-eqz v9, :cond_1f

    .line 948
    .line 949
    iget v9, v4, Lo6/a;->i:I

    .line 950
    .line 951
    if-eqz v9, :cond_1f

    .line 952
    .line 953
    iget v9, v2, Lw4/r;->c:I

    .line 954
    .line 955
    if-eqz v9, :cond_1f

    .line 956
    .line 957
    iget v10, v2, Lw4/r;->b:I

    .line 958
    .line 959
    if-ne v10, v9, :cond_1f

    .line 960
    .line 961
    iget-boolean v9, v4, Lo6/a;->c:Z

    .line 962
    .line 963
    if-nez v9, :cond_19

    .line 964
    .line 965
    goto/16 :goto_13

    .line 966
    .line 967
    :cond_19
    const/4 v7, 0x0

    .line 968
    invoke-virtual {v2, v7}, Lw4/r;->M(I)V

    .line 969
    .line 970
    .line 971
    iget v9, v4, Lo6/a;->h:I

    .line 972
    .line 973
    iget v10, v4, Lo6/a;->i:I

    .line 974
    .line 975
    mul-int/2addr v9, v10

    .line 976
    new-array v10, v9, [I

    .line 977
    .line 978
    const/4 v11, 0x0

    .line 979
    :cond_1a
    :goto_e
    if-ge v11, v9, :cond_1e

    .line 980
    .line 981
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 982
    .line 983
    .line 984
    move-result v12

    .line 985
    if-eqz v12, :cond_1b

    .line 986
    .line 987
    add-int/lit8 v14, v11, 0x1

    .line 988
    .line 989
    aget v12, v1, v12

    .line 990
    .line 991
    aput v12, v10, v11

    .line 992
    .line 993
    :goto_f
    move v11, v14

    .line 994
    goto :goto_e

    .line 995
    :cond_1b
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 996
    .line 997
    .line 998
    move-result v12

    .line 999
    if-eqz v12, :cond_1a

    .line 1000
    .line 1001
    and-int/lit8 v14, v12, 0x40

    .line 1002
    .line 1003
    if-nez v14, :cond_1c

    .line 1004
    .line 1005
    and-int/lit8 v14, v12, 0x3f

    .line 1006
    .line 1007
    goto :goto_10

    .line 1008
    :cond_1c
    and-int/lit8 v14, v12, 0x3f

    .line 1009
    .line 1010
    shl-int/lit8 v14, v14, 0x8

    .line 1011
    .line 1012
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 1013
    .line 1014
    .line 1015
    move-result v16

    .line 1016
    or-int v14, v14, v16

    .line 1017
    .line 1018
    :goto_10
    and-int/lit16 v12, v12, 0x80

    .line 1019
    .line 1020
    if-nez v12, :cond_1d

    .line 1021
    .line 1022
    const/4 v7, 0x0

    .line 1023
    aget v12, v1, v7

    .line 1024
    .line 1025
    goto :goto_11

    .line 1026
    :cond_1d
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 1027
    .line 1028
    .line 1029
    move-result v12

    .line 1030
    aget v12, v1, v12

    .line 1031
    .line 1032
    :goto_11
    add-int/2addr v14, v11

    .line 1033
    invoke-static {v10, v11, v14, v12}, Ljava/util/Arrays;->fill([IIII)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_f

    .line 1037
    :cond_1e
    iget v9, v4, Lo6/a;->h:I

    .line 1038
    .line 1039
    iget v11, v4, Lo6/a;->i:I

    .line 1040
    .line 1041
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1042
    .line 1043
    invoke-static {v10, v9, v11, v12}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v26

    .line 1047
    iget v9, v4, Lo6/a;->f:I

    .line 1048
    .line 1049
    int-to-float v9, v9

    .line 1050
    iget v10, v4, Lo6/a;->d:I

    .line 1051
    .line 1052
    int-to-float v10, v10

    .line 1053
    div-float v30, v9, v10

    .line 1054
    .line 1055
    iget v9, v4, Lo6/a;->g:I

    .line 1056
    .line 1057
    int-to-float v9, v9

    .line 1058
    iget v11, v4, Lo6/a;->e:I

    .line 1059
    .line 1060
    int-to-float v11, v11

    .line 1061
    div-float v27, v9, v11

    .line 1062
    .line 1063
    iget v9, v4, Lo6/a;->h:I

    .line 1064
    .line 1065
    int-to-float v9, v9

    .line 1066
    div-float v34, v9, v10

    .line 1067
    .line 1068
    iget v9, v4, Lo6/a;->i:I

    .line 1069
    .line 1070
    int-to-float v9, v9

    .line 1071
    div-float v35, v9, v11

    .line 1072
    .line 1073
    new-instance v22, Lv4/b;

    .line 1074
    .line 1075
    const/16 v23, 0x0

    .line 1076
    .line 1077
    const/16 v24, 0x0

    .line 1078
    .line 1079
    const/16 v28, 0x0

    .line 1080
    .line 1081
    const/16 v29, 0x0

    .line 1082
    .line 1083
    const/16 v31, 0x0

    .line 1084
    .line 1085
    const/high16 v32, -0x80000000

    .line 1086
    .line 1087
    const v33, -0x800001

    .line 1088
    .line 1089
    .line 1090
    const/16 v36, 0x0

    .line 1091
    .line 1092
    const/high16 v37, -0x1000000

    .line 1093
    .line 1094
    const/16 v39, 0x0

    .line 1095
    .line 1096
    const/16 v40, 0x0

    .line 1097
    .line 1098
    move-object/from16 v25, v24

    .line 1099
    .line 1100
    move/from16 v38, v32

    .line 1101
    .line 1102
    invoke-direct/range {v22 .. v40}, Lv4/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1103
    .line 1104
    .line 1105
    :goto_12
    const/4 v7, 0x0

    .line 1106
    goto :goto_14

    .line 1107
    :cond_1f
    :goto_13
    const/16 v22, 0x0

    .line 1108
    .line 1109
    goto :goto_12

    .line 1110
    :goto_14
    iput v7, v4, Lo6/a;->d:I

    .line 1111
    .line 1112
    iput v7, v4, Lo6/a;->e:I

    .line 1113
    .line 1114
    iput v7, v4, Lo6/a;->f:I

    .line 1115
    .line 1116
    iput v7, v4, Lo6/a;->g:I

    .line 1117
    .line 1118
    iput v7, v4, Lo6/a;->h:I

    .line 1119
    .line 1120
    iput v7, v4, Lo6/a;->i:I

    .line 1121
    .line 1122
    invoke-virtual {v2, v7}, Lw4/r;->J(I)V

    .line 1123
    .line 1124
    .line 1125
    iput-boolean v7, v4, Lo6/a;->c:Z

    .line 1126
    .line 1127
    :goto_15
    invoke-virtual {v6, v13}, Lw4/r;->M(I)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v9, v22

    .line 1131
    .line 1132
    :goto_16
    if-eqz v9, :cond_20

    .line 1133
    .line 1134
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    :cond_20
    move v11, v8

    .line 1138
    const/4 v10, 0x2

    .line 1139
    const/16 v18, 0x3

    .line 1140
    .line 1141
    move v8, v7

    .line 1142
    goto/16 :goto_7

    .line 1143
    .line 1144
    :cond_21
    new-instance v19, Ll6/a;

    .line 1145
    .line 1146
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v24, v5

    .line 1157
    .line 1158
    invoke-direct/range {v19 .. v24}, Ll6/a;-><init>(JJLjava/util/List;)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v1, v19

    .line 1162
    .line 1163
    invoke-interface {v3, v1}, Lw4/f;->accept(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    return-void

    .line 1167
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
    .end packed-switch

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public q(JLo/q;Lo/q;Lo/q;)Lo/q;
    .locals 14

    .line 1
    iget-object v0, p0, Lba/l;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/q;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lo/q;->c()Lo/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lba/l;->i:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lba/l;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lo/q;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "valueVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lo/q;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lba/l;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lo/q;

    .line 30
    .line 31
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lba/l;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Li6/o;

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Li6/o;->l(I)Lo/z;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lo/q;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Lo/q;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Lo/q;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lo/z;->b(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6, v3}, Lo/q;->e(FI)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Lj9/l;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    if-eqz v4, :cond_3

    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_3
    invoke-static {v2}, Lj9/l;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_4
    invoke-static {v2}, Lj9/l;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public s(JLo/q;Lo/q;)Lo/q;
    .locals 14

    .line 1
    iget-object v0, p0, Lba/l;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/q;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lo/q;->c()Lo/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lba/l;->j:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lba/l;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lo/q;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "velocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {v0}, Lo/q;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lba/l;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lo/q;

    .line 30
    .line 31
    if-ge v3, v0, :cond_3

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-object v5, p0, Lba/l;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Li6/o;

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object/from16 v6, p4

    .line 43
    .line 44
    invoke-virtual {v6, v3}, Lo/q;->a(I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-wide/32 v8, 0xf4240

    .line 49
    .line 50
    .line 51
    div-long v8, p1, v8

    .line 52
    .line 53
    iget-object v5, v5, Li6/o;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ln/v0;

    .line 56
    .line 57
    invoke-virtual {v5, v7}, Ln/v0;->a(F)Ln/u0;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-wide v10, v5, Ln/u0;->c:J

    .line 62
    .line 63
    const-wide/16 v12, 0x0

    .line 64
    .line 65
    cmp-long v7, v10, v12

    .line 66
    .line 67
    if-lez v7, :cond_1

    .line 68
    .line 69
    long-to-float v7, v8

    .line 70
    long-to-float v8, v10

    .line 71
    div-float/2addr v7, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    .line 75
    :goto_1
    invoke-static {v7}, Ln/b;->a(F)Ln/a;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget v7, v7, Ln/a;->b:F

    .line 80
    .line 81
    iget v8, v5, Ln/u0;->a:F

    .line 82
    .line 83
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    mul-float/2addr v8, v7

    .line 88
    iget v5, v5, Ln/u0;->b:F

    .line 89
    .line 90
    mul-float/2addr v8, v5

    .line 91
    long-to-float v5, v10

    .line 92
    div-float/2addr v8, v5

    .line 93
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 94
    .line 95
    mul-float/2addr v8, v5

    .line 96
    invoke-virtual {v4, v8, v3}, Lo/q;->e(FI)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {v2}, Lj9/l;->h(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_3
    if-eqz v4, :cond_4

    .line 107
    .line 108
    return-object v4

    .line 109
    :cond_4
    invoke-static {v2}, Lj9/l;->h(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_5
    invoke-static {v2}, Lj9/l;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1
.end method

.method public t(Lj9/f;Ljava/lang/String;)Landroidx/lifecycle/o0;
    .locals 4

    .line 1
    iget-object v0, p0, Lba/l;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls4/c;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/lifecycle/t0;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Landroidx/lifecycle/t0;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/lifecycle/o0;

    .line 20
    .line 21
    iget-object v2, p1, Lj9/f;->a:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v3, Lj9/f;->b:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2, v1}, Lj9/y;->c(ILjava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Ll9/a;->I(Lj9/f;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_0
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lba/l;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Landroidx/lifecycle/q0;

    .line 71
    .line 72
    instance-of p2, p1, Landroidx/lifecycle/m0;

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    check-cast p1, Landroidx/lifecycle/m0;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Landroidx/lifecycle/m0;->d:Landroidx/lifecycle/i0;

    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-object p1, p1, Landroidx/lifecycle/m0;->e:La0/j0;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1, p2}, Landroidx/lifecycle/i0;->b(Landroidx/lifecycle/o0;La0/j0;Landroidx/lifecycle/i0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_5

    .line 96
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    new-instance v1, Lq4/d;

    .line 101
    .line 102
    iget-object v2, p0, Lba/l;->j:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lq4/b;

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lq4/d;-><init>(Lq4/b;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Landroidx/lifecycle/s0;->b:La5/i;

    .line 110
    .line 111
    iget-object v3, v1, Lq4/b;->a:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lba/l;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Landroidx/lifecycle/q0;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    :try_start_1
    invoke-interface {v2, p1, v1}, Landroidx/lifecycle/q0;->c(Lj9/f;Lq4/d;)Landroidx/lifecycle/o0;

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :goto_2
    move-object v1, p1

    .line 128
    goto :goto_3

    .line 129
    :catch_0
    :try_start_2
    iget-object v3, p1, Lj9/f;->a:Ljava/lang/Class;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/q0;->b(Ljava/lang/Class;Lq4/d;)Landroidx/lifecycle/o0;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    goto :goto_2

    .line 139
    :catch_1
    :try_start_3
    iget-object p1, p1, Lj9/f;->a:Ljava/lang/Class;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, p1}, Landroidx/lifecycle/q0;->a(Ljava/lang/Class;)Landroidx/lifecycle/o0;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_2

    .line 149
    :goto_3
    iget-object p1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Landroidx/lifecycle/t0;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object p1, p1, Landroidx/lifecycle/t0;->a:Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroidx/lifecycle/o0;

    .line 166
    .line 167
    if-eqz p1, :cond_4

    .line 168
    .line 169
    invoke-virtual {p1}, Landroidx/lifecycle/o0;->clear$lifecycle_viewmodel()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_4
    monitor-exit v0

    .line 173
    return-object v1

    .line 174
    :goto_5
    monitor-exit v0

    .line 175
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lba/l;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lba/l;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lo/q;Lo/q;Lo/q;)Lo/q;
    .locals 9

    .line 1
    iget-object v0, p0, Lba/l;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/q;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lo/q;->c()Lo/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lba/l;->k:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lba/l;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lo/q;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "endVelocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lo/q;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lba/l;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lo/q;

    .line 30
    .line 31
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lba/l;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Li6/o;

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Li6/o;->l(I)Lo/z;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1, v3}, Lo/q;->a(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p2, v3}, Lo/q;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {p3, v3}, Lo/q;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v5, v6, v7, v8}, Lo/z;->e(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v5, v3}, Lo/q;->e(FI)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v2}, Lj9/l;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    if-eqz v4, :cond_3

    .line 70
    .line 71
    return-object v4

    .line 72
    :cond_3
    invoke-static {v2}, Lj9/l;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_4
    invoke-static {v2}, Lj9/l;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1
.end method

.method public v()Lsa/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lta/d;

    .line 4
    .line 5
    return-object v0
.end method

.method public w()Lsa/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lta/e;

    .line 4
    .line 5
    return-object v0
.end method

.method public x()Lba/l;
    .locals 5

    .line 1
    iget-object v0, p0, Lba/l;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object v1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/regex/Matcher;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    add-int/2addr v2, v3

    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-gt v2, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Ll8/c;->f(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lba/l;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    return-object v0
.end method

.method public z(Lc9/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lba/l;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls9/l;

    .line 4
    .line 5
    instance-of v1, p1, Lg4/s0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lg4/s0;

    .line 11
    .line 12
    iget v2, v1, Lg4/s0;->j:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lg4/s0;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lg4/s0;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lg4/s0;-><init>(Lba/l;Lc9/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lg4/s0;->h:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lg4/s0;->j:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    sget-object v5, Lw8/n;->a:Lw8/n;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lb9/a;->g:Lb9/a;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lg4/s0;->g:Laa/c;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-object v2, v1, Lg4/s0;->g:Laa/c;

    .line 62
    .line 63
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object p1, Ls9/a1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    instance-of p1, p1, Ls9/q0;

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_4
    iget-object p1, p0, Lba/l;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Laa/c;

    .line 88
    .line 89
    iput-object p1, v1, Lg4/s0;->g:Laa/c;

    .line 90
    .line 91
    iput v4, v1, Lg4/s0;->j:I

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Laa/c;->d(Lc9/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v7, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v2, Ls9/a1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    instance-of v2, v2, Ls9/q0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1, v6}, Laa/c;->f(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :cond_6
    :try_start_2
    iput-object p1, v1, Lg4/s0;->g:Laa/c;

    .line 118
    .line 119
    iput v3, v1, Lg4/s0;->j:I

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lba/l;->i(Lc9/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    if-ne v1, v7, :cond_7

    .line 126
    .line 127
    :goto_2
    return-object v7

    .line 128
    :cond_7
    move-object v1, p1

    .line 129
    :goto_3
    :try_start_3
    invoke-virtual {v0, v5}, Ls9/a1;->Q(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6}, Laa/c;->f(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    move-object v1, p1

    .line 138
    move-object p1, v0

    .line 139
    :goto_4
    invoke-virtual {v1, v6}, Laa/c;->f(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method
