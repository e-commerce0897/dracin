.class public final Lm5/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm5/i0;


# instance fields
.field public final a:Lm5/w;

.field public final b:Lm5/x;

.field public final c:Lm5/c0;

.field public final d:Ljava/util/ArrayDeque;

.field public e:Landroid/view/Surface;

.field public f:Lt4/q;

.field public g:J

.field public h:Lm5/g0;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Lm5/v;


# direct methods
.method public constructor <init>(Lm5/w;Lm5/x;Lw4/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5/c;->a:Lm5/w;

    .line 5
    .line 6
    iput-object p2, p0, Lm5/c;->b:Lm5/x;

    .line 7
    .line 8
    iput-object p3, p1, Lm5/w;->l:Lw4/z;

    .line 9
    .line 10
    new-instance p3, Lm5/c0;

    .line 11
    .line 12
    new-instance v0, Lm1/k;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lm1/k;-><init>(Lm5/c;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p3, v0, p1, p2}, Lm5/c0;-><init>(Lm1/k;Lm5/w;Lm5/x;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lm5/c;->c:Lm5/c0;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lm5/c;->d:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    new-instance p1, Lt4/p;

    .line 30
    .line 31
    invoke-direct {p1}, Lt4/p;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lt4/q;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lt4/q;-><init>(Lt4/p;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lm5/c;->f:Lt4/q;

    .line 40
    .line 41
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    iput-wide p1, p0, Lm5/c;->g:J

    .line 47
    .line 48
    sget-object p1, Lm5/g0;->a:Lm5/f0;

    .line 49
    .line 50
    iput-object p1, p0, Lm5/c;->h:Lm5/g0;

    .line 51
    .line 52
    new-instance p1, Lf7/d;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-direct {p1, p2}, Lf7/d;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lm5/c;->i:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance p1, Lm5/a;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lm5/c;->j:Lm5/v;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lm5/c;->c:Lm5/c0;

    .line 2
    .line 3
    iget-wide v1, v0, Lm5/c0;->j:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-wide v3, v0, Lm5/c0;->i:J

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lm5/c;->e:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object v1, p0, Lm5/c;->a:Lm5/w;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lm5/w;->g(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/c;->e:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f(Landroid/view/Surface;Lw4/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5/c;->e:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p2, p0, Lm5/c;->a:Lm5/w;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lm5/w;->g(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Z)V
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lm5/c;->a:Lm5/w;

    .line 10
    .line 11
    iget-object v3, p1, Lm5/w;->b:Lm5/b0;

    .line 12
    .line 13
    invoke-virtual {v3}, Lm5/b0;->b()V

    .line 14
    .line 15
    .line 16
    iput-wide v0, p1, Lm5/w;->h:J

    .line 17
    .line 18
    iput-wide v0, p1, Lm5/w;->f:J

    .line 19
    .line 20
    iget v3, p1, Lm5/w;->e:I

    .line 21
    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput v3, p1, Lm5/w;->e:I

    .line 27
    .line 28
    iput-wide v0, p1, Lm5/w;->i:J

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lm5/c;->b:Lm5/x;

    .line 31
    .line 32
    invoke-virtual {p1}, Lm5/x;->b()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lm5/c;->c:Lm5/c0;

    .line 36
    .line 37
    iget-object v3, p1, Lm5/c0;->d:Lb3/e;

    .line 38
    .line 39
    iget-object v4, p1, Lm5/c0;->f:Le3/h;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    iput v5, v4, Le3/h;->h:I

    .line 43
    .line 44
    const/4 v6, -0x1

    .line 45
    iput v6, v4, Le3/h;->i:I

    .line 46
    .line 47
    iput v5, v4, Le3/h;->j:I

    .line 48
    .line 49
    iput-wide v0, p1, Lm5/c0;->h:J

    .line 50
    .line 51
    iput-wide v0, p1, Lm5/c0;->i:J

    .line 52
    .line 53
    iput-wide v0, p1, Lm5/c0;->j:J

    .line 54
    .line 55
    iget-object v0, p1, Lm5/c0;->e:Lb3/e;

    .line 56
    .line 57
    invoke-virtual {v0}, Lb3/e;->s()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lb3/e;->s()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    move v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v1, v5

    .line 72
    :goto_0
    invoke-static {v1}, Ll9/a;->l(Z)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v0}, Lb3/e;->s()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-le v1, v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lb3/e;->n()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v0}, Lb3/e;->n()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v0, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p1, Lm5/c0;->l:J

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v3}, Lb3/e;->s()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-lez p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v3}, Lb3/e;->s()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_4

    .line 111
    .line 112
    move v5, v2

    .line 113
    :cond_4
    invoke-static {v5}, Ll9/a;->l(Z)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v3}, Lb3/e;->s()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-le p1, v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v3}, Lb3/e;->n()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v3}, Lb3/e;->n()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast p1, Lt4/c1;

    .line 134
    .line 135
    const-wide/16 v0, 0x0

    .line 136
    .line 137
    invoke-virtual {v3, v0, v1, p1}, Lb3/e;->a(JLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object p1, p0, Lm5/c;->d:Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final h(Lm5/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5/c;->j:Lm5/v;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm5/c;->b:Lm5/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm5/x;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5/c;->a:Lm5/w;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lm5/w;->d:Z

    .line 10
    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v2, v0, Lm5/w;->i:J

    .line 17
    .line 18
    iget-object v0, v0, Lm5/w;->b:Lm5/b0;

    .line 19
    .line 20
    iput-boolean v1, v0, Lm5/b0;->d:Z

    .line 21
    .line 22
    iget-object v1, v0, Lm5/b0;->c:Lm5/y;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lm5/y;->b()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lm5/b0;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final k(Lt4/q;JILjava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    invoke-static {p5}, Ll9/a;->x(Z)V

    .line 6
    .line 7
    .line 8
    iget p5, p1, Lt4/q;->u:I

    .line 9
    .line 10
    iget v0, p1, Lt4/q;->v:I

    .line 11
    .line 12
    iget-object v1, p0, Lm5/c;->f:Lt4/q;

    .line 13
    .line 14
    iget v2, v1, Lt4/q;->u:I

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iget-object v7, p0, Lm5/c;->c:Lm5/c0;

    .line 24
    .line 25
    if-ne p5, v2, :cond_0

    .line 26
    .line 27
    iget v1, v1, Lt4/q;->v:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v1, v7, Lm5/c0;->d:Lb3/e;

    .line 32
    .line 33
    iget-wide v8, v7, Lm5/c0;->h:J

    .line 34
    .line 35
    cmp-long v2, v8, v5

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-long/2addr v8, v3

    .line 43
    :goto_0
    new-instance v2, Lt4/c1;

    .line 44
    .line 45
    invoke-direct {v2, p5, v0}, Lt4/c1;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v8, v9, v2}, Lb3/e;->a(JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget p5, p1, Lt4/q;->y:F

    .line 52
    .line 53
    iget-object v0, p0, Lm5/c;->f:Lt4/q;

    .line 54
    .line 55
    iget v0, v0, Lt4/q;->y:F

    .line 56
    .line 57
    cmpl-float v0, p5, v0

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lm5/c;->a:Lm5/w;

    .line 62
    .line 63
    invoke-virtual {v0, p5}, Lm5/w;->f(F)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iput-object p1, p0, Lm5/c;->f:Lt4/q;

    .line 67
    .line 68
    iget-wide v0, p0, Lm5/c;->g:J

    .line 69
    .line 70
    cmp-long p1, p2, v0

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget-object p1, v7, Lm5/c0;->f:Le3/h;

    .line 75
    .line 76
    iget p1, p1, Le3/h;->j:I

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    iget-object p1, v7, Lm5/c0;->b:Lm5/w;

    .line 81
    .line 82
    invoke-virtual {p1, p4}, Lm5/w;->e(I)V

    .line 83
    .line 84
    .line 85
    iput-wide p2, v7, Lm5/c0;->l:J

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object p1, v7, Lm5/c0;->e:Lb3/e;

    .line 89
    .line 90
    iget-wide p4, v7, Lm5/c0;->h:J

    .line 91
    .line 92
    cmp-long v0, p4, v5

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    add-long/2addr p4, v3

    .line 100
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, p4, p5, v0}, Lb3/e;->a(JLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iput-wide p2, p0, Lm5/c;->g:J

    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public final l(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lm5/c;->c:Lm5/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lm5/c0;->a(JJ)V
    :try_end_0
    .catch La5/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lm5/h0;

    .line 9
    .line 10
    iget-object p3, p0, Lm5/c;->f:Lt4/q;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lm5/h0;-><init>(Ljava/lang/Exception;Lt4/q;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/c;->a:Lm5/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm5/w;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/c;->a:Lm5/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm5/w;->b(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/c;->b:Lm5/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm5/x;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5/c;->a:Lm5/w;

    .line 7
    .line 8
    invoke-virtual {v0}, Lm5/w;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final q(JLm5/h;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lm5/c;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lm5/c;->c:Lm5/c0;

    .line 7
    .line 8
    iget-object v0, p3, Lm5/c0;->f:Le3/h;

    .line 9
    .line 10
    iget v1, v0, Le3/h;->j:I

    .line 11
    .line 12
    iget-object v2, v0, Le3/h;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [J

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    array-length v1, v2

    .line 21
    shl-int/2addr v1, v4

    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    new-array v3, v1, [J

    .line 25
    .line 26
    array-length v5, v2

    .line 27
    iget v6, v0, Le3/h;->h:I

    .line 28
    .line 29
    sub-int/2addr v5, v6

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static {v2, v6, v3, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Le3/h;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, [J

    .line 37
    .line 38
    invoke-static {v2, v7, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iput v7, v0, Le3/h;->h:I

    .line 42
    .line 43
    iget v2, v0, Le3/h;->j:I

    .line 44
    .line 45
    sub-int/2addr v2, v4

    .line 46
    iput v2, v0, Le3/h;->i:I

    .line 47
    .line 48
    iput-object v3, v0, Le3/h;->l:Ljava/lang/Object;

    .line 49
    .line 50
    sub-int/2addr v1, v4

    .line 51
    iput v1, v0, Le3/h;->k:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Lsa/l;->j()V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_1
    :goto_0
    iget v1, v0, Le3/h;->i:I

    .line 60
    .line 61
    add-int/2addr v1, v4

    .line 62
    iget v2, v0, Le3/h;->k:I

    .line 63
    .line 64
    and-int/2addr v1, v2

    .line 65
    iput v1, v0, Le3/h;->i:I

    .line 66
    .line 67
    iget-object v2, v0, Le3/h;->l:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, [J

    .line 70
    .line 71
    aput-wide p1, v2, v1

    .line 72
    .line 73
    iget v1, v0, Le3/h;->j:I

    .line 74
    .line 75
    add-int/2addr v1, v4

    .line 76
    iput v1, v0, Le3/h;->j:I

    .line 77
    .line 78
    iput-wide p1, p3, Lm5/c0;->h:J

    .line 79
    .line 80
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    iput-wide p1, p3, Lm5/c0;->j:J

    .line 86
    .line 87
    iget-object p1, p0, Lm5/c;->i:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    new-instance p2, La5/w;

    .line 90
    .line 91
    const/16 p3, 0xe

    .line 92
    .line 93
    invoke-direct {p2, p3, p0}, La5/w;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return v4
.end method

.method public final r(J)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm5/c;->c:Lm5/c0;

    .line 2
    .line 3
    iget-wide v1, v0, Lm5/c0;->h:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-wide/high16 v1, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v1, v0, Lm5/c0;->h:J

    .line 17
    .line 18
    iput-wide v1, v0, Lm5/c0;->i:J

    .line 19
    .line 20
    :cond_0
    iget-wide v1, v0, Lm5/c0;->h:J

    .line 21
    .line 22
    iput-wide v1, v0, Lm5/c0;->j:J

    .line 23
    .line 24
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/c;->a:Lm5/w;

    .line 2
    .line 3
    iget v1, v0, Lm5/w;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lm5/w;->e:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/c;->a:Lm5/w;

    .line 2
    .line 3
    iget-object v0, v0, Lm5/w;->b:Lm5/b0;

    .line 4
    .line 5
    iget v1, v0, Lm5/b0;->j:I

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lm5/b0;->j:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {v0, p1}, Lm5/b0;->d(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final w(Lt4/q;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final x(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/c;->a:Lm5/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm5/w;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Lm5/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5/c;->h:Lm5/g0;

    .line 2
    .line 3
    sget-object p1, Ll8/a;->g:Ll8/a;

    .line 4
    .line 5
    iput-object p1, p0, Lm5/c;->i:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method
