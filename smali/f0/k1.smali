.class public final synthetic Lf0/k1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:Lf0/n1;

.field public final synthetic h:Z

.field public final synthetic i:Lu/j;


# direct methods
.method public synthetic constructor <init>(Lf0/n1;ZLu/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/k1;->g:Lf0/n1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf0/k1;->h:Z

    .line 7
    .line 8
    iput-object p3, p0, Lf0/k1;->i:Lu/j;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lf0/k1;->g:Lf0/n1;

    .line 2
    .line 3
    iget-object v1, v0, Lf0/n1;->f:Lb1/m1;

    .line 4
    .line 5
    check-cast p1, Lp1/r;

    .line 6
    .line 7
    check-cast p2, Lb1/t;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const p1, -0x7f685f60

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lb1/t;->a0(I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lp2/i1;->n:Lb1/b3;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p3, Ll3/m;->h:Ll3/m;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne p1, p3, :cond_0

    .line 31
    .line 32
    move p1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v3

    .line 35
    :goto_0
    invoke-virtual {v1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Ls/j1;

    .line 40
    .line 41
    sget-object v4, Ls/j1;->g:Ls/j1;

    .line 42
    .line 43
    if-eq p3, v4, :cond_2

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move p1, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_1
    move p1, v2

    .line 51
    :goto_2
    invoke-virtual {p2, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-virtual {p2}, Lb1/t;->P()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Lb1/o;->a:Lb1/h;

    .line 60
    .line 61
    if-nez p3, :cond_3

    .line 62
    .line 63
    if-ne v4, v5, :cond_4

    .line 64
    .line 65
    :cond_3
    new-instance v4, La0/c0;

    .line 66
    .line 67
    const/16 p3, 0xd

    .line 68
    .line 69
    invoke-direct {v4, p3, v0}, La0/c0;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    check-cast v4, Li9/l;

    .line 76
    .line 77
    invoke-static {v4, p2}, Lb1/u;->B(Ljava/lang/Object;Lb1/t;)Lb1/c1;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p2}, Lb1/t;->P()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-ne v4, v5, :cond_5

    .line 86
    .line 87
    new-instance v4, Lf0/f1;

    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    invoke-direct {v4, p3, v6}, Lf0/f1;-><init>(Lb1/c1;I)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Ls/k;

    .line 94
    .line 95
    invoke-direct {p3, v4}, Ls/k;-><init>(Li9/l;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v4, p3

    .line 102
    :cond_5
    check-cast v4, Ls/c2;

    .line 103
    .line 104
    invoke-virtual {p2, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-virtual {p2, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    or-int/2addr p3, v6

    .line 113
    invoke-virtual {p2}, Lb1/t;->P()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-nez p3, :cond_6

    .line 118
    .line 119
    if-ne v6, v5, :cond_7

    .line 120
    .line 121
    :cond_6
    new-instance v6, Lf0/m1;

    .line 122
    .line 123
    invoke-direct {v6, v4, v0}, Lf0/m1;-><init>(Ls/c2;Lf0/n1;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    check-cast v6, Lf0/m1;

    .line 130
    .line 131
    invoke-virtual {v1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Ls/j1;

    .line 136
    .line 137
    iget-boolean v1, p0, Lf0/k1;->h:Z

    .line 138
    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    iget-object v0, v0, Lf0/n1;->b:Lb1/i1;

    .line 142
    .line 143
    invoke-virtual {v0}, Lb1/i1;->g()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v1, 0x0

    .line 148
    cmpg-float v0, v0, v1

    .line 149
    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    :cond_8
    move v2, v3

    .line 153
    :cond_9
    iget-object v0, p0, Lf0/k1;->i:Lu/j;

    .line 154
    .line 155
    invoke-static {v6, p3, v2, p1, v0}, Ls/u1;->b(Lf0/m1;Ls/j1;ZZLu/j;)Lp1/r;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p2, v3}, Lb1/t;->p(Z)V

    .line 160
    .line 161
    .line 162
    return-object p1
.end method
