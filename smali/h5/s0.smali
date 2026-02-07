.class public final Lh5/s0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lh5/y;
.implements Lo5/p;


# static fields
.field public static final W:Ljava/util/Map;

.field public static final X:Lt4/q;


# instance fields
.field public A:[Lh5/z0;

.field public B:[Lh5/r0;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Lba/l;

.field public H:Lo5/b0;

.field public I:J

.field public J:Z

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Z

.field public Q:J

.field public R:J

.field public S:Z

.field public T:I

.field public U:Z

.field public V:Z

.field public final g:Landroid/net/Uri;

.field public final h:Ly4/h;

.field public final i:Ld5/j;

.field public final j:Lk4/c;

.field public final k:Ld5/f;

.field public final l:Ld5/f;

.field public final m:Lh5/v0;

.field public final n:Ly6/i;

.field public final o:J

.field public final p:Lt4/q;

.field public final q:J

.field public final r:Lk5/k;

.field public final s:Ly6/i;

.field public final t:Lw4/e;

.field public final u:Lh5/l0;

.field public final v:Lh5/l0;

.field public final w:Landroid/os/Handler;

.field public x:Lh5/x;

.field public y:Lb6/b;

.field public z:[Lh5/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lh5/s0;->W:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lt4/p;

    .line 20
    .line 21
    invoke-direct {v0}, Lt4/p;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lt4/p;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lt4/p;->m:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lt4/q;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lt4/q;-><init>(Lt4/p;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lh5/s0;->X:Lt4/q;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ly4/h;Ly6/i;Ld5/j;Ld5/f;Lk4/c;Ld5/f;Lh5/v0;Ly6/i;ILt4/q;JLl5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/s0;->g:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lh5/s0;->h:Ly4/h;

    .line 7
    .line 8
    iput-object p4, p0, Lh5/s0;->i:Ld5/j;

    .line 9
    .line 10
    iput-object p5, p0, Lh5/s0;->l:Ld5/f;

    .line 11
    .line 12
    iput-object p6, p0, Lh5/s0;->j:Lk4/c;

    .line 13
    .line 14
    iput-object p7, p0, Lh5/s0;->k:Ld5/f;

    .line 15
    .line 16
    iput-object p8, p0, Lh5/s0;->m:Lh5/v0;

    .line 17
    .line 18
    iput-object p9, p0, Lh5/s0;->n:Ly6/i;

    .line 19
    .line 20
    int-to-long p1, p10

    .line 21
    iput-wide p1, p0, Lh5/s0;->o:J

    .line 22
    .line 23
    iput-object p11, p0, Lh5/s0;->p:Lt4/q;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    if-eqz p14, :cond_0

    .line 27
    .line 28
    new-instance p2, Lk5/k;

    .line 29
    .line 30
    invoke-direct {p2, p14}, Lk5/k;-><init>(Ll5/a;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Lk5/k;

    .line 35
    .line 36
    const-string p4, "ProgressiveMediaPeriod"

    .line 37
    .line 38
    const-string p5, "ExoPlayer:Loader:"

    .line 39
    .line 40
    invoke-virtual {p5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    sget-object p5, Lw4/e0;->a:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p5, Lk4/a;

    .line 47
    .line 48
    invoke-direct {p5, p4, p1}, Lk4/a;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    new-instance p5, Lc5/c0;

    .line 56
    .line 57
    const/16 p6, 0x18

    .line 58
    .line 59
    invoke-direct {p5, p6}, Lc5/c0;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance p6, Ll5/a;

    .line 63
    .line 64
    invoke-direct {p6, p4, p5}, Ll5/a;-><init>(Ljava/util/concurrent/ExecutorService;Lc5/c0;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, p6}, Lk5/k;-><init>(Ll5/a;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iput-object p2, p0, Lh5/s0;->r:Lk5/k;

    .line 71
    .line 72
    iput-object p3, p0, Lh5/s0;->s:Ly6/i;

    .line 73
    .line 74
    iput-wide p12, p0, Lh5/s0;->q:J

    .line 75
    .line 76
    new-instance p2, Lw4/e;

    .line 77
    .line 78
    invoke-direct {p2}, Lw4/e;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lh5/s0;->t:Lw4/e;

    .line 82
    .line 83
    new-instance p2, Lh5/l0;

    .line 84
    .line 85
    invoke-direct {p2, p0, p1}, Lh5/l0;-><init>(Lh5/s0;I)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lh5/s0;->u:Lh5/l0;

    .line 89
    .line 90
    new-instance p2, Lh5/l0;

    .line 91
    .line 92
    const/4 p3, 0x2

    .line 93
    invoke-direct {p2, p0, p3}, Lh5/l0;-><init>(Lh5/s0;I)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lh5/s0;->v:Lh5/l0;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-static {p2}, Lw4/e0;->k(Lm5/k;)Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lh5/s0;->w:Landroid/os/Handler;

    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    new-array p3, p2, [Lh5/r0;

    .line 107
    .line 108
    iput-object p3, p0, Lh5/s0;->B:[Lh5/r0;

    .line 109
    .line 110
    new-array p3, p2, [Lh5/z0;

    .line 111
    .line 112
    iput-object p3, p0, Lh5/s0;->A:[Lh5/z0;

    .line 113
    .line 114
    new-array p2, p2, [Lh5/o0;

    .line 115
    .line 116
    iput-object p2, p0, Lh5/s0;->z:[Lh5/o0;

    .line 117
    .line 118
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    iput-wide p2, p0, Lh5/s0;->R:J

    .line 124
    .line 125
    iput p1, p0, Lh5/s0;->K:I

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final A(Lo5/b0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh5/s0;->y:Lb6/b;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lo5/s;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lo5/s;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lh5/s0;->H:Lo5/b0;

    .line 18
    .line 19
    invoke-interface {p1}, Lo5/b0;->f()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lh5/s0;->I:J

    .line 24
    .line 25
    iget-boolean v0, p0, Lh5/s0;->P:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lo5/b0;->f()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Lh5/s0;->J:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Lh5/s0;->K:I

    .line 47
    .line 48
    iget-boolean v1, p0, Lh5/s0;->D:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lh5/s0;->m:Lh5/v0;

    .line 53
    .line 54
    iget-wide v2, p0, Lh5/s0;->I:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, Lh5/v0;->t(JLo5/b0;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lh5/s0;->u()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final B()V
    .locals 12

    .line 1
    new-instance v0, Lh5/p0;

    .line 2
    .line 3
    iget-object v4, p0, Lh5/s0;->s:Ly6/i;

    .line 4
    .line 5
    iget-object v6, p0, Lh5/s0;->t:Lw4/e;

    .line 6
    .line 7
    iget-object v2, p0, Lh5/s0;->g:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lh5/s0;->h:Ly4/h;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lh5/p0;-><init>(Lh5/s0;Landroid/net/Uri;Ly4/h;Ly6/i;Lh5/s0;Lw4/e;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, v1, Lh5/s0;->D:Z

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lh5/s0;->t()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ll9/a;->x(Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, v1, Lh5/s0;->I:J

    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v6, v2, v4

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget-wide v6, v1, Lh5/s0;->R:J

    .line 41
    .line 42
    cmp-long v2, v6, v2

    .line 43
    .line 44
    if-lez v2, :cond_0

    .line 45
    .line 46
    iput-boolean v9, v1, Lh5/s0;->U:Z

    .line 47
    .line 48
    iput-wide v4, v1, Lh5/s0;->R:J

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v2, v1, Lh5/s0;->H:Lo5/b0;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-wide v6, v1, Lh5/s0;->R:J

    .line 57
    .line 58
    invoke-interface {v2, v6, v7}, Lo5/b0;->d(J)Lo5/a0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, Lo5/a0;->a:Lo5/c0;

    .line 63
    .line 64
    iget-wide v2, v2, Lo5/c0;->b:J

    .line 65
    .line 66
    iget-wide v6, v1, Lh5/s0;->R:J

    .line 67
    .line 68
    iget-object v10, v0, Lh5/p0;->f:Lo5/r;

    .line 69
    .line 70
    iput-wide v2, v10, Lo5/r;->a:J

    .line 71
    .line 72
    iput-wide v6, v0, Lh5/p0;->i:J

    .line 73
    .line 74
    iput-boolean v9, v0, Lh5/p0;->h:Z

    .line 75
    .line 76
    iput-boolean v8, v0, Lh5/p0;->l:Z

    .line 77
    .line 78
    iget-object v2, v1, Lh5/s0;->A:[Lh5/z0;

    .line 79
    .line 80
    array-length v3, v2

    .line 81
    move v6, v8

    .line 82
    :goto_0
    if-ge v6, v3, :cond_1

    .line 83
    .line 84
    aget-object v7, v2, v6

    .line 85
    .line 86
    iget-wide v10, v1, Lh5/s0;->R:J

    .line 87
    .line 88
    iput-wide v10, v7, Lh5/z0;->t:J

    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iput-wide v4, v1, Lh5/s0;->R:J

    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Lh5/s0;->r()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iput v2, v1, Lh5/s0;->T:I

    .line 100
    .line 101
    iget-object v2, v1, Lh5/s0;->j:Lk4/c;

    .line 102
    .line 103
    iget v3, v1, Lh5/s0;->K:I

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lk4/c;->w(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    move-object v4, v1

    .line 110
    iget-object v1, v4, Lh5/s0;->r:Lk5/k;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    iput-object v3, v1, Lk5/k;->c:Ljava/io/IOException;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    move-object v3, v0

    .line 130
    new-instance v0, Lk5/i;

    .line 131
    .line 132
    invoke-direct/range {v0 .. v7}, Lk5/i;-><init>(Lk5/k;Landroid/os/Looper;Lh5/p0;Lh5/s0;IJ)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v1, Lk5/k;->b:Lk5/i;

    .line 136
    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    move v8, v9

    .line 140
    :cond_3
    invoke-static {v8}, Ll9/a;->x(Z)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v1, Lk5/k;->b:Lk5/i;

    .line 144
    .line 145
    invoke-virtual {v0}, Lk5/i;->b()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh5/s0;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lh5/s0;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/s0;->r:Lk5/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk5/k;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lh5/s0;->t:Lw4/e;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v1, v0, Lw4/e;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final b()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh5/s0;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh5/s0;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lh5/s0;->w:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lh5/s0;->u:Lh5/l0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lh5/x;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Lh5/s0;->x:Lh5/x;

    .line 2
    .line 3
    iget-object p1, p0, Lh5/s0;->p:Lt4/q;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lh5/s0;->k(II)Lo5/i0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lo5/i0;->a(Lt4/q;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lo5/y;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v2, v0, [J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    aput-wide v3, v2, v1

    .line 24
    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    aput-wide v3, v0, v1

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v3, v4, v2, v0}, Lo5/y;-><init>(J[J[J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lh5/s0;->A(Lo5/b0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lh5/s0;->c()V

    .line 41
    .line 42
    .line 43
    iput-wide p2, p0, Lh5/s0;->R:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lh5/s0;->t:Lw4/e;

    .line 47
    .line 48
    invoke-virtual {p1}, Lw4/e;->c()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lh5/s0;->B()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final e()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh5/s0;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lh5/s0;->N:Z

    .line 7
    .line 8
    iget-wide v0, p0, Lh5/s0;->Q:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lh5/s0;->M:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lh5/s0;->U:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lh5/s0;->r()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lh5/s0;->T:I

    .line 24
    .line 25
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lh5/s0;->M:Z

    .line 28
    .line 29
    iget-wide v0, p0, Lh5/s0;->Q:J

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    return-wide v0
.end method

.method public final f(Lo5/b0;)V
    .locals 2

    .line 1
    new-instance v0, La5/x;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, La5/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lh5/s0;->w:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(La5/t0;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lh5/s0;->U:Z

    .line 2
    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lh5/s0;->r:Lk5/k;

    .line 6
    .line 7
    iget-object v0, p1, Lk5/k;->c:Ljava/io/IOException;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lh5/s0;->S:Z

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-boolean v0, p0, Lh5/s0;->D:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lh5/s0;->p:Lt4/q;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :cond_1
    iget v0, p0, Lh5/s0;->O:I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, Lh5/s0;->t:Lw4/e;

    .line 30
    .line 31
    invoke-virtual {v0}, Lw4/e;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Lk5/k;->a()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lh5/s0;->B()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_3
    return v0

    .line 47
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final h()Lh5/g1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh5/s0;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh5/s0;->G:Lba/l;

    .line 5
    .line 6
    iget-object v0, v0, Lba/l;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh5/g1;

    .line 9
    .line 10
    return-object v0
.end method

.method public final i()J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lh5/s0;->q()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lh5/s0;->U:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lh5/s0;->O:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lh5/s0;->t()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lh5/s0;->R:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lh5/s0;->E:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lh5/s0;->A:[Lh5/z0;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lh5/s0;->G:Lba/l;

    .line 42
    .line 43
    iget-object v10, v9, Lba/l;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [Z

    .line 46
    .line 47
    aget-boolean v10, v10, v6

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v9, v9, Lba/l;->j:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, [Z

    .line 54
    .line 55
    aget-boolean v9, v9, v6

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget-object v9, p0, Lh5/s0;->A:[Lh5/z0;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, Lh5/z0;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v9, p0, Lh5/s0;->A:[Lh5/z0;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    monitor-enter v9

    .line 74
    :try_start_1
    iget-wide v10, v9, Lh5/z0;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    monitor-exit v9

    .line 77
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw v0

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    throw v0

    .line 88
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-wide v7, v4

    .line 92
    :cond_4
    cmp-long v0, v7, v4

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lh5/s0;->s(Z)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    :cond_5
    cmp-long v0, v7, v1

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    iget-wide v0, p0, Lh5/s0;->Q:J

    .line 105
    .line 106
    return-wide v0

    .line 107
    :cond_6
    return-wide v7

    .line 108
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh5/s0;->j:Lk4/c;

    .line 2
    .line 3
    iget v1, p0, Lh5/s0;->K:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lk4/c;->w(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lh5/s0;->r:Lk5/k;

    .line 10
    .line 11
    iget-object v2, v1, Lk5/k;->c:Ljava/io/IOException;

    .line 12
    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    iget-object v1, v1, Lk5/k;->b:Lk5/i;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/high16 v2, -0x80000000

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    iget v0, v1, Lk5/i;->g:I

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, Lk5/i;->k:Ljava/io/IOException;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v1, v1, Lk5/i;->l:I

    .line 30
    .line 31
    if-gt v1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    throw v2

    .line 35
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lh5/s0;->U:Z

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-boolean v0, p0, Lh5/s0;->D:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1, v0}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_4
    :goto_1
    return-void

    .line 53
    :cond_5
    throw v2
.end method

.method public final k(II)Lo5/i0;
    .locals 1

    .line 1
    new-instance p2, Lh5/r0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lh5/r0;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lh5/s0;->z(Lh5/r0;)Lo5/i0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final l([Lj5/r;[Z[Lh5/a1;[ZJ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lh5/s0;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh5/s0;->G:Lba/l;

    .line 5
    .line 6
    iget-object v1, v0, Lba/l;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lh5/g1;

    .line 9
    .line 10
    iget-object v0, v0, Lba/l;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Z

    .line 13
    .line 14
    iget v2, p0, Lh5/s0;->O:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    array-length v5, p1

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    aget-object v5, p3, v4

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    aget-object v7, p1, v4

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    aget-boolean v7, p2, v4

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    :cond_0
    check-cast v5, Lh5/q0;

    .line 35
    .line 36
    iget v5, v5, Lh5/q0;->g:I

    .line 37
    .line 38
    aget-boolean v7, v0, v5

    .line 39
    .line 40
    invoke-static {v7}, Ll9/a;->x(Z)V

    .line 41
    .line 42
    .line 43
    iget v7, p0, Lh5/s0;->O:I

    .line 44
    .line 45
    sub-int/2addr v7, v6

    .line 46
    iput v7, p0, Lh5/s0;->O:I

    .line 47
    .line 48
    aput-boolean v3, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v5, p3, v4

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean p2, p0, Lh5/s0;->L:Z

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    :goto_1
    move p2, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move p2, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long p2, p5, v4

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-boolean p2, p0, Lh5/s0;->F:Z

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    move v2, v3

    .line 78
    :goto_3
    array-length v4, p1

    .line 79
    if-ge v2, v4, :cond_a

    .line 80
    .line 81
    aget-object v4, p3, v2

    .line 82
    .line 83
    if-nez v4, :cond_9

    .line 84
    .line 85
    aget-object v4, p1, v2

    .line 86
    .line 87
    if-eqz v4, :cond_9

    .line 88
    .line 89
    invoke-interface {v4}, Lj5/r;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ne v5, v6, :cond_5

    .line 94
    .line 95
    move v5, v6

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v5, v3

    .line 98
    :goto_4
    invoke-static {v5}, Ll9/a;->x(Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v3}, Lj5/r;->d(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    move v5, v6

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v5, v3

    .line 110
    :goto_5
    invoke-static {v5}, Ll9/a;->x(Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Lj5/r;->g()Lt4/t0;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v7, v1, Lh5/g1;->b:Lh8/v0;

    .line 118
    .line 119
    invoke-virtual {v7, v5}, Lh8/g0;->indexOf(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ltz v5, :cond_7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    const/4 v5, -0x1

    .line 127
    :goto_6
    aget-boolean v7, v0, v5

    .line 128
    .line 129
    xor-int/2addr v7, v6

    .line 130
    invoke-static {v7}, Ll9/a;->x(Z)V

    .line 131
    .line 132
    .line 133
    iget v7, p0, Lh5/s0;->O:I

    .line 134
    .line 135
    add-int/2addr v7, v6

    .line 136
    iput v7, p0, Lh5/s0;->O:I

    .line 137
    .line 138
    aput-boolean v6, v0, v5

    .line 139
    .line 140
    iget-boolean v7, p0, Lh5/s0;->N:Z

    .line 141
    .line 142
    invoke-interface {v4}, Lj5/r;->h()Lt4/q;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-boolean v4, v4, Lt4/q;->t:Z

    .line 147
    .line 148
    or-int/2addr v4, v7

    .line 149
    iput-boolean v4, p0, Lh5/s0;->N:Z

    .line 150
    .line 151
    new-instance v4, Lh5/q0;

    .line 152
    .line 153
    invoke-direct {v4, p0, v5}, Lh5/q0;-><init>(Lh5/s0;I)V

    .line 154
    .line 155
    .line 156
    aput-object v4, p3, v2

    .line 157
    .line 158
    aput-boolean v6, p4, v2

    .line 159
    .line 160
    if-nez p2, :cond_9

    .line 161
    .line 162
    iget-object p2, p0, Lh5/s0;->A:[Lh5/z0;

    .line 163
    .line 164
    aget-object p2, p2, v5

    .line 165
    .line 166
    iget v4, p2, Lh5/z0;->q:I

    .line 167
    .line 168
    iget v5, p2, Lh5/z0;->s:I

    .line 169
    .line 170
    add-int/2addr v4, v5

    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    invoke-virtual {p2, p5, p6, v6}, Lh5/z0;->p(JZ)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_8

    .line 178
    .line 179
    move p2, v6

    .line 180
    goto :goto_7

    .line 181
    :cond_8
    move p2, v3

    .line 182
    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_a
    iget p1, p0, Lh5/s0;->O:I

    .line 186
    .line 187
    if-nez p1, :cond_d

    .line 188
    .line 189
    iput-boolean v3, p0, Lh5/s0;->S:Z

    .line 190
    .line 191
    iput-boolean v3, p0, Lh5/s0;->M:Z

    .line 192
    .line 193
    iput-boolean v3, p0, Lh5/s0;->N:Z

    .line 194
    .line 195
    iget-object p1, p0, Lh5/s0;->r:Lk5/k;

    .line 196
    .line 197
    invoke-virtual {p1}, Lk5/k;->a()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_c

    .line 202
    .line 203
    iget-object p2, p0, Lh5/s0;->A:[Lh5/z0;

    .line 204
    .line 205
    array-length p3, p2

    .line 206
    move p4, v3

    .line 207
    :goto_8
    if-ge p4, p3, :cond_b

    .line 208
    .line 209
    aget-object v0, p2, p4

    .line 210
    .line 211
    invoke-virtual {v0}, Lh5/z0;->i()V

    .line 212
    .line 213
    .line 214
    add-int/lit8 p4, p4, 0x1

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_b
    iget-object p1, p1, Lk5/k;->b:Lk5/i;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v3}, Lk5/i;->a(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_c
    iput-boolean v3, p0, Lh5/s0;->U:Z

    .line 227
    .line 228
    iget-object p1, p0, Lh5/s0;->A:[Lh5/z0;

    .line 229
    .line 230
    array-length p2, p1

    .line 231
    move p3, v3

    .line 232
    :goto_9
    if-ge p3, p2, :cond_f

    .line 233
    .line 234
    aget-object p4, p1, p3

    .line 235
    .line 236
    invoke-virtual {p4, v3}, Lh5/z0;->o(Z)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 p3, p3, 0x1

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_d
    if-eqz p2, :cond_f

    .line 243
    .line 244
    invoke-virtual {p0, p5, p6}, Lh5/s0;->n(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide p5

    .line 248
    :goto_a
    array-length p1, p3

    .line 249
    if-ge v3, p1, :cond_f

    .line 250
    .line 251
    aget-object p1, p3, v3

    .line 252
    .line 253
    if-eqz p1, :cond_e

    .line 254
    .line 255
    aput-boolean v6, p4, v3

    .line 256
    .line 257
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_f
    :goto_b
    iput-boolean v6, p0, Lh5/s0;->L:Z

    .line 261
    .line 262
    return-wide p5
.end method

.method public final m(JLa5/r1;)J
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Lh5/s0;->q()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lh5/s0;->H:Lo5/b0;

    .line 11
    .line 12
    invoke-interface {v4}, Lo5/b0;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    return-wide v5

    .line 21
    :cond_0
    iget-object v4, v0, Lh5/s0;->H:Lo5/b0;

    .line 22
    .line 23
    invoke-interface {v4, v1, v2}, Lo5/b0;->d(J)Lo5/a0;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v7, v4, Lo5/a0;->a:Lo5/c0;

    .line 28
    .line 29
    iget-wide v7, v7, Lo5/c0;->a:J

    .line 30
    .line 31
    iget-object v4, v4, Lo5/a0;->b:Lo5/c0;

    .line 32
    .line 33
    iget-wide v9, v4, Lo5/c0;->a:J

    .line 34
    .line 35
    iget-wide v11, v3, La5/r1;->b:J

    .line 36
    .line 37
    iget-wide v3, v3, La5/r1;->a:J

    .line 38
    .line 39
    cmp-long v13, v3, v5

    .line 40
    .line 41
    if-nez v13, :cond_1

    .line 42
    .line 43
    cmp-long v13, v11, v5

    .line 44
    .line 45
    if-nez v13, :cond_1

    .line 46
    .line 47
    return-wide v1

    .line 48
    :cond_1
    sget-object v13, Lw4/e0;->a:Ljava/lang/String;

    .line 49
    .line 50
    sub-long v13, v1, v3

    .line 51
    .line 52
    xor-long/2addr v3, v1

    .line 53
    cmp-long v3, v3, v5

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v15, 0x0

    .line 57
    if-ltz v3, :cond_2

    .line 58
    .line 59
    move v3, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v3, v15

    .line 62
    :goto_0
    xor-long v16, v1, v13

    .line 63
    .line 64
    cmp-long v16, v16, v5

    .line 65
    .line 66
    if-ltz v16, :cond_3

    .line 67
    .line 68
    move/from16 v16, v4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move/from16 v16, v15

    .line 72
    .line 73
    :goto_1
    or-int v3, v3, v16

    .line 74
    .line 75
    const-wide/16 v16, 0x1

    .line 76
    .line 77
    const/16 v18, 0x3f

    .line 78
    .line 79
    const-wide v19, 0x7fffffffffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    move-wide/from16 v21, v13

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    ushr-long v21, v13, v18

    .line 90
    .line 91
    xor-long v21, v21, v16

    .line 92
    .line 93
    add-long v21, v21, v19

    .line 94
    .line 95
    :goto_2
    const-wide/high16 v23, -0x8000000000000000L

    .line 96
    .line 97
    cmp-long v3, v21, v23

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    cmp-long v3, v13, v23

    .line 102
    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    :cond_5
    cmp-long v3, v21, v19

    .line 106
    .line 107
    if-nez v3, :cond_7

    .line 108
    .line 109
    cmp-long v3, v13, v19

    .line 110
    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    :cond_6
    move-wide/from16 v21, v23

    .line 114
    .line 115
    :cond_7
    add-long v13, v1, v11

    .line 116
    .line 117
    xor-long/2addr v11, v1

    .line 118
    cmp-long v3, v11, v5

    .line 119
    .line 120
    if-gez v3, :cond_8

    .line 121
    .line 122
    move v3, v4

    .line 123
    goto :goto_3

    .line 124
    :cond_8
    move v3, v15

    .line 125
    :goto_3
    xor-long v11, v1, v13

    .line 126
    .line 127
    cmp-long v5, v11, v5

    .line 128
    .line 129
    if-ltz v5, :cond_9

    .line 130
    .line 131
    move v5, v4

    .line 132
    goto :goto_4

    .line 133
    :cond_9
    move v5, v15

    .line 134
    :goto_4
    or-int/2addr v3, v5

    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    move-wide v5, v13

    .line 138
    goto :goto_5

    .line 139
    :cond_a
    ushr-long v5, v13, v18

    .line 140
    .line 141
    xor-long v5, v5, v16

    .line 142
    .line 143
    add-long v5, v5, v19

    .line 144
    .line 145
    :goto_5
    cmp-long v3, v5, v23

    .line 146
    .line 147
    if-nez v3, :cond_b

    .line 148
    .line 149
    cmp-long v3, v13, v23

    .line 150
    .line 151
    if-nez v3, :cond_d

    .line 152
    .line 153
    :cond_b
    cmp-long v3, v5, v19

    .line 154
    .line 155
    if-nez v3, :cond_c

    .line 156
    .line 157
    cmp-long v3, v13, v19

    .line 158
    .line 159
    if-eqz v3, :cond_c

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_c
    move-wide/from16 v19, v5

    .line 163
    .line 164
    :cond_d
    :goto_6
    cmp-long v3, v21, v7

    .line 165
    .line 166
    if-gtz v3, :cond_e

    .line 167
    .line 168
    cmp-long v3, v7, v19

    .line 169
    .line 170
    if-gtz v3, :cond_e

    .line 171
    .line 172
    move v3, v4

    .line 173
    goto :goto_7

    .line 174
    :cond_e
    move v3, v15

    .line 175
    :goto_7
    cmp-long v5, v21, v9

    .line 176
    .line 177
    if-gtz v5, :cond_f

    .line 178
    .line 179
    cmp-long v5, v9, v19

    .line 180
    .line 181
    if-gtz v5, :cond_f

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_f
    move v4, v15

    .line 185
    :goto_8
    if-eqz v3, :cond_10

    .line 186
    .line 187
    if-eqz v4, :cond_10

    .line 188
    .line 189
    sub-long v3, v7, v1

    .line 190
    .line 191
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    sub-long v1, v9, v1

    .line 196
    .line 197
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    cmp-long v1, v3, v1

    .line 202
    .line 203
    if-gtz v1, :cond_12

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_10
    if-eqz v3, :cond_11

    .line 207
    .line 208
    :goto_9
    return-wide v7

    .line 209
    :cond_11
    if-eqz v4, :cond_13

    .line 210
    .line 211
    :cond_12
    return-wide v9

    .line 212
    :cond_13
    return-wide v21
.end method

.method public final n(J)J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lh5/s0;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh5/s0;->G:Lba/l;

    .line 5
    .line 6
    iget-object v0, v0, Lba/l;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-object v1, p0, Lh5/s0;->H:Lo5/b0;

    .line 11
    .line 12
    invoke-interface {v1}, Lo5/b0;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lh5/s0;->M:Z

    .line 23
    .line 24
    iget-wide v2, p0, Lh5/s0;->Q:J

    .line 25
    .line 26
    cmp-long v2, v2, p1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    iput-wide p1, p0, Lh5/s0;->Q:J

    .line 35
    .line 36
    invoke-virtual {p0}, Lh5/s0;->t()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iput-wide p1, p0, Lh5/s0;->R:J

    .line 43
    .line 44
    return-wide p1

    .line 45
    :cond_2
    iget v4, p0, Lh5/s0;->K:I

    .line 46
    .line 47
    const/4 v5, 0x7

    .line 48
    if-eq v4, v5, :cond_b

    .line 49
    .line 50
    iget-boolean v4, p0, Lh5/s0;->U:Z

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    iget-object v4, p0, Lh5/s0;->r:Lk5/k;

    .line 55
    .line 56
    invoke-virtual {v4}, Lk5/k;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_b

    .line 61
    .line 62
    :cond_3
    iget-object v4, p0, Lh5/s0;->A:[Lh5/z0;

    .line 63
    .line 64
    array-length v4, v4

    .line 65
    move v5, v1

    .line 66
    :goto_2
    if-ge v5, v4, :cond_a

    .line 67
    .line 68
    iget-object v6, p0, Lh5/s0;->A:[Lh5/z0;

    .line 69
    .line 70
    aget-object v6, v6, v5

    .line 71
    .line 72
    iget-object v7, p0, Lh5/s0;->z:[Lh5/o0;

    .line 73
    .line 74
    aget-object v7, v7, v5

    .line 75
    .line 76
    iget-object v7, v7, Lh5/o0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v8, Lh5/n0;->g:Lh5/n0;

    .line 83
    .line 84
    if-ne v7, v8, :cond_9

    .line 85
    .line 86
    iget v7, v6, Lh5/z0;->q:I

    .line 87
    .line 88
    iget v8, v6, Lh5/z0;->s:I

    .line 89
    .line 90
    add-int/2addr v8, v7

    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_4
    iget-boolean v8, p0, Lh5/s0;->F:Z

    .line 97
    .line 98
    if-eqz v8, :cond_7

    .line 99
    .line 100
    monitor-enter v6

    .line 101
    :try_start_0
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :try_start_1
    iput v1, v6, Lh5/z0;->s:I

    .line 103
    .line 104
    iget-object v8, v6, Lh5/z0;->a:Lh5/x0;

    .line 105
    .line 106
    iget-object v9, v8, Lh5/x0;->d:Lh5/w0;

    .line 107
    .line 108
    iput-object v9, v8, Lh5/x0;->e:Lh5/w0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    :try_start_2
    monitor-exit v6

    .line 111
    iget v8, v6, Lh5/z0;->q:I

    .line 112
    .line 113
    if-lt v7, v8, :cond_6

    .line 114
    .line 115
    iget v9, v6, Lh5/z0;->p:I

    .line 116
    .line 117
    add-int/2addr v9, v8

    .line 118
    if-le v7, v9, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const-wide/high16 v9, -0x8000000000000000L

    .line 122
    .line 123
    iput-wide v9, v6, Lh5/z0;->t:J

    .line 124
    .line 125
    sub-int/2addr v7, v8

    .line 126
    iput v7, v6, Lh5/z0;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    monitor-exit v6

    .line 129
    move v6, v3

    .line 130
    goto :goto_5

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    :goto_3
    monitor-exit v6

    .line 134
    move v6, v1

    .line 135
    goto :goto_5

    .line 136
    :catchall_1
    move-exception p1

    .line 137
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    :try_start_4
    throw p1

    .line 139
    :goto_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    throw p1

    .line 141
    :cond_7
    iget-boolean v7, p0, Lh5/s0;->U:Z

    .line 142
    .line 143
    invoke-virtual {v6, p1, p2, v7}, Lh5/z0;->p(JZ)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    :goto_5
    if-nez v6, :cond_9

    .line 148
    .line 149
    aget-boolean v6, v0, v5

    .line 150
    .line 151
    if-nez v6, :cond_8

    .line 152
    .line 153
    iget-boolean v6, p0, Lh5/s0;->E:Z

    .line 154
    .line 155
    if-nez v6, :cond_9

    .line 156
    .line 157
    :cond_8
    move v3, v1

    .line 158
    goto :goto_7

    .line 159
    :cond_9
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_b
    iput-boolean v1, p0, Lh5/s0;->S:Z

    .line 166
    .line 167
    iput-wide p1, p0, Lh5/s0;->R:J

    .line 168
    .line 169
    iput-boolean v1, p0, Lh5/s0;->U:Z

    .line 170
    .line 171
    iput-boolean v1, p0, Lh5/s0;->N:Z

    .line 172
    .line 173
    iget-object v0, p0, Lh5/s0;->r:Lk5/k;

    .line 174
    .line 175
    invoke-virtual {v0}, Lk5/k;->a()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    iget-object v0, p0, Lh5/s0;->A:[Lh5/z0;

    .line 182
    .line 183
    array-length v2, v0

    .line 184
    move v3, v1

    .line 185
    :goto_8
    if-ge v3, v2, :cond_c

    .line 186
    .line 187
    aget-object v4, v0, v3

    .line 188
    .line 189
    invoke-virtual {v4}, Lh5/z0;->i()V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    iget-object v0, p0, Lh5/s0;->r:Lk5/k;

    .line 196
    .line 197
    iget-object v0, v0, Lk5/k;->b:Lk5/i;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lk5/i;->a(Z)V

    .line 203
    .line 204
    .line 205
    return-wide p1

    .line 206
    :cond_d
    iget-object v0, p0, Lh5/s0;->r:Lk5/k;

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    iput-object v2, v0, Lk5/k;->c:Ljava/io/IOException;

    .line 210
    .line 211
    iget-object v0, p0, Lh5/s0;->A:[Lh5/z0;

    .line 212
    .line 213
    array-length v2, v0

    .line 214
    move v3, v1

    .line 215
    :goto_9
    if-ge v3, v2, :cond_e

    .line 216
    .line 217
    aget-object v4, v0, v3

    .line 218
    .line 219
    invoke-virtual {v4, v1}, Lh5/z0;->o(Z)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_e
    :goto_a
    return-wide p1
.end method

.method public final o(J)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lh5/s0;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lh5/s0;->q()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lh5/s0;->t()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_5

    .line 17
    :cond_1
    iget-object v0, p0, Lh5/s0;->G:Lba/l;

    .line 18
    .line 19
    iget-object v0, v0, Lba/l;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [Z

    .line 22
    .line 23
    iget-object v1, p0, Lh5/s0;->A:[Lh5/z0;

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_6

    .line 28
    .line 29
    iget-object v3, p0, Lh5/s0;->A:[Lh5/z0;

    .line 30
    .line 31
    aget-object v4, v3, v2

    .line 32
    .line 33
    aget-boolean v3, v0, v2

    .line 34
    .line 35
    iget-object v10, v4, Lh5/z0;->a:Lh5/x0;

    .line 36
    .line 37
    monitor-enter v4

    .line 38
    :try_start_0
    iget v5, v4, Lh5/z0;->p:I

    .line 39
    .line 40
    const-wide/16 v11, -0x1

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget-object v6, v4, Lh5/z0;->n:[J

    .line 45
    .line 46
    move v7, v5

    .line 47
    iget v5, v4, Lh5/z0;->r:I

    .line 48
    .line 49
    aget-wide v8, v6, v5

    .line 50
    .line 51
    cmp-long v6, p1, v8

    .line 52
    .line 53
    if-gez v6, :cond_3

    .line 54
    .line 55
    :cond_2
    move-wide v7, p1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    if-eqz v3, :cond_4

    .line 58
    .line 59
    iget v3, v4, Lh5/z0;->s:I

    .line 60
    .line 61
    if-eq v3, v7, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    move v6, v3

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v6, v7

    .line 71
    :goto_1
    const/4 v9, 0x0

    .line 72
    move-wide v7, p1

    .line 73
    invoke-virtual/range {v4 .. v9}, Lh5/z0;->j(IIJZ)I

    .line 74
    .line 75
    .line 76
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    const/4 p2, -0x1

    .line 78
    if-ne p1, p2, :cond_5

    .line 79
    .line 80
    monitor-exit v4

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :try_start_1
    invoke-virtual {v4, p1}, Lh5/z0;->h(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    monitor-exit v4

    .line 87
    goto :goto_3

    .line 88
    :goto_2
    monitor-exit v4

    .line 89
    :goto_3
    invoke-virtual {v10, v11, v12}, Lh5/x0;->a(J)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    move-wide p1, v7

    .line 95
    goto :goto_0

    .line 96
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    throw p1

    .line 98
    :cond_6
    :goto_5
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh5/s0;->D:Z

    .line 2
    .line 3
    invoke-static {v0}, Ll9/a;->x(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh5/s0;->G:Lba/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh5/s0;->H:Lo5/b0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r()I
    .locals 6

    .line 1
    iget-object v0, p0, Lh5/s0;->A:[Lh5/z0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget v5, v4, Lh5/z0;->q:I

    .line 11
    .line 12
    iget v4, v4, Lh5/z0;->p:I

    .line 13
    .line 14
    add-int/2addr v5, v4

    .line 15
    add-int/2addr v3, v5

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v3
.end method

.method public final s(Z)J
    .locals 6

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lh5/s0;->A:[Lh5/z0;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lh5/s0;->G:Lba/l;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Lba/l;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lh5/s0;->A:[Lh5/z0;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    iget-wide v4, v3, Lh5/z0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v3

    .line 32
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :cond_2
    return-wide v0
.end method

.method public final t()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lh5/s0;->R:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final u()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Lh5/s0;->q:J

    .line 4
    .line 5
    iget-boolean v0, v1, Lh5/s0;->V:Z

    .line 6
    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    iget-boolean v0, v1, Lh5/s0;->D:Z

    .line 10
    .line 11
    if-nez v0, :cond_e

    .line 12
    .line 13
    iget-boolean v0, v1, Lh5/s0;->C:Z

    .line 14
    .line 15
    if-eqz v0, :cond_e

    .line 16
    .line 17
    iget-object v0, v1, Lh5/s0;->H:Lo5/b0;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    iget-object v0, v1, Lh5/s0;->A:[Lh5/z0;

    .line 24
    .line 25
    array-length v4, v0

    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    :goto_0
    const/4 v7, 0x0

    .line 29
    if-ge v6, v4, :cond_3

    .line 30
    .line 31
    aget-object v8, v0, v6

    .line 32
    .line 33
    monitor-enter v8

    .line 34
    :try_start_0
    iget-boolean v9, v8, Lh5/z0;->y:Z

    .line 35
    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v7, v8, Lh5/z0;->z:Lt4/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :goto_1
    monitor-exit v8

    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0

    .line 52
    :cond_3
    iget-object v4, v1, Lh5/s0;->t:Lw4/e;

    .line 53
    .line 54
    monitor-enter v4

    .line 55
    :try_start_2
    iput-boolean v5, v4, Lw4/e;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    .line 57
    monitor-exit v4

    .line 58
    iget-object v0, v1, Lh5/s0;->A:[Lh5/z0;

    .line 59
    .line 60
    array-length v0, v0

    .line 61
    new-array v4, v0, [Lt4/t0;

    .line 62
    .line 63
    new-array v6, v0, [Z

    .line 64
    .line 65
    move v8, v5

    .line 66
    :goto_2
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    if-ge v8, v0, :cond_c

    .line 73
    .line 74
    iget-object v12, v1, Lh5/s0;->A:[Lh5/z0;

    .line 75
    .line 76
    aget-object v12, v12, v8

    .line 77
    .line 78
    monitor-enter v12

    .line 79
    :try_start_3
    iget-boolean v13, v12, Lh5/z0;->y:Z

    .line 80
    .line 81
    if-eqz v13, :cond_4

    .line 82
    .line 83
    move-object v13, v7

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object v13, v12, Lh5/z0;->z:Lt4/q;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    .line 87
    :goto_3
    monitor-exit v12

    .line 88
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v12, v13, Lt4/q;->n:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v12}, Lt4/g0;->h(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-nez v14, :cond_6

    .line 98
    .line 99
    invoke-static {v12}, Lt4/g0;->k(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-eqz v15, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v15, v5

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    :goto_4
    move v15, v11

    .line 109
    :goto_5
    aput-boolean v15, v6, v8

    .line 110
    .line 111
    move/from16 v16, v5

    .line 112
    .line 113
    iget-boolean v5, v1, Lh5/s0;->E:Z

    .line 114
    .line 115
    or-int/2addr v5, v15

    .line 116
    iput-boolean v5, v1, Lh5/s0;->E:Z

    .line 117
    .line 118
    invoke-static {v12}, Lt4/g0;->i(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    cmp-long v9, v2, v9

    .line 123
    .line 124
    if-eqz v9, :cond_7

    .line 125
    .line 126
    if-ne v0, v11, :cond_7

    .line 127
    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    move v5, v11

    .line 131
    goto :goto_6

    .line 132
    :cond_7
    move/from16 v5, v16

    .line 133
    .line 134
    :goto_6
    iput-boolean v5, v1, Lh5/s0;->F:Z

    .line 135
    .line 136
    iget-object v5, v1, Lh5/s0;->y:Lb6/b;

    .line 137
    .line 138
    if-eqz v5, :cond_b

    .line 139
    .line 140
    iget v9, v5, Lb6/b;->a:I

    .line 141
    .line 142
    if-nez v14, :cond_8

    .line 143
    .line 144
    iget-object v10, v1, Lh5/s0;->B:[Lh5/r0;

    .line 145
    .line 146
    aget-object v10, v10, v8

    .line 147
    .line 148
    iget-boolean v10, v10, Lh5/r0;->b:Z

    .line 149
    .line 150
    if-eqz v10, :cond_a

    .line 151
    .line 152
    :cond_8
    iget-object v10, v13, Lt4/q;->l:Lt4/f0;

    .line 153
    .line 154
    if-nez v10, :cond_9

    .line 155
    .line 156
    new-instance v10, Lt4/f0;

    .line 157
    .line 158
    new-array v11, v11, [Lt4/e0;

    .line 159
    .line 160
    aput-object v5, v11, v16

    .line 161
    .line 162
    invoke-direct {v10, v11}, Lt4/f0;-><init>([Lt4/e0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_9
    new-array v11, v11, [Lt4/e0;

    .line 167
    .line 168
    aput-object v5, v11, v16

    .line 169
    .line 170
    invoke-virtual {v10, v11}, Lt4/f0;->a([Lt4/e0;)Lt4/f0;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    :goto_7
    invoke-virtual {v13}, Lt4/q;->a()Lt4/p;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iput-object v10, v5, Lt4/p;->k:Lt4/f0;

    .line 179
    .line 180
    new-instance v13, Lt4/q;

    .line 181
    .line 182
    invoke-direct {v13, v5}, Lt4/q;-><init>(Lt4/p;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    if-eqz v14, :cond_b

    .line 186
    .line 187
    iget v5, v13, Lt4/q;->h:I

    .line 188
    .line 189
    const/4 v10, -0x1

    .line 190
    if-ne v5, v10, :cond_b

    .line 191
    .line 192
    iget v5, v13, Lt4/q;->i:I

    .line 193
    .line 194
    if-ne v5, v10, :cond_b

    .line 195
    .line 196
    if-eq v9, v10, :cond_b

    .line 197
    .line 198
    invoke-virtual {v13}, Lt4/q;->a()Lt4/p;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iput v9, v5, Lt4/p;->h:I

    .line 203
    .line 204
    new-instance v13, Lt4/q;

    .line 205
    .line 206
    invoke-direct {v13, v5}, Lt4/q;-><init>(Lt4/p;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    iget-object v5, v1, Lh5/s0;->i:Ld5/j;

    .line 210
    .line 211
    invoke-interface {v5, v13}, Ld5/j;->d(Lt4/q;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-virtual {v13}, Lt4/q;->a()Lt4/p;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    iput v5, v9, Lt4/p;->N:I

    .line 220
    .line 221
    new-instance v5, Lt4/q;

    .line 222
    .line 223
    invoke-direct {v5, v9}, Lt4/q;-><init>(Lt4/p;)V

    .line 224
    .line 225
    .line 226
    new-instance v9, Lt4/t0;

    .line 227
    .line 228
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    filled-new-array {v5}, [Lt4/q;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-direct {v9, v10, v11}, Lt4/t0;-><init>(Ljava/lang/String;[Lt4/q;)V

    .line 237
    .line 238
    .line 239
    aput-object v9, v4, v8

    .line 240
    .line 241
    iget-boolean v9, v1, Lh5/s0;->N:Z

    .line 242
    .line 243
    iget-boolean v5, v5, Lt4/q;->t:Z

    .line 244
    .line 245
    or-int/2addr v5, v9

    .line 246
    iput-boolean v5, v1, Lh5/s0;->N:Z

    .line 247
    .line 248
    add-int/lit8 v8, v8, 0x1

    .line 249
    .line 250
    move/from16 v5, v16

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :catchall_1
    move-exception v0

    .line 255
    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 256
    throw v0

    .line 257
    :cond_c
    new-instance v0, Lba/l;

    .line 258
    .line 259
    new-instance v5, Lh5/g1;

    .line 260
    .line 261
    invoke-direct {v5, v4}, Lh5/g1;-><init>([Lt4/t0;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v0, v5, v6}, Lba/l;-><init>(Lh5/g1;[Z)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v1, Lh5/s0;->G:Lba/l;

    .line 268
    .line 269
    iget-boolean v0, v1, Lh5/s0;->F:Z

    .line 270
    .line 271
    if-eqz v0, :cond_d

    .line 272
    .line 273
    iget-wide v4, v1, Lh5/s0;->I:J

    .line 274
    .line 275
    cmp-long v0, v4, v9

    .line 276
    .line 277
    if-nez v0, :cond_d

    .line 278
    .line 279
    iput-wide v2, v1, Lh5/s0;->I:J

    .line 280
    .line 281
    new-instance v0, Lh5/m0;

    .line 282
    .line 283
    iget-object v2, v1, Lh5/s0;->H:Lo5/b0;

    .line 284
    .line 285
    invoke-direct {v0, v1, v2}, Lh5/m0;-><init>(Lh5/s0;Lo5/b0;)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v1, Lh5/s0;->H:Lo5/b0;

    .line 289
    .line 290
    :cond_d
    iget-object v0, v1, Lh5/s0;->m:Lh5/v0;

    .line 291
    .line 292
    iget-wide v2, v1, Lh5/s0;->I:J

    .line 293
    .line 294
    iget-object v4, v1, Lh5/s0;->H:Lo5/b0;

    .line 295
    .line 296
    iget-boolean v5, v1, Lh5/s0;->J:Z

    .line 297
    .line 298
    invoke-virtual {v0, v2, v3, v4, v5}, Lh5/v0;->t(JLo5/b0;Z)V

    .line 299
    .line 300
    .line 301
    iput-boolean v11, v1, Lh5/s0;->D:Z

    .line 302
    .line 303
    iget-object v0, v1, Lh5/s0;->x:Lh5/x;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v1}, Lh5/x;->f(Lh5/y;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 314
    throw v0

    .line 315
    :cond_e
    :goto_8
    return-void
.end method

.method public final v(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lh5/s0;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh5/s0;->G:Lba/l;

    .line 5
    .line 6
    iget-object v1, v0, Lba/l;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lba/l;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lh5/g1;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lh5/g1;->a(I)Lt4/t0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Lt4/t0;->d:[Lt4/q;

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Lt4/q;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lt4/g0;->g(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-wide v2, p0, Lh5/s0;->Q:J

    .line 34
    .line 35
    move-wide v6, v2

    .line 36
    new-instance v3, Lh5/w;

    .line 37
    .line 38
    invoke-static {v6, v7}, Lw4/e0;->N(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-direct/range {v3 .. v9}, Lh5/w;-><init>(ILt4/q;JJ)V

    .line 48
    .line 49
    .line 50
    new-instance v0, La0/q1;

    .line 51
    .line 52
    iget-object v2, p0, Lh5/s0;->k:Ld5/f;

    .line 53
    .line 54
    invoke-direct {v0, v2, v3}, La0/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ld5/f;->a(Lw4/f;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-boolean v0, v1, p1

    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh5/s0;->q()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lh5/s0;->S:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lh5/s0;->E:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lh5/s0;->G:Lba/l;

    .line 13
    .line 14
    iget-object v0, v0, Lba/l;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Z

    .line 17
    .line 18
    aget-boolean v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lh5/s0;->A:[Lh5/z0;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lh5/z0;->l(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    iput-wide v1, p0, Lh5/s0;->R:J

    .line 37
    .line 38
    iput-boolean v0, p0, Lh5/s0;->S:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lh5/s0;->M:Z

    .line 42
    .line 43
    iput-wide v1, p0, Lh5/s0;->Q:J

    .line 44
    .line 45
    iput v0, p0, Lh5/s0;->T:I

    .line 46
    .line 47
    iget-object p1, p0, Lh5/s0;->A:[Lh5/z0;

    .line 48
    .line 49
    array-length v1, p1

    .line 50
    move v2, v0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_2

    .line 52
    .line 53
    aget-object v3, p1, v2

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lh5/z0;->o(Z)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lh5/s0;->x:Lh5/x;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p0}, Lh5/x;->c(Lh5/b1;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final x(Lh5/p0;JJZ)V
    .locals 8

    .line 1
    iget-object p4, p1, Lh5/p0;->b:Ly4/x;

    .line 2
    .line 3
    new-instance v0, Lh5/r;

    .line 4
    .line 5
    iget-object v1, p1, Lh5/p0;->j:Ly4/j;

    .line 6
    .line 7
    iget-object v2, p4, Ly4/x;->i:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p4, Ly4/x;->j:Ljava/util/Map;

    .line 10
    .line 11
    iget-wide v6, p4, Ly4/x;->h:J

    .line 12
    .line 13
    move-wide v4, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lh5/r;-><init>(Ly4/j;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lh5/s0;->j:Lk4/c;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide p1, p1, Lh5/p0;->i:J

    .line 23
    .line 24
    iget-wide p3, p0, Lh5/s0;->I:J

    .line 25
    .line 26
    new-instance v1, Lh5/w;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lw4/e0;->N(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-static {p3, p4}, Lw4/e0;->N(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const/4 v2, -0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct/range {v1 .. v7}, Lh5/w;-><init>(ILt4/q;JJ)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lh5/d0;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    iget-object p3, p0, Lh5/s0;->k:Ld5/f;

    .line 45
    .line 46
    invoke-direct {p1, p3, v0, v1, p2}, Lh5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p1}, Ld5/f;->a(Lw4/f;)V

    .line 50
    .line 51
    .line 52
    if-nez p6, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lh5/s0;->A:[Lh5/z0;

    .line 55
    .line 56
    array-length p2, p1

    .line 57
    const/4 p3, 0x0

    .line 58
    move p4, p3

    .line 59
    :goto_0
    if-ge p4, p2, :cond_0

    .line 60
    .line 61
    aget-object p5, p1, p4

    .line 62
    .line 63
    invoke-virtual {p5, p3}, Lh5/z0;->o(Z)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 p4, p4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget p1, p0, Lh5/s0;->O:I

    .line 70
    .line 71
    if-lez p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lh5/s0;->x:Lh5/x;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p0}, Lh5/x;->c(Lh5/b1;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final y(Lh5/p0;JJ)V
    .locals 8

    .line 1
    iget-wide p4, p0, Lh5/s0;->I:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p4, p4, v0

    .line 9
    .line 10
    const/4 p5, 0x1

    .line 11
    if-nez p4, :cond_1

    .line 12
    .line 13
    iget-object p4, p0, Lh5/s0;->H:Lo5/b0;

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p5}, Lh5/s0;->s(Z)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/high16 v2, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long p4, v0, v2

    .line 24
    .line 25
    if-nez p4, :cond_0

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v2, 0x2710

    .line 31
    .line 32
    add-long/2addr v0, v2

    .line 33
    :goto_0
    iput-wide v0, p0, Lh5/s0;->I:J

    .line 34
    .line 35
    iget-object p4, p0, Lh5/s0;->H:Lo5/b0;

    .line 36
    .line 37
    iget-boolean v2, p0, Lh5/s0;->J:Z

    .line 38
    .line 39
    iget-object v3, p0, Lh5/s0;->m:Lh5/v0;

    .line 40
    .line 41
    invoke-virtual {v3, v0, v1, p4, v2}, Lh5/v0;->t(JLo5/b0;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p4, p1, Lh5/p0;->b:Ly4/x;

    .line 45
    .line 46
    new-instance v0, Lh5/r;

    .line 47
    .line 48
    iget-object v1, p1, Lh5/p0;->j:Ly4/j;

    .line 49
    .line 50
    iget-object v2, p4, Ly4/x;->i:Landroid/net/Uri;

    .line 51
    .line 52
    iget-object v3, p4, Ly4/x;->j:Ljava/util/Map;

    .line 53
    .line 54
    iget-wide v6, p4, Ly4/x;->h:J

    .line 55
    .line 56
    move-wide v4, p2

    .line 57
    invoke-direct/range {v0 .. v7}, Lh5/r;-><init>(Ly4/j;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lh5/s0;->j:Lk4/c;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-wide p1, p1, Lh5/p0;->i:J

    .line 66
    .line 67
    iget-wide p3, p0, Lh5/s0;->I:J

    .line 68
    .line 69
    new-instance v1, Lh5/w;

    .line 70
    .line 71
    invoke-static {p1, p2}, Lw4/e0;->N(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-static {p3, p4}, Lw4/e0;->N(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    const/4 v2, -0x1

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct/range {v1 .. v7}, Lh5/w;-><init>(ILt4/q;JJ)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lh5/d0;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    iget-object p3, p0, Lh5/s0;->k:Ld5/f;

    .line 88
    .line 89
    invoke-direct {p1, p3, v0, v1, p2}, Lh5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p1}, Ld5/f;->a(Lw4/f;)V

    .line 93
    .line 94
    .line 95
    iput-boolean p5, p0, Lh5/s0;->U:Z

    .line 96
    .line 97
    iget-object p1, p0, Lh5/s0;->x:Lh5/x;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p0}, Lh5/x;->c(Lh5/b1;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final z(Lh5/r0;)Lo5/i0;
    .locals 5

    .line 1
    iget-object v0, p0, Lh5/s0;->A:[Lh5/z0;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lh5/s0;->B:[Lh5/r0;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lh5/r0;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lh5/s0;->A:[Lh5/z0;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lh5/s0;->C:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Lh5/r0;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "ProgressiveMediaPeriod"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lo5/m;

    .line 56
    .line 57
    invoke-direct {p1}, Lo5/m;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    new-instance v1, Lh5/z0;

    .line 62
    .line 63
    iget-object v2, p0, Lh5/s0;->i:Ld5/j;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lh5/s0;->n:Ly6/i;

    .line 69
    .line 70
    iget-object v4, p0, Lh5/s0;->l:Ld5/f;

    .line 71
    .line 72
    invoke-direct {v1, v3, v2, v4}, Lh5/z0;-><init>(Ly6/i;Ld5/j;Ld5/f;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lh5/o0;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lh5/o0;-><init>(Lh5/z0;)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v1, Lh5/z0;->f:Lh5/s0;

    .line 81
    .line 82
    iget-object v3, p0, Lh5/s0;->B:[Lh5/r0;

    .line 83
    .line 84
    add-int/lit8 v4, v0, 0x1

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, [Lh5/r0;

    .line 91
    .line 92
    aput-object p1, v3, v0

    .line 93
    .line 94
    iput-object v3, p0, Lh5/s0;->B:[Lh5/r0;

    .line 95
    .line 96
    iget-object p1, p0, Lh5/s0;->A:[Lh5/z0;

    .line 97
    .line 98
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, [Lh5/z0;

    .line 103
    .line 104
    aput-object v1, p1, v0

    .line 105
    .line 106
    iput-object p1, p0, Lh5/s0;->A:[Lh5/z0;

    .line 107
    .line 108
    iget-object p1, p0, Lh5/s0;->z:[Lh5/o0;

    .line 109
    .line 110
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, [Lh5/o0;

    .line 115
    .line 116
    aput-object v2, p1, v0

    .line 117
    .line 118
    iput-object p1, p0, Lh5/s0;->z:[Lh5/o0;

    .line 119
    .line 120
    return-object v2
.end method
