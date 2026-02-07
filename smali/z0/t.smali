.class public final Lz0/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:Lb1/a3;

.field public final synthetic h:J

.field public final synthetic i:Lz2/n0;

.field public final synthetic j:Li9/p;


# direct methods
.method public constructor <init>(Lo/p1;JLz2/n0;Li9/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0/t;->g:Lb1/a3;

    .line 5
    .line 6
    iput-wide p2, p0, Lz0/t;->h:J

    .line 7
    .line 8
    iput-object p4, p0, Lz0/t;->i:Lz2/n0;

    .line 9
    .line 10
    iput-object p5, p0, Lz0/t;->j:Li9/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lp1/r;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lb1/t;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x6

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4, p1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq p3, v0, :cond_2

    .line 33
    .line 34
    move p3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move p3, v1

    .line 37
    :goto_1
    and-int/2addr p2, v6

    .line 38
    invoke-virtual {v4, p2, p3}, Lb1/t;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_8

    .line 43
    .line 44
    iget-object p2, p0, Lz0/t;->g:Lb1/a3;

    .line 45
    .line 46
    invoke-virtual {v4, p2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {v4}, Lb1/t;->P()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    sget-object p3, Lb1/o;->a:Lb1/h;

    .line 57
    .line 58
    if-ne v0, p3, :cond_4

    .line 59
    .line 60
    :cond_3
    new-instance v0, Ly0/u1;

    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-direct {v0, p2, p3}, Ly0/u1;-><init>(Lb1/a3;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    check-cast v0, Li9/l;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lw1/y;->r(Lp1/r;Li9/l;)Lp1/r;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Lp1/c;->g:Lp1/j;

    .line 76
    .line 77
    invoke-static {p2, v1}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-wide v0, v4, Lb1/t;->T:J

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {v4}, Lb1/t;->l()Lj1/j;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v4, p1}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v1, Lo2/g;->d:Lo2/f;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v1, Lo2/f;->b:Lo2/y;

    .line 101
    .line 102
    invoke-virtual {v4}, Lb1/t;->e0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v2, v4, Lb1/t;->S:Z

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v4, v1}, Lb1/t;->k(Li9/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-virtual {v4}, Lb1/t;->o0()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v1, Lo2/f;->e:Lo2/e;

    .line 117
    .line 118
    invoke-static {v4, v1, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p2, Lo2/f;->d:Lo2/e;

    .line 122
    .line 123
    invoke-static {v4, p2, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p2, Lo2/f;->f:Lo2/e;

    .line 127
    .line 128
    iget-boolean v0, v4, Lb1/t;->S:Z

    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v4}, Lb1/t;->P()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    :cond_6
    invoke-static {p3, v4, p3, p2}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    sget-object p2, Lo2/f;->c:Lo2/e;

    .line 150
    .line 151
    invoke-static {v4, p2, p1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    iget-wide v0, p0, Lz0/t;->h:J

    .line 156
    .line 157
    iget-object v2, p0, Lz0/t;->i:Lz2/n0;

    .line 158
    .line 159
    iget-object v3, p0, Lz0/t;->j:Li9/p;

    .line 160
    .line 161
    invoke-static/range {v0 .. v5}, Lz0/x;->b(JLz2/n0;Li9/p;Lb1/t;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v6}, Lb1/t;->p(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    invoke-virtual {v4}, Lb1/t;->V()V

    .line 169
    .line 170
    .line 171
    :goto_3
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 172
    .line 173
    return-object p1
.end method
