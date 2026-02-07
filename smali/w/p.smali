.class public abstract Lw/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Ll/g0;

.field public static final b:Ll/g0;

.field public static final c:Lw/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lw/p;->c(Z)Ll/g0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lw/p;->a:Ll/g0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lw/p;->c(Z)Ll/g0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lw/p;->b:Ll/g0;

    .line 14
    .line 15
    sget-object v0, Lw/o;->b:Lw/o;

    .line 16
    .line 17
    sput-object v0, Lw/p;->c:Lw/o;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lp1/r;Lb1/t;I)V
    .locals 6

    .line 1
    const v0, -0xc96ce69

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v1, :cond_2

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    :goto_2
    and-int/2addr v0, v3

    .line 33
    invoke-virtual {p1, v0, v1}, Lb1/t;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-wide v0, p1, Lb1/t;->T:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p1, p0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v4, Lo2/g;->d:Lo2/f;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v4, Lo2/f;->b:Lo2/y;

    .line 59
    .line 60
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 61
    .line 62
    .line 63
    iget-boolean v5, p1, Lb1/t;->S:Z

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Lb1/t;->k(Li9/a;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 72
    .line 73
    .line 74
    :goto_3
    sget-object v4, Lo2/f;->e:Lo2/e;

    .line 75
    .line 76
    sget-object v5, Lw/p;->c:Lw/o;

    .line 77
    .line 78
    invoke-static {p1, v4, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Lo2/f;->d:Lo2/e;

    .line 82
    .line 83
    invoke-static {p1, v4, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lo2/f;->g:Lo2/d;

    .line 87
    .line 88
    invoke-static {p1, v2}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lo2/f;->c:Lo2/e;

    .line 92
    .line 93
    invoke-static {p1, v2, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lo2/f;->f:Lo2/e;

    .line 101
    .line 102
    invoke-static {p1, v0, v1}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lb1/t;->p(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 110
    .line 111
    .line 112
    :goto_4
    invoke-virtual {p1}, Lb1/t;->t()Lb1/w1;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    new-instance v0, Lf0/c;

    .line 119
    .line 120
    invoke-direct {v0, p0, p2}, Lf0/c;-><init>(Lp1/r;I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p1, Lb1/w1;->d:Li9/p;

    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method public static final b(Lm2/e1;Lm2/f1;Lm2/r0;Ll3/m;IILp1/j;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lm2/r0;->o()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lw/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lw/n;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p2, Lw/n;->u:Lp1/j;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move-object v0, p6

    .line 23
    :goto_2
    iget p2, p1, Lm2/f1;->g:I

    .line 24
    .line 25
    iget p6, p1, Lm2/f1;->h:I

    .line 26
    .line 27
    int-to-long v1, p2

    .line 28
    const/16 p2, 0x20

    .line 29
    .line 30
    shl-long/2addr v1, p2

    .line 31
    int-to-long v3, p6

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    or-long/2addr v1, v3

    .line 39
    int-to-long v3, p4

    .line 40
    shl-long/2addr v3, p2

    .line 41
    int-to-long p4, p5

    .line 42
    and-long/2addr p4, v5

    .line 43
    or-long/2addr v3, p4

    .line 44
    move-object v5, p3

    .line 45
    invoke-virtual/range {v0 .. v5}, Lp1/j;->a(JJLl3/m;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    invoke-static {p0, p1, p2, p3}, Lm2/e1;->h(Lm2/e1;Lm2/f1;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final c(Z)Ll/g0;
    .locals 3

    .line 1
    new-instance v0, Ll/g0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll/g0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lp1/c;->g:Lp1/j;

    .line 9
    .line 10
    new-instance v2, Lw/r;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0}, Lw/r;-><init>(Lp1/j;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ll/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lp1/c;->h:Lp1/j;

    .line 19
    .line 20
    new-instance v2, Lw/r;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, Lw/r;-><init>(Lp1/j;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ll/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lp1/c;->i:Lp1/j;

    .line 29
    .line 30
    new-instance v2, Lw/r;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0}, Lw/r;-><init>(Lp1/j;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ll/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lp1/c;->j:Lp1/j;

    .line 39
    .line 40
    new-instance v2, Lw/r;

    .line 41
    .line 42
    invoke-direct {v2, v1, p0}, Lw/r;-><init>(Lp1/j;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ll/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lp1/c;->k:Lp1/j;

    .line 49
    .line 50
    new-instance v2, Lw/r;

    .line 51
    .line 52
    invoke-direct {v2, v1, p0}, Lw/r;-><init>(Lp1/j;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ll/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lp1/c;->l:Lp1/j;

    .line 59
    .line 60
    new-instance v2, Lw/r;

    .line 61
    .line 62
    invoke-direct {v2, v1, p0}, Lw/r;-><init>(Lp1/j;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ll/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lp1/c;->m:Lp1/j;

    .line 69
    .line 70
    new-instance v2, Lw/r;

    .line 71
    .line 72
    invoke-direct {v2, v1, p0}, Lw/r;-><init>(Lp1/j;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ll/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lp1/c;->n:Lp1/j;

    .line 79
    .line 80
    new-instance v2, Lw/r;

    .line 81
    .line 82
    invoke-direct {v2, v1, p0}, Lw/r;-><init>(Lp1/j;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Ll/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lp1/c;->o:Lp1/j;

    .line 89
    .line 90
    new-instance v2, Lw/r;

    .line 91
    .line 92
    invoke-direct {v2, v1, p0}, Lw/r;-><init>(Lp1/j;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ll/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static final d(Lp1/j;Z)Lm2/s0;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lw/p;->a:Ll/g0;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lw/p;->b:Ll/g0;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p0}, Ll/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lm2/s0;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lw/r;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lw/r;-><init>(Lp1/j;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method
