.class public final synthetic Lf0/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLi9/p;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Lf0/a;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lf0/a;->h:J

    .line 8
    .line 9
    iput-object p3, p0, Lf0/a;->i:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JLp1/r;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lf0/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf0/a;->h:J

    iput-object p3, p0, Lf0/a;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lf0/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf0/a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li9/p;

    .line 9
    .line 10
    check-cast p1, Lb1/t;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-wide v1, p0, Lf0/a;->h:J

    .line 23
    .line 24
    invoke-static {v1, v2, v0, p1, p2}, Lz0/x;->c(JLi9/p;Lb1/t;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lf0/a;->i:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lp1/r;

    .line 34
    .line 35
    check-cast p1, Lb1/t;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    and-int/lit8 v0, p2, 0x3

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    if-eq v0, v2, :cond_0

    .line 49
    .line 50
    move v0, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v8

    .line 53
    :goto_0
    and-int/2addr p2, v7

    .line 54
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iget-wide v4, p0, Lf0/a;->h:J

    .line 66
    .line 67
    cmp-long p2, v4, v2

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    const p2, -0x4a262578

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lb1/t;->a0(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Ll3/h;->b(J)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v4, v5}, Ll3/h;->a(J)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v5, 0x0

    .line 86
    const/16 v6, 0xc

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static/range {v1 .. v6}, Lw/i1;->i(Lp1/r;FFFFI)Lp1/r;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object v0, Lp1/c;->h:Lp1/j;

    .line 94
    .line 95
    invoke-static {v0, v8}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-wide v1, p1, Lb1/t;->T:J

    .line 100
    .line 101
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {p1, p2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object v3, Lo2/g;->d:Lo2/f;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v3, Lo2/f;->b:Lo2/y;

    .line 119
    .line 120
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v4, p1, Lb1/t;->S:Z

    .line 124
    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Lb1/t;->k(Li9/a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v3, Lo2/f;->e:Lo2/e;

    .line 135
    .line 136
    invoke-static {p1, v3, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lo2/f;->d:Lo2/e;

    .line 140
    .line 141
    invoke-static {p1, v0, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Lo2/f;->f:Lo2/e;

    .line 149
    .line 150
    invoke-static {p1, v0, v1}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lo2/f;->g:Lo2/d;

    .line 154
    .line 155
    invoke-static {p1, v0}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lo2/f;->c:Lo2/e;

    .line 159
    .line 160
    invoke-static {p1, v0, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/4 p2, 0x0

    .line 164
    invoke-static {p2, p1, v8, v7}, Lf0/f;->b(Lp1/r;Lb1/t;II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v7}, Lb1/t;->p(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v8}, Lb1/t;->p(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    const p2, -0x4a2083ba

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Lb1/t;->a0(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, p1, v8, v8}, Lf0/f;->b(Lp1/r;Lb1/t;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v8}, Lb1/t;->p(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 188
    .line 189
    .line 190
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
