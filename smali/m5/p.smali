.class public final Lm5/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm5/i0;


# instance fields
.field public a:Lh8/g0;

.field public b:Lt4/q;

.field public c:J

.field public d:J

.field public e:I

.field public final synthetic f:Lm5/t;


# direct methods
.method public constructor <init>(Lm5/t;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5/p;->f:Lm5/t;

    .line 5
    .line 6
    invoke-static {p2}, Lw4/e0;->B(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    sget-object p1, Lh8/g0;->h:Lh8/e0;

    .line 10
    .line 11
    sget-object p1, Lh8/v0;->k:Lh8/v0;

    .line 12
    .line 13
    iput-object p1, p0, Lm5/p;->a:Lh8/g0;

    .line 14
    .line 15
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Lm5/p;->d:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm5/p;->f:Lm5/t;

    .line 2
    .line 3
    iget v1, v0, Lm5/t;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, v0, Lm5/t;->k:Lw4/b0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, Lw4/b0;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v3, v0, Lm5/t;->l:Landroid/util/Pair;

    .line 20
    .line 21
    iput v2, v0, Lm5/t;->n:I

    .line 22
    .line 23
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lw4/s;->c:Lw4/s;

    .line 2
    .line 3
    iget v0, v0, Lw4/s;->a:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lm5/p;->f:Lm5/t;

    .line 7
    .line 8
    iput-object v0, v1, Lm5/t;->l:Landroid/util/Pair;

    .line 9
    .line 10
    return-void
.end method

.method public final e()Landroid/view/Surface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ll9/a;->x(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method public final f(Landroid/view/Surface;Lw4/s;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/p;->f:Lm5/t;

    .line 2
    .line 3
    iget-object v1, v0, Lm5/t;->l:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lm5/t;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lw4/s;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lw4/s;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, Lm5/t;->l:Landroid/util/Pair;

    .line 35
    .line 36
    iget p1, p2, Lw4/s;->a:I

    .line 37
    .line 38
    return-void
.end method

.method public final g(Z)V
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lm5/p;->d:J

    .line 7
    .line 8
    iget-object v2, p0, Lm5/p;->f:Lm5/t;

    .line 9
    .line 10
    iget-object v3, v2, Lm5/t;->e:Lm5/c;

    .line 11
    .line 12
    iget v4, v2, Lm5/t;->n:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v4, v5, :cond_2

    .line 16
    .line 17
    iget v4, v2, Lm5/t;->m:I

    .line 18
    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v2, Lm5/t;->m:I

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Lm5/c;->g(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v2, Lm5/t;->j:Lb3/e;

    .line 26
    .line 27
    invoke-virtual {p1}, Lb3/e;->s()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v3, v2, Lm5/t;->j:Lb3/e;

    .line 32
    .line 33
    if-le p1, v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lb3/e;->n()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3}, Lb3/e;->s()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eq p1, v5, :cond_1

    .line 44
    .line 45
    iput-wide v0, v2, Lm5/t;->o:J

    .line 46
    .line 47
    iget-object p1, v2, Lm5/t;->k:Lw4/b0;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, La5/w;

    .line 53
    .line 54
    const/16 v1, 0xf

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, La5/w;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lw4/b0;->c(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object p1, v2, Lm5/t;->j:Lb3/e;

    .line 64
    .line 65
    invoke-virtual {p1}, Lb3/e;->n()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lm5/s;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    throw p1

    .line 76
    :cond_2
    :goto_1
    return-void
.end method

.method public final h(Lm5/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/p;->f:Lm5/t;

    .line 2
    .line 3
    iget-object v0, v0, Lm5/t;->e:Lm5/c;

    .line 4
    .line 5
    iput-object p1, v0, Lm5/c;->j:Lm5/v;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/p;->a:Lh8/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh8/g0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lh8/g0;->k(Ljava/util/Collection;)Lh8/g0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lm5/p;->a:Lh8/g0;

    .line 15
    .line 16
    iget-object p1, p0, Lm5/p;->b:Lt4/q;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Lt4/q;->a()Lt4/p;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p1, Lt4/q;->D:Lt4/h;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lt4/h;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object p1, Lt4/h;->h:Lt4/h;

    .line 37
    .line 38
    :goto_1
    iput-object p1, v0, Lt4/p;->C:Lt4/h;

    .line 39
    .line 40
    invoke-virtual {v0}, Lt4/p;->a()Lt4/q;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/p;->f:Lm5/t;

    .line 2
    .line 3
    iget-boolean v1, v0, Lm5/t;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lm5/t;->e:Lm5/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lm5/c;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final k(Lt4/q;JILjava/util/List;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Ll9/a;->x(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p5}, Lh8/g0;->k(Ljava/util/Collection;)Lh8/g0;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lm5/p;->a:Lh8/g0;

    .line 10
    .line 11
    iput-object p1, p0, Lm5/p;->b:Lt4/q;

    .line 12
    .line 13
    invoke-virtual {p1}, Lt4/q;->a()Lt4/p;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p1, p1, Lt4/q;->D:Lt4/h;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lt4/h;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lt4/h;->h:Lt4/h;

    .line 29
    .line 30
    :goto_0
    iput-object p1, p2, Lt4/p;->C:Lt4/h;

    .line 31
    .line 32
    invoke-virtual {p2}, Lt4/p;->a()Lt4/q;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final l(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lm5/p;->c:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lm5/p;->f:Lm5/t;

    .line 5
    .line 6
    iget-object v0, v0, Lm5/t;->e:Lm5/c;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lm5/c;->l(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/p;->f:Lm5/t;

    .line 2
    .line 3
    iget-boolean v1, v0, Lm5/t;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lm5/t;->e:Lm5/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lm5/c;->m(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final n(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lm5/p;->f:Lm5/t;

    .line 2
    .line 3
    iget-object p1, p1, Lm5/t;->e:Lm5/c;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object p1, p1, Lm5/c;->a:Lm5/w;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lm5/w;->b(Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/p;->f:Lm5/t;

    .line 2
    .line 3
    iget-boolean v1, v0, Lm5/t;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lm5/t;->e:Lm5/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lm5/c;->o()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(JLm5/h;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ll9/a;->x(Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Lm5/p;->c:J

    .line 6
    .line 7
    add-long/2addr p1, v1

    .line 8
    iget-object v1, p0, Lm5/p;->f:Lm5/t;

    .line 9
    .line 10
    iget-object v2, v1, Lm5/t;->i:Lm5/x;

    .line 11
    .line 12
    iget-wide v3, v2, Lm5/x;->a:J

    .line 13
    .line 14
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v7, v3, v5

    .line 20
    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    move-wide p1, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v7, v2, Lm5/x;->b:J

    .line 26
    .line 27
    long-to-double v7, v7

    .line 28
    sub-long/2addr p1, v3

    .line 29
    long-to-double p1, p1

    .line 30
    iget-wide v2, v2, Lm5/x;->c:D

    .line 31
    .line 32
    mul-double/2addr p1, v2

    .line 33
    add-double/2addr p1, v7

    .line 34
    double-to-long p1, p1

    .line 35
    :goto_0
    cmp-long v2, p1, v5

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-wide v2, v1, Lm5/t;->h:J

    .line 40
    .line 41
    cmp-long v4, v2, v5

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    cmp-long p1, p1, v2

    .line 46
    .line 47
    if-gez p1, :cond_1

    .line 48
    .line 49
    iget p1, p0, Lm5/p;->e:I

    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    if-ge p1, p2, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    add-int/2addr p1, p2

    .line 56
    iput p1, p0, Lm5/p;->e:I

    .line 57
    .line 58
    iget-object p1, p3, Lm5/h;->c:Lm5/l;

    .line 59
    .line 60
    iget-object v1, p3, Lm5/h;->a:Lf5/m;

    .line 61
    .line 62
    iget p3, p3, Lm5/h;->b:I

    .line 63
    .line 64
    const-string v2, "dropVideoBuffer"

    .line 65
    .line 66
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, p3}, Lf5/m;->h(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, p2}, Lm5/l;->S0(II)V

    .line 76
    .line 77
    .line 78
    return p2

    .line 79
    :cond_1
    iget p1, v1, Lm5/t;->p:I

    .line 80
    .line 81
    const/4 p2, -0x1

    .line 82
    if-eq p1, p2, :cond_3

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 p1, 0x0

    .line 88
    throw p1

    .line 89
    :cond_3
    :goto_1
    return v0
.end method

.method public final r(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lm5/p;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lm5/p;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lm5/p;->f:Lm5/t;

    .line 4
    .line 5
    iget-wide v3, v2, Lm5/t;->o:J

    .line 6
    .line 7
    cmp-long v0, v3, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v2, Lm5/t;->e:Lm5/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lm5/c;->s()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm5/p;->f:Lm5/t;

    .line 2
    .line 3
    iget-object v1, v0, Lm5/t;->j:Lb3/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lb3/e;->s()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lm5/t;->e:Lm5/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lm5/c;->u()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lb3/e;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v2, v3}, Lb3/e;-><init>(IB)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lm5/t;->j:Lb3/e;

    .line 25
    .line 26
    invoke-virtual {v2}, Lb3/e;->s()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-gtz v2, :cond_1

    .line 31
    .line 32
    iput-object v1, v0, Lm5/t;->j:Lb3/e;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, v0, Lm5/t;->j:Lb3/e;

    .line 36
    .line 37
    invoke-virtual {v0}, Lb3/e;->n()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lm5/s;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    throw v0
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/p;->f:Lm5/t;

    .line 2
    .line 3
    iget-object v0, v0, Lm5/t;->e:Lm5/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm5/c;->v(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w(Lt4/q;)Z
    .locals 10

    .line 1
    const-string v0, "Color transfer "

    .line 2
    .line 3
    iget-object v1, p0, Lm5/p;->f:Lm5/t;

    .line 4
    .line 5
    iget v2, v1, Lm5/t;->n:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move v2, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v4

    .line 14
    :goto_0
    invoke-static {v2}, Ll9/a;->x(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lt4/q;->D:Lt4/h;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lt4/h;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v2, Lt4/h;->h:Lt4/h;

    .line 29
    .line 30
    :goto_1
    iget v2, v2, Lt4/h;->c:I

    .line 31
    .line 32
    const-string v5, "EGL_EXT_gl_colorspace_bt2020_pq"

    .line 33
    .line 34
    const/16 v6, 0x21

    .line 35
    .line 36
    const/4 v7, 0x7

    .line 37
    if-ne v2, v7, :cond_4

    .line 38
    .line 39
    :try_start_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v9, 0x22

    .line 42
    .line 43
    if-ge v8, v9, :cond_4

    .line 44
    .line 45
    if-lt v8, v6, :cond_2

    .line 46
    .line 47
    invoke-static {v5}, Lw4/a;->l(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    move v8, v3

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_7

    .line 57
    :cond_2
    move v8, v4

    .line 58
    :goto_2
    if-nez v8, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    new-instance p1, Lt4/h;

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_4
    :goto_3
    const/4 v8, 0x6

    .line 65
    if-ne v2, v8, :cond_6

    .line 66
    .line 67
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    if-lt v7, v6, :cond_5

    .line 70
    .line 71
    invoke-static {v5}, Lw4/a;->l(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v3, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    if-ne v2, v7, :cond_7

    .line 81
    .line 82
    const-string v3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 83
    .line 84
    invoke-static {v3}, Lw4/a;->l(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :cond_7
    :goto_4
    if-nez v3, :cond_9

    .line 89
    .line 90
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v4, 0x1d

    .line 93
    .line 94
    if-ge v3, v4, :cond_8

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const-string v3, "PlaybackVidGraphWrapper"

    .line 98
    .line 99
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v3, v0}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lt4/h;->h:Lt4/h;

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_9
    :goto_5
    const/4 v0, 0x2

    .line 125
    if-eq v2, v0, :cond_a

    .line 126
    .line 127
    const/16 v0, 0xa

    .line 128
    .line 129
    if-ne v2, v0, :cond_b

    .line 130
    .line 131
    :cond_a
    sget-object p1, Lt4/h;->h:Lt4/h;
    :try_end_0
    .catch Lw4/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    :cond_b
    :goto_6
    iget-object p1, v1, Lm5/t;->f:Lw4/z;

    .line 134
    .line 135
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-virtual {p1, v0, v2}, Lw4/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lw4/b0;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v1, Lm5/t;->k:Lw4/b0;

    .line 148
    .line 149
    iget-object p1, v1, Lm5/t;->b:Lm5/r;

    .line 150
    .line 151
    invoke-virtual {p1}, Lm5/r;->a()V

    .line 152
    .line 153
    .line 154
    throw v2

    .line 155
    :goto_7
    new-instance v1, Lm5/h0;

    .line 156
    .line 157
    invoke-direct {v1, v0, p1}, Lm5/h0;-><init>(Ljava/lang/Exception;Lt4/q;)V

    .line 158
    .line 159
    .line 160
    throw v1
.end method

.method public final x(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/p;->f:Lm5/t;

    .line 2
    .line 3
    iget-object v1, v0, Lm5/t;->i:Lm5/x;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lm5/x;->c(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lm5/t;->e:Lm5/c;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lm5/c;->x(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final y(Lm5/g;)V
    .locals 0

    .line 1
    return-void
.end method
