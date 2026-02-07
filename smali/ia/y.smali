.class public final Lia/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lsa/g0;


# instance fields
.field public final g:I

.field public final h:Lia/q;

.field public final i:Lja/a;

.field public j:J

.field public k:J

.field public final l:Ljava/util/ArrayDeque;

.field public m:Z

.field public final n:Lia/w;

.field public final o:Lia/v;

.field public final p:Lia/x;

.field public final q:Lia/x;

.field public r:Lia/b;

.field public s:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILia/q;ZZLba/p;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lia/y;->g:I

    .line 8
    .line 9
    iput-object p2, p0, Lia/y;->h:Lia/q;

    .line 10
    .line 11
    new-instance v0, Lja/a;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lja/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lia/y;->i:Lja/a;

    .line 17
    .line 18
    iget-object p1, p2, Lia/q;->x:Lia/c0;

    .line 19
    .line 20
    invoke-virtual {p1}, Lia/c0;->a()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-long v0, p1

    .line 25
    iput-wide v0, p0, Lia/y;->k:J

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lia/y;->l:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    new-instance v0, Lia/w;

    .line 35
    .line 36
    iget-object p2, p2, Lia/q;->w:Lia/c0;

    .line 37
    .line 38
    invoke-virtual {p2}, Lia/c0;->a()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    int-to-long v1, p2

    .line 43
    invoke-direct {v0, p0, v1, v2, p4}, Lia/w;-><init>(Lia/y;JZ)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lia/y;->n:Lia/w;

    .line 47
    .line 48
    new-instance p2, Lia/v;

    .line 49
    .line 50
    invoke-direct {p2, p0, p3}, Lia/v;-><init>(Lia/y;Z)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lia/y;->o:Lia/v;

    .line 54
    .line 55
    new-instance p2, Lia/x;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lia/x;-><init>(Lia/y;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lia/y;->p:Lia/x;

    .line 61
    .line 62
    new-instance p2, Lia/x;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lia/x;-><init>(Lia/y;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lia/y;->q:Lia/x;

    .line 68
    .line 69
    if-eqz p5, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lia/y;->g()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    const-string p1, "locally-initiated streams shouldn\'t have headers yet"

    .line 82
    .line 83
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    throw p1

    .line 88
    :cond_1
    invoke-virtual {p0}, Lia/y;->g()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const-string p1, "remotely-initiated streams should have headers"

    .line 96
    .line 97
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lca/g;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lia/y;->n:Lia/w;

    .line 5
    .line 6
    iget-boolean v1, v0, Lia/w;->h:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, v0, Lia/w;->k:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lia/y;->o:Lia/v;

    .line 15
    .line 16
    iget-boolean v1, v0, Lia/v;->g:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-boolean v0, v0, Lia/v;->i:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    invoke-virtual {p0}, Lia/y;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lia/b;->n:Lia/b;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v0, v1}, Lia/y;->c(Lia/b;Ljava/io/IOException;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lia/y;->h:Lia/q;

    .line 47
    .line 48
    iget v1, p0, Lia/y;->g:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lia/q;->f(I)Lia/y;

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :goto_2
    monitor-exit p0

    .line 55
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lia/y;->o:Lia/v;

    .line 2
    .line 3
    iget-boolean v1, v0, Lia/v;->i:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget-boolean v0, v0, Lia/v;->g:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lia/y;->f()Lia/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lia/y;->s:Ljava/io/IOException;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lia/d0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lia/y;->f()Lia/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lia/d0;-><init>(Lia/b;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    throw v0

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    const-string v0, "stream finished"

    .line 37
    .line 38
    invoke-static {v0}, Lsa/l;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const-string v0, "stream closed"

    .line 43
    .line 44
    invoke-static {v0}, Lsa/l;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(Lia/b;Ljava/io/IOException;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lia/y;->d(Lia/b;Ljava/io/IOException;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p2, p0, Lia/y;->h:Lia/q;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p2, p2, Lia/q;->C:Lia/z;

    .line 14
    .line 15
    iget v0, p0, Lia/y;->g:I

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Lia/z;->n(ILia/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(Lia/b;Ljava/io/IOException;)Z
    .locals 2

    .line 1
    sget-object v0, Lca/g;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lia/y;->f()Lia/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_1
    iput-object p1, p0, Lia/y;->r:Lia/b;

    .line 14
    .line 15
    iput-object p2, p0, Lia/y;->s:Ljava/io/IOException;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lia/y;->n:Lia/w;

    .line 21
    .line 22
    iget-boolean p1, p1, Lia/w;->h:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lia/y;->o:Lia/v;

    .line 27
    .line 28
    iget-boolean p1, p1, Lia/v;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return v1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    iget-object p1, p0, Lia/y;->h:Lia/q;

    .line 38
    .line 39
    iget p2, p0, Lia/y;->g:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lia/q;->f(I)Lia/y;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :goto_0
    monitor-exit p0

    .line 47
    throw p1
.end method

.method public final e(Lia/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lia/y;->d(Lia/b;Ljava/io/IOException;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lia/y;->h:Lia/q;

    .line 10
    .line 11
    iget v1, p0, Lia/y;->g:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lia/q;->n(ILia/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()Lia/b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lia/y;->r:Lia/b;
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
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget v0, p0, Lia/y;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object v3, p0, Lia/y;->h:Lia/q;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    return v2
.end method

.method public final h()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lia/y;->f()Lia/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lia/y;->n:Lia/w;

    .line 12
    .line 13
    iget-boolean v2, v0, Lia/w;->h:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-boolean v0, v0, Lia/w;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lia/y;->o:Lia/v;

    .line 25
    .line 26
    iget-boolean v2, v0, Lia/v;->g:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-boolean v0, v0, Lia/v;->i:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-boolean v0, p0, Lia/y;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return v1

    .line 40
    :cond_3
    monitor-exit p0

    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :goto_1
    monitor-exit p0

    .line 44
    throw v0
.end method

.method public final i(Lba/p;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lca/g;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lia/y;->m:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, ":status"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, ":method"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lia/y;->n:Lia/w;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lia/y;->m:Z

    .line 38
    .line 39
    iget-object v0, p0, Lia/y;->l:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :goto_1
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lia/y;->n:Lia/w;

    .line 47
    .line 48
    iput-boolean v1, p1, Lia/w;->h:Z

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Lia/y;->h()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lia/y;->h:Lia/q;

    .line 61
    .line 62
    iget p2, p0, Lia/y;->g:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lia/q;->f(I)Lia/y;

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :goto_2
    monitor-exit p0

    .line 69
    throw p1
.end method

.method public final v()Lsa/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lia/y;->o:Lia/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lsa/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lia/y;->n:Lia/w;

    .line 2
    .line 3
    return-object v0
.end method
