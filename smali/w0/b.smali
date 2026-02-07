.class public final synthetic Lw0/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:J

.field public final synthetic h:Lw0/h;


# direct methods
.method public synthetic constructor <init>(JLw0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lw0/b;->g:J

    .line 5
    .line 6
    iput-object p3, p0, Lw0/b;->h:Lw0/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v4, p2

    .line 8
    check-cast v4, Lb1/t;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p3, p2, 0x6

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Lb1/t;->g(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p3, v0

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eq p3, v1, :cond_2

    .line 38
    .line 39
    move p3, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v10

    .line 42
    :goto_1
    and-int/2addr p2, v9

    .line 43
    invoke-virtual {v4, p2, p3}, Lb1/t;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_7

    .line 48
    .line 49
    sget-object p2, Lw/i1;->c:Lw/b0;

    .line 50
    .line 51
    sget-object p3, Lp1/c;->k:Lp1/j;

    .line 52
    .line 53
    invoke-static {p3, v10}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iget-wide v1, v4, Lb1/t;->T:J

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v4}, Lb1/t;->l()Lj1/j;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v4, p2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v3, Lo2/g;->d:Lo2/f;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v3, Lo2/f;->b:Lo2/y;

    .line 77
    .line 78
    invoke-virtual {v4}, Lb1/t;->e0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v5, v4, Lb1/t;->S:Z

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Lb1/t;->k(Li9/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v4}, Lb1/t;->o0()V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object v3, Lo2/f;->e:Lo2/e;

    .line 93
    .line 94
    invoke-static {v4, v3, p3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p3, Lo2/f;->d:Lo2/e;

    .line 98
    .line 99
    invoke-static {v4, p3, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p3, Lo2/f;->f:Lo2/e;

    .line 103
    .line 104
    iget-boolean v2, v4, Lb1/t;->S:Z

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v4}, Lb1/t;->P()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v2, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    :cond_4
    invoke-static {v1, v4, v1, p3}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    sget-object p3, Lo2/f;->c:Lo2/e;

    .line 126
    .line 127
    invoke-static {v4, p3, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget p2, Lw0/e;->c:F

    .line 131
    .line 132
    move p3, v0

    .line 133
    sget v0, Lw0/e;->d:F

    .line 134
    .line 135
    add-float/2addr p2, v0

    .line 136
    int-to-float p3, p3

    .line 137
    mul-float/2addr p2, p3

    .line 138
    iget-wide v1, p0, Lw0/b;->g:J

    .line 139
    .line 140
    sget-object p3, Lp1/o;->a:Lp1/o;

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    const p1, -0x723cd4df

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p1}, Lb1/t;->a0(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {p3, p2}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move-object v7, v4

    .line 155
    move-wide v3, v1

    .line 156
    const/4 v1, 0x0

    .line 157
    const/16 v2, 0x186

    .line 158
    .line 159
    const-wide/16 v5, 0x0

    .line 160
    .line 161
    invoke-static/range {v0 .. v8}, Lr0/j;->a(FIIJJLb1/t;Lp1/r;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v10}, Lb1/t;->p(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move-object v7, v4

    .line 169
    move-wide v3, v1

    .line 170
    const p1, -0x72395d9e

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, p1}, Lb1/t;->a0(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p3, p2}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const/16 v5, 0x180

    .line 181
    .line 182
    iget-object v0, p0, Lw0/b;->h:Lw0/h;

    .line 183
    .line 184
    move-object v4, v7

    .line 185
    move-object v3, p1

    .line 186
    invoke-static/range {v0 .. v5}, Lw0/e;->a(Lw0/h;JLp1/r;Lb1/t;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v10}, Lb1/t;->p(Z)V

    .line 190
    .line 191
    .line 192
    :goto_3
    invoke-virtual {v7, v9}, Lb1/t;->p(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    move-object v7, v4

    .line 197
    invoke-virtual {v7}, Lb1/t;->V()V

    .line 198
    .line 199
    .line 200
    :goto_4
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 201
    .line 202
    return-object p1
.end method
