.class public final Lh7/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo5/o;
.implements Lo5/p;


# instance fields
.field public final synthetic g:I

.field public h:J

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lh7/b;->g:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 31
    iput-wide v0, p0, Lh7/b;->h:J

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 29
    iput p1, p0, Lh7/b;->g:I

    iput-wide p2, p0, Lh7/b;->h:J

    iput-object p4, p0, Lh7/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLs/j1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lh7/b;->g:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p3, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 34
    iput-wide p1, p0, Lh7/b;->h:J

    return-void
.end method

.method public constructor <init>(Lo5/o;J)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lh7/b;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1}, Lo5/o;->getPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    cmp-long p1, v0, p2

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-static {p1}, Ll9/a;->l(Z)V

    .line 21
    .line 22
    .line 23
    iput-wide p2, p0, Lh7/b;->h:J

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ls/j1;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lh7/b;->g:I

    const-wide/16 v0, 0x0

    .line 35
    invoke-direct {p0, v0, v1, p1}, Lh7/b;-><init>(JLs/j1;)V

    return-void
.end method

.method public constructor <init>(Lsa/b0;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lh7/b;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lh7/b;->i:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 28
    iput-wide v0, p0, Lh7/b;->h:J

    return-void
.end method


# virtual methods
.method public A(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lh7/b;->v()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lh7/b;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Lh7/b;->A(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    shl-long v2, v0, p1

    .line 21
    .line 22
    iget-wide v4, p0, Lh7/b;->h:J

    .line 23
    .line 24
    and-long v6, v4, v2

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long p1, v6, v8

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, Lh7/b;->h:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 43
    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lh7/b;->h:J

    .line 52
    .line 53
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lh7/b;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lh7/b;->w(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x3f

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lh7/b;->C(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lh7/b;

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Lh7/b;->A(I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return p1
.end method

.method public B()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lh7/b;->h:J

    .line 4
    .line 5
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lh7/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lh7/b;->B()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public C(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lh7/b;->v()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lh7/b;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Lh7/b;->C(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lh7/b;->h:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lh7/b;->h:J

    .line 24
    .line 25
    return-void
.end method

.method public a(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/o;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lo5/o;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b([BIIZ)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lo5/o;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p2, p1, v0, p3, p4}, Lo5/o;->b([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/p;

    .line 4
    .line 5
    invoke-interface {v0}, Lo5/p;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()J
    .locals 4

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/o;

    .line 4
    .line 5
    invoke-interface {v0}, Lo5/o;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lh7/b;->h:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public e([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/o;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lo5/o;->e([BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public f(Lo5/b0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/p;

    .line 4
    .line 5
    new-instance v1, Lo5/g0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Lo5/g0;-><init>(Lh7/b;Lo5/b0;Lo5/b0;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lo5/p;->f(Lo5/b0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/o;

    .line 4
    .line 5
    invoke-interface {v0}, Lo5/o;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lh7/b;->h:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/o;

    .line 4
    .line 5
    invoke-interface {v0}, Lo5/o;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/o;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lo5/o;->i(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(II)Lo5/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/p;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lo5/p;->k(II)Lo5/i0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public l(IZ)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lo5/o;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p2, p1, v0}, Lo5/o;->l(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public n([BIIZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/o;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lo5/o;->n([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public p()J
    .locals 4

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/o;

    .line 4
    .line 5
    invoke-interface {v0}, Lo5/o;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lh7/b;->h:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public q([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/o;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lo5/o;->q([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/o;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lo5/o;->r(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public read([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/o;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lt4/i;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public readFully([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/o;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lo5/o;->readFully([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(FJJ)J
    .locals 4

    .line 1
    invoke-static {p2, p3, p4, p5}, Lv1/b;->d(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    iget-wide p4, p0, Lh7/b;->h:J

    .line 6
    .line 7
    invoke-static {p4, p5, p2, p3}, Lv1/b;->e(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    iput-wide p2, p0, Lh7/b;->h:J

    .line 12
    .line 13
    iget-object p4, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p4, Ls/j1;

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    invoke-static {p2, p3}, Lv1/b;->c(J)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p2, p3}, Lh7/b;->y(J)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :goto_0
    cmpl-float p2, p2, p1

    .line 33
    .line 34
    if-ltz p2, :cond_4

    .line 35
    .line 36
    iget-object p2, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Ls/j1;

    .line 39
    .line 40
    iget-wide p3, p0, Lh7/b;->h:J

    .line 41
    .line 42
    const-wide v0, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/16 p5, 0x20

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    invoke-static {p3, p4}, Lv1/b;->c(J)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    shr-long v2, p3, p5

    .line 56
    .line 57
    long-to-int v2, v2

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    div-float/2addr v2, p2

    .line 63
    and-long/2addr p3, v0

    .line 64
    long-to-int p3, p3

    .line 65
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    div-float/2addr p3, p2

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    int-to-long v2, p2

    .line 75
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    int-to-long p2, p2

    .line 80
    shl-long p4, v2, p5

    .line 81
    .line 82
    and-long/2addr p2, v0

    .line 83
    or-long/2addr p2, p4

    .line 84
    invoke-static {p1, p2, p3}, Lv1/b;->f(FJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iget-wide p3, p0, Lh7/b;->h:J

    .line 89
    .line 90
    invoke-static {p3, p4, p1, p2}, Lv1/b;->d(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    return-wide p1

    .line 95
    :cond_1
    invoke-virtual {p0, p3, p4}, Lh7/b;->y(J)F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iget-wide p3, p0, Lh7/b;->h:J

    .line 100
    .line 101
    invoke-virtual {p0, p3, p4}, Lh7/b;->y(J)F

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    mul-float/2addr p3, p1

    .line 110
    sub-float/2addr p2, p3

    .line 111
    iget-wide p3, p0, Lh7/b;->h:J

    .line 112
    .line 113
    iget-object p1, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Ls/j1;

    .line 116
    .line 117
    sget-object v2, Ls/j1;->h:Ls/j1;

    .line 118
    .line 119
    if-ne p1, v2, :cond_2

    .line 120
    .line 121
    and-long/2addr p3, v0

    .line 122
    :goto_1
    long-to-int p1, p3

    .line 123
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    shr-long/2addr p3, p5

    .line 129
    goto :goto_1

    .line 130
    :goto_2
    iget-object p3, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p3, Ls/j1;

    .line 133
    .line 134
    if-ne p3, v2, :cond_3

    .line 135
    .line 136
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    int-to-long p2, p2

    .line 141
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    int-to-long v2, p1

    .line 146
    shl-long p1, p2, p5

    .line 147
    .line 148
    and-long p3, v2, v0

    .line 149
    .line 150
    or-long/2addr p1, p3

    .line 151
    return-wide p1

    .line 152
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    int-to-long p3, p1

    .line 157
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    int-to-long p1, p1

    .line 162
    shl-long/2addr p3, p5

    .line 163
    and-long/2addr p1, v0

    .line 164
    or-long/2addr p1, p3

    .line 165
    return-wide p1

    .line 166
    :cond_4
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    return-wide p1
.end method

.method public t(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh7/b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {v1, p1}, Lh7/b;->t(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, Lh7/b;->h:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lh7/b;->h:J

    .line 24
    .line 25
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lh7/b;->g:I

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
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lh7/b;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lh7/b;->h:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lh7/b;

    .line 32
    .line 33
    invoke-virtual {v1}, Lh7/b;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "xx"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lh7/b;->h:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh7/b;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v4, p0, Lh7/b;->h:J

    .line 12
    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    shl-long v0, v2, p1

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    and-long/2addr v0, v4

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lh7/b;->h:J

    .line 32
    .line 33
    shl-long v4, v2, p1

    .line 34
    .line 35
    sub-long/2addr v4, v2

    .line 36
    and-long/2addr v0, v4

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_2
    sub-int/2addr p1, v1

    .line 43
    invoke-virtual {v0, p1}, Lh7/b;->u(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-wide v0, p0, Lh7/b;->h:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, p1

    .line 54
    return v0
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh7/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lh7/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lh7/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public w(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lh7/b;->v()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lh7/b;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Lh7/b;->w(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-wide v0, p0, Lh7/b;->h:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    shl-long/2addr v2, p1

    .line 23
    and-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p1, v0, v2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public x(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lh7/b;->v()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lh7/b;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1, p2}, Lh7/b;->x(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lh7/b;->h:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    shl-long v7, v5, p1

    .line 36
    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 39
    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, Lh7/b;->h:J

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lh7/b;->C(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lh7/b;->t(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lh7/b;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lh7/b;->v()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lh7/b;

    .line 71
    .line 72
    invoke-virtual {p1, v3, v2}, Lh7/b;->x(IZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public y(J)F
    .locals 2

    .line 1
    iget-object v0, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls/j1;

    .line 4
    .line 5
    sget-object v1, Ls/j1;->h:Ls/j1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long/2addr p1, v0

    .line 12
    :goto_0
    long-to-int p1, p1

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v0

    .line 24
    goto :goto_0
.end method

.method public z()Lba/p;
    .locals 7

    .line 1
    new-instance v0, Lba/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lba/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, Lh7/b;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lsa/h;

    .line 10
    .line 11
    iget-wide v2, p0, Lh7/b;->h:J

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Lsa/h;->s(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-wide v2, p0, Lh7/b;->h:J

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-long v4, v4

    .line 24
    sub-long/2addr v2, v4

    .line 25
    iput-wide v2, p0, Lh7/b;->h:J

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lba/o;->h()Lba/p;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    const/4 v2, 0x4

    .line 39
    const/16 v3, 0x3a

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v1, v3, v4, v2}, Lq9/g;->c0(Ljava/lang/CharSequence;CII)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v5, -0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eq v2, v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v3, v1}, Lu4/f;->l(Lba/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const-string v5, ""

    .line 69
    .line 70
    if-ne v2, v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v5, v1}, Lu4/f;->l(Lba/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v0, v5, v1}, Lu4/f;->l(Lba/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0
.end method
