.class public final Lh5/v0;
.super Lh5/a;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final h:Ly4/g;

.field public final i:La5/q;

.field public final j:Ld5/j;

.field public final k:Lk4/c;

.field public final l:I

.field public final m:Lt4/q;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Lk5/g;

.field public s:Lt4/a0;


# direct methods
.method public constructor <init>(Lt4/a0;Ly4/g;La5/q;Ld5/j;Lk4/c;ILt4/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh5/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/v0;->s:Lt4/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lh5/v0;->h:Ly4/g;

    .line 7
    .line 8
    iput-object p3, p0, Lh5/v0;->i:La5/q;

    .line 9
    .line 10
    iput-object p4, p0, Lh5/v0;->j:Ld5/j;

    .line 11
    .line 12
    iput-object p5, p0, Lh5/v0;->k:Lk4/c;

    .line 13
    .line 14
    iput p6, p0, Lh5/v0;->l:I

    .line 15
    .line 16
    iput-object p7, p0, Lh5/v0;->m:Lt4/q;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lh5/v0;->n:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lh5/v0;->o:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lh5/a0;Ly6/i;J)Lh5/y;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, p0, Lh5/v0;->h:Ly4/g;

    .line 4
    .line 5
    invoke-interface {v1}, Ly4/g;->n()Ly4/h;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v1, p0, Lh5/v0;->r:Lk5/g;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ly4/h;->j(Lk5/g;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lh5/v0;->g()Lt4/a0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lt4/a0;->b:Lt4/x;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v3, Lh5/s0;

    .line 26
    .line 27
    iget-object v4, v1, Lt4/x;->a:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object v5, p0, Lh5/a;->g:Lb5/k;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lh5/v0;->i:La5/q;

    .line 35
    .line 36
    iget-object v5, v5, La5/q;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lo5/q;

    .line 39
    .line 40
    move-object v6, v3

    .line 41
    new-instance v3, Ly6/i;

    .line 42
    .line 43
    invoke-direct {v3, v5}, Ly6/i;-><init>(Lo5/q;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Ld5/f;

    .line 47
    .line 48
    iget-object v7, p0, Lh5/a;->d:Ld5/f;

    .line 49
    .line 50
    iget-object v7, v7, Ld5/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct {v5, v7, v9, v0}, Ld5/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh5/a0;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Ld5/f;

    .line 57
    .line 58
    iget-object v10, p0, Lh5/a;->c:Ld5/f;

    .line 59
    .line 60
    iget-object v10, v10, Ld5/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    invoke-direct {v7, v10, v9, v0}, Ld5/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh5/a0;)V

    .line 63
    .line 64
    .line 65
    iget-wide v0, v1, Lt4/x;->e:J

    .line 66
    .line 67
    invoke-static {v0, v1}, Lw4/e0;->D(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    const/4 v14, 0x0

    .line 72
    move-object v1, v4

    .line 73
    iget-object v4, p0, Lh5/v0;->j:Ld5/j;

    .line 74
    .line 75
    move-object v0, v6

    .line 76
    iget-object v6, p0, Lh5/v0;->k:Lk4/c;

    .line 77
    .line 78
    iget v10, p0, Lh5/v0;->l:I

    .line 79
    .line 80
    iget-object v11, p0, Lh5/v0;->m:Lt4/q;

    .line 81
    .line 82
    move-object v8, p0

    .line 83
    move-object/from16 v9, p2

    .line 84
    .line 85
    invoke-direct/range {v0 .. v14}, Lh5/s0;-><init>(Landroid/net/Uri;Ly4/h;Ly6/i;Ld5/j;Ld5/f;Lk4/c;Ld5/f;Lh5/v0;Ly6/i;ILt4/q;JLl5/a;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public final declared-synchronized g()Lt4/a0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh5/v0;->s:Lt4/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lk5/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/v0;->r:Lk5/g;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lh5/a;->g:Lb5/k;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lh5/v0;->j:Ld5/j;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lh5/v0;->s()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(Lh5/y;)V
    .locals 7

    .line 1
    check-cast p1, Lh5/s0;

    .line 2
    .line 3
    iget-boolean v0, p1, Lh5/s0;->D:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lh5/s0;->A:[Lh5/z0;

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Lh5/z0;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v4, Lh5/z0;->h:La4/k;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v6, v4, Lh5/z0;->e:Ld5/f;

    .line 24
    .line 25
    invoke-virtual {v5, v6}, La4/k;->z(Ld5/f;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v4, Lh5/z0;->h:La4/k;

    .line 29
    .line 30
    iput-object v1, v4, Lh5/z0;->g:Lt4/q;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p1, Lh5/s0;->r:Lk5/k;

    .line 36
    .line 37
    iget-object v2, v0, Lk5/k;->a:Ll5/a;

    .line 38
    .line 39
    iget-object v0, v0, Lk5/k;->b:Lk5/i;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lk5/i;->a(Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance v0, Lea/d;

    .line 48
    .line 49
    const/4 v4, 0x5

    .line 50
    invoke-direct {v0, v4, p1}, Lea/d;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ll5/a;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v2, Ll5/a;->h:Lc5/c0;

    .line 57
    .line 58
    iget-object v2, v2, Ll5/a;->g:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lc5/c0;->accept(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lh5/s0;->w:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p1, Lh5/s0;->x:Lh5/x;

    .line 69
    .line 70
    iput-boolean v3, p1, Lh5/s0;->V:Z

    .line 71
    .line 72
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/v0;->j:Ld5/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized r(Lt4/a0;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lh5/v0;->s:Lt4/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final s()V
    .locals 6

    .line 1
    new-instance v0, Lh5/d1;

    .line 2
    .line 3
    iget-wide v1, p0, Lh5/v0;->o:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lh5/v0;->p:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lh5/v0;->q:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lh5/v0;->g()Lt4/a0;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lh5/d1;-><init>(JZZLt4/a0;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lh5/v0;->n:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lh5/t0;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lh5/p;-><init>(Lt4/s0;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lh5/a;->l(Lt4/s0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final t(JLo5/b0;Z)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, Lh5/v0;->o:J

    .line 11
    .line 12
    :cond_0
    invoke-interface {p3}, Lo5/b0;->b()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-boolean v0, p0, Lh5/v0;->n:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Lh5/v0;->o:J

    .line 21
    .line 22
    cmp-long v0, v0, p1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lh5/v0;->p:Z

    .line 27
    .line 28
    if-ne v0, p3, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lh5/v0;->q:Z

    .line 31
    .line 32
    if-ne v0, p4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-wide p1, p0, Lh5/v0;->o:J

    .line 36
    .line 37
    iput-boolean p3, p0, Lh5/v0;->p:Z

    .line 38
    .line 39
    iput-boolean p4, p0, Lh5/v0;->q:Z

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lh5/v0;->n:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lh5/v0;->s()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
