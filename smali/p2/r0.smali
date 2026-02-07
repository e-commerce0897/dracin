.class public final Lp2/r0;
.super Ls9/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final s:Lw8/k;

.field public static final t:Lga/d;


# instance fields
.field public final i:Landroid/view/Choreographer;

.field public final j:Landroid/os/Handler;

.field public final k:Ljava/lang/Object;

.field public final l:Lx8/i;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Z

.field public p:Z

.field public final q:Lp2/q0;

.field public final r:Lb1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lp2/j0;->n:Lp2/j0;

    .line 2
    .line 3
    new-instance v1, Lw8/k;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lw8/k;-><init>(Li9/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lp2/r0;->s:Lw8/k;

    .line 9
    .line 10
    new-instance v0, Lga/d;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lga/d;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lp2/r0;->t:Lga/d;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls9/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/r0;->i:Landroid/view/Choreographer;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/r0;->j:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lp2/r0;->k:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lx8/i;

    .line 16
    .line 17
    invoke-direct {p2}, Lx8/i;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lp2/r0;->l:Lx8/i;

    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lp2/r0;->m:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lp2/r0;->n:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance p2, Lp2/q0;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lp2/q0;-><init>(Lp2/r0;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lp2/r0;->q:Lp2/q0;

    .line 42
    .line 43
    new-instance p2, Lb1/g;

    .line 44
    .line 45
    invoke-direct {p2, p1, p0}, Lb1/g;-><init>(Landroid/view/Choreographer;Lp2/r0;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lp2/r0;->r:Lb1/g;

    .line 49
    .line 50
    return-void
.end method

.method public static final G(Lp2/r0;)V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lp2/r0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lp2/r0;->l:Lx8/i;

    .line 5
    .line 6
    invoke-virtual {v1}, Lx8/i;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move-object v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v1}, Lx8/i;->removeFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    :goto_1
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lp2/r0;->k:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_1
    iget-object v1, p0, Lp2/r0;->l:Lx8/i;

    .line 31
    .line 32
    invoke-virtual {v1}, Lx8/i;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    move-object v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {v1}, Lx8/i;->removeFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_2
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0

    .line 51
    :cond_3
    iget-object v0, p0, Lp2/r0;->k:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_2
    iget-object v1, p0, Lp2/r0;->l:Lx8/i;

    .line 55
    .line 56
    invoke-virtual {v1}, Lx8/i;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iput-boolean v1, p0, Lp2/r0;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v1, 0x1

    .line 69
    :goto_3
    monitor-exit v0

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :goto_4
    monitor-exit v0

    .line 74
    throw p0

    .line 75
    :catchall_2
    move-exception p0

    .line 76
    monitor-exit v0

    .line 77
    throw p0
.end method


# virtual methods
.method public final D(La9/g;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lp2/r0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lp2/r0;->l:Lx8/i;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lx8/i;->addLast(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p2, p0, Lp2/r0;->o:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Lp2/r0;->o:Z

    .line 15
    .line 16
    iget-object v0, p0, Lp2/r0;->j:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lp2/r0;->q:Lp2/q0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lp2/r0;->p:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iput-boolean p2, p0, Lp2/r0;->p:Z

    .line 28
    .line 29
    iget-object p2, p0, Lp2/r0;->i:Landroid/view/Choreographer;

    .line 30
    .line 31
    iget-object v0, p0, Lp2/r0;->q:Lp2/q0;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit p1

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit p1

    .line 42
    throw p2
.end method
