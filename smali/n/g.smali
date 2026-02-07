.class public final Ln/g;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic h:Lo/s1;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Li9/l;

.field public final synthetic k:Ln/s;

.field public final synthetic l:Ln1/s;

.field public final synthetic m:Lj1/f;


# direct methods
.method public constructor <init>(Lo/s1;Ljava/lang/Object;Li9/l;Ln/s;Ln1/s;Lj1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/g;->h:Lo/s1;

    .line 2
    .line 3
    iput-object p2, p0, Ln/g;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ln/g;->j:Li9/l;

    .line 6
    .line 7
    iput-object p4, p0, Ln/g;->k:Ln/s;

    .line 8
    .line 9
    iput-object p5, p0, Ln/g;->l:Ln1/s;

    .line 10
    .line 11
    iput-object p6, p0, Ln/g;->m:Lj1/f;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v7, p1, p2}, Lb1/t;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_c

    .line 25
    .line 26
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Ln/g;->j:Li9/l;

    .line 31
    .line 32
    iget-object v0, p0, Ln/g;->k:Ln/s;

    .line 33
    .line 34
    sget-object v1, Lb1/o;->a:Lb1/h;

    .line 35
    .line 36
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p2, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ln/c0;

    .line 43
    .line 44
    invoke-virtual {v7, p1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    check-cast p1, Ln/c0;

    .line 48
    .line 49
    iget-object v2, p0, Ln/g;->h:Lo/s1;

    .line 50
    .line 51
    invoke-virtual {v2}, Lo/s1;->f()Lo/n1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, v2, Lo/s1;->d:Lb1/m1;

    .line 56
    .line 57
    invoke-interface {v3}, Lo/n1;->c()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v5, p0, Ln/g;->i:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v3, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v7, v3}, Lb1/t;->g(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    if-ne v6, v1, :cond_4

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v2}, Lo/s1;->f()Lo/n1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Lo/n1;->c()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    sget-object p2, Ln/s0;->b:Ln/s0;

    .line 94
    .line 95
    :goto_1
    move-object v6, p2

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-interface {p2, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ln/c0;

    .line 102
    .line 103
    iget-object p2, p2, Ln/c0;->b:Ln/s0;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_2
    invoke-virtual {v7, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v6, Ln/s0;

    .line 110
    .line 111
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_5

    .line 116
    .line 117
    new-instance p2, Ln/n;

    .line 118
    .line 119
    invoke-virtual {v4}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v5, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {p2, v2}, Ln/n;-><init>(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, p2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    check-cast p2, Ln/n;

    .line 134
    .line 135
    iget-object v3, p1, Ln/c0;->a:Ln/r0;

    .line 136
    .line 137
    invoke-virtual {v7, p1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    if-ne v8, v1, :cond_7

    .line 148
    .line 149
    :cond_6
    new-instance v8, Ln/c;

    .line 150
    .line 151
    invoke-direct {v8, p1}, Ln/c;-><init>(Ln/c0;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v8}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    check-cast v8, Li9/q;

    .line 158
    .line 159
    sget-object p1, Lp1/o;->a:Lp1/o;

    .line 160
    .line 161
    invoke-static {p1, v8}, Lm2/z;->k(Lp1/r;Li9/q;)Lp1/r;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v4}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v5, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iget-object v4, p2, Ln/n;->a:Lb1/m1;

    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v4, v2}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, p2}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v7, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-nez p1, :cond_8

    .line 195
    .line 196
    if-ne p2, v1, :cond_9

    .line 197
    .line 198
    :cond_8
    new-instance p2, Lc2/c;

    .line 199
    .line 200
    const/4 p1, 0x3

    .line 201
    invoke-direct {p2, p1, v5}, Lc2/c;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, p2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    check-cast p2, Li9/l;

    .line 208
    .line 209
    invoke-virtual {v7, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-nez p1, :cond_a

    .line 218
    .line 219
    if-ne v4, v1, :cond_b

    .line 220
    .line 221
    :cond_a
    new-instance v4, Ln/d;

    .line 222
    .line 223
    const/4 p1, 0x0

    .line 224
    invoke-direct {v4, p1, v6}, Ln/d;-><init>(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    check-cast v4, Li9/p;

    .line 231
    .line 232
    new-instance p1, Ln/f;

    .line 233
    .line 234
    iget-object v1, p0, Ln/g;->l:Ln1/s;

    .line 235
    .line 236
    iget-object v8, p0, Ln/g;->m:Lj1/f;

    .line 237
    .line 238
    invoke-direct {p1, v1, v5, v0, v8}, Ln/f;-><init>(Ln1/s;Ljava/lang/Object;Ln/s;Lj1/f;)V

    .line 239
    .line 240
    .line 241
    const v0, -0x88b4ab7

    .line 242
    .line 243
    .line 244
    invoke-static {v0, p1, v7}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const/high16 v8, 0xc00000

    .line 249
    .line 250
    iget-object v0, p0, Ln/g;->h:Lo/s1;

    .line 251
    .line 252
    move-object v1, p2

    .line 253
    move-object v5, v4

    .line 254
    move-object v4, v6

    .line 255
    move-object v6, p1

    .line 256
    invoke-static/range {v0 .. v8}, Ln/y;->a(Lo/s1;Li9/l;Lp1/r;Ln/r0;Ln/s0;Li9/p;Lj1/f;Lb1/t;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_c
    invoke-virtual {v7}, Lb1/t;->V()V

    .line 261
    .line 262
    .line 263
    :goto_3
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 264
    .line 265
    return-object p1
.end method
