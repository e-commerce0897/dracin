.class public final Ly0/v1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Ly0/p1;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lo/c1;

.field public final synthetic k:Li9/p;

.field public final synthetic l:Z

.field public final synthetic m:Lj1/f;


# direct methods
.method public constructor <init>(Ly0/p1;ZZLo/c1;Li9/p;ZLj1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/v1;->g:Ly0/p1;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly0/v1;->h:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ly0/v1;->i:Z

    .line 9
    .line 10
    iput-object p4, p0, Ly0/v1;->j:Lo/c1;

    .line 11
    .line 12
    iput-object p5, p0, Ly0/v1;->k:Li9/p;

    .line 13
    .line 14
    iput-boolean p6, p0, Ly0/v1;->l:Z

    .line 15
    .line 16
    iput-object p7, p0, Ly0/v1;->m:Lj1/f;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lb1/t;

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
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v8

    .line 20
    :goto_0
    and-int/2addr p1, v7

    .line 21
    invoke-virtual {v4, p1, p2}, Lb1/t;->S(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_9

    .line 26
    .line 27
    iget-boolean p1, p0, Ly0/v1;->i:Z

    .line 28
    .line 29
    iget-boolean p2, p0, Ly0/v1;->h:Z

    .line 30
    .line 31
    iget-object v0, p0, Ly0/v1;->g:Ly0/p1;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-wide v0, v0, Ly0/p1;->f:J

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-wide v0, v0, Ly0/p1;->a:J

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-wide v0, v0, Ly0/p1;->d:J

    .line 44
    .line 45
    :goto_1
    const/4 v5, 0x0

    .line 46
    const/16 v6, 0xc

    .line 47
    .line 48
    iget-object v2, p0, Ly0/v1;->j:Lo/c1;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v0 .. v6}, Ln/z0;->a(JLo/c1;Ljava/lang/String;Lb1/t;II)Lb1/a3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Ly0/v1;->k:Li9/p;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-boolean v0, p0, Ly0/v1;->l:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    :cond_3
    const p2, -0x25d631cd

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p2}, Lb1/t;->a0(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lb1/t;->P()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object v0, Lb1/o;->a:Lb1/h;

    .line 78
    .line 79
    if-ne p2, v0, :cond_4

    .line 80
    .line 81
    new-instance p2, Lv8/g1;

    .line 82
    .line 83
    invoke-direct {p2, v1}, Lv8/g1;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast p2, Li9/l;

    .line 90
    .line 91
    sget-object v0, Lw2/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    .line 93
    new-instance v0, Lw2/c;

    .line 94
    .line 95
    invoke-direct {v0, p2}, Lw2/c;-><init>(Li9/l;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v8}, Lb1/t;->p(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const p2, -0x25d62e3c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p2}, Lb1/t;->a0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v8}, Lb1/t;->p(Z)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lp1/o;->a:Lp1/o;

    .line 112
    .line 113
    :goto_2
    sget-object p2, Lp1/c;->g:Lp1/j;

    .line 114
    .line 115
    invoke-static {p2, v8}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-wide v2, v4, Lb1/t;->T:J

    .line 120
    .line 121
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v4}, Lb1/t;->l()Lj1/j;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v4, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 139
    .line 140
    invoke-virtual {v4}, Lb1/t;->e0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v6, v4, Lb1/t;->S:Z

    .line 144
    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Lb1/t;->k(Li9/a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {v4}, Lb1/t;->o0()V

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 155
    .line 156
    invoke-static {v4, v5, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object p2, Lo2/f;->d:Lo2/e;

    .line 160
    .line 161
    invoke-static {v4, p2, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p2, Lo2/f;->f:Lo2/e;

    .line 165
    .line 166
    iget-boolean v3, v4, Lb1/t;->S:Z

    .line 167
    .line 168
    if-nez v3, :cond_7

    .line 169
    .line 170
    invoke-virtual {v4}, Lb1/t;->P()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v3, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_8

    .line 183
    .line 184
    :cond_7
    invoke-static {v2, v4, v2, p2}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    sget-object p2, Lo2/f;->c:Lo2/e;

    .line 188
    .line 189
    invoke-static {v4, p2, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object p2, Ly0/j0;->a:Lb1/e0;

    .line 193
    .line 194
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lw1/r;

    .line 199
    .line 200
    iget-wide v2, p1, Lw1/r;->a:J

    .line 201
    .line 202
    new-instance p1, Lw1/r;

    .line 203
    .line 204
    invoke-direct {p1, v2, v3}, Lw1/r;-><init>(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p1}, Lb1/e0;->a(Ljava/lang/Object;)Lb1/u1;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p2, p0, Ly0/v1;->m:Lj1/f;

    .line 212
    .line 213
    invoke-static {p1, p2, v4, v1}, Lb1/u;->a(Lb1/u1;Li9/p;Lb1/t;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v7}, Lb1/t;->p(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    invoke-virtual {v4}, Lb1/t;->V()V

    .line 221
    .line 222
    .line 223
    :goto_4
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 224
    .line 225
    return-object p1
.end method
