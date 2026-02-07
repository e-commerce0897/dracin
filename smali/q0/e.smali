.class public final synthetic Lq0/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLp1/r;Lq0/m;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq0/e;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lq0/e;->i:J

    .line 8
    .line 9
    iput-boolean p3, p0, Lq0/e;->h:Z

    .line 10
    .line 11
    iput-object p4, p0, Lq0/e;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lq0/e;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJLi9/a;I)V
    .locals 0

    .line 16
    const/4 p6, 0x1

    iput p6, p0, Lq0/e;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/e;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lq0/e;->h:Z

    iput-wide p3, p0, Lq0/e;->i:J

    iput-object p5, p0, Lq0/e;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lq0/e;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq0/e;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lq0/e;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Li9/a;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, Lb1/t;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x187

    .line 25
    .line 26
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iget-boolean v2, p0, Lq0/e;->h:Z

    .line 31
    .line 32
    iget-wide v3, p0, Lq0/e;->i:J

    .line 33
    .line 34
    invoke-static/range {v1 .. v7}, Lv8/o1;->y(Ljava/lang/String;ZJLi9/a;Lb1/t;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    iget-object v0, p0, Lq0/e;->j:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lp1/r;

    .line 44
    .line 45
    iget-object v0, p0, Lq0/e;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lq0/m;

    .line 48
    .line 49
    check-cast p1, Lb1/t;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    and-int/lit8 v2, p2, 0x3

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    const/4 v7, 0x1

    .line 61
    const/4 v8, 0x0

    .line 62
    if-eq v2, v3, :cond_0

    .line 63
    .line 64
    move v2, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v2, v8

    .line 67
    :goto_0
    and-int/2addr p2, v7

    .line 68
    invoke-virtual {p1, p2, v2}, Lb1/t;->S(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_8

    .line 73
    .line 74
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    iget-wide v4, p0, Lq0/e;->i:J

    .line 80
    .line 81
    cmp-long p2, v4, v2

    .line 82
    .line 83
    iget-boolean v9, p0, Lq0/e;->h:Z

    .line 84
    .line 85
    sget-object v10, Lb1/o;->a:Lb1/h;

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    const p2, 0x34c4c6

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lb1/t;->a0(I)V

    .line 93
    .line 94
    .line 95
    if-eqz v9, :cond_1

    .line 96
    .line 97
    sget-object p2, Lw/d;->b:Lw/c;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    sget-object p2, Lw/d;->a:Lw/c;

    .line 101
    .line 102
    :goto_1
    invoke-static {v4, v5}, Ll3/h;->b(J)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v4, v5}, Ll3/h;->a(J)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v5, 0x0

    .line 111
    const/16 v6, 0xc

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v1 .. v6}, Lw/i1;->i(Lp1/r;FFFFI)Lp1/r;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v2, Lp1/c;->p:Lp1/i;

    .line 119
    .line 120
    invoke-static {p2, v2, p1, v8}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-wide v2, p1, Lb1/t;->T:J

    .line 125
    .line 126
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {p1, v1}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v4, Lo2/g;->d:Lo2/f;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v4, Lo2/f;->b:Lo2/y;

    .line 144
    .line 145
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v5, p1, Lb1/t;->S:Z

    .line 149
    .line 150
    if-eqz v5, :cond_2

    .line 151
    .line 152
    invoke-virtual {p1, v4}, Lb1/t;->k(Li9/a;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object v4, Lo2/f;->e:Lo2/e;

    .line 160
    .line 161
    invoke-static {p1, v4, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p2, Lo2/f;->d:Lo2/e;

    .line 165
    .line 166
    invoke-static {p1, p2, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    sget-object v2, Lo2/f;->f:Lo2/e;

    .line 174
    .line 175
    invoke-static {p1, p2, v2}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 176
    .line 177
    .line 178
    sget-object p2, Lo2/f;->g:Lo2/d;

    .line 179
    .line 180
    invoke-static {p1, p2}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 181
    .line 182
    .line 183
    sget-object p2, Lo2/f;->c:Lo2/e;

    .line 184
    .line 185
    invoke-static {p1, p2, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez p2, :cond_3

    .line 197
    .line 198
    if-ne v1, v10, :cond_4

    .line 199
    .line 200
    :cond_3
    new-instance v1, Lq0/f;

    .line 201
    .line 202
    const/4 p2, 0x0

    .line 203
    invoke-direct {v1, v0, p2}, Lq0/f;-><init>(Lq0/m;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    check-cast v1, Li9/a;

    .line 210
    .line 211
    const/4 p2, 0x6

    .line 212
    sget-object v0, Lp1/o;->a:Lp1/o;

    .line 213
    .line 214
    invoke-static {v0, v1, v9, p1, p2}, Lm0/d;->e(Lp1/r;Li9/a;ZLb1/t;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v7}, Lb1/t;->p(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v8}, Lb1/t;->p(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    const p2, 0x42f938

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lb1/t;->a0(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-nez p2, :cond_6

    .line 239
    .line 240
    if-ne v2, v10, :cond_7

    .line 241
    .line 242
    :cond_6
    new-instance v2, Lq0/f;

    .line 243
    .line 244
    const/4 p2, 0x1

    .line 245
    invoke-direct {v2, v0, p2}, Lq0/f;-><init>(Lq0/m;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    check-cast v2, Li9/a;

    .line 252
    .line 253
    invoke-static {v1, v2, v9, p1, v8}, Lm0/d;->e(Lp1/r;Li9/a;ZLb1/t;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v8}, Lb1/t;->p(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 261
    .line 262
    .line 263
    :goto_3
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 264
    .line 265
    return-object p1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
