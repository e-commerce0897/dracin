.class public final La5/p0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lh5/x;
.implements Lm5/v;


# static fields
.field public static final l0:J


# instance fields
.field public final A:J

.field public final B:Lb5/k;

.field public final C:Lb5/e;

.field public final D:Lw4/b0;

.field public final E:Z

.field public final F:Lu4/c;

.field public G:La5/r1;

.field public H:La5/q1;

.field public I:Z

.field public J:Z

.field public K:La5/o0;

.field public L:I

.field public M:La5/i1;

.field public N:La5/m0;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:J

.field public T:Z

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:I

.field public a0:La5/o0;

.field public b0:J

.field public c0:J

.field public d0:I

.field public e0:Z

.field public f0:La5/k;

.field public final g:[La5/p1;

.field public g0:J

.field public final h:[La5/a;

.field public h0:La5/p;

.field public final i:[Z

.field public i0:J

.field public final j:Lj5/p;

.field public j0:Z

.field public final k:Lj5/t;

.field public k0:F

.field public final l:La5/g;

.field public final m:Lk5/g;

.field public final n:Lw4/b0;

.field public final o:La5/j1;

.field public final p:Landroid/os/Looper;

.field public final q:Lt4/r0;

.field public final r:Lt4/q0;

.field public final s:J

.field public final t:La5/h;

.field public final u:Ljava/util/ArrayList;

.field public final v:Lw4/z;

.field public final w:La5/u;

.field public final x:La5/y0;

.field public final y:La5/h1;

.field public final z:La5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lw4/e0;->N(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, La5/p0;->l0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[La5/a;[La5/a;Lj5/p;Lj5/t;La5/g;Lk5/g;IZLb5/e;La5/r1;La5/e;JLandroid/os/Looper;Lw4/z;La5/u;Lb5/k;La5/p;Lm5/v;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move-object/from16 v5, p16

    move-object/from16 v6, p18

    move-object/from16 v7, p19

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v8, p0, La5/p0;->i0:J

    move-object/from16 v10, p17

    .line 3
    iput-object v10, p0, La5/p0;->w:La5/u;

    .line 4
    iput-object v1, p0, La5/p0;->j:Lj5/p;

    move-object/from16 v10, p5

    .line 5
    iput-object v10, p0, La5/p0;->k:Lj5/t;

    .line 6
    iput-object v2, p0, La5/p0;->l:La5/g;

    .line 7
    iput-object v3, p0, La5/p0;->m:Lk5/g;

    move/from16 v11, p8

    .line 8
    iput v11, p0, La5/p0;->U:I

    move/from16 v11, p9

    .line 9
    iput-boolean v11, p0, La5/p0;->V:Z

    move-object/from16 v11, p11

    .line 10
    iput-object v11, p0, La5/p0;->G:La5/r1;

    move-object/from16 v11, p12

    .line 11
    iput-object v11, p0, La5/p0;->z:La5/e;

    move-wide/from16 v11, p13

    .line 12
    iput-wide v11, p0, La5/p0;->A:J

    const/4 v11, 0x0

    .line 13
    iput-boolean v11, p0, La5/p0;->P:Z

    .line 14
    iput-object v5, p0, La5/p0;->v:Lw4/z;

    .line 15
    iput-object v6, p0, La5/p0;->B:Lb5/k;

    .line 16
    iput-object v7, p0, La5/p0;->h0:La5/p;

    .line 17
    iput-object v4, p0, La5/p0;->C:Lb5/e;

    const/high16 v12, 0x3f800000    # 1.0f

    .line 18
    iput v12, p0, La5/p0;->k0:F

    .line 19
    sget-object v12, La5/q1;->b:La5/q1;

    iput-object v12, p0, La5/p0;->H:La5/q1;

    .line 20
    iput-wide v8, p0, La5/p0;->g0:J

    .line 21
    iput-wide v8, p0, La5/p0;->S:J

    .line 22
    iget-wide v8, v2, La5/g;->n:J

    .line 23
    iput-wide v8, p0, La5/p0;->s:J

    .line 24
    sget-object v2, Lt4/s0;->a:Lt4/p0;

    .line 25
    invoke-static {v10}, La5/i1;->k(Lj5/t;)La5/i1;

    move-result-object v2

    iput-object v2, p0, La5/p0;->M:La5/i1;

    .line 26
    new-instance v8, La5/m0;

    invoke-direct {v8, v2}, La5/m0;-><init>(La5/i1;)V

    iput-object v8, p0, La5/p0;->N:La5/m0;

    .line 27
    array-length v2, v0

    new-array v2, v2, [La5/a;

    iput-object v2, p0, La5/p0;->h:[La5/a;

    .line 28
    array-length v2, v0

    new-array v2, v2, [Z

    iput-object v2, p0, La5/p0;->i:[Z

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    array-length v2, v0

    new-array v2, v2, [La5/p1;

    iput-object v2, p0, La5/p0;->g:[La5/p1;

    move v2, v11

    move v8, v2

    .line 31
    :goto_0
    array-length v9, v0

    const/4 v10, 0x1

    if-ge v2, v9, :cond_1

    .line 32
    aget-object v9, v0, v2

    .line 33
    iput v2, v9, La5/a;->k:I

    .line 34
    iput-object v6, v9, La5/a;->l:Lb5/k;

    .line 35
    iput-object v5, v9, La5/a;->m:Lw4/z;

    .line 36
    iget-object v12, p0, La5/p0;->h:[La5/a;

    aput-object v9, v12, v2

    .line 37
    iget-object v9, p0, La5/p0;->h:[La5/a;

    aget-object v9, v9, v2

    .line 38
    iget-object v12, v9, La5/a;->g:Ljava/lang/Object;

    monitor-enter v12

    .line 39
    :try_start_0
    iput-object v1, v9, La5/a;->x:Lj5/p;

    .line 40
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    aget-object v9, p3, v2

    if-eqz v9, :cond_0

    .line 42
    iput v2, v9, La5/a;->k:I

    .line 43
    iput-object v6, v9, La5/a;->l:Lb5/k;

    .line 44
    iput-object v5, v9, La5/a;->m:Lw4/z;

    move v8, v10

    .line 45
    :cond_0
    iget-object v10, p0, La5/p0;->g:[La5/p1;

    new-instance v12, La5/p1;

    aget-object v13, v0, v2

    invoke-direct {v12, v13, v9, v2}, La5/p1;-><init>(La5/a;La5/a;I)V

    aput-object v12, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 46
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 47
    :cond_1
    iput-boolean v8, p0, La5/p0;->E:Z

    .line 48
    new-instance v0, La5/h;

    invoke-direct {v0, p0, v5}, La5/h;-><init>(La5/p0;Lw4/z;)V

    iput-object v0, p0, La5/p0;->t:La5/h;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La5/p0;->u:Ljava/util/ArrayList;

    .line 50
    new-instance v0, Lt4/r0;

    invoke-direct {v0}, Lt4/r0;-><init>()V

    iput-object v0, p0, La5/p0;->q:Lt4/r0;

    .line 51
    new-instance v0, Lt4/q0;

    invoke-direct {v0}, Lt4/q0;-><init>()V

    iput-object v0, p0, La5/p0;->r:Lt4/q0;

    .line 52
    iget-object v0, v1, Lj5/p;->a:La5/p0;

    if-nez v0, :cond_2

    move v0, v10

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    invoke-static {v0}, Ll9/a;->x(Z)V

    .line 53
    iput-object p0, v1, Lj5/p;->a:La5/p0;

    .line 54
    iput-object v3, v1, Lj5/p;->b:Lk5/g;

    .line 55
    iput-boolean v10, p0, La5/p0;->e0:Z

    const/4 v0, 0x0

    move-object/from16 v1, p15

    .line 56
    invoke-virtual {v5, v1, v0}, Lw4/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lw4/b0;

    move-result-object v0

    iput-object v0, p0, La5/p0;->D:Lw4/b0;

    .line 57
    new-instance v1, La5/y0;

    new-instance v2, La5/q;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0}, La5/q;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v4, v0, v2, v7}, La5/y0;-><init>(Lb5/e;Lw4/b0;La5/q;La5/p;)V

    iput-object v1, p0, La5/p0;->x:La5/y0;

    .line 58
    new-instance v1, La5/h1;

    invoke-direct {v1, p0, v4, v0, v6}, La5/h1;-><init>(La5/p0;Lb5/e;Lw4/b0;Lb5/k;)V

    iput-object v1, p0, La5/p0;->y:La5/h1;

    .line 59
    new-instance v0, La5/j1;

    invoke-direct {v0}, La5/j1;-><init>()V

    iput-object v0, p0, La5/p0;->o:La5/j1;

    .line 60
    iget-object v1, v0, La5/j1;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 61
    :try_start_2
    iget-object v2, v0, La5/j1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Looper;

    if-nez v2, :cond_4

    .line 62
    iget v2, v0, La5/j1;->a:I

    if-nez v2, :cond_3

    iget-object v2, v0, La5/j1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/HandlerThread;

    if-nez v2, :cond_3

    move v11, v10

    :cond_3
    invoke-static {v11}, Ll9/a;->x(Z)V

    .line 63
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "ExoPlayer:Playback"

    const/16 v4, -0x10

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v2, v0, La5/j1;->d:Ljava/lang/Object;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 65
    iget-object v2, v0, La5/j1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iput-object v2, v0, La5/j1;->c:Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 66
    :cond_4
    :goto_2
    iget v2, v0, La5/j1;->a:I

    add-int/2addr v2, v10

    iput v2, v0, La5/j1;->a:I

    .line 67
    iget-object v0, v0, La5/j1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Looper;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    iput-object v0, p0, La5/p0;->p:Landroid/os/Looper;

    .line 69
    invoke-virtual {v5, v0, p0}, Lw4/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lw4/b0;

    move-result-object v1

    iput-object v1, p0, La5/p0;->n:Lw4/b0;

    .line 70
    new-instance v2, Lu4/c;

    invoke-direct {v2, p1, v0, p0}, Lu4/c;-><init>(Landroid/content/Context;Landroid/os/Looper;La5/p0;)V

    iput-object v2, p0, La5/p0;->F:Lu4/c;

    .line 71
    new-instance p1, La5/j0;

    move-object/from16 v0, p20

    invoke-direct {p1, p0, v0}, La5/j0;-><init>(La5/p0;Lm5/v;)V

    const/16 v0, 0x23

    .line 72
    invoke-virtual {v1, v0, p1}, Lw4/b0;->a(ILjava/lang/Object;)Lw4/a0;

    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lw4/a0;->b()V

    return-void

    .line 74
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public static S(Lt4/s0;La5/o0;ZIZLt4/r0;Lt4/q0;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, La5/o0;->a:Lt4/s0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt4/s0;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, La5/o0;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, La5/o0;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lt4/s0;->i(Lt4/r0;Lt4/q0;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lt4/s0;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Lt4/s0;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lt4/q0;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Lt4/q0;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lt4/r0;->m:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Lt4/s0;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lt4/q0;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, La5/o0;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lt4/s0;->i(Lt4/r0;Lt4/q0;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, La5/p0;->T(Lt4/r0;Lt4/q0;IZLjava/lang/Object;Lt4/s0;Lt4/s0;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Lt4/s0;->i(Lt4/r0;Lt4/q0;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static T(Lt4/r0;Lt4/q0;IZLjava/lang/Object;Lt4/s0;Lt4/s0;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lt4/q0;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lt4/r0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lt4/s0;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lt4/r0;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lt4/s0;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lt4/s0;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lt4/s0;->d(ILt4/q0;Lt4/r0;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lt4/s0;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lt4/s0;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lt4/s0;->f(ILt4/q0;Z)Lt4/q0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lt4/q0;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static z(La5/v0;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, La5/v0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-boolean v2, p0, La5/v0;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lh5/y;->j()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, La5/v0;->c:[Lh5/a1;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Lh5/a1;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, La5/v0;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-interface {v1}, Lh5/b1;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A(ILh5/a0;)Z
    .locals 5

    .line 1
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 2
    .line 3
    iget-object v1, v0, La5/y0;->k:La5/v0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v1, v1, La5/v0;->g:La5/w0;

    .line 9
    .line 10
    iget-object v1, v1, La5/w0;->a:Lh5/a0;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Lh5/a0;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object p2, p0, La5/p0;->g:[La5/p1;

    .line 20
    .line 21
    aget-object p1, p2, p1

    .line 22
    .line 23
    iget-object p2, v0, La5/y0;->k:La5/v0;

    .line 24
    .line 25
    iget v0, p1, La5/p1;->d:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1, p2}, La5/p1;->d(La5/v0;)La5/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p1, La5/p1;->a:La5/a;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    move v0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_0
    iget v1, p1, La5/p1;->d:I

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    if-ne v1, v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, p2}, La5/p1;->d(La5/v0;)La5/a;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p1, p1, La5/p1;->c:La5/a;

    .line 55
    .line 56
    if-ne p2, p1, :cond_3

    .line 57
    .line 58
    move p1, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move p1, v2

    .line 61
    :goto_1
    if-nez v0, :cond_4

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    :cond_4
    return v3

    .line 66
    :cond_5
    :goto_2
    return v2
.end method

.method public final A0(Lt4/s0;Lh5/a0;Lt4/s0;Lh5/a0;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, La5/p0;->r0(Lt4/s0;Lh5/a0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lh5/a0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lh5/a0;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lt4/j0;->d:Lt4/j0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, La5/p0;->M:La5/i1;

    .line 19
    .line 20
    iget-object p1, p1, La5/i1;->o:Lt4/j0;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, La5/p0;->t:La5/h;

    .line 23
    .line 24
    invoke-virtual {p2}, La5/h;->d()Lt4/j0;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Lt4/j0;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, La5/p0;->n:Lw4/b0;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lw4/b0;->d(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, La5/h;->a(Lt4/j0;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, La5/p0;->M:La5/i1;

    .line 45
    .line 46
    iget-object p2, p2, La5/i1;->o:Lt4/j0;

    .line 47
    .line 48
    iget p1, p1, Lt4/j0;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, La5/p0;->x(Lt4/j0;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, La5/p0;->r:Lt4/q0;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lt4/q0;->c:I

    .line 62
    .line 63
    iget-object v2, p0, La5/p0;->q:Lt4/r0;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lt4/s0;->n(ILt4/r0;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lt4/r0;->i:Lt4/w;

    .line 69
    .line 70
    iget-object v3, p0, La5/p0;->z:La5/e;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v4, v0, Lt4/w;->a:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Lw4/e0;->D(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iput-wide v4, v3, La5/e;->c:J

    .line 82
    .line 83
    iget-wide v4, v0, Lt4/w;->b:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Lw4/e0;->D(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iput-wide v4, v3, La5/e;->f:J

    .line 90
    .line 91
    iget-wide v4, v0, Lt4/w;->c:J

    .line 92
    .line 93
    invoke-static {v4, v5}, Lw4/e0;->D(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iput-wide v4, v3, La5/e;->g:J

    .line 98
    .line 99
    iget v4, v0, Lt4/w;->d:F

    .line 100
    .line 101
    const v5, -0x800001

    .line 102
    .line 103
    .line 104
    cmpl-float v6, v4, v5

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 110
    .line 111
    .line 112
    :goto_1
    iput v4, v3, La5/e;->j:F

    .line 113
    .line 114
    iget v0, v0, Lt4/w;->e:F

    .line 115
    .line 116
    cmpl-float v5, v0, v5

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 122
    .line 123
    .line 124
    :goto_2
    iput v0, v3, La5/e;->i:F

    .line 125
    .line 126
    const/high16 v5, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpl-float v4, v4, v5

    .line 129
    .line 130
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    cmpl-float v0, v0, v5

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    iput-wide v6, v3, La5/e;->c:J

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v3}, La5/e;->a()V

    .line 144
    .line 145
    .line 146
    cmp-long v0, p5, v6

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0, p1, v1, p5, p6}, La5/p0;->m(Lt4/s0;Ljava/lang/Object;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    iput-wide p1, v3, La5/e;->d:J

    .line 155
    .line 156
    invoke-virtual {v3}, La5/e;->a()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    iget-object p1, v2, Lt4/r0;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {p3}, Lt4/s0;->p()Z

    .line 163
    .line 164
    .line 165
    move-result p5

    .line 166
    if-nez p5, :cond_6

    .line 167
    .line 168
    iget-object p4, p4, Lh5/a0;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p3, p4, p2}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget p2, p2, Lt4/q0;->c:I

    .line 175
    .line 176
    const-wide/16 p4, 0x0

    .line 177
    .line 178
    invoke-virtual {p3, p2, v2, p4, p5}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iget-object p2, p2, Lt4/r0;->a:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    const/4 p2, 0x0

    .line 186
    :goto_3
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    if-eqz p7, :cond_7

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    return-void

    .line 196
    :cond_8
    :goto_4
    iput-wide v6, v3, La5/e;->d:J

    .line 197
    .line 198
    invoke-virtual {v3}, La5/e;->a()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final B()Z
    .locals 5

    .line 1
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 2
    .line 3
    iget-object v0, v0, La5/y0;->i:La5/v0;

    .line 4
    .line 5
    iget-object v1, v0, La5/v0;->g:La5/w0;

    .line 6
    .line 7
    iget-wide v1, v1, La5/w0;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, La5/v0;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, La5/p0;->M:La5/i1;

    .line 23
    .line 24
    iget-wide v3, v0, La5/i1;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, La5/p0;->q0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final B0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, La5/p0;->R:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, La5/p0;->v:Lw4/z;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide p1, p0, La5/p0;->S:J

    .line 23
    .line 24
    return-void
.end method

.method public final C()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La5/p0;->x:La5/y0;

    .line 4
    .line 5
    iget-object v1, v1, La5/y0;->l:La5/v0;

    .line 6
    .line 7
    invoke-static {v1}, La5/p0;->z(La5/v0;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v6

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, La5/p0;->x:La5/y0;

    .line 25
    .line 26
    iget-object v1, v1, La5/y0;->l:La5/v0;

    .line 27
    .line 28
    iget-boolean v7, v1, La5/v0;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, La5/v0;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v7}, Lh5/b1;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, La5/p0;->p(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    iget-object v7, v0, La5/p0;->x:La5/y0;

    .line 45
    .line 46
    iget-object v7, v7, La5/y0;->i:La5/v0;

    .line 47
    .line 48
    iget-object v7, v0, La5/p0;->M:La5/i1;

    .line 49
    .line 50
    iget-object v7, v7, La5/i1;->a:Lt4/s0;

    .line 51
    .line 52
    iget-object v8, v1, La5/v0;->g:La5/w0;

    .line 53
    .line 54
    iget-object v8, v8, La5/w0;->a:Lh5/a0;

    .line 55
    .line 56
    invoke-virtual {v0, v7, v8}, La5/p0;->r0(Lt4/s0;Lh5/a0;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget-object v7, v0, La5/p0;->z:La5/e;

    .line 63
    .line 64
    iget-wide v7, v7, La5/e;->h:J

    .line 65
    .line 66
    move-wide/from16 v17, v7

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-wide/from16 v17, v2

    .line 70
    .line 71
    :goto_1
    new-instance v9, La5/r0;

    .line 72
    .line 73
    iget-object v10, v0, La5/p0;->B:Lb5/k;

    .line 74
    .line 75
    iget-object v7, v0, La5/p0;->M:La5/i1;

    .line 76
    .line 77
    iget-object v11, v7, La5/i1;->a:Lt4/s0;

    .line 78
    .line 79
    iget-object v1, v1, La5/v0;->g:La5/w0;

    .line 80
    .line 81
    iget-object v12, v1, La5/w0;->a:Lh5/a0;

    .line 82
    .line 83
    iget-object v1, v0, La5/p0;->t:La5/h;

    .line 84
    .line 85
    invoke-virtual {v1}, La5/h;->d()Lt4/j0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v15, v1, Lt4/j0;->a:F

    .line 90
    .line 91
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 92
    .line 93
    iget-boolean v1, v1, La5/i1;->l:Z

    .line 94
    .line 95
    iget-boolean v1, v0, La5/p0;->R:Z

    .line 96
    .line 97
    move/from16 v16, v1

    .line 98
    .line 99
    invoke-direct/range {v9 .. v18}, La5/r0;-><init>(Lb5/k;Lt4/s0;Lh5/a0;JFZJ)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, La5/p0;->l:La5/g;

    .line 103
    .line 104
    invoke-virtual {v1, v9}, La5/g;->b(La5/r0;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v7, v0, La5/p0;->x:La5/y0;

    .line 109
    .line 110
    iget-object v7, v7, La5/y0;->i:La5/v0;

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iget-boolean v8, v7, La5/v0;->e:Z

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    const-wide/32 v10, 0x7a120

    .line 119
    .line 120
    .line 121
    cmp-long v8, v13, v10

    .line 122
    .line 123
    if-gez v8, :cond_4

    .line 124
    .line 125
    iget-wide v10, v0, La5/p0;->s:J

    .line 126
    .line 127
    cmp-long v8, v10, v4

    .line 128
    .line 129
    if-gtz v8, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-object v1, v7, La5/v0;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v7, v0, La5/p0;->M:La5/i1;

    .line 135
    .line 136
    iget-wide v7, v7, La5/i1;->s:J

    .line 137
    .line 138
    invoke-interface {v1, v7, v8}, Lh5/y;->o(J)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, La5/p0;->l:La5/g;

    .line 142
    .line 143
    invoke-virtual {v1, v9}, La5/g;->b(La5/r0;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :cond_4
    :goto_2
    iput-boolean v1, v0, La5/p0;->T:Z

    .line 148
    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    iget-object v1, v0, La5/p0;->x:La5/y0;

    .line 152
    .line 153
    iget-object v1, v1, La5/y0;->l:La5/v0;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v7, La5/s0;

    .line 159
    .line 160
    invoke-direct {v7}, La5/s0;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-wide v8, v0, La5/p0;->b0:J

    .line 164
    .line 165
    iget-wide v10, v1, La5/v0;->p:J

    .line 166
    .line 167
    sub-long/2addr v8, v10

    .line 168
    iput-wide v8, v7, La5/s0;->a:J

    .line 169
    .line 170
    iget-object v8, v0, La5/p0;->t:La5/h;

    .line 171
    .line 172
    invoke-virtual {v8}, La5/h;->d()Lt4/j0;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget v8, v8, Lt4/j0;->a:F

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    cmpl-float v9, v8, v9

    .line 180
    .line 181
    const/4 v10, 0x1

    .line 182
    if-gtz v9, :cond_6

    .line 183
    .line 184
    const v9, -0x800001

    .line 185
    .line 186
    .line 187
    cmpl-float v9, v8, v9

    .line 188
    .line 189
    if-nez v9, :cond_5

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    move v9, v6

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    :goto_3
    move v9, v10

    .line 195
    :goto_4
    invoke-static {v9}, Ll9/a;->l(Z)V

    .line 196
    .line 197
    .line 198
    iput v8, v7, La5/s0;->b:F

    .line 199
    .line 200
    iget-wide v8, v0, La5/p0;->S:J

    .line 201
    .line 202
    cmp-long v4, v8, v4

    .line 203
    .line 204
    if-gez v4, :cond_8

    .line 205
    .line 206
    cmp-long v2, v8, v2

    .line 207
    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    move v2, v6

    .line 212
    goto :goto_6

    .line 213
    :cond_8
    :goto_5
    move v2, v10

    .line 214
    :goto_6
    invoke-static {v2}, Ll9/a;->l(Z)V

    .line 215
    .line 216
    .line 217
    iput-wide v8, v7, La5/s0;->c:J

    .line 218
    .line 219
    new-instance v2, La5/t0;

    .line 220
    .line 221
    invoke-direct {v2, v7}, La5/t0;-><init>(La5/s0;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v1, La5/v0;->m:La5/v0;

    .line 225
    .line 226
    if-nez v3, :cond_9

    .line 227
    .line 228
    move v6, v10

    .line 229
    :cond_9
    invoke-static {v6}, Ll9/a;->x(Z)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v1, La5/v0;->a:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-interface {v1, v2}, Lh5/b1;->g(La5/t0;)Z

    .line 235
    .line 236
    .line 237
    :cond_a
    invoke-virtual {v0}, La5/p0;->v0()V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, La5/y0;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, La5/y0;->m:La5/v0;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-object v1, v0, La5/v0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v2, v0, La5/v0;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, La5/v0;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Lh5/b1;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_a

    .line 25
    .line 26
    iget-object v2, p0, La5/p0;->M:La5/i1;

    .line 27
    .line 28
    iget-object v2, v2, La5/i1;->a:Lt4/s0;

    .line 29
    .line 30
    iget-boolean v2, v0, La5/v0;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Lh5/b1;->i()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, La5/p0;->l:La5/g;

    .line 38
    .line 39
    iget-object v2, v2, La5/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, La5/f;

    .line 60
    .line 61
    iget-boolean v3, v3, La5/f;->b:Z

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget-boolean v2, v0, La5/v0;->d:Z

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    iget-object v2, v0, La5/v0;->g:La5/w0;

    .line 73
    .line 74
    iget-wide v4, v2, La5/w0;->b:J

    .line 75
    .line 76
    iput-boolean v3, v0, La5/v0;->d:Z

    .line 77
    .line 78
    invoke-interface {v1, p0, v4, v5}, Lh5/y;->d(Lh5/x;J)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    new-instance v2, La5/s0;

    .line 83
    .line 84
    invoke-direct {v2}, La5/s0;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-wide v4, p0, La5/p0;->b0:J

    .line 88
    .line 89
    iget-wide v6, v0, La5/v0;->p:J

    .line 90
    .line 91
    sub-long/2addr v4, v6

    .line 92
    iput-wide v4, v2, La5/s0;->a:J

    .line 93
    .line 94
    iget-object v4, p0, La5/p0;->t:La5/h;

    .line 95
    .line 96
    invoke-virtual {v4}, La5/h;->d()Lt4/j0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget v4, v4, Lt4/j0;->a:F

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    cmpl-float v5, v4, v5

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    if-gtz v5, :cond_6

    .line 107
    .line 108
    const v5, -0x800001

    .line 109
    .line 110
    .line 111
    cmpl-float v5, v4, v5

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move v5, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    :goto_0
    move v5, v3

    .line 119
    :goto_1
    invoke-static {v5}, Ll9/a;->l(Z)V

    .line 120
    .line 121
    .line 122
    iput v4, v2, La5/s0;->b:F

    .line 123
    .line 124
    iget-wide v4, p0, La5/p0;->S:J

    .line 125
    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    cmp-long v7, v4, v7

    .line 129
    .line 130
    if-gez v7, :cond_8

    .line 131
    .line 132
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmp-long v7, v4, v7

    .line 138
    .line 139
    if-nez v7, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move v7, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_2
    move v7, v3

    .line 145
    :goto_3
    invoke-static {v7}, Ll9/a;->l(Z)V

    .line 146
    .line 147
    .line 148
    iput-wide v4, v2, La5/s0;->c:J

    .line 149
    .line 150
    new-instance v4, La5/t0;

    .line 151
    .line 152
    invoke-direct {v4, v2}, La5/t0;-><init>(La5/s0;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, La5/v0;->m:La5/v0;

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move v3, v6

    .line 161
    :goto_4
    invoke-static {v3}, Ll9/a;->x(Z)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v4}, Lh5/b1;->g(La5/t0;)Z

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_5
    return-void
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-object v0, p0, La5/p0;->N:La5/m0;

    .line 2
    .line 3
    iget-object v1, p0, La5/p0;->M:La5/i1;

    .line 4
    .line 5
    iget-boolean v2, v0, La5/m0;->d:Z

    .line 6
    .line 7
    iget-object v3, v0, La5/m0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, La5/i1;

    .line 10
    .line 11
    if-eq v3, v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    or-int/2addr v2, v3

    .line 17
    iput-boolean v2, v0, La5/m0;->d:Z

    .line 18
    .line 19
    iput-object v1, v0, La5/m0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, La5/p0;->w:La5/u;

    .line 24
    .line 25
    iget-object v1, v1, La5/u;->g:La5/h0;

    .line 26
    .line 27
    iget-object v2, v1, La5/h0;->k:Lw4/b0;

    .line 28
    .line 29
    new-instance v3, La5/x;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v3, v4, v1, v0}, La5/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lw4/b0;->c(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, La5/m0;

    .line 39
    .line 40
    iget-object v1, p0, La5/p0;->M:La5/i1;

    .line 41
    .line 42
    invoke-direct {v0, v1}, La5/m0;-><init>(La5/i1;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, La5/p0;->N:La5/m0;

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final F(I)V
    .locals 10

    .line 1
    iget-object v0, p0, La5/p0;->g:[La5/p1;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 6
    .line 7
    iget-object v0, v0, La5/y0;->i:La5/v0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, La5/p1;->d(La5/v0;)La5/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, La5/a;->o:Lh5/a1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lh5/a1;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    :goto_0
    iget-object v1, v1, La5/p1;->a:La5/a;

    .line 32
    .line 33
    iget v1, v1, La5/a;->h:I

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    throw v0

    .line 43
    :cond_1
    :goto_1
    iget-object v1, p0, La5/p0;->x:La5/y0;

    .line 44
    .line 45
    iget-object v1, v1, La5/y0;->i:La5/v0;

    .line 46
    .line 47
    iget-object v1, v1, La5/v0;->o:Lj5/t;

    .line 48
    .line 49
    iget-object v2, v1, Lj5/t;->c:[Lj5/r;

    .line 50
    .line 51
    aget-object v2, v2, p1

    .line 52
    .line 53
    invoke-interface {v2}, Lj5/r;->h()Lt4/q;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lt4/q;->c(Lt4/q;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "Disabling track due to error: "

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "ExoPlayerImplInternal"

    .line 68
    .line 69
    invoke-static {v3, v2, v0}, Lw4/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lj5/t;

    .line 73
    .line 74
    iget-object v0, v1, Lj5/t;->b:[La5/o1;

    .line 75
    .line 76
    invoke-virtual {v0}, [La5/o1;->clone()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [La5/o1;

    .line 81
    .line 82
    iget-object v2, v1, Lj5/t;->c:[Lj5/r;

    .line 83
    .line 84
    invoke-virtual {v2}, [Lj5/r;->clone()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, [Lj5/r;

    .line 89
    .line 90
    iget-object v3, v1, Lj5/t;->d:Lt4/z0;

    .line 91
    .line 92
    iget-object v1, v1, Lj5/t;->e:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-direct {v5, v0, v2, v3, v1}, Lj5/t;-><init>([La5/o1;[Lj5/r;Lt4/z0;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v5, Lj5/t;->b:[La5/o1;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    aput-object v1, v0, p1

    .line 101
    .line 102
    iget-object v0, v5, Lj5/t;->c:[Lj5/r;

    .line 103
    .line 104
    aput-object v1, v0, p1

    .line 105
    .line 106
    invoke-virtual {p0, p1}, La5/p0;->i(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, La5/p0;->x:La5/y0;

    .line 110
    .line 111
    iget-object v4, p1, La5/y0;->i:La5/v0;

    .line 112
    .line 113
    iget-object p1, p0, La5/p0;->M:La5/i1;

    .line 114
    .line 115
    iget-wide v6, p1, La5/i1;->s:J

    .line 116
    .line 117
    iget-object p1, v4, La5/v0;->j:[La5/a;

    .line 118
    .line 119
    array-length p1, p1

    .line 120
    new-array v9, p1, [Z

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-virtual/range {v4 .. v9}, La5/v0;->a(Lj5/t;JZ[Z)J

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final G(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, La5/p0;->i:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, La5/i0;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, La5/i0;-><init>(La5/p0;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, La5/p0;->D:Lw4/b0;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lw4/b0;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, La5/p0;->y:La5/h1;

    .line 2
    .line 3
    invoke-virtual {v0}, La5/h1;->b()Lt4/s0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, La5/p0;->v(Lt4/s0;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, La5/p0;->N:La5/m0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, La5/m0;->e(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    throw v0
.end method

.method public final J()V
    .locals 10

    .line 1
    iget-object v0, p0, La5/p0;->N:La5/m0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, La5/m0;->e(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, La5/p0;->O(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, La5/p0;->l:La5/g;

    .line 12
    .line 13
    iget-object v3, v2, La5/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, v2, La5/g;->q:J

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    cmp-long v8, v6, v8

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    cmp-long v6, v6, v4

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v6, v1

    .line 39
    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 40
    .line 41
    invoke-static {v7, v6}, Ll9/a;->w(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iput-wide v4, v2, La5/g;->q:J

    .line 45
    .line 46
    iget-object v4, p0, La5/p0;->B:Lb5/k;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, La5/f;

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    new-instance v5, La5/f;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v1, v5, La5/f;->a:I

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget v6, v5, La5/f;->a:I

    .line 68
    .line 69
    add-int/2addr v6, v1

    .line 70
    iput v6, v5, La5/f;->a:I

    .line 71
    .line 72
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, La5/f;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v5, v2, La5/g;->o:Lh8/a1;

    .line 82
    .line 83
    iget-object v4, v4, Lb5/k;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v4}, Lh8/a1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Integer;

    .line 90
    .line 91
    const/4 v5, -0x1

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eq v6, v5, :cond_3

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    iget v2, v2, La5/g;->l:I

    .line 106
    .line 107
    :goto_3
    if-eq v2, v5, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/high16 v2, 0xc80000

    .line 111
    .line 112
    :goto_4
    iput v2, v3, La5/f;->c:I

    .line 113
    .line 114
    iput-boolean v0, v3, La5/f;->b:Z

    .line 115
    .line 116
    iget-object v2, p0, La5/p0;->M:La5/i1;

    .line 117
    .line 118
    iget-object v2, v2, La5/i1;->a:Lt4/s0;

    .line 119
    .line 120
    invoke-virtual {v2}, Lt4/s0;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    const/4 v2, 0x4

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move v2, v3

    .line 130
    :goto_5
    invoke-virtual {p0, v2}, La5/p0;->m0(I)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, La5/p0;->M:La5/i1;

    .line 134
    .line 135
    iget-boolean v4, v2, La5/i1;->l:Z

    .line 136
    .line 137
    iget v5, v2, La5/i1;->n:I

    .line 138
    .line 139
    iget v6, v2, La5/i1;->m:I

    .line 140
    .line 141
    iget-object v7, p0, La5/p0;->F:Lu4/c;

    .line 142
    .line 143
    iget v2, v2, La5/i1;->e:I

    .line 144
    .line 145
    invoke-virtual {v7, v2, v4}, Lu4/c;->c(IZ)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {p0, v2, v5, v6, v4}, La5/p0;->y0(IIIZ)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, La5/p0;->m:Lk5/g;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, La5/p0;->y:La5/h1;

    .line 158
    .line 159
    iget-object v5, v4, La5/h1;->b:Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-boolean v6, v4, La5/h1;->k:Z

    .line 162
    .line 163
    xor-int/2addr v6, v1

    .line 164
    invoke-static {v6}, Ll9/a;->x(Z)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v4, La5/h1;->l:Lk5/g;

    .line 168
    .line 169
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-ge v0, v2, :cond_6

    .line 174
    .line 175
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, La5/g1;

    .line 180
    .line 181
    invoke-virtual {v4, v2}, La5/h1;->e(La5/g1;)V

    .line 182
    .line 183
    .line 184
    iget-object v6, v4, La5/h1;->g:Ljava/util/HashSet;

    .line 185
    .line 186
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    iput-boolean v1, v4, La5/h1;->k:Z

    .line 193
    .line 194
    iget-object v0, p0, La5/p0;->n:Lw4/b0;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lw4/b0;->e(I)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final K(Lw4/e;)V
    .locals 10

    .line 1
    iget-object v0, p0, La5/p0;->o:La5/j1;

    .line 2
    .line 3
    iget-object v1, p0, La5/p0;->n:Lw4/b0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p0, v4, v3, v4, v3}, La5/p0;->O(ZZZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, La5/p0;->L()V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, La5/p0;->l:La5/g;

    .line 15
    .line 16
    iget-object v6, p0, La5/p0;->B:Lb5/k;

    .line 17
    .line 18
    iget-object v7, v5, La5/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    check-cast v8, La5/f;

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    iget v9, v8, La5/f;->a:I

    .line 29
    .line 30
    sub-int/2addr v9, v4

    .line 31
    iput v9, v8, La5/f;->a:I

    .line 32
    .line 33
    if-nez v9, :cond_0

    .line 34
    .line 35
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, La5/g;->c()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v6, v5, La5/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const-wide/16 v6, -0x1

    .line 50
    .line 51
    iput-wide v6, v5, La5/g;->q:J

    .line 52
    .line 53
    :cond_1
    iget-object v5, p0, La5/p0;->F:Lu4/c;

    .line 54
    .line 55
    iput-object v2, v5, Lu4/c;->c:La5/p0;

    .line 56
    .line 57
    invoke-virtual {v5}, Lu4/c;->a()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Lu4/c;->b(I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, La5/p0;->j:Lj5/p;

    .line 64
    .line 65
    invoke-virtual {v3}, Lj5/p;->g()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4}, La5/p0;->m0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lw4/b0;->a:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, La5/j1;->c()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lw4/e;->c()Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v3

    .line 84
    iget-object v1, v1, Lw4/b0;->a:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, La5/j1;->c()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lw4/e;->c()Z

    .line 93
    .line 94
    .line 95
    throw v3
.end method

.method public final L()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La5/p0;->g:[La5/p1;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, La5/p0;->h:[La5/a;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, La5/a;->g:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, La5/a;->x:Lj5/p;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, La5/p0;->g:[La5/p1;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, La5/p1;->a:La5/a;

    .line 24
    .line 25
    iget v4, v3, La5/a;->n:I

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v4, v0

    .line 33
    :goto_1
    invoke-static {v4}, Ll9/a;->x(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, La5/a;->s()V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, v2, La5/p1;->e:Z

    .line 40
    .line 41
    iget-object v3, v2, La5/p1;->c:La5/a;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget v4, v3, La5/a;->n:I

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v5, v0

    .line 51
    :goto_2
    invoke-static {v5}, Ll9/a;->x(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, La5/a;->s()V

    .line 55
    .line 56
    .line 57
    iput-boolean v0, v2, La5/p1;->f:Z

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0

    .line 65
    :cond_3
    return-void
.end method

.method public final M(IILh5/c1;)V
    .locals 4

    .line 1
    iget-object v0, p0, La5/p0;->N:La5/m0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, La5/m0;->e(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La5/p0;->y:La5/h1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, La5/h1;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gt p2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Ll9/a;->l(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, La5/h1;->j:Lh5/c1;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, La5/h1;->g(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, La5/h1;->b()Lt4/s0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v2}, La5/p0;->v(Lt4/s0;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final N()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La5/p0;->t:La5/h;

    .line 4
    .line 5
    invoke-virtual {v1}, La5/h;->d()Lt4/j0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lt4/j0;->a:F

    .line 10
    .line 11
    iget-object v2, v0, La5/p0;->x:La5/y0;

    .line 12
    .line 13
    iget-object v3, v2, La5/y0;->i:La5/v0;

    .line 14
    .line 15
    iget-object v2, v2, La5/y0;->j:La5/v0;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v11, v3

    .line 20
    move v3, v10

    .line 21
    :goto_0
    if-eqz v11, :cond_13

    .line 22
    .line 23
    iget-boolean v5, v11, La5/v0;->e:Z

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    iget-object v5, v0, La5/p0;->M:La5/i1;

    .line 30
    .line 31
    iget-object v6, v5, La5/i1;->a:Lt4/s0;

    .line 32
    .line 33
    iget-boolean v5, v5, La5/i1;->l:Z

    .line 34
    .line 35
    invoke-virtual {v11, v1, v6, v5}, La5/v0;->j(FLt4/s0;Z)Lj5/t;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-object v5, v0, La5/p0;->x:La5/y0;

    .line 40
    .line 41
    iget-object v5, v5, La5/y0;->i:La5/v0;

    .line 42
    .line 43
    if-ne v11, v5, :cond_1

    .line 44
    .line 45
    move-object v14, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v14, v4

    .line 48
    :goto_1
    iget-object v4, v11, La5/v0;->o:Lj5/t;

    .line 49
    .line 50
    iget-object v5, v12, Lj5/t;->c:[Lj5/r;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    iget-object v7, v4, Lj5/t;->c:[Lj5/r;

    .line 56
    .line 57
    array-length v7, v7

    .line 58
    array-length v8, v5

    .line 59
    if-eq v7, v8, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    move v7, v6

    .line 63
    :goto_2
    array-length v8, v5

    .line 64
    if-ge v7, v8, :cond_4

    .line 65
    .line 66
    invoke-virtual {v12, v4, v7}, Lj5/t;->a(Lj5/t;I)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-ne v11, v2, :cond_5

    .line 77
    .line 78
    move v3, v6

    .line 79
    :cond_5
    iget-object v11, v11, La5/v0;->m:La5/v0;

    .line 80
    .line 81
    move-object v4, v14

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    :goto_3
    iget-object v1, v0, La5/p0;->x:La5/y0;

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    if-eqz v3, :cond_11

    .line 87
    .line 88
    iget-object v13, v1, La5/y0;->i:La5/v0;

    .line 89
    .line 90
    invoke-virtual {v1, v13}, La5/y0;->n(La5/v0;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    and-int/2addr v1, v10

    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    move/from16 v17, v10

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    move/from16 v17, v6

    .line 101
    .line 102
    :goto_4
    iget-object v1, v0, La5/p0;->g:[La5/p1;

    .line 103
    .line 104
    array-length v1, v1

    .line 105
    new-array v1, v1, [Z

    .line 106
    .line 107
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, La5/p0;->M:La5/i1;

    .line 111
    .line 112
    iget-wide v3, v3, La5/i1;->s:J

    .line 113
    .line 114
    move-object/from16 v18, v1

    .line 115
    .line 116
    move-wide v15, v3

    .line 117
    invoke-virtual/range {v13 .. v18}, La5/v0;->a(Lj5/t;JZ[Z)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 122
    .line 123
    iget v5, v1, La5/i1;->e:I

    .line 124
    .line 125
    if-eq v5, v2, :cond_8

    .line 126
    .line 127
    iget-wide v7, v1, La5/i1;->s:J

    .line 128
    .line 129
    cmp-long v1, v3, v7

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    move v8, v10

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    move v8, v6

    .line 136
    :goto_5
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 137
    .line 138
    iget-object v5, v1, La5/i1;->b:Lh5/a0;

    .line 139
    .line 140
    move v9, v2

    .line 141
    move-wide v2, v3

    .line 142
    move-object v7, v5

    .line 143
    iget-wide v4, v1, La5/i1;->c:J

    .line 144
    .line 145
    iget-wide v11, v1, La5/i1;->d:J

    .line 146
    .line 147
    move v1, v9

    .line 148
    const/4 v9, 0x5

    .line 149
    move v14, v1

    .line 150
    move-object v1, v7

    .line 151
    move-wide/from16 v19, v11

    .line 152
    .line 153
    move v11, v6

    .line 154
    move-wide/from16 v6, v19

    .line 155
    .line 156
    invoke-virtual/range {v0 .. v9}, La5/p0;->y(Lh5/a0;JJJZI)La5/i1;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, La5/p0;->M:La5/i1;

    .line 161
    .line 162
    if-eqz v8, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0, v2, v3, v10}, La5/p0;->Q(JZ)V

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-virtual {v0}, La5/p0;->h()V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, La5/p0;->g:[La5/p1;

    .line 171
    .line 172
    array-length v1, v1

    .line 173
    new-array v1, v1, [Z

    .line 174
    .line 175
    move v6, v11

    .line 176
    :goto_6
    iget-object v2, v0, La5/p0;->g:[La5/p1;

    .line 177
    .line 178
    array-length v3, v2

    .line 179
    if-ge v6, v3, :cond_f

    .line 180
    .line 181
    aget-object v2, v2, v6

    .line 182
    .line 183
    invoke-virtual {v2}, La5/p1;->c()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iget-object v3, v0, La5/p0;->g:[La5/p1;

    .line 188
    .line 189
    aget-object v3, v3, v6

    .line 190
    .line 191
    invoke-virtual {v3}, La5/p1;->g()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    aput-boolean v3, v1, v6

    .line 196
    .line 197
    iget-object v3, v0, La5/p0;->g:[La5/p1;

    .line 198
    .line 199
    aget-object v3, v3, v6

    .line 200
    .line 201
    iget-object v4, v13, La5/v0;->c:[Lh5/a1;

    .line 202
    .line 203
    aget-object v4, v4, v6

    .line 204
    .line 205
    iget-object v5, v0, La5/p0;->t:La5/h;

    .line 206
    .line 207
    iget-wide v7, v0, La5/p0;->b0:J

    .line 208
    .line 209
    aget-boolean v9, v18, v6

    .line 210
    .line 211
    iget-object v12, v3, La5/p1;->a:La5/a;

    .line 212
    .line 213
    invoke-static {v12}, La5/p1;->h(La5/a;)Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-eqz v15, :cond_b

    .line 218
    .line 219
    iget-object v15, v12, La5/a;->o:Lh5/a1;

    .line 220
    .line 221
    if-eq v4, v15, :cond_a

    .line 222
    .line 223
    invoke-virtual {v3, v12, v5}, La5/p1;->a(La5/a;La5/h;)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_a
    if-eqz v9, :cond_b

    .line 228
    .line 229
    invoke-virtual {v12, v7, v8, v11, v10}, La5/a;->B(JZZ)V

    .line 230
    .line 231
    .line 232
    :cond_b
    :goto_7
    iget-object v12, v3, La5/p1;->c:La5/a;

    .line 233
    .line 234
    if-eqz v12, :cond_d

    .line 235
    .line 236
    invoke-static {v12}, La5/p1;->h(La5/a;)Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    if-eqz v15, :cond_d

    .line 241
    .line 242
    iget-object v15, v12, La5/a;->o:Lh5/a1;

    .line 243
    .line 244
    if-eq v4, v15, :cond_c

    .line 245
    .line 246
    invoke-virtual {v3, v12, v5}, La5/p1;->a(La5/a;La5/h;)V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_c
    if-eqz v9, :cond_d

    .line 251
    .line 252
    invoke-virtual {v12, v7, v8, v11, v10}, La5/a;->B(JZZ)V

    .line 253
    .line 254
    .line 255
    :cond_d
    :goto_8
    iget-object v3, v0, La5/p0;->g:[La5/p1;

    .line 256
    .line 257
    aget-object v3, v3, v6

    .line 258
    .line 259
    invoke-virtual {v3}, La5/p1;->c()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    sub-int v3, v2, v3

    .line 264
    .line 265
    if-lez v3, :cond_e

    .line 266
    .line 267
    invoke-virtual {v0, v6, v11}, La5/p0;->G(IZ)V

    .line 268
    .line 269
    .line 270
    :cond_e
    iget v3, v0, La5/p0;->Z:I

    .line 271
    .line 272
    iget-object v4, v0, La5/p0;->g:[La5/p1;

    .line 273
    .line 274
    aget-object v4, v4, v6

    .line 275
    .line 276
    invoke-virtual {v4}, La5/p1;->c()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    sub-int/2addr v2, v4

    .line 281
    sub-int/2addr v3, v2

    .line 282
    iput v3, v0, La5/p0;->Z:I

    .line 283
    .line 284
    add-int/lit8 v6, v6, 0x1

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_f
    iget-wide v2, v0, La5/p0;->b0:J

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2, v3}, La5/p0;->l([ZJ)V

    .line 290
    .line 291
    .line 292
    iput-boolean v10, v13, La5/v0;->h:Z

    .line 293
    .line 294
    :cond_10
    move v1, v14

    .line 295
    goto :goto_9

    .line 296
    :cond_11
    move v14, v2

    .line 297
    invoke-virtual {v1, v11}, La5/y0;->n(La5/v0;)I

    .line 298
    .line 299
    .line 300
    iget-boolean v1, v11, La5/v0;->e:Z

    .line 301
    .line 302
    if-eqz v1, :cond_10

    .line 303
    .line 304
    iget-object v1, v11, La5/v0;->g:La5/w0;

    .line 305
    .line 306
    iget-wide v1, v1, La5/w0;->b:J

    .line 307
    .line 308
    iget-wide v3, v0, La5/p0;->b0:J

    .line 309
    .line 310
    iget-wide v5, v11, La5/v0;->p:J

    .line 311
    .line 312
    sub-long/2addr v3, v5

    .line 313
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v1

    .line 317
    iget-boolean v3, v0, La5/p0;->E:Z

    .line 318
    .line 319
    if-eqz v3, :cond_12

    .line 320
    .line 321
    invoke-virtual {v0}, La5/p0;->e()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_12

    .line 326
    .line 327
    iget-object v3, v0, La5/p0;->x:La5/y0;

    .line 328
    .line 329
    iget-object v3, v3, La5/y0;->k:La5/v0;

    .line 330
    .line 331
    if-ne v3, v11, :cond_12

    .line 332
    .line 333
    invoke-virtual {v0}, La5/p0;->h()V

    .line 334
    .line 335
    .line 336
    :cond_12
    iget-object v3, v11, La5/v0;->j:[La5/a;

    .line 337
    .line 338
    array-length v3, v3

    .line 339
    new-array v3, v3, [Z

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    move-wide/from16 v19, v1

    .line 343
    .line 344
    move v1, v14

    .line 345
    move-wide/from16 v13, v19

    .line 346
    .line 347
    move-object/from16 v16, v3

    .line 348
    .line 349
    invoke-virtual/range {v11 .. v16}, La5/v0;->a(Lj5/t;JZ[Z)J

    .line 350
    .line 351
    .line 352
    :goto_9
    invoke-virtual {v0, v10}, La5/p0;->u(Z)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, La5/p0;->M:La5/i1;

    .line 356
    .line 357
    iget v2, v2, La5/i1;->e:I

    .line 358
    .line 359
    if-eq v2, v1, :cond_13

    .line 360
    .line 361
    invoke-virtual {v0}, La5/p0;->C()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, La5/p0;->z0()V

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, La5/p0;->n:Lw4/b0;

    .line 368
    .line 369
    const/4 v2, 0x2

    .line 370
    invoke-virtual {v1, v2}, Lw4/b0;->e(I)V

    .line 371
    .line 372
    .line 373
    :cond_13
    :goto_a
    return-void
.end method

.method public final O(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, La5/p0;->n:Lw4/b0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lw4/b0;->d(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, La5/p0;->J:Z

    .line 13
    .line 14
    iget-object v0, v1, La5/p0;->K:La5/o0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, La5/p0;->N:La5/m0;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, La5/m0;->e(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, La5/p0;->K:La5/o0;

    .line 26
    .line 27
    :cond_0
    iput-object v4, v1, La5/p0;->f0:La5/k;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v5}, La5/p0;->B0(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, La5/p0;->t:La5/h;

    .line 33
    .line 34
    iput-boolean v3, v0, La5/h;->l:Z

    .line 35
    .line 36
    iget-object v0, v0, La5/h;->g:La5/s1;

    .line 37
    .line 38
    iget-boolean v6, v0, La5/s1;->h:Z

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, La5/s1;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v0, v6, v7}, La5/s1;->c(J)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, v0, La5/s1;->h:Z

    .line 50
    .line 51
    :cond_1
    const-wide v6, 0xe8d4a51000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v6, v1, La5/p0;->b0:J

    .line 57
    .line 58
    move v0, v3

    .line 59
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v8, v1, La5/p0;->g:[La5/p1;

    .line 65
    .line 66
    array-length v8, v8

    .line 67
    if-ge v0, v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v0}, La5/p0;->i(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iput-wide v6, v1, La5/p0;->i0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch La5/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    const-string v8, "Disable failed."

    .line 83
    .line 84
    invoke-static {v2, v8, v0}, Lw4/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object v8, v1, La5/p0;->g:[La5/p1;

    .line 90
    .line 91
    array-length v9, v8

    .line 92
    move v10, v3

    .line 93
    :goto_3
    if-ge v10, v9, :cond_3

    .line 94
    .line 95
    aget-object v0, v8, v10

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v0}, La5/p1;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :catch_2
    move-exception v0

    .line 102
    const-string v11, "Reset failed."

    .line 103
    .line 104
    invoke-static {v2, v11, v0}, Lw4/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iput v3, v1, La5/p0;->Z:I

    .line 111
    .line 112
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 113
    .line 114
    iget-object v2, v0, La5/i1;->b:Lh5/a0;

    .line 115
    .line 116
    iget-wide v8, v0, La5/i1;->s:J

    .line 117
    .line 118
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 119
    .line 120
    iget-object v0, v0, La5/i1;->b:Lh5/a0;

    .line 121
    .line 122
    invoke-virtual {v0}, Lh5/a0;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 129
    .line 130
    iget-object v10, v1, La5/p0;->r:Lt4/q0;

    .line 131
    .line 132
    iget-object v11, v0, La5/i1;->b:Lh5/a0;

    .line 133
    .line 134
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 135
    .line 136
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-nez v12, :cond_5

    .line 141
    .line 142
    iget-object v11, v11, Lh5/a0;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v0, v11, v10}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-boolean v0, v0, Lt4/q0;->f:Z

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_4
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 154
    .line 155
    iget-wide v10, v0, La5/i1;->s:J

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_5
    :goto_5
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 159
    .line 160
    iget-wide v10, v0, La5/i1;->c:J

    .line 161
    .line 162
    :goto_6
    if-eqz p2, :cond_7

    .line 163
    .line 164
    iput-object v4, v1, La5/p0;->a0:La5/o0;

    .line 165
    .line 166
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 167
    .line 168
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, La5/p0;->o(Lt4/s0;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lh5/a0;

    .line 177
    .line 178
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 187
    .line 188
    iget-object v0, v0, La5/i1;->b:Lh5/a0;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lh5/a0;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    :goto_7
    move-wide v11, v8

    .line 197
    move-wide v9, v6

    .line 198
    goto :goto_8

    .line 199
    :cond_6
    move v5, v3

    .line 200
    goto :goto_7

    .line 201
    :cond_7
    move-wide/from16 v33, v10

    .line 202
    .line 203
    move-wide v11, v8

    .line 204
    move-wide/from16 v9, v33

    .line 205
    .line 206
    move v5, v3

    .line 207
    :goto_8
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 208
    .line 209
    invoke-virtual {v0}, La5/y0;->b()V

    .line 210
    .line 211
    .line 212
    iput-boolean v3, v1, La5/p0;->T:Z

    .line 213
    .line 214
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 215
    .line 216
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 217
    .line 218
    if-eqz p3, :cond_a

    .line 219
    .line 220
    instance-of v6, v0, La5/n1;

    .line 221
    .line 222
    if-eqz v6, :cond_a

    .line 223
    .line 224
    check-cast v0, La5/n1;

    .line 225
    .line 226
    iget-object v6, v1, La5/p0;->y:La5/h1;

    .line 227
    .line 228
    iget-object v6, v6, La5/h1;->j:Lh5/c1;

    .line 229
    .line 230
    iget-object v7, v0, La5/n1;->h:[Lt4/s0;

    .line 231
    .line 232
    array-length v8, v7

    .line 233
    new-array v8, v8, [Lt4/s0;

    .line 234
    .line 235
    move v13, v3

    .line 236
    :goto_9
    array-length v14, v7

    .line 237
    if-ge v13, v14, :cond_8

    .line 238
    .line 239
    new-instance v14, La5/m1;

    .line 240
    .line 241
    aget-object v15, v7, v13

    .line 242
    .line 243
    invoke-direct {v14, v15}, La5/m1;-><init>(Lt4/s0;)V

    .line 244
    .line 245
    .line 246
    aput-object v14, v8, v13

    .line 247
    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_8
    new-instance v7, La5/n1;

    .line 252
    .line 253
    iget-object v0, v0, La5/n1;->i:[Ljava/lang/Object;

    .line 254
    .line 255
    invoke-direct {v7, v8, v0, v6}, La5/n1;-><init>([Lt4/s0;[Ljava/lang/Object;Lh5/c1;)V

    .line 256
    .line 257
    .line 258
    iget v0, v2, Lh5/a0;->b:I

    .line 259
    .line 260
    const/4 v6, -0x1

    .line 261
    if-eq v0, v6, :cond_9

    .line 262
    .line 263
    iget-object v0, v2, Lh5/a0;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v6, v1, La5/p0;->r:Lt4/q0;

    .line 266
    .line 267
    invoke-virtual {v7, v0, v6}, La5/n1;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, La5/p0;->r:Lt4/q0;

    .line 271
    .line 272
    iget v0, v0, Lt4/q0;->c:I

    .line 273
    .line 274
    iget-object v6, v1, La5/p0;->q:Lt4/r0;

    .line 275
    .line 276
    const-wide/16 v13, 0x0

    .line 277
    .line 278
    invoke-virtual {v7, v0, v6, v13, v14}, La5/n1;->m(ILt4/r0;J)Lt4/r0;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Lt4/r0;->a()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    new-instance v0, Lh5/a0;

    .line 288
    .line 289
    iget-object v6, v2, Lh5/a0;->a:Ljava/lang/Object;

    .line 290
    .line 291
    iget-wide v13, v2, Lh5/a0;->d:J

    .line 292
    .line 293
    invoke-direct {v0, v13, v14, v6}, Lh5/a0;-><init>(JLjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v8, v0

    .line 297
    goto :goto_b

    .line 298
    :cond_9
    :goto_a
    move-object v8, v2

    .line 299
    goto :goto_b

    .line 300
    :cond_a
    move-object v7, v0

    .line 301
    goto :goto_a

    .line 302
    :goto_b
    new-instance v6, La5/i1;

    .line 303
    .line 304
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 305
    .line 306
    iget v13, v0, La5/i1;->e:I

    .line 307
    .line 308
    if-eqz p4, :cond_b

    .line 309
    .line 310
    move-object v14, v4

    .line 311
    goto :goto_c

    .line 312
    :cond_b
    iget-object v2, v0, La5/i1;->f:La5/k;

    .line 313
    .line 314
    move-object v14, v2

    .line 315
    :goto_c
    if-eqz v5, :cond_c

    .line 316
    .line 317
    sget-object v2, Lh5/g1;->d:Lh5/g1;

    .line 318
    .line 319
    :goto_d
    move-object/from16 v16, v2

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_c
    iget-object v2, v0, La5/i1;->h:Lh5/g1;

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :goto_e
    if-eqz v5, :cond_d

    .line 326
    .line 327
    iget-object v2, v1, La5/p0;->k:Lj5/t;

    .line 328
    .line 329
    :goto_f
    move-object/from16 v17, v2

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_d
    iget-object v2, v0, La5/i1;->i:Lj5/t;

    .line 333
    .line 334
    goto :goto_f

    .line 335
    :goto_10
    if-eqz v5, :cond_e

    .line 336
    .line 337
    sget-object v2, Lh8/g0;->h:Lh8/e0;

    .line 338
    .line 339
    sget-object v2, Lh8/v0;->k:Lh8/v0;

    .line 340
    .line 341
    :goto_11
    move-object/from16 v18, v2

    .line 342
    .line 343
    goto :goto_12

    .line 344
    :cond_e
    iget-object v2, v0, La5/i1;->j:Ljava/util/List;

    .line 345
    .line 346
    goto :goto_11

    .line 347
    :goto_12
    iget-boolean v2, v0, La5/i1;->l:Z

    .line 348
    .line 349
    iget v5, v0, La5/i1;->m:I

    .line 350
    .line 351
    iget v15, v0, La5/i1;->n:I

    .line 352
    .line 353
    iget-object v0, v0, La5/i1;->o:Lt4/j0;

    .line 354
    .line 355
    const-wide/16 v30, 0x0

    .line 356
    .line 357
    const/16 v32, 0x0

    .line 358
    .line 359
    move/from16 v22, v15

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    const-wide/16 v26, 0x0

    .line 363
    .line 364
    move-object/from16 v19, v8

    .line 365
    .line 366
    move-wide/from16 v24, v11

    .line 367
    .line 368
    move-wide/from16 v28, v11

    .line 369
    .line 370
    move-object/from16 v23, v0

    .line 371
    .line 372
    move/from16 v20, v2

    .line 373
    .line 374
    move/from16 v21, v5

    .line 375
    .line 376
    invoke-direct/range {v6 .. v32}, La5/i1;-><init>(Lt4/s0;Lh5/a0;JJILa5/k;ZLh5/g1;Lj5/t;Ljava/util/List;Lh5/a0;ZIILt4/j0;JJJJZ)V

    .line 377
    .line 378
    .line 379
    iput-object v6, v1, La5/p0;->M:La5/i1;

    .line 380
    .line 381
    if-eqz p3, :cond_12

    .line 382
    .line 383
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 384
    .line 385
    iget-object v2, v0, La5/y0;->q:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_10

    .line 392
    .line 393
    new-instance v2, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    move v5, v3

    .line 399
    :goto_13
    iget-object v6, v0, La5/y0;->q:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-ge v5, v6, :cond_f

    .line 406
    .line 407
    iget-object v6, v0, La5/y0;->q:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, La5/v0;

    .line 414
    .line 415
    invoke-virtual {v6}, La5/v0;->i()V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    goto :goto_13

    .line 421
    :cond_f
    iput-object v2, v0, La5/y0;->q:Ljava/util/ArrayList;

    .line 422
    .line 423
    iput-object v4, v0, La5/y0;->m:La5/v0;

    .line 424
    .line 425
    invoke-virtual {v0}, La5/y0;->k()V

    .line 426
    .line 427
    .line 428
    :cond_10
    iget-object v2, v1, La5/p0;->y:La5/h1;

    .line 429
    .line 430
    iget-object v4, v2, La5/h1;->f:Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_11

    .line 445
    .line 446
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object v6, v0

    .line 451
    check-cast v6, La5/f1;

    .line 452
    .line 453
    :try_start_2
    iget-object v0, v6, La5/f1;->a:Lh5/a;

    .line 454
    .line 455
    iget-object v7, v6, La5/f1;->b:La5/a1;

    .line 456
    .line 457
    invoke-virtual {v0, v7}, Lh5/a;->n(Lh5/b0;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 458
    .line 459
    .line 460
    goto :goto_15

    .line 461
    :catch_3
    move-exception v0

    .line 462
    const-string v7, "MediaSourceList"

    .line 463
    .line 464
    const-string v8, "Failed to release child source."

    .line 465
    .line 466
    invoke-static {v7, v8, v0}, Lw4/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    :goto_15
    iget-object v0, v6, La5/f1;->a:Lh5/a;

    .line 470
    .line 471
    iget-object v7, v6, La5/f1;->c:La5/e1;

    .line 472
    .line 473
    invoke-virtual {v0, v7}, Lh5/a;->q(Lh5/g0;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v6, La5/f1;->a:Lh5/a;

    .line 477
    .line 478
    invoke-virtual {v0, v7}, Lh5/a;->p(Ld5/g;)V

    .line 479
    .line 480
    .line 481
    goto :goto_14

    .line 482
    :cond_11
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 483
    .line 484
    .line 485
    iget-object v0, v2, La5/h1;->g:Ljava/util/HashSet;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 488
    .line 489
    .line 490
    iput-boolean v3, v2, La5/h1;->k:Z

    .line 491
    .line 492
    :cond_12
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 2
    .line 3
    iget-object v0, v0, La5/y0;->i:La5/v0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, La5/v0;->g:La5/w0;

    .line 8
    .line 9
    iget-boolean v0, v0, La5/w0;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, La5/p0;->P:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, La5/p0;->Q:Z

    .line 21
    .line 22
    return-void
.end method

.method public final Q(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 2
    .line 3
    iget-object v1, v0, La5/y0;->i:La5/v0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, La5/v0;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, La5/p0;->b0:J

    .line 18
    .line 19
    iget-object v2, p0, La5/p0;->t:La5/h;

    .line 20
    .line 21
    iget-object v2, v2, La5/h;->g:La5/s1;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, La5/s1;->c(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, La5/p0;->g:[La5/p1;

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_2
    if-ge v3, p2, :cond_2

    .line 32
    .line 33
    aget-object v4, p1, v3

    .line 34
    .line 35
    iget-wide v5, p0, La5/p0;->b0:J

    .line 36
    .line 37
    invoke-virtual {v4, v1}, La5/p1;->d(La5/v0;)La5/a;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6, v2, p3}, La5/a;->B(JZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p1, v0, La5/y0;->i:La5/v0;

    .line 50
    .line 51
    :goto_3
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p2, p1, La5/v0;->o:Lj5/t;

    .line 54
    .line 55
    iget-object p2, p2, Lj5/t;->c:[Lj5/r;

    .line 56
    .line 57
    array-length p3, p2

    .line 58
    move v0, v2

    .line 59
    :goto_4
    if-ge v0, p3, :cond_4

    .line 60
    .line 61
    aget-object v1, p2, v0

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Lj5/r;->j()V

    .line 66
    .line 67
    .line 68
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget-object p1, p1, La5/v0;->m:La5/v0;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    return-void
.end method

.method public final R(Lt4/s0;Lt4/s0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lt4/s0;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lt4/s0;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, La5/p0;->u:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    if-gez p2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, La0/w;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final U(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, La5/p0;->I:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, La5/p0;->H:La5/q1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    iget-object v3, v0, La5/p0;->M:La5/i1;

    .line 17
    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    sget-wide v7, La5/p0;->l0:J

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget v1, v3, La5/i1;->e:I

    .line 26
    .line 27
    if-ne v1, v6, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide v4, v7

    .line 31
    :goto_1
    iget-object v1, v0, La5/p0;->g:[La5/p1;

    .line 32
    .line 33
    array-length v3, v1

    .line 34
    :goto_2
    if-ge v2, v3, :cond_4

    .line 35
    .line 36
    aget-object v6, v1, v2

    .line 37
    .line 38
    iget-wide v9, v0, La5/p0;->b0:J

    .line 39
    .line 40
    iget-wide v11, v0, La5/p0;->c0:J

    .line 41
    .line 42
    iget-object v13, v6, La5/p1;->c:La5/a;

    .line 43
    .line 44
    iget-object v6, v6, La5/p1;->a:La5/a;

    .line 45
    .line 46
    invoke-static {v6}, La5/p1;->h(La5/a;)Z

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-eqz v14, :cond_2

    .line 51
    .line 52
    invoke-virtual {v6, v9, v10, v11, v12}, La5/a;->i(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    const-wide v14, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :goto_3
    if-eqz v13, :cond_3

    .line 63
    .line 64
    iget v6, v13, La5/a;->n:I

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v13, v9, v10, v11, v12}, La5/a;->i(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    :cond_3
    invoke-static {v14, v15}, Lw4/e0;->N(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 88
    .line 89
    invoke-virtual {v1}, La5/i1;->m()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    iget-object v1, v0, La5/p0;->x:La5/y0;

    .line 96
    .line 97
    iget-object v1, v1, La5/y0;->i:La5/v0;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v1, v1, La5/v0;->m:La5/v0;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/4 v1, 0x0

    .line 105
    :goto_4
    if-eqz v1, :cond_8

    .line 106
    .line 107
    iget-wide v2, v0, La5/p0;->b0:J

    .line 108
    .line 109
    long-to-float v2, v2

    .line 110
    invoke-static {v4, v5}, Lw4/e0;->D(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    long-to-float v3, v9

    .line 115
    iget-object v6, v0, La5/p0;->M:La5/i1;

    .line 116
    .line 117
    iget-object v6, v6, La5/i1;->o:Lt4/j0;

    .line 118
    .line 119
    iget v6, v6, Lt4/j0;->a:F

    .line 120
    .line 121
    mul-float/2addr v3, v6

    .line 122
    add-float/2addr v3, v2

    .line 123
    invoke-virtual {v1}, La5/v0;->e()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    long-to-float v1, v1

    .line 128
    cmpl-float v1, v3, v1

    .line 129
    .line 130
    if-ltz v1, :cond_8

    .line 131
    .line 132
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    iget v1, v3, La5/i1;->e:I

    .line 138
    .line 139
    if-ne v1, v6, :cond_7

    .line 140
    .line 141
    invoke-virtual {v0}, La5/p0;->q0()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    move-wide v4, v7

    .line 149
    :cond_8
    :goto_5
    add-long v1, p1, v4

    .line 150
    .line 151
    iget-object v3, v0, La5/p0;->n:Lw4/b0;

    .line 152
    .line 153
    iget-object v3, v3, Lw4/b0;->a:Landroid/os/Handler;

    .line 154
    .line 155
    const/4 v4, 0x2

    .line 156
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final V(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 2
    .line 3
    iget-object v0, v0, La5/y0;->i:La5/v0;

    .line 4
    .line 5
    iget-object v0, v0, La5/v0;->g:La5/w0;

    .line 6
    .line 7
    iget-object v2, v0, La5/w0;->a:Lh5/a0;

    .line 8
    .line 9
    iget-object v0, p0, La5/p0;->M:La5/i1;

    .line 10
    .line 11
    iget-wide v3, v0, La5/i1;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, La5/p0;->X(Lh5/a0;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 21
    .line 22
    iget-wide v5, v0, La5/i1;->s:J

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 29
    .line 30
    iget-wide v5, v0, La5/i1;->c:J

    .line 31
    .line 32
    iget-wide v7, v0, La5/i1;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, La5/p0;->y(Lh5/a0;JJJZI)La5/i1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v1, La5/p0;->M:La5/i1;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final W(La5/o0;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, La5/p0;->J:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, La5/p0;->K:La5/o0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, La5/p0;->L:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, La5/p0;->L:I

    .line 18
    .line 19
    iget-object v0, v1, La5/p0;->N:La5/m0;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, La5/m0;->e(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, La5/p0;->K:La5/o0;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, La5/p0;->N:La5/m0;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, La5/m0;->e(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 33
    .line 34
    iget-object v2, v0, La5/i1;->a:Lt4/s0;

    .line 35
    .line 36
    iget v5, v1, La5/p0;->U:I

    .line 37
    .line 38
    iget-boolean v6, v1, La5/p0;->V:Z

    .line 39
    .line 40
    iget-object v7, v1, La5/p0;->q:Lt4/r0;

    .line 41
    .line 42
    iget-object v8, v1, La5/p0;->r:Lt4/q0;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, La5/p0;->S(Lt4/s0;La5/o0;ZIZLt4/r0;Lt4/q0;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v2, v1, La5/p0;->M:La5/i1;

    .line 60
    .line 61
    iget-object v2, v2, La5/i1;->a:Lt4/s0;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, La5/p0;->o(Lt4/s0;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v10, Lh5/a0;

    .line 70
    .line 71
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    iget-object v2, v1, La5/p0;->M:La5/i1;

    .line 80
    .line 81
    iget-object v2, v2, La5/i1;->a:Lt4/s0;

    .line 82
    .line 83
    invoke-virtual {v2}, Lt4/s0;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    xor-int/2addr v2, v9

    .line 88
    move-wide v15, v4

    .line 89
    move-wide v13, v6

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    iget-wide v13, v3, La5/o0;->c:J

    .line 102
    .line 103
    cmp-long v10, v13, v6

    .line 104
    .line 105
    if-nez v10, :cond_3

    .line 106
    .line 107
    move-wide v13, v6

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-wide v13, v11

    .line 110
    :goto_0
    iget-object v10, v1, La5/p0;->x:La5/y0;

    .line 111
    .line 112
    iget-object v15, v1, La5/p0;->M:La5/i1;

    .line 113
    .line 114
    iget-object v15, v15, La5/i1;->a:Lt4/s0;

    .line 115
    .line 116
    invoke-virtual {v10, v15, v2, v11, v12}, La5/y0;->p(Lt4/s0;Ljava/lang/Object;J)Lh5/a0;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Lh5/a0;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object v2, v1, La5/p0;->M:La5/i1;

    .line 127
    .line 128
    iget-object v2, v2, La5/i1;->a:Lt4/s0;

    .line 129
    .line 130
    iget-object v11, v10, Lh5/a0;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v12, v1, La5/p0;->r:Lt4/q0;

    .line 133
    .line 134
    invoke-virtual {v2, v11, v12}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, La5/p0;->r:Lt4/q0;

    .line 138
    .line 139
    iget v11, v10, Lh5/a0;->b:I

    .line 140
    .line 141
    invoke-virtual {v2, v11}, Lt4/q0;->e(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget v11, v10, Lh5/a0;->c:I

    .line 146
    .line 147
    if-ne v2, v11, :cond_4

    .line 148
    .line 149
    iget-object v2, v1, La5/p0;->r:Lt4/q0;

    .line 150
    .line 151
    iget-object v2, v2, Lt4/q0;->g:Lt4/d;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v2, v1, La5/p0;->r:Lt4/q0;

    .line 157
    .line 158
    iget-object v2, v2, Lt4/q0;->g:Lt4/d;

    .line 159
    .line 160
    iget v11, v10, Lh5/a0;->b:I

    .line 161
    .line 162
    invoke-virtual {v2, v11}, Lt4/d;->a(I)Lt4/b;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v13

    .line 173
    move-wide v11, v4

    .line 174
    move-wide v15, v11

    .line 175
    :goto_1
    move v2, v9

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    move-wide v15, v4

    .line 178
    iget-wide v4, v3, La5/o0;->c:J

    .line 179
    .line 180
    cmp-long v2, v4, v6

    .line 181
    .line 182
    if-nez v2, :cond_6

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    move v2, v8

    .line 186
    :goto_2
    :try_start_0
    iget-object v4, v1, La5/p0;->M:La5/i1;

    .line 187
    .line 188
    iget-object v4, v4, La5/i1;->a:Lt4/s0;

    .line 189
    .line 190
    invoke-virtual {v4}, Lt4/s0;->p()Z

    .line 191
    .line 192
    .line 193
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 194
    if-eqz v4, :cond_7

    .line 195
    .line 196
    :try_start_1
    iput-object v3, v1, La5/p0;->a0:La5/o0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move v9, v2

    .line 201
    move-object v2, v10

    .line 202
    :goto_3
    move-wide v3, v11

    .line 203
    move-wide v5, v13

    .line 204
    goto/16 :goto_15

    .line 205
    .line 206
    :cond_7
    iget-object v3, v1, La5/p0;->M:La5/i1;

    .line 207
    .line 208
    const/4 v4, 0x4

    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    :try_start_2
    iget v0, v3, La5/i1;->e:I

    .line 212
    .line 213
    if-eq v0, v9, :cond_8

    .line 214
    .line 215
    invoke-virtual {v1, v4}, La5/p0;->m0(I)V

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-virtual {v1, v8, v9, v8, v9}, La5/p0;->O(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    .line 220
    .line 221
    :goto_4
    move v9, v2

    .line 222
    move-object v2, v10

    .line 223
    move-wide v3, v11

    .line 224
    move-wide v5, v13

    .line 225
    goto/16 :goto_10

    .line 226
    .line 227
    :cond_9
    :try_start_3
    iget-object v0, v3, La5/i1;->b:Lh5/a0;

    .line 228
    .line 229
    invoke-virtual {v10, v0}, Lh5/a0;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 233
    const/4 v3, 0x2

    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    :try_start_4
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 237
    .line 238
    iget-object v0, v0, La5/y0;->i:La5/v0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 239
    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    :try_start_5
    iget-boolean v5, v0, La5/v0;->e:Z

    .line 243
    .line 244
    if-eqz v5, :cond_b

    .line 245
    .line 246
    cmp-long v5, v11, v15

    .line 247
    .line 248
    if-eqz v5, :cond_b

    .line 249
    .line 250
    iget-object v0, v0, La5/v0;->a:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v5, v1, La5/p0;->q:Lt4/r0;

    .line 253
    .line 254
    move-wide v15, v6

    .line 255
    iget-wide v6, v5, Lt4/r0;->l:J

    .line 256
    .line 257
    iget-boolean v5, v1, La5/p0;->I:Z

    .line 258
    .line 259
    if-eqz v5, :cond_a

    .line 260
    .line 261
    cmp-long v5, v6, v15

    .line 262
    .line 263
    if-eqz v5, :cond_a

    .line 264
    .line 265
    iget-object v5, v1, La5/p0;->H:La5/q1;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    :cond_a
    iget-object v5, v1, La5/p0;->G:La5/r1;

    .line 271
    .line 272
    invoke-interface {v0, v11, v12, v5}, Lh5/y;->m(JLa5/r1;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 276
    goto :goto_5

    .line 277
    :cond_b
    move-wide v5, v11

    .line 278
    :goto_5
    :try_start_6
    invoke-static {v5, v6}, Lw4/e0;->N(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v15

    .line 282
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 283
    .line 284
    move-wide/from16 v17, v5

    .line 285
    .line 286
    iget-wide v4, v0, La5/i1;->s:J

    .line 287
    .line 288
    invoke-static {v4, v5}, Lw4/e0;->N(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    cmp-long v0, v15, v4

    .line 293
    .line 294
    if-nez v0, :cond_c

    .line 295
    .line 296
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 297
    .line 298
    iget v4, v0, La5/i1;->e:I

    .line 299
    .line 300
    if-eq v4, v3, :cond_d

    .line 301
    .line 302
    const/4 v5, 0x3

    .line 303
    if-ne v4, v5, :cond_c

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_c
    move v7, v2

    .line 307
    move-object v2, v10

    .line 308
    goto :goto_9

    .line 309
    :cond_d
    :goto_6
    iget-wide v3, v0, La5/i1;->s:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 310
    .line 311
    move v9, v2

    .line 312
    move-object v2, v10

    .line 313
    const/4 v10, 0x2

    .line 314
    move-wide v7, v3

    .line 315
    move-wide v5, v13

    .line 316
    :goto_7
    invoke-virtual/range {v1 .. v10}, La5/p0;->y(Lh5/a0;JJJZI)La5/i1;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v1, La5/p0;->M:La5/i1;

    .line 321
    .line 322
    return-void

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    move v7, v2

    .line 325
    move-object v2, v10

    .line 326
    :goto_8
    move v9, v7

    .line 327
    goto :goto_3

    .line 328
    :goto_9
    move-wide/from16 v5, v17

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_e
    move v7, v2

    .line 332
    move-object v2, v10

    .line 333
    move-wide v5, v11

    .line 334
    :goto_a
    :try_start_7
    iget-boolean v0, v1, La5/p0;->I:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 335
    .line 336
    if-eqz v0, :cond_10

    .line 337
    .line 338
    :try_start_8
    iget-object v0, v1, La5/p0;->g:[La5/p1;

    .line 339
    .line 340
    array-length v4, v0

    .line 341
    move v10, v8

    .line 342
    :goto_b
    if-ge v10, v4, :cond_10

    .line 343
    .line 344
    aget-object v15, v0, v10

    .line 345
    .line 346
    invoke-virtual {v15}, La5/p1;->g()Z

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    if-eqz v16, :cond_f

    .line 351
    .line 352
    iget-object v15, v15, La5/p1;->a:La5/a;

    .line 353
    .line 354
    iget v15, v15, La5/a;->h:I

    .line 355
    .line 356
    if-ne v15, v3, :cond_f

    .line 357
    .line 358
    iput-boolean v9, v1, La5/p0;->J:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :catchall_2
    move-exception v0

    .line 362
    goto :goto_8

    .line 363
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_10
    :goto_c
    :try_start_9
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 367
    .line 368
    iget v0, v0, La5/i1;->e:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 369
    .line 370
    const/4 v3, 0x4

    .line 371
    if-ne v0, v3, :cond_11

    .line 372
    .line 373
    move-wide v3, v5

    .line 374
    move v6, v9

    .line 375
    goto :goto_d

    .line 376
    :cond_11
    move-wide v3, v5

    .line 377
    move v6, v8

    .line 378
    :goto_d
    :try_start_a
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 379
    .line 380
    iget-object v5, v0, La5/y0;->i:La5/v0;

    .line 381
    .line 382
    iget-object v0, v0, La5/y0;->j:La5/v0;

    .line 383
    .line 384
    if-eq v5, v0, :cond_12

    .line 385
    .line 386
    move v5, v9

    .line 387
    goto :goto_e

    .line 388
    :cond_12
    move v5, v8

    .line 389
    :goto_e
    invoke-virtual/range {v1 .. v6}, La5/p0;->X(Lh5/a0;JZZ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 393
    cmp-long v0, v11, v15

    .line 394
    .line 395
    if-eqz v0, :cond_13

    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_13
    move v9, v8

    .line 399
    :goto_f
    or-int/2addr v9, v7

    .line 400
    :try_start_b
    iget-object v0, v1, La5/p0;->M:La5/i1;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 401
    .line 402
    move-object v3, v2

    .line 403
    :try_start_c
    iget-object v2, v0, La5/i1;->a:Lt4/s0;

    .line 404
    .line 405
    iget-object v5, v0, La5/i1;->b:Lh5/a0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 406
    .line 407
    const/4 v8, 0x1

    .line 408
    move-object v4, v2

    .line 409
    move-wide v6, v13

    .line 410
    :try_start_d
    invoke-virtual/range {v1 .. v8}, La5/p0;->A0(Lt4/s0;Lh5/a0;Lt4/s0;Lh5/a0;JZ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 411
    .line 412
    .line 413
    move-object v2, v3

    .line 414
    move-wide v5, v6

    .line 415
    move-wide v3, v15

    .line 416
    :goto_10
    const/4 v10, 0x2

    .line 417
    move-wide v7, v3

    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :catchall_3
    move-exception v0

    .line 422
    move-object v2, v3

    .line 423
    move-wide v5, v6

    .line 424
    :goto_11
    move-wide v3, v15

    .line 425
    goto :goto_15

    .line 426
    :catchall_4
    move-exception v0

    .line 427
    move-object v2, v3

    .line 428
    :goto_12
    move-wide v5, v13

    .line 429
    goto :goto_11

    .line 430
    :catchall_5
    move-exception v0

    .line 431
    goto :goto_12

    .line 432
    :catchall_6
    move-exception v0

    .line 433
    goto :goto_14

    .line 434
    :goto_13
    move v9, v7

    .line 435
    move-wide v3, v11

    .line 436
    goto :goto_15

    .line 437
    :catchall_7
    move-exception v0

    .line 438
    :goto_14
    move-wide v5, v13

    .line 439
    goto :goto_13

    .line 440
    :catchall_8
    move-exception v0

    .line 441
    move v7, v2

    .line 442
    move-object v2, v10

    .line 443
    goto :goto_14

    .line 444
    :goto_15
    const/4 v10, 0x2

    .line 445
    move-wide v7, v3

    .line 446
    invoke-virtual/range {v1 .. v10}, La5/p0;->y(Lh5/a0;JJJZI)La5/i1;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    iput-object v2, v1, La5/p0;->M:La5/i1;

    .line 451
    .line 452
    throw v0
.end method

.method public final X(Lh5/a0;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, La5/p0;->u0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, La5/p0;->B0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, La5/p0;->M:La5/i1;

    .line 13
    .line 14
    iget p5, p5, La5/i1;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, La5/p0;->m0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, La5/p0;->x:La5/y0;

    .line 23
    .line 24
    iget-object p5, p5, La5/y0;->i:La5/v0;

    .line 25
    .line 26
    move-object v3, p5

    .line 27
    :goto_0
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v4, v3, La5/v0;->g:La5/w0;

    .line 30
    .line 31
    iget-object v4, v4, La5/w0;->a:Lh5/a0;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lh5/a0;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, v3, La5/v0;->m:La5/v0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 44
    .line 45
    if-ne p5, v3, :cond_4

    .line 46
    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    iget-wide p4, v3, La5/v0;->p:J

    .line 50
    .line 51
    add-long/2addr p4, p2

    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long p1, p4, v4

    .line 55
    .line 56
    if-gez p1, :cond_7

    .line 57
    .line 58
    :cond_4
    move p1, v0

    .line 59
    :goto_2
    iget-object p4, p0, La5/p0;->g:[La5/p1;

    .line 60
    .line 61
    array-length p4, p4

    .line 62
    if-ge p1, p4, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1}, La5/p0;->i(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    iput-wide p4, p0, La5/p0;->i0:J

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p0, La5/p0;->x:La5/y0;

    .line 80
    .line 81
    iget-object p4, p1, La5/y0;->i:La5/v0;

    .line 82
    .line 83
    if-eq p4, v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, La5/y0;->a()La5/v0;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {p1, v3}, La5/y0;->n(La5/v0;)I

    .line 90
    .line 91
    .line 92
    const-wide p4, 0xe8d4a51000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p4, v3, La5/v0;->p:J

    .line 98
    .line 99
    iget-object p1, p0, La5/p0;->g:[La5/p1;

    .line 100
    .line 101
    array-length p1, p1

    .line 102
    new-array p1, p1, [Z

    .line 103
    .line 104
    iget-object p4, p0, La5/p0;->x:La5/y0;

    .line 105
    .line 106
    iget-object p4, p4, La5/y0;->j:La5/v0;

    .line 107
    .line 108
    invoke-virtual {p4}, La5/v0;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide p4

    .line 112
    invoke-virtual {p0, p1, p4, p5}, La5/p0;->l([ZJ)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, v3, La5/v0;->h:Z

    .line 116
    .line 117
    :cond_7
    invoke-virtual {p0}, La5/p0;->h()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, La5/p0;->x:La5/y0;

    .line 121
    .line 122
    if-eqz v3, :cond_10

    .line 123
    .line 124
    invoke-virtual {p1, v3}, La5/y0;->n(La5/v0;)I

    .line 125
    .line 126
    .line 127
    iget-boolean p1, v3, La5/v0;->e:Z

    .line 128
    .line 129
    if-nez p1, :cond_8

    .line 130
    .line 131
    iget-object p1, v3, La5/v0;->g:La5/w0;

    .line 132
    .line 133
    invoke-virtual {p1, p2, p3}, La5/w0;->b(J)La5/w0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v3, La5/v0;->g:La5/w0;

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_8
    iget-boolean p1, v3, La5/v0;->f:Z

    .line 142
    .line 143
    if-eqz p1, :cond_f

    .line 144
    .line 145
    iget-boolean p1, p0, La5/p0;->I:Z

    .line 146
    .line 147
    if-eqz p1, :cond_e

    .line 148
    .line 149
    iget-object p1, p0, La5/p0;->H:La5/q1;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, La5/p0;->M:La5/i1;

    .line 155
    .line 156
    iget-object p1, p1, La5/i1;->a:Lt4/s0;

    .line 157
    .line 158
    invoke-virtual {p1}, Lt4/s0;->p()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_e

    .line 163
    .line 164
    iget-object p1, v3, La5/v0;->g:La5/w0;

    .line 165
    .line 166
    iget-object p1, p1, La5/w0;->a:Lh5/a0;

    .line 167
    .line 168
    iget-object p4, p0, La5/p0;->M:La5/i1;

    .line 169
    .line 170
    iget-object p4, p4, La5/i1;->b:Lh5/a0;

    .line 171
    .line 172
    invoke-virtual {p1, p4}, Lh5/a0;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_9

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    iget-wide p4, v3, La5/v0;->p:J

    .line 180
    .line 181
    add-long/2addr p4, p2

    .line 182
    iget-object p1, p0, La5/p0;->g:[La5/p1;

    .line 183
    .line 184
    array-length v4, p1

    .line 185
    move v5, v0

    .line 186
    move v6, v1

    .line 187
    :goto_4
    if-ge v5, v4, :cond_c

    .line 188
    .line 189
    aget-object v7, p1, v5

    .line 190
    .line 191
    invoke-virtual {v7}, La5/p1;->g()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_b

    .line 196
    .line 197
    invoke-virtual {v7, v3}, La5/p1;->d(La5/v0;)La5/a;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-eqz v7, :cond_a

    .line 202
    .line 203
    invoke-virtual {v7, p4, p5}, La5/a;->F(J)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_a

    .line 208
    .line 209
    move v7, v1

    .line 210
    goto :goto_5

    .line 211
    :cond_a
    move v7, v0

    .line 212
    :goto_5
    and-int/2addr v6, v7

    .line 213
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_c
    if-nez v6, :cond_d

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_d
    iget-object p1, v3, La5/v0;->a:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object p4, p0, La5/p0;->M:La5/i1;

    .line 222
    .line 223
    iget-wide p4, p4, La5/i1;->s:J

    .line 224
    .line 225
    sget-object v4, La5/r1;->c:La5/r1;

    .line 226
    .line 227
    invoke-interface {p1, p4, p5, v4}, Lh5/y;->m(JLa5/r1;)J

    .line 228
    .line 229
    .line 230
    move-result-wide p4

    .line 231
    iget-object p1, v3, La5/v0;->a:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-interface {p1, p2, p3, v4}, Lh5/y;->m(JLa5/r1;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    cmp-long p1, p4, v4

    .line 238
    .line 239
    if-nez p1, :cond_e

    .line 240
    .line 241
    move v1, v0

    .line 242
    goto :goto_7

    .line 243
    :cond_e
    :goto_6
    iget-object p1, v3, La5/v0;->a:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-interface {p1, p2, p3}, Lh5/y;->n(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide p2

    .line 249
    iget-object p1, v3, La5/v0;->a:Ljava/lang/Object;

    .line 250
    .line 251
    iget-wide p4, p0, La5/p0;->s:J

    .line 252
    .line 253
    sub-long p4, p2, p4

    .line 254
    .line 255
    invoke-interface {p1, p4, p5}, Lh5/y;->o(J)V

    .line 256
    .line 257
    .line 258
    :cond_f
    :goto_7
    invoke-virtual {p0, p2, p3, v1}, La5/p0;->Q(JZ)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, La5/p0;->C()V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_10
    invoke-virtual {p1}, La5/y0;->b()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p2, p3, v1}, La5/p0;->Q(JZ)V

    .line 269
    .line 270
    .line 271
    :goto_8
    invoke-virtual {p0, v0}, La5/p0;->u(Z)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, La5/p0;->n:Lw4/b0;

    .line 275
    .line 276
    invoke-virtual {p1, v2}, Lw4/b0;->e(I)V

    .line 277
    .line 278
    .line 279
    return-wide p2
.end method

.method public final Y(La5/l1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/p0;->n:Lw4/b0;

    .line 5
    .line 6
    iget-object v1, p1, La5/l1;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, La5/p0;->p:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, La5/l1;->a:La5/k1;

    .line 16
    .line 17
    iget v3, p1, La5/l1;->c:I

    .line 18
    .line 19
    iget-object v4, p1, La5/l1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, La5/k1;->c(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, La5/l1;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, La5/p0;->M:La5/i1;

    .line 28
    .line 29
    iget p1, p1, La5/i1;->e:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    if-ne p1, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lw4/b0;->e(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {p1, v1}, La5/l1;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    const/16 v1, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Lw4/b0;->a(ILjava/lang/Object;)Lw4/a0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lw4/a0;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Z(La5/l1;)V
    .locals 3

    .line 1
    iget-object v0, p1, La5/l1;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "TAG"

    .line 14
    .line 15
    const-string v1, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {v0, v1}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, La5/l1;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, La5/p0;->v:Lw4/z;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lw4/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lw4/b0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, La5/w;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, La5/w;-><init>(La5/p0;La5/l1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lw4/b0;->c(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final a(La5/l0;I)V
    .locals 2

    .line 1
    iget-object v0, p0, La5/p0;->N:La5/m0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, La5/m0;->e(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, La5/p0;->y:La5/h1;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, La5/h1;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :cond_0
    iget-object v0, p1, La5/l0;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p1, p1, La5/l0;->b:Lh5/c1;

    .line 21
    .line 22
    invoke-virtual {v1, p2, v0, p1}, La5/h1;->a(ILjava/util/ArrayList;Lh5/c1;)Lt4/s0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, La5/p0;->v(Lt4/s0;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final a0(Lt4/e;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, La5/p0;->j:Lj5/p;

    .line 2
    .line 3
    iget-object v1, v0, Lj5/p;->i:Lt4/e;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lt4/e;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, v0, Lj5/p;->i:Lt4/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lj5/p;->e()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    iget-object p2, p0, La5/p0;->F:Lu4/c;

    .line 22
    .line 23
    iget-object v0, p2, Lu4/c;->d:Lt4/e;

    .line 24
    .line 25
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    iput-object p1, p2, Lu4/c;->d:Lt4/e;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    move p1, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move p1, v1

    .line 40
    :goto_2
    iput p1, p2, Lu4/c;->f:I

    .line 41
    .line 42
    if-eq p1, v1, :cond_3

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    :cond_3
    move v0, v1

    .line 47
    :cond_4
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 48
    .line 49
    invoke-static {p1, v0}, Ll9/a;->j(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    :cond_5
    iget-object p1, p0, La5/p0;->M:La5/i1;

    .line 53
    .line 54
    iget-boolean v0, p1, La5/i1;->l:Z

    .line 55
    .line 56
    iget v1, p1, La5/i1;->n:I

    .line 57
    .line 58
    iget v2, p1, La5/i1;->m:I

    .line 59
    .line 60
    iget p1, p1, La5/i1;->e:I

    .line 61
    .line 62
    invoke-virtual {p2, p1, v0}, Lu4/c;->c(IZ)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, p1, v1, v2, v0}, La5/p0;->y0(IIIZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, La5/p0;->g:[La5/p1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, La5/p0;->I:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, La5/p0;->H:La5/q1;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, La5/p1;->a:La5/a;

    .line 18
    .line 19
    const/16 v6, 0x12

    .line 20
    .line 21
    invoke-interface {v5, v6, v4}, La5/k1;->c(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, La5/p1;->c:La5/a;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v6, v4}, La5/k1;->c(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final b0(ZLw4/e;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, La5/p0;->W:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, La5/p0;->W:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, La5/p0;->g:[La5/p1;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-virtual {v2}, La5/p1;->k()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lw4/e;->c()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final c(Lh5/b1;)V
    .locals 2

    .line 1
    check-cast p1, Lh5/y;

    .line 2
    .line 3
    iget-object v0, p0, La5/p0;->n:Lw4/b0;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lw4/b0;->a(ILjava/lang/Object;)Lw4/a0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lw4/a0;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c0(La5/l0;)V
    .locals 7

    .line 1
    iget-object v0, p0, La5/p0;->N:La5/m0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, La5/m0;->e(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, La5/l0;->c:I

    .line 8
    .line 9
    iget-object v1, p1, La5/l0;->b:Lh5/c1;

    .line 10
    .line 11
    iget-object v2, p1, La5/l0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, La5/o0;

    .line 17
    .line 18
    new-instance v3, La5/n1;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, La5/n1;-><init>(Ljava/util/ArrayList;Lh5/c1;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, La5/l0;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, La5/l0;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, La5/o0;-><init>(Lt4/s0;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, La5/p0;->a0:La5/o0;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, La5/p0;->y:La5/h1;

    .line 33
    .line 34
    iget-object v0, p1, La5/h1;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1, v4, v3}, La5/h1;->g(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v2, v1}, La5/h1;->a(ILjava/util/ArrayList;Lh5/c1;)Lt4/s0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, La5/p0;->v(Lt4/s0;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d(JJLt4/q;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, La5/p0;->J:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, La5/p0;->n:Lw4/b0;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lw4/b0;->b()Lw4/a0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p1, p1, Lw4/b0;->a:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 p3, 0x25

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p2, Lw4/a0;->a:Landroid/os/Message;

    .line 23
    .line 24
    invoke-virtual {p2}, Lw4/a0;->b()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final d0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, La5/p0;->P:Z

    .line 2
    .line 3
    invoke-virtual {p0}, La5/p0;->P()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, La5/p0;->Q:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, La5/p0;->x:La5/y0;

    .line 11
    .line 12
    iget-object v0, p1, La5/y0;->j:La5/v0;

    .line 13
    .line 14
    iget-object p1, p1, La5/y0;->i:La5/v0;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, La5/p0;->V(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, La5/p0;->u(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, La5/p0;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, La5/p0;->g:[La5/p1;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    invoke-virtual {v4}, La5/p1;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final e0(Lt4/j0;)V
    .locals 2

    .line 1
    iget-object v0, p0, La5/p0;->n:Lw4/b0;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lw4/b0;->d(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La5/p0;->t:La5/h;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, La5/h;->a(Lt4/j0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, La5/h;->d()Lt4/j0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lt4/j0;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, La5/p0;->x(Lt4/j0;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(Lh5/y;)V
    .locals 2

    .line 1
    iget-object v0, p0, La5/p0;->n:Lw4/b0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lw4/b0;->a(ILjava/lang/Object;)Lw4/a0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lw4/a0;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f0(La5/p;)V
    .locals 3

    .line 1
    iput-object p1, p0, La5/p0;->h0:La5/p;

    .line 2
    .line 3
    iget-object v0, p0, La5/p0;->M:La5/i1;

    .line 4
    .line 5
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 6
    .line 7
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, La5/y0;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, v0, La5/y0;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, La5/y0;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, La5/v0;

    .line 44
    .line 45
    invoke-virtual {v2}, La5/v0;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, v0, La5/y0;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, v0, La5/y0;->m:La5/v0;

    .line 55
    .line 56
    invoke-virtual {v0}, La5/y0;->k()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, La5/p0;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, La5/p0;->V(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g0(I)V
    .locals 2

    .line 1
    iput p1, p0, La5/p0;->U:I

    .line 2
    .line 3
    iget-object v0, p0, La5/p0;->M:La5/i1;

    .line 4
    .line 5
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 6
    .line 7
    iget-object v1, p0, La5/p0;->x:La5/y0;

    .line 8
    .line 9
    iput p1, v1, La5/y0;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, La5/y0;->r(Lt4/s0;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, La5/p0;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, La5/p0;->h()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, La5/p0;->u(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    iget-boolean v0, p0, La5/p0;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, La5/p0;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_6

    .line 12
    :cond_0
    iget-object v0, p0, La5/p0;->g:[La5/p1;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_6

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {v4}, La5/p1;->c()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4}, La5/p1;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    iget v6, v4, La5/p1;->d:I

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x4

    .line 36
    if-eq v6, v8, :cond_3

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    if-ne v6, v9, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v9, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    move v9, v7

    .line 45
    :goto_2
    if-ne v6, v8, :cond_4

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v7, v2

    .line 49
    :goto_3
    if-eqz v9, :cond_5

    .line 50
    .line 51
    iget-object v6, v4, La5/p1;->a:La5/a;

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    iget-object v6, v4, La5/p1;->c:La5/a;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :goto_4
    iget-object v8, p0, La5/p0;->t:La5/h;

    .line 60
    .line 61
    invoke-virtual {v4, v6, v8}, La5/p1;->a(La5/a;La5/h;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v9}, La5/p1;->i(Z)V

    .line 65
    .line 66
    .line 67
    iput v7, v4, La5/p1;->d:I

    .line 68
    .line 69
    :goto_5
    iget v6, p0, La5/p0;->Z:I

    .line 70
    .line 71
    invoke-virtual {v4}, La5/p1;->c()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int/2addr v5, v4

    .line 76
    sub-int/2addr v6, v5

    .line 77
    iput v6, p0, La5/p0;->Z:I

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    iput-wide v0, p0, La5/p0;->i0:J

    .line 88
    .line 89
    :cond_7
    :goto_6
    return-void
.end method

.method public final h0(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, La5/p0;->K:La5/o0;

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    iget-object v2, p0, La5/p0;->n:Lw4/b0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, La5/p0;->J:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lw4/b0;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, La5/p0;->L:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, La5/p0;->L:I

    .line 28
    .line 29
    :cond_0
    iget v0, p0, La5/p0;->L:I

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v3, La5/w;

    .line 34
    .line 35
    invoke-direct {v3, p0, v0}, La5/w;-><init>(La5/p0;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, La5/p0;->D:Lw4/b0;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lw4/b0;->c(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    iput v0, p0, La5/p0;->L:I

    .line 45
    .line 46
    iput-boolean v0, p0, La5/p0;->J:Z

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lw4/b0;->d(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, La5/p0;->K:La5/o0;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v1}, La5/p0;->W(La5/o0;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, La5/p0;->K:La5/o0;

    .line 60
    .line 61
    iput-boolean v0, p0, La5/p0;->J:Z

    .line 62
    .line 63
    :cond_2
    iput-boolean p1, p0, La5/p0;->I:Z

    .line 64
    .line 65
    invoke-virtual {p0}, La5/p0;->b()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v11, "Playback error"

    .line 6
    .line 7
    const-string v12, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x1

    .line 15
    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    packed-switch v5, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    return v13

    .line 22
    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, La5/q1;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, La5/p0;->i0(La5/q1;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_f

    .line 30
    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :catch_1
    move-exception v0

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :catch_2
    move-exception v0

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :catch_3
    move-exception v0

    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :catch_4
    move-exception v0

    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :catch_5
    move-exception v0

    .line 47
    goto/16 :goto_c

    .line 48
    .line 49
    :pswitch_2
    iput-boolean v13, v1, La5/p0;->J:Z

    .line 50
    .line 51
    iget-object v0, v1, La5/p0;->K:La5/o0;

    .line 52
    .line 53
    if-eqz v0, :cond_14

    .line 54
    .line 55
    invoke-virtual {v1, v0}, La5/p0;->W(La5/o0;)V

    .line 56
    .line 57
    .line 58
    iput-object v6, v1, La5/p0;->K:La5/o0;

    .line 59
    .line 60
    goto/16 :goto_f

    .line 61
    .line 62
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v1, v0}, La5/p0;->h0(Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_f

    .line 74
    .line 75
    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lm5/v;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, La5/p0;->n0(Lm5/v;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_f

    .line 83
    .line 84
    :pswitch_5
    invoke-virtual {v1}, La5/p0;->r()V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_f

    .line 88
    .line 89
    :pswitch_6
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 90
    .line 91
    invoke-virtual {v1, v0}, La5/p0;->q(I)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_f

    .line 95
    .line 96
    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v1, v0}, La5/p0;->p0(F)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_f

    .line 108
    .line 109
    :pswitch_8
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lt4/e;

    .line 112
    .line 113
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 114
    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    move v0, v14

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v0, v13

    .line 120
    :goto_0
    invoke-virtual {v1, v5, v0}, La5/p0;->a0(Lt4/e;Z)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_f

    .line 124
    .line 125
    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Landroid/util/Pair;

    .line 128
    .line 129
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lw4/e;

    .line 134
    .line 135
    invoke-virtual {v1, v5, v0}, La5/p0;->o0(Ljava/lang/Object;Lw4/e;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_f

    .line 139
    .line 140
    :pswitch_a
    invoke-virtual {v1}, La5/p0;->J()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_f

    .line 144
    .line 145
    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, La5/p;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, La5/p0;->f0(La5/p;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_f

    .line 153
    .line 154
    :pswitch_c
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 155
    .line 156
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 157
    .line 158
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/util/List;

    .line 161
    .line 162
    invoke-virtual {v1, v5, v6, v0}, La5/p0;->x0(IILjava/util/List;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_f

    .line 166
    .line 167
    :pswitch_d
    invoke-virtual {v1}, La5/p0;->N()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v14}, La5/p0;->V(Z)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_f

    .line 174
    .line 175
    :pswitch_e
    invoke-virtual {v1}, La5/p0;->g()V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_f

    .line 179
    .line 180
    :pswitch_f
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 181
    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    move v0, v14

    .line 185
    goto :goto_1

    .line 186
    :cond_1
    move v0, v13

    .line 187
    :goto_1
    invoke-virtual {v1, v0}, La5/p0;->d0(Z)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_f

    .line 191
    .line 192
    :pswitch_10
    invoke-virtual {v1}, La5/p0;->H()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_f

    .line 196
    .line 197
    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lh5/c1;

    .line 200
    .line 201
    invoke-virtual {v1, v0}, La5/p0;->l0(Lh5/c1;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_f

    .line 205
    .line 206
    :pswitch_12
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 207
    .line 208
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 209
    .line 210
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lh5/c1;

    .line 213
    .line 214
    invoke-virtual {v1, v5, v6, v0}, La5/p0;->M(IILh5/c1;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_f

    .line 218
    .line 219
    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v0}, La0/w;->y(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, La5/p0;->I()V

    .line 225
    .line 226
    .line 227
    throw v6

    .line 228
    :pswitch_14
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v5, La5/l0;

    .line 231
    .line 232
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 233
    .line 234
    invoke-virtual {v1, v5, v0}, La5/p0;->a(La5/l0;I)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_f

    .line 238
    .line 239
    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, La5/l0;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, La5/p0;->c0(La5/l0;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_f

    .line 247
    .line 248
    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lt4/j0;

    .line 251
    .line 252
    iget v5, v0, Lt4/j0;->a:F

    .line 253
    .line 254
    invoke-virtual {v1, v0, v5, v14, v13}, La5/p0;->x(Lt4/j0;FZZ)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_f

    .line 258
    .line 259
    :pswitch_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, La5/l1;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, La5/p0;->Z(La5/l1;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_f

    .line 267
    .line 268
    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, La5/l1;

    .line 271
    .line 272
    invoke-virtual {v1, v0}, La5/p0;->Y(La5/l1;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_f

    .line 276
    .line 277
    :pswitch_19
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 278
    .line 279
    if-eqz v5, :cond_2

    .line 280
    .line 281
    move v5, v14

    .line 282
    goto :goto_2

    .line 283
    :cond_2
    move v5, v13

    .line 284
    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lw4/e;

    .line 287
    .line 288
    invoke-virtual {v1, v5, v0}, La5/p0;->b0(ZLw4/e;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_f

    .line 292
    .line 293
    :pswitch_1a
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 294
    .line 295
    if-eqz v0, :cond_3

    .line 296
    .line 297
    move v0, v14

    .line 298
    goto :goto_3

    .line 299
    :cond_3
    move v0, v13

    .line 300
    :goto_3
    invoke-virtual {v1, v0}, La5/p0;->k0(Z)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_f

    .line 304
    .line 305
    :pswitch_1b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 306
    .line 307
    invoke-virtual {v1, v0}, La5/p0;->g0(I)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_f

    .line 311
    .line 312
    :pswitch_1c
    invoke-virtual {v1}, La5/p0;->N()V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_f

    .line 316
    .line 317
    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lh5/y;

    .line 320
    .line 321
    invoke-virtual {v1, v0}, La5/p0;->s(Lh5/y;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_f

    .line 325
    .line 326
    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lh5/y;

    .line 329
    .line 330
    invoke-virtual {v1, v0}, La5/p0;->w(Lh5/y;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_f

    .line 334
    .line 335
    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lw4/e;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, La5/p0;->K(Lw4/e;)V

    .line 340
    .line 341
    .line 342
    return v14

    .line 343
    :pswitch_20
    invoke-virtual {v1, v13, v14}, La5/p0;->t0(ZZ)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_f

    .line 347
    .line 348
    :pswitch_21
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, La5/r1;

    .line 351
    .line 352
    invoke-virtual {v1, v0}, La5/p0;->j0(La5/r1;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_f

    .line 356
    .line 357
    :pswitch_22
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lt4/j0;

    .line 360
    .line 361
    invoke-virtual {v1, v0}, La5/p0;->e0(Lt4/j0;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_f

    .line 365
    .line 366
    :pswitch_23
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, La5/o0;

    .line 369
    .line 370
    invoke-virtual {v1, v0}, La5/p0;->W(La5/o0;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_f

    .line 374
    .line 375
    :pswitch_24
    invoke-virtual {v1}, La5/p0;->j()V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_f

    .line 379
    .line 380
    :pswitch_25
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 381
    .line 382
    if-eqz v5, :cond_4

    .line 383
    .line 384
    move v5, v14

    .line 385
    goto :goto_4

    .line 386
    :cond_4
    move v5, v13

    .line 387
    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 388
    .line 389
    shr-int/lit8 v6, v0, 0x4

    .line 390
    .line 391
    and-int/lit8 v0, v0, 0xf

    .line 392
    .line 393
    iget-object v7, v1, La5/p0;->N:La5/m0;

    .line 394
    .line 395
    invoke-virtual {v7, v14}, La5/m0;->e(I)V

    .line 396
    .line 397
    .line 398
    iget-object v7, v1, La5/p0;->F:Lu4/c;

    .line 399
    .line 400
    iget-object v8, v1, La5/p0;->M:La5/i1;

    .line 401
    .line 402
    iget v8, v8, La5/i1;->e:I

    .line 403
    .line 404
    invoke-virtual {v7, v8, v5}, Lu4/c;->c(IZ)I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    invoke-virtual {v1, v7, v6, v0, v5}, La5/p0;->y0(IIIZ)V
    :try_end_0
    .catch La5/k; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ld5/d; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lt4/h0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ly4/i; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 409
    .line 410
    .line 411
    goto/16 :goto_f

    .line 412
    .line 413
    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 414
    .line 415
    if-nez v4, :cond_5

    .line 416
    .line 417
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 418
    .line 419
    if-eqz v4, :cond_6

    .line 420
    .line 421
    :cond_5
    const/16 v3, 0x3ec

    .line 422
    .line 423
    :cond_6
    new-instance v4, La5/k;

    .line 424
    .line 425
    invoke-direct {v4, v2, v0, v3}, La5/k;-><init>(ILjava/lang/Exception;I)V

    .line 426
    .line 427
    .line 428
    invoke-static {v12, v11, v4}, Lw4/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v14, v13}, La5/p0;->t0(ZZ)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 435
    .line 436
    invoke-virtual {v0, v4}, La5/i1;->f(La5/k;)La5/i1;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iput-object v0, v1, La5/p0;->M:La5/i1;

    .line 441
    .line 442
    goto/16 :goto_f

    .line 443
    .line 444
    :goto_6
    const/16 v2, 0x7d0

    .line 445
    .line 446
    invoke-virtual {v1, v0, v2}, La5/p0;->t(Ljava/io/IOException;I)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_f

    .line 450
    .line 451
    :goto_7
    iget v2, v0, Ly4/i;->g:I

    .line 452
    .line 453
    invoke-virtual {v1, v0, v2}, La5/p0;->t(Ljava/io/IOException;I)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_f

    .line 457
    .line 458
    :goto_8
    iget-boolean v2, v0, Lt4/h0;->g:Z

    .line 459
    .line 460
    iget v5, v0, Lt4/h0;->h:I

    .line 461
    .line 462
    if-ne v5, v14, :cond_8

    .line 463
    .line 464
    if-eqz v2, :cond_7

    .line 465
    .line 466
    const/16 v2, 0xbb9

    .line 467
    .line 468
    :goto_9
    move v3, v2

    .line 469
    goto :goto_a

    .line 470
    :cond_7
    const/16 v2, 0xbbb

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_8
    if-ne v5, v4, :cond_a

    .line 474
    .line 475
    if-eqz v2, :cond_9

    .line 476
    .line 477
    const/16 v2, 0xbba

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_9
    const/16 v2, 0xbbc

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_a
    :goto_a
    invoke-virtual {v1, v0, v3}, La5/p0;->t(Ljava/io/IOException;I)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_f

    .line 487
    .line 488
    :goto_b
    iget v2, v0, Ld5/d;->g:I

    .line 489
    .line 490
    invoke-virtual {v1, v0, v2}, La5/p0;->t(Ljava/io/IOException;I)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_f

    .line 494
    .line 495
    :goto_c
    iget v3, v0, La5/k;->i:I

    .line 496
    .line 497
    iget-object v5, v1, La5/p0;->x:La5/y0;

    .line 498
    .line 499
    if-ne v3, v14, :cond_b

    .line 500
    .line 501
    iget-object v3, v5, La5/y0;->j:La5/v0;

    .line 502
    .line 503
    if-eqz v3, :cond_b

    .line 504
    .line 505
    iget-object v6, v0, La5/k;->n:Lh5/a0;

    .line 506
    .line 507
    if-nez v6, :cond_b

    .line 508
    .line 509
    iget-object v3, v3, La5/v0;->g:La5/w0;

    .line 510
    .line 511
    iget-object v3, v3, La5/w0;->a:Lh5/a0;

    .line 512
    .line 513
    invoke-virtual {v0, v3}, La5/k;->a(Lh5/a0;)La5/k;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :cond_b
    iget v3, v0, La5/k;->i:I

    .line 518
    .line 519
    iget-object v15, v1, La5/p0;->n:Lw4/b0;

    .line 520
    .line 521
    if-ne v3, v14, :cond_d

    .line 522
    .line 523
    iget-object v3, v0, La5/k;->n:Lh5/a0;

    .line 524
    .line 525
    if-eqz v3, :cond_d

    .line 526
    .line 527
    iget v6, v0, La5/k;->k:I

    .line 528
    .line 529
    invoke-virtual {v1, v6, v3}, La5/p0;->A(ILh5/a0;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_d

    .line 534
    .line 535
    iput-boolean v14, v1, La5/p0;->j0:Z

    .line 536
    .line 537
    invoke-virtual {v1}, La5/p0;->h()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5}, La5/y0;->g()La5/v0;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iget-object v3, v5, La5/y0;->i:La5/v0;

    .line 545
    .line 546
    if-eq v3, v0, :cond_c

    .line 547
    .line 548
    :goto_d
    if-eqz v3, :cond_c

    .line 549
    .line 550
    iget-object v6, v3, La5/v0;->m:La5/v0;

    .line 551
    .line 552
    if-eq v6, v0, :cond_c

    .line 553
    .line 554
    move-object v3, v6

    .line 555
    goto :goto_d

    .line 556
    :cond_c
    invoke-virtual {v5, v3}, La5/y0;->n(La5/v0;)I

    .line 557
    .line 558
    .line 559
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 560
    .line 561
    iget v0, v0, La5/i1;->e:I

    .line 562
    .line 563
    if-eq v0, v4, :cond_14

    .line 564
    .line 565
    invoke-virtual {v1}, La5/p0;->C()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v15, v2}, Lw4/b0;->e(I)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_f

    .line 572
    .line 573
    :cond_d
    iget-object v2, v1, La5/p0;->f0:La5/k;

    .line 574
    .line 575
    if-eqz v2, :cond_e

    .line 576
    .line 577
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    iget-object v0, v1, La5/p0;->f0:La5/k;

    .line 581
    .line 582
    :cond_e
    iget v2, v0, La5/k;->i:I

    .line 583
    .line 584
    if-ne v2, v14, :cond_10

    .line 585
    .line 586
    iget-object v2, v5, La5/y0;->i:La5/v0;

    .line 587
    .line 588
    iget-object v3, v5, La5/y0;->j:La5/v0;

    .line 589
    .line 590
    if-eq v2, v3, :cond_10

    .line 591
    .line 592
    :goto_e
    iget-object v2, v5, La5/y0;->i:La5/v0;

    .line 593
    .line 594
    iget-object v3, v5, La5/y0;->j:La5/v0;

    .line 595
    .line 596
    if-eq v2, v3, :cond_f

    .line 597
    .line 598
    invoke-virtual {v5}, La5/y0;->a()La5/v0;

    .line 599
    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_f
    invoke-static {v2}, Ll9/a;->r(La5/v0;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, La5/p0;->E()V

    .line 606
    .line 607
    .line 608
    iget-object v2, v2, La5/v0;->g:La5/w0;

    .line 609
    .line 610
    iget-object v3, v2, La5/w0;->a:Lh5/a0;

    .line 611
    .line 612
    move-object v5, v3

    .line 613
    iget-wide v3, v2, La5/w0;->b:J

    .line 614
    .line 615
    iget-wide v6, v2, La5/w0;->c:J

    .line 616
    .line 617
    const/4 v9, 0x1

    .line 618
    const/4 v10, 0x0

    .line 619
    move-object v2, v5

    .line 620
    move-wide v5, v6

    .line 621
    move-wide v7, v3

    .line 622
    invoke-virtual/range {v1 .. v10}, La5/p0;->y(Lh5/a0;JJJZI)La5/i1;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    iput-object v2, v1, La5/p0;->M:La5/i1;

    .line 627
    .line 628
    :cond_10
    iget-boolean v2, v0, La5/k;->o:Z

    .line 629
    .line 630
    if-eqz v2, :cond_13

    .line 631
    .line 632
    iget-object v2, v1, La5/p0;->f0:La5/k;

    .line 633
    .line 634
    if-eqz v2, :cond_11

    .line 635
    .line 636
    iget v2, v0, Lt4/i0;->g:I

    .line 637
    .line 638
    const/16 v3, 0x138c

    .line 639
    .line 640
    if-eq v2, v3, :cond_11

    .line 641
    .line 642
    const/16 v3, 0x138b

    .line 643
    .line 644
    if-ne v2, v3, :cond_13

    .line 645
    .line 646
    :cond_11
    const-string v2, "Recoverable renderer error"

    .line 647
    .line 648
    invoke-static {v12, v2, v0}, Lw4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    iget-object v2, v1, La5/p0;->f0:La5/k;

    .line 652
    .line 653
    if-nez v2, :cond_12

    .line 654
    .line 655
    iput-object v0, v1, La5/p0;->f0:La5/k;

    .line 656
    .line 657
    :cond_12
    const/16 v2, 0x19

    .line 658
    .line 659
    invoke-virtual {v15, v2, v0}, Lw4/b0;->a(ILjava/lang/Object;)Lw4/a0;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iget-object v2, v15, Lw4/b0;->a:Landroid/os/Handler;

    .line 664
    .line 665
    iget-object v3, v0, Lw4/a0;->a:Landroid/os/Message;

    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Lw4/a0;->a()V

    .line 674
    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_13
    invoke-static {v12, v11, v0}, Lw4/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v14, v13}, La5/p0;->t0(ZZ)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v1, La5/p0;->M:La5/i1;

    .line 684
    .line 685
    invoke-virtual {v2, v0}, La5/i1;->f(La5/k;)La5/i1;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iput-object v0, v1, La5/p0;->M:La5/i1;

    .line 690
    .line 691
    :cond_14
    :goto_f
    invoke-virtual {v1}, La5/p0;->E()V

    .line 692
    .line 693
    .line 694
    return v14

    .line 695
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(I)V
    .locals 7

    .line 1
    iget-object v0, p0, La5/p0;->g:[La5/p1;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, La5/p1;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, La5/p1;->a:La5/a;

    .line 12
    .line 13
    iget-object v3, p0, La5/p0;->t:La5/h;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, La5/p1;->a(La5/a;La5/h;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, La5/p1;->c:La5/a;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v5, v2, La5/a;->n:I

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget v5, v0, La5/p1;->d:I

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-eq v5, v6, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v4

    .line 35
    :goto_0
    invoke-virtual {v0, v2, v3}, La5/p1;->a(La5/a;La5/h;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, La5/p1;->i(Z)V

    .line 39
    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v3, v0, La5/p1;->a:La5/a;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x11

    .line 49
    .line 50
    invoke-interface {v2, v5, v3}, La5/k1;->c(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput v4, v0, La5/p1;->d:I

    .line 54
    .line 55
    invoke-virtual {p0, p1, v4}, La5/p0;->G(IZ)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, La5/p0;->Z:I

    .line 59
    .line 60
    sub-int/2addr p1, v1

    .line 61
    iput p1, p0, La5/p0;->Z:I

    .line 62
    .line 63
    return-void
.end method

.method public final i0(La5/q1;)V
    .locals 0

    .line 1
    iput-object p1, p0, La5/p0;->H:La5/q1;

    .line 2
    .line 3
    invoke-virtual {p0}, La5/p0;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, La5/p0;->v:Lw4/z;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v11

    .line 12
    iget-object v0, v1, La5/p0;->n:Lw4/b0;

    .line 13
    .line 14
    const/4 v13, 0x2

    .line 15
    invoke-virtual {v0, v13}, Lw4/b0;->d(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 19
    .line 20
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v14, 0x0

    .line 27
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/4 v15, 0x4

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, La5/p0;->y:La5/h1;

    .line 37
    .line 38
    iget-boolean v0, v0, La5/h1;->k:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v15, 0x3

    .line 43
    goto/16 :goto_37

    .line 44
    .line 45
    :cond_1
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 46
    .line 47
    iget-wide v3, v1, La5/p0;->b0:J

    .line 48
    .line 49
    invoke-virtual {v0, v3, v4}, La5/y0;->m(J)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 53
    .line 54
    iget-object v3, v0, La5/y0;->l:La5/v0;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v4, v3, La5/v0;->g:La5/w0;

    .line 59
    .line 60
    iget-boolean v4, v4, La5/w0;->j:Z

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, La5/v0;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget-object v3, v0, La5/y0;->l:La5/v0;

    .line 71
    .line 72
    iget-object v3, v3, La5/v0;->g:La5/w0;

    .line 73
    .line 74
    iget-wide v3, v3, La5/w0;->e:J

    .line 75
    .line 76
    cmp-long v3, v3, v9

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    iget v0, v0, La5/y0;->n:I

    .line 81
    .line 82
    const/16 v3, 0x64

    .line 83
    .line 84
    if-ge v0, v3, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-wide/from16 v23, v9

    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_3
    :goto_0
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 92
    .line 93
    iget-wide v3, v1, La5/p0;->b0:J

    .line 94
    .line 95
    iget-object v5, v1, La5/p0;->M:La5/i1;

    .line 96
    .line 97
    iget-object v6, v0, La5/y0;->l:La5/v0;

    .line 98
    .line 99
    if-nez v6, :cond_4

    .line 100
    .line 101
    iget-object v3, v5, La5/i1;->a:Lt4/s0;

    .line 102
    .line 103
    iget-object v4, v5, La5/i1;->b:Lh5/a0;

    .line 104
    .line 105
    move-wide/from16 v23, v9

    .line 106
    .line 107
    iget-wide v9, v5, La5/i1;->c:J

    .line 108
    .line 109
    iget-wide v5, v5, La5/i1;->s:J

    .line 110
    .line 111
    move-object/from16 v16, v0

    .line 112
    .line 113
    move-object/from16 v17, v3

    .line 114
    .line 115
    move-object/from16 v18, v4

    .line 116
    .line 117
    move-wide/from16 v21, v5

    .line 118
    .line 119
    move-wide/from16 v19, v9

    .line 120
    .line 121
    invoke-virtual/range {v16 .. v22}, La5/y0;->d(Lt4/s0;Lh5/a0;JJ)La5/w0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move-wide/from16 v23, v9

    .line 127
    .line 128
    iget-object v5, v5, La5/i1;->a:Lt4/s0;

    .line 129
    .line 130
    invoke-virtual {v0, v5, v6, v3, v4}, La5/y0;->c(Lt4/s0;La5/v0;J)La5/w0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_1
    if-eqz v0, :cond_f

    .line 135
    .line 136
    iget-object v3, v1, La5/p0;->x:La5/y0;

    .line 137
    .line 138
    iget-object v4, v3, La5/y0;->l:La5/v0;

    .line 139
    .line 140
    if-nez v4, :cond_5

    .line 141
    .line 142
    const-wide v4, 0xe8d4a51000L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :goto_2
    move-wide/from16 v27, v4

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    iget-wide v5, v4, La5/v0;->p:J

    .line 151
    .line 152
    iget-object v4, v4, La5/v0;->g:La5/w0;

    .line 153
    .line 154
    iget-wide v9, v4, La5/w0;->e:J

    .line 155
    .line 156
    add-long/2addr v5, v9

    .line 157
    iget-wide v9, v0, La5/w0;->b:J

    .line 158
    .line 159
    sub-long v4, v5, v9

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_3
    const/4 v4, 0x0

    .line 163
    :goto_4
    iget-object v5, v3, La5/y0;->q:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-ge v4, v5, :cond_8

    .line 170
    .line 171
    iget-object v5, v3, La5/y0;->q:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, La5/v0;

    .line 178
    .line 179
    iget-object v5, v5, La5/v0;->g:La5/w0;

    .line 180
    .line 181
    iget-wide v9, v5, La5/w0;->e:J

    .line 182
    .line 183
    iget-wide v7, v0, La5/w0;->e:J

    .line 184
    .line 185
    cmp-long v6, v9, v23

    .line 186
    .line 187
    if-eqz v6, :cond_6

    .line 188
    .line 189
    cmp-long v6, v9, v7

    .line 190
    .line 191
    if-nez v6, :cond_7

    .line 192
    .line 193
    :cond_6
    iget-wide v6, v5, La5/w0;->b:J

    .line 194
    .line 195
    iget-wide v8, v0, La5/w0;->b:J

    .line 196
    .line 197
    cmp-long v6, v6, v8

    .line 198
    .line 199
    if-nez v6, :cond_7

    .line 200
    .line 201
    iget-object v5, v5, La5/w0;->a:Lh5/a0;

    .line 202
    .line 203
    iget-object v6, v0, La5/w0;->a:Lh5/a0;

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Lh5/a0;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_7

    .line 210
    .line 211
    iget-object v5, v3, La5/y0;->q:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, La5/v0;

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    move-object v4, v14

    .line 224
    :goto_5
    if-nez v4, :cond_9

    .line 225
    .line 226
    iget-object v4, v3, La5/y0;->e:La5/q;

    .line 227
    .line 228
    iget-object v4, v4, La5/q;->h:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, La5/p0;

    .line 231
    .line 232
    new-instance v25, La5/v0;

    .line 233
    .line 234
    iget-object v5, v4, La5/p0;->h:[La5/a;

    .line 235
    .line 236
    iget-object v6, v4, La5/p0;->j:Lj5/p;

    .line 237
    .line 238
    iget-object v7, v4, La5/p0;->l:La5/g;

    .line 239
    .line 240
    iget-object v8, v4, La5/p0;->B:Lb5/k;

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v9, Ly6/i;

    .line 246
    .line 247
    invoke-direct {v9, v7, v8}, Ly6/i;-><init>(La5/g;Lb5/k;)V

    .line 248
    .line 249
    .line 250
    iget-object v7, v4, La5/p0;->y:La5/h1;

    .line 251
    .line 252
    iget-object v8, v4, La5/p0;->k:Lj5/t;

    .line 253
    .line 254
    iget-object v4, v4, La5/p0;->h0:La5/p;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-object/from16 v32, v0

    .line 260
    .line 261
    move-object/from16 v26, v5

    .line 262
    .line 263
    move-object/from16 v29, v6

    .line 264
    .line 265
    move-object/from16 v31, v7

    .line 266
    .line 267
    move-object/from16 v33, v8

    .line 268
    .line 269
    move-object/from16 v30, v9

    .line 270
    .line 271
    invoke-direct/range {v25 .. v33}, La5/v0;-><init>([La5/a;JLj5/p;Ly6/i;La5/h1;La5/w0;Lj5/t;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v4, v25

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    move-wide/from16 v5, v27

    .line 278
    .line 279
    iput-object v0, v4, La5/v0;->g:La5/w0;

    .line 280
    .line 281
    iput-wide v5, v4, La5/v0;->p:J

    .line 282
    .line 283
    :goto_6
    iget-object v5, v3, La5/y0;->l:La5/v0;

    .line 284
    .line 285
    if-eqz v5, :cond_b

    .line 286
    .line 287
    iget-object v6, v5, La5/v0;->m:La5/v0;

    .line 288
    .line 289
    if-ne v4, v6, :cond_a

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_a
    invoke-virtual {v5}, La5/v0;->b()V

    .line 293
    .line 294
    .line 295
    iput-object v4, v5, La5/v0;->m:La5/v0;

    .line 296
    .line 297
    invoke-virtual {v5}, La5/v0;->c()V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_b
    iput-object v4, v3, La5/y0;->i:La5/v0;

    .line 302
    .line 303
    iput-object v4, v3, La5/y0;->j:La5/v0;

    .line 304
    .line 305
    iput-object v4, v3, La5/y0;->k:La5/v0;

    .line 306
    .line 307
    :goto_7
    iput-object v14, v3, La5/y0;->o:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v4, v3, La5/y0;->l:La5/v0;

    .line 310
    .line 311
    iget v5, v3, La5/y0;->n:I

    .line 312
    .line 313
    add-int/2addr v5, v2

    .line 314
    iput v5, v3, La5/y0;->n:I

    .line 315
    .line 316
    invoke-virtual {v3}, La5/y0;->l()V

    .line 317
    .line 318
    .line 319
    iget-boolean v3, v4, La5/v0;->d:Z

    .line 320
    .line 321
    if-nez v3, :cond_c

    .line 322
    .line 323
    iget-wide v5, v0, La5/w0;->b:J

    .line 324
    .line 325
    iput-boolean v2, v4, La5/v0;->d:Z

    .line 326
    .line 327
    iget-object v3, v4, La5/v0;->a:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-interface {v3, v1, v5, v6}, Lh5/y;->d(Lh5/x;J)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_c
    iget-boolean v3, v4, La5/v0;->e:Z

    .line 334
    .line 335
    if-eqz v3, :cond_d

    .line 336
    .line 337
    iget-object v3, v1, La5/p0;->n:Lw4/b0;

    .line 338
    .line 339
    const/16 v5, 0x8

    .line 340
    .line 341
    iget-object v6, v4, La5/v0;->a:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-virtual {v3, v5, v6}, Lw4/b0;->a(ILjava/lang/Object;)Lw4/a0;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3}, Lw4/a0;->b()V

    .line 348
    .line 349
    .line 350
    :cond_d
    :goto_8
    iget-object v3, v1, La5/p0;->x:La5/y0;

    .line 351
    .line 352
    iget-object v3, v3, La5/y0;->i:La5/v0;

    .line 353
    .line 354
    if-ne v3, v4, :cond_e

    .line 355
    .line 356
    iget-wide v3, v0, La5/w0;->b:J

    .line 357
    .line 358
    invoke-virtual {v1, v3, v4, v2}, La5/p0;->Q(JZ)V

    .line 359
    .line 360
    .line 361
    :cond_e
    const/4 v0, 0x0

    .line 362
    invoke-virtual {v1, v0}, La5/p0;->u(Z)V

    .line 363
    .line 364
    .line 365
    :cond_f
    :goto_9
    iget-boolean v0, v1, La5/p0;->T:Z

    .line 366
    .line 367
    if-eqz v0, :cond_10

    .line 368
    .line 369
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 370
    .line 371
    iget-object v0, v0, La5/y0;->l:La5/v0;

    .line 372
    .line 373
    invoke-static {v0}, La5/p0;->z(La5/v0;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    iput-boolean v0, v1, La5/p0;->T:Z

    .line 378
    .line 379
    invoke-virtual {v1}, La5/p0;->v0()V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_10
    invoke-virtual {v1}, La5/p0;->C()V

    .line 384
    .line 385
    .line 386
    :goto_a
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 387
    .line 388
    iget-boolean v3, v1, La5/p0;->Q:Z

    .line 389
    .line 390
    const-wide/32 v7, 0x989680

    .line 391
    .line 392
    .line 393
    if-nez v3, :cond_11

    .line 394
    .line 395
    iget-boolean v3, v1, La5/p0;->E:Z

    .line 396
    .line 397
    if-eqz v3, :cond_11

    .line 398
    .line 399
    iget-boolean v3, v1, La5/p0;->j0:Z

    .line 400
    .line 401
    if-nez v3, :cond_11

    .line 402
    .line 403
    invoke-virtual {v1}, La5/p0;->e()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_13

    .line 408
    .line 409
    :cond_11
    :goto_b
    move v14, v2

    .line 410
    :cond_12
    :goto_c
    const/4 v0, 0x0

    .line 411
    goto/16 :goto_10

    .line 412
    .line 413
    :cond_13
    iget-object v3, v0, La5/y0;->k:La5/v0;

    .line 414
    .line 415
    if-eqz v3, :cond_11

    .line 416
    .line 417
    iget-object v4, v0, La5/y0;->j:La5/v0;

    .line 418
    .line 419
    if-ne v3, v4, :cond_11

    .line 420
    .line 421
    iget-object v3, v3, La5/v0;->m:La5/v0;

    .line 422
    .line 423
    if-eqz v3, :cond_11

    .line 424
    .line 425
    iget-boolean v4, v3, La5/v0;->e:Z

    .line 426
    .line 427
    if-nez v4, :cond_14

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_14
    invoke-static {v4}, Ll9/a;->x(Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, La5/v0;->e()J

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    iget-wide v5, v1, La5/p0;->b0:J

    .line 438
    .line 439
    sub-long/2addr v3, v5

    .line 440
    long-to-float v3, v3

    .line 441
    iget-object v4, v1, La5/p0;->t:La5/h;

    .line 442
    .line 443
    invoke-virtual {v4}, La5/h;->d()Lt4/j0;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    iget v4, v4, Lt4/j0;->a:F

    .line 448
    .line 449
    div-float/2addr v3, v4

    .line 450
    float-to-long v3, v3

    .line 451
    cmp-long v3, v3, v7

    .line 452
    .line 453
    if-lez v3, :cond_15

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_15
    iget-object v3, v0, La5/y0;->k:La5/v0;

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-object v3, v3, La5/v0;->m:La5/v0;

    .line 462
    .line 463
    iput-object v3, v0, La5/y0;->k:La5/v0;

    .line 464
    .line 465
    invoke-virtual {v0}, La5/y0;->l()V

    .line 466
    .line 467
    .line 468
    iget-object v3, v0, La5/y0;->k:La5/v0;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget-object v9, v1, La5/p0;->g:[La5/p1;

    .line 474
    .line 475
    move v3, v2

    .line 476
    iget-object v2, v0, La5/y0;->k:La5/v0;

    .line 477
    .line 478
    if-nez v2, :cond_16

    .line 479
    .line 480
    move v14, v3

    .line 481
    goto :goto_c

    .line 482
    :cond_16
    iget-object v10, v2, La5/v0;->o:Lj5/t;

    .line 483
    .line 484
    move v4, v3

    .line 485
    const/4 v3, 0x0

    .line 486
    :goto_d
    array-length v5, v9

    .line 487
    if-ge v3, v5, :cond_1a

    .line 488
    .line 489
    invoke-virtual {v10, v3}, Lj5/t;->b(I)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_19

    .line 494
    .line 495
    aget-object v5, v9, v3

    .line 496
    .line 497
    iget-object v6, v5, La5/p1;->c:La5/a;

    .line 498
    .line 499
    if-eqz v6, :cond_19

    .line 500
    .line 501
    invoke-virtual {v5}, La5/p1;->f()Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-nez v5, :cond_19

    .line 506
    .line 507
    aget-object v5, v9, v3

    .line 508
    .line 509
    invoke-virtual {v5}, La5/p1;->f()Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    xor-int/2addr v6, v4

    .line 514
    invoke-static {v6}, Ll9/a;->x(Z)V

    .line 515
    .line 516
    .line 517
    iget-object v6, v5, La5/p1;->a:La5/a;

    .line 518
    .line 519
    invoke-static {v6}, La5/p1;->h(La5/a;)Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_17

    .line 524
    .line 525
    const/4 v6, 0x3

    .line 526
    goto :goto_e

    .line 527
    :cond_17
    iget-object v6, v5, La5/p1;->c:La5/a;

    .line 528
    .line 529
    if-eqz v6, :cond_18

    .line 530
    .line 531
    iget v6, v6, La5/a;->n:I

    .line 532
    .line 533
    if-eqz v6, :cond_18

    .line 534
    .line 535
    move v6, v15

    .line 536
    goto :goto_e

    .line 537
    :cond_18
    move v6, v13

    .line 538
    :goto_e
    iput v6, v5, La5/p1;->d:I

    .line 539
    .line 540
    move v5, v4

    .line 541
    const/4 v4, 0x0

    .line 542
    move/from16 v18, v5

    .line 543
    .line 544
    invoke-virtual {v2}, La5/v0;->e()J

    .line 545
    .line 546
    .line 547
    move-result-wide v5

    .line 548
    move/from16 v14, v18

    .line 549
    .line 550
    invoke-virtual/range {v1 .. v6}, La5/p0;->k(La5/v0;IZJ)V

    .line 551
    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_19
    move v14, v4

    .line 555
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 556
    .line 557
    move v4, v14

    .line 558
    const/4 v14, 0x0

    .line 559
    goto :goto_d

    .line 560
    :cond_1a
    move v14, v4

    .line 561
    invoke-virtual {v1}, La5/p0;->e()Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_12

    .line 566
    .line 567
    iget-object v3, v2, La5/v0;->a:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-interface {v3}, Lh5/y;->e()J

    .line 570
    .line 571
    .line 572
    move-result-wide v3

    .line 573
    iput-wide v3, v1, La5/p0;->i0:J

    .line 574
    .line 575
    invoke-virtual {v2}, La5/v0;->g()Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-nez v3, :cond_12

    .line 580
    .line 581
    invoke-virtual {v0, v2}, La5/y0;->n(La5/v0;)I

    .line 582
    .line 583
    .line 584
    const/4 v0, 0x0

    .line 585
    invoke-virtual {v1, v0}, La5/p0;->u(Z)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, La5/p0;->C()V

    .line 589
    .line 590
    .line 591
    :goto_10
    iget-boolean v9, v1, La5/p0;->E:Z

    .line 592
    .line 593
    iget-object v10, v1, La5/p0;->g:[La5/p1;

    .line 594
    .line 595
    iget-object v2, v1, La5/p0;->x:La5/y0;

    .line 596
    .line 597
    iget-object v3, v2, La5/y0;->j:La5/v0;

    .line 598
    .line 599
    if-nez v3, :cond_1b

    .line 600
    .line 601
    goto/16 :goto_23

    .line 602
    .line 603
    :cond_1b
    iget-object v4, v3, La5/v0;->m:La5/v0;

    .line 604
    .line 605
    if-eqz v4, :cond_35

    .line 606
    .line 607
    iget-boolean v4, v1, La5/p0;->Q:Z

    .line 608
    .line 609
    if-eqz v4, :cond_1c

    .line 610
    .line 611
    goto/16 :goto_1e

    .line 612
    .line 613
    :cond_1c
    iget-boolean v4, v3, La5/v0;->e:Z

    .line 614
    .line 615
    if-nez v4, :cond_1d

    .line 616
    .line 617
    goto/16 :goto_23

    .line 618
    .line 619
    :cond_1d
    move v4, v0

    .line 620
    :goto_11
    array-length v5, v10

    .line 621
    if-ge v4, v5, :cond_1e

    .line 622
    .line 623
    aget-object v5, v10, v4

    .line 624
    .line 625
    iget-object v6, v5, La5/p1;->a:La5/a;

    .line 626
    .line 627
    invoke-virtual {v5, v3, v6}, La5/p1;->e(La5/v0;La5/a;)Z

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    if-eqz v6, :cond_3b

    .line 632
    .line 633
    iget-object v6, v5, La5/p1;->c:La5/a;

    .line 634
    .line 635
    invoke-virtual {v5, v3, v6}, La5/p1;->e(La5/v0;La5/a;)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_3b

    .line 640
    .line 641
    add-int/lit8 v4, v4, 0x1

    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_1e
    invoke-virtual {v1}, La5/p0;->e()Z

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-eqz v4, :cond_1f

    .line 649
    .line 650
    iget-object v4, v2, La5/y0;->k:La5/v0;

    .line 651
    .line 652
    iget-object v5, v2, La5/y0;->j:La5/v0;

    .line 653
    .line 654
    if-ne v4, v5, :cond_1f

    .line 655
    .line 656
    goto/16 :goto_23

    .line 657
    .line 658
    :cond_1f
    iget-object v4, v3, La5/v0;->m:La5/v0;

    .line 659
    .line 660
    iget-boolean v5, v4, La5/v0;->e:Z

    .line 661
    .line 662
    if-nez v5, :cond_20

    .line 663
    .line 664
    iget-wide v5, v1, La5/p0;->b0:J

    .line 665
    .line 666
    invoke-virtual {v4}, La5/v0;->e()J

    .line 667
    .line 668
    .line 669
    move-result-wide v17

    .line 670
    cmp-long v4, v5, v17

    .line 671
    .line 672
    if-gez v4, :cond_20

    .line 673
    .line 674
    goto/16 :goto_23

    .line 675
    .line 676
    :cond_20
    iget-object v4, v3, La5/v0;->m:La5/v0;

    .line 677
    .line 678
    iget-boolean v5, v4, La5/v0;->e:Z

    .line 679
    .line 680
    if-eqz v5, :cond_21

    .line 681
    .line 682
    invoke-static {v5}, Ll9/a;->x(Z)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4}, La5/v0;->e()J

    .line 686
    .line 687
    .line 688
    move-result-wide v4

    .line 689
    move-wide/from16 v17, v7

    .line 690
    .line 691
    iget-wide v7, v1, La5/p0;->b0:J

    .line 692
    .line 693
    sub-long/2addr v4, v7

    .line 694
    long-to-float v4, v4

    .line 695
    iget-object v5, v1, La5/p0;->t:La5/h;

    .line 696
    .line 697
    invoke-virtual {v5}, La5/h;->d()Lt4/j0;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    iget v5, v5, Lt4/j0;->a:F

    .line 702
    .line 703
    div-float/2addr v4, v5

    .line 704
    float-to-long v4, v4

    .line 705
    cmp-long v4, v4, v17

    .line 706
    .line 707
    if-lez v4, :cond_21

    .line 708
    .line 709
    goto/16 :goto_23

    .line 710
    .line 711
    :cond_21
    iget-object v4, v3, La5/v0;->o:Lj5/t;

    .line 712
    .line 713
    iget-object v5, v2, La5/y0;->k:La5/v0;

    .line 714
    .line 715
    iget-object v6, v2, La5/y0;->j:La5/v0;

    .line 716
    .line 717
    if-ne v5, v6, :cond_22

    .line 718
    .line 719
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    iget-object v5, v6, La5/v0;->m:La5/v0;

    .line 723
    .line 724
    iput-object v5, v2, La5/y0;->k:La5/v0;

    .line 725
    .line 726
    :cond_22
    iget-object v5, v2, La5/y0;->j:La5/v0;

    .line 727
    .line 728
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iget-object v5, v5, La5/v0;->m:La5/v0;

    .line 732
    .line 733
    iput-object v5, v2, La5/y0;->j:La5/v0;

    .line 734
    .line 735
    invoke-virtual {v2}, La5/y0;->l()V

    .line 736
    .line 737
    .line 738
    iget-object v5, v2, La5/y0;->j:La5/v0;

    .line 739
    .line 740
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    iget-object v6, v5, La5/v0;->o:Lj5/t;

    .line 744
    .line 745
    iget-object v7, v1, La5/p0;->M:La5/i1;

    .line 746
    .line 747
    iget-object v7, v7, La5/i1;->a:Lt4/s0;

    .line 748
    .line 749
    iget-object v8, v5, La5/v0;->g:La5/w0;

    .line 750
    .line 751
    iget-object v8, v8, La5/w0;->a:Lh5/a0;

    .line 752
    .line 753
    iget-object v3, v3, La5/v0;->g:La5/w0;

    .line 754
    .line 755
    iget-object v3, v3, La5/w0;->a:Lh5/a0;

    .line 756
    .line 757
    move-object/from16 v18, v2

    .line 758
    .line 759
    move-object/from16 v17, v6

    .line 760
    .line 761
    move-object v2, v7

    .line 762
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    move-object/from16 v20, v5

    .line 768
    .line 769
    move-object v5, v3

    .line 770
    move-object v3, v8

    .line 771
    const/4 v8, 0x0

    .line 772
    move-object/from16 v21, v4

    .line 773
    .line 774
    move-object v4, v2

    .line 775
    move-object/from16 v13, v17

    .line 776
    .line 777
    move-object/from16 v14, v18

    .line 778
    .line 779
    move-object/from16 v0, v20

    .line 780
    .line 781
    move-object/from16 v34, v21

    .line 782
    .line 783
    invoke-virtual/range {v1 .. v8}, La5/p0;->A0(Lt4/s0;Lh5/a0;Lt4/s0;Lh5/a0;JZ)V

    .line 784
    .line 785
    .line 786
    iget-boolean v2, v0, La5/v0;->e:Z

    .line 787
    .line 788
    const/4 v3, -0x2

    .line 789
    if-eqz v2, :cond_2f

    .line 790
    .line 791
    if-eqz v9, :cond_24

    .line 792
    .line 793
    iget-wide v4, v1, La5/p0;->i0:J

    .line 794
    .line 795
    cmp-long v2, v4, v23

    .line 796
    .line 797
    if-nez v2, :cond_23

    .line 798
    .line 799
    goto :goto_13

    .line 800
    :cond_23
    :goto_12
    move-wide/from16 v4, v23

    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_24
    :goto_13
    iget-object v2, v0, La5/v0;->a:Ljava/lang/Object;

    .line 804
    .line 805
    invoke-interface {v2}, Lh5/y;->e()J

    .line 806
    .line 807
    .line 808
    move-result-wide v4

    .line 809
    cmp-long v2, v4, v23

    .line 810
    .line 811
    if-eqz v2, :cond_2f

    .line 812
    .line 813
    goto :goto_12

    .line 814
    :goto_14
    iput-wide v4, v1, La5/p0;->i0:J

    .line 815
    .line 816
    if-eqz v9, :cond_25

    .line 817
    .line 818
    iget-boolean v2, v1, La5/p0;->j0:Z

    .line 819
    .line 820
    if-nez v2, :cond_25

    .line 821
    .line 822
    const/4 v8, 0x1

    .line 823
    goto :goto_15

    .line 824
    :cond_25
    const/4 v8, 0x0

    .line 825
    :goto_15
    if-eqz v8, :cond_28

    .line 826
    .line 827
    const/4 v2, 0x0

    .line 828
    :goto_16
    array-length v4, v10

    .line 829
    if-ge v2, v4, :cond_28

    .line 830
    .line 831
    invoke-virtual {v13, v2}, Lj5/t;->b(I)Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    iget-object v5, v13, Lj5/t;->c:[Lj5/r;

    .line 836
    .line 837
    if-eqz v4, :cond_27

    .line 838
    .line 839
    aget-object v4, v10, v2

    .line 840
    .line 841
    iget-object v4, v4, La5/p1;->a:La5/a;

    .line 842
    .line 843
    iget v4, v4, La5/a;->h:I

    .line 844
    .line 845
    if-ne v4, v3, :cond_26

    .line 846
    .line 847
    goto :goto_17

    .line 848
    :cond_26
    aget-object v4, v5, v2

    .line 849
    .line 850
    invoke-interface {v4}, Lj5/r;->h()Lt4/q;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    iget-object v4, v4, Lt4/q;->n:Ljava/lang/String;

    .line 855
    .line 856
    aget-object v5, v5, v2

    .line 857
    .line 858
    invoke-interface {v5}, Lj5/r;->h()Lt4/q;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    iget-object v5, v5, Lt4/q;->k:Ljava/lang/String;

    .line 863
    .line 864
    invoke-static {v4, v5}, Lt4/g0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-nez v4, :cond_27

    .line 869
    .line 870
    aget-object v4, v10, v2

    .line 871
    .line 872
    invoke-virtual {v4}, La5/p1;->f()Z

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    if-nez v4, :cond_27

    .line 877
    .line 878
    const/4 v8, 0x0

    .line 879
    goto :goto_18

    .line 880
    :cond_27
    :goto_17
    add-int/lit8 v2, v2, 0x1

    .line 881
    .line 882
    goto :goto_16

    .line 883
    :cond_28
    :goto_18
    if-nez v8, :cond_2f

    .line 884
    .line 885
    invoke-virtual {v0}, La5/v0;->e()J

    .line 886
    .line 887
    .line 888
    move-result-wide v2

    .line 889
    array-length v4, v10

    .line 890
    const/4 v8, 0x0

    .line 891
    :goto_19
    if-ge v8, v4, :cond_2d

    .line 892
    .line 893
    aget-object v5, v10, v8

    .line 894
    .line 895
    iget-object v6, v5, La5/p1;->c:La5/a;

    .line 896
    .line 897
    iget-object v7, v5, La5/p1;->a:La5/a;

    .line 898
    .line 899
    invoke-static {v7}, La5/p1;->h(La5/a;)Z

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    if-eqz v9, :cond_29

    .line 904
    .line 905
    iget v9, v5, La5/p1;->d:I

    .line 906
    .line 907
    if-eq v9, v15, :cond_29

    .line 908
    .line 909
    const/4 v13, 0x2

    .line 910
    if-eq v9, v13, :cond_29

    .line 911
    .line 912
    invoke-static {v7, v2, v3}, La5/p1;->l(La5/a;J)V

    .line 913
    .line 914
    .line 915
    :cond_29
    if-eqz v6, :cond_2b

    .line 916
    .line 917
    iget v7, v6, La5/a;->n:I

    .line 918
    .line 919
    if-eqz v7, :cond_2a

    .line 920
    .line 921
    const/4 v7, 0x1

    .line 922
    goto :goto_1a

    .line 923
    :cond_2a
    const/4 v7, 0x0

    .line 924
    :goto_1a
    if-eqz v7, :cond_2b

    .line 925
    .line 926
    iget v5, v5, La5/p1;->d:I

    .line 927
    .line 928
    const/4 v7, 0x3

    .line 929
    if-eq v5, v7, :cond_2c

    .line 930
    .line 931
    invoke-static {v6, v2, v3}, La5/p1;->l(La5/a;J)V

    .line 932
    .line 933
    .line 934
    goto :goto_1b

    .line 935
    :cond_2b
    const/4 v7, 0x3

    .line 936
    :cond_2c
    :goto_1b
    add-int/lit8 v8, v8, 0x1

    .line 937
    .line 938
    goto :goto_19

    .line 939
    :cond_2d
    const/4 v7, 0x3

    .line 940
    invoke-virtual {v0}, La5/v0;->g()Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-nez v2, :cond_2e

    .line 945
    .line 946
    invoke-virtual {v14, v0}, La5/y0;->n(La5/v0;)I

    .line 947
    .line 948
    .line 949
    const/4 v0, 0x0

    .line 950
    invoke-virtual {v1, v0}, La5/p0;->u(Z)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1}, La5/p0;->C()V

    .line 954
    .line 955
    .line 956
    :cond_2e
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    goto/16 :goto_23

    .line 962
    .line 963
    :cond_2f
    const/4 v7, 0x3

    .line 964
    array-length v2, v10

    .line 965
    const/4 v8, 0x0

    .line 966
    :goto_1c
    if-ge v8, v2, :cond_2e

    .line 967
    .line 968
    aget-object v4, v10, v8

    .line 969
    .line 970
    invoke-virtual {v0}, La5/v0;->e()J

    .line 971
    .line 972
    .line 973
    move-result-wide v5

    .line 974
    iget-object v9, v4, La5/p1;->a:La5/a;

    .line 975
    .line 976
    iget v14, v4, La5/p1;->b:I

    .line 977
    .line 978
    move-object/from16 v15, v34

    .line 979
    .line 980
    invoke-virtual {v15, v14}, Lj5/t;->b(I)Z

    .line 981
    .line 982
    .line 983
    move-result v21

    .line 984
    invoke-virtual {v13, v14}, Lj5/t;->b(I)Z

    .line 985
    .line 986
    .line 987
    move-result v22

    .line 988
    iget-object v3, v4, La5/p1;->c:La5/a;

    .line 989
    .line 990
    move-object/from16 v26, v0

    .line 991
    .line 992
    if-eqz v3, :cond_30

    .line 993
    .line 994
    iget v0, v4, La5/p1;->d:I

    .line 995
    .line 996
    if-eq v0, v7, :cond_30

    .line 997
    .line 998
    if-nez v0, :cond_31

    .line 999
    .line 1000
    invoke-static {v9}, La5/p1;->h(La5/a;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_31

    .line 1005
    .line 1006
    :cond_30
    move-object v3, v9

    .line 1007
    :cond_31
    if-eqz v21, :cond_34

    .line 1008
    .line 1009
    iget-boolean v0, v3, La5/a;->t:Z

    .line 1010
    .line 1011
    if-nez v0, :cond_34

    .line 1012
    .line 1013
    iget v0, v9, La5/a;->h:I

    .line 1014
    .line 1015
    const/4 v9, -0x2

    .line 1016
    if-ne v0, v9, :cond_32

    .line 1017
    .line 1018
    const/4 v0, 0x1

    .line 1019
    goto :goto_1d

    .line 1020
    :cond_32
    const/4 v0, 0x0

    .line 1021
    :goto_1d
    iget-object v7, v15, Lj5/t;->b:[La5/o1;

    .line 1022
    .line 1023
    aget-object v7, v7, v14

    .line 1024
    .line 1025
    iget-object v9, v13, Lj5/t;->b:[La5/o1;

    .line 1026
    .line 1027
    aget-object v9, v9, v14

    .line 1028
    .line 1029
    if-eqz v22, :cond_33

    .line 1030
    .line 1031
    invoke-static {v9, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    if-eqz v7, :cond_33

    .line 1036
    .line 1037
    if-nez v0, :cond_33

    .line 1038
    .line 1039
    invoke-virtual {v4}, La5/p1;->f()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-eqz v0, :cond_34

    .line 1044
    .line 1045
    :cond_33
    invoke-static {v3, v5, v6}, La5/p1;->l(La5/a;J)V

    .line 1046
    .line 1047
    .line 1048
    :cond_34
    add-int/lit8 v8, v8, 0x1

    .line 1049
    .line 1050
    move-object/from16 v34, v15

    .line 1051
    .line 1052
    move-object/from16 v0, v26

    .line 1053
    .line 1054
    const/4 v3, -0x2

    .line 1055
    const/4 v7, 0x3

    .line 1056
    const/4 v15, 0x4

    .line 1057
    goto :goto_1c

    .line 1058
    :cond_35
    :goto_1e
    iget-object v0, v3, La5/v0;->g:La5/w0;

    .line 1059
    .line 1060
    iget-boolean v0, v0, La5/w0;->j:Z

    .line 1061
    .line 1062
    if-nez v0, :cond_36

    .line 1063
    .line 1064
    iget-boolean v0, v1, La5/p0;->Q:Z

    .line 1065
    .line 1066
    if-eqz v0, :cond_2e

    .line 1067
    .line 1068
    :cond_36
    array-length v0, v10

    .line 1069
    const/4 v8, 0x0

    .line 1070
    :goto_1f
    if-ge v8, v0, :cond_2e

    .line 1071
    .line 1072
    aget-object v2, v10, v8

    .line 1073
    .line 1074
    invoke-virtual {v2, v3}, La5/p1;->d(La5/v0;)La5/a;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    if-eqz v4, :cond_37

    .line 1079
    .line 1080
    const/4 v4, 0x1

    .line 1081
    goto :goto_20

    .line 1082
    :cond_37
    const/4 v4, 0x0

    .line 1083
    :goto_20
    if-nez v4, :cond_39

    .line 1084
    .line 1085
    :cond_38
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    goto :goto_22

    .line 1091
    :cond_39
    invoke-virtual {v2, v3}, La5/p1;->d(La5/v0;)La5/a;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v4}, La5/a;->l()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    if-eqz v4, :cond_38

    .line 1103
    .line 1104
    iget-object v4, v3, La5/v0;->g:La5/w0;

    .line 1105
    .line 1106
    iget-wide v4, v4, La5/w0;->e:J

    .line 1107
    .line 1108
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    cmp-long v6, v4, v23

    .line 1114
    .line 1115
    if-eqz v6, :cond_3a

    .line 1116
    .line 1117
    const-wide/high16 v6, -0x8000000000000000L

    .line 1118
    .line 1119
    cmp-long v6, v4, v6

    .line 1120
    .line 1121
    if-eqz v6, :cond_3a

    .line 1122
    .line 1123
    iget-wide v6, v3, La5/v0;->p:J

    .line 1124
    .line 1125
    add-long/2addr v4, v6

    .line 1126
    goto :goto_21

    .line 1127
    :cond_3a
    move-wide/from16 v4, v23

    .line 1128
    .line 1129
    :goto_21
    invoke-virtual {v2, v3}, La5/p1;->d(La5/v0;)La5/a;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v2, v4, v5}, La5/p1;->l(La5/a;J)V

    .line 1137
    .line 1138
    .line 1139
    :goto_22
    add-int/lit8 v8, v8, 0x1

    .line 1140
    .line 1141
    goto :goto_1f

    .line 1142
    :cond_3b
    :goto_23
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 1143
    .line 1144
    iget-object v2, v0, La5/y0;->j:La5/v0;

    .line 1145
    .line 1146
    if-eqz v2, :cond_45

    .line 1147
    .line 1148
    iget-object v3, v0, La5/y0;->i:La5/v0;

    .line 1149
    .line 1150
    if-eq v3, v2, :cond_45

    .line 1151
    .line 1152
    iget-boolean v3, v2, La5/v0;->h:Z

    .line 1153
    .line 1154
    if-eqz v3, :cond_3c

    .line 1155
    .line 1156
    goto/16 :goto_29

    .line 1157
    .line 1158
    :cond_3c
    iget-object v7, v1, La5/p0;->g:[La5/p1;

    .line 1159
    .line 1160
    iget-object v8, v2, La5/v0;->o:Lj5/t;

    .line 1161
    .line 1162
    const/4 v3, 0x0

    .line 1163
    const/4 v9, 0x1

    .line 1164
    :goto_24
    array-length v4, v7

    .line 1165
    if-ge v3, v4, :cond_41

    .line 1166
    .line 1167
    aget-object v4, v7, v3

    .line 1168
    .line 1169
    invoke-virtual {v4}, La5/p1;->c()I

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    aget-object v5, v7, v3

    .line 1174
    .line 1175
    iget-object v6, v1, La5/p0;->t:La5/h;

    .line 1176
    .line 1177
    iget-object v10, v5, La5/p1;->a:La5/a;

    .line 1178
    .line 1179
    invoke-virtual {v5, v10, v2, v8, v6}, La5/p1;->j(La5/a;La5/v0;Lj5/t;La5/h;)I

    .line 1180
    .line 1181
    .line 1182
    move-result v10

    .line 1183
    iget-object v13, v5, La5/p1;->c:La5/a;

    .line 1184
    .line 1185
    invoke-virtual {v5, v13, v2, v8, v6}, La5/p1;->j(La5/a;La5/v0;Lj5/t;La5/h;)I

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    const/4 v14, 0x1

    .line 1190
    if-ne v10, v14, :cond_3d

    .line 1191
    .line 1192
    move v10, v5

    .line 1193
    :cond_3d
    and-int/lit8 v5, v10, 0x2

    .line 1194
    .line 1195
    if-eqz v5, :cond_3f

    .line 1196
    .line 1197
    iget-boolean v5, v1, La5/p0;->Y:Z

    .line 1198
    .line 1199
    if-eqz v5, :cond_3f

    .line 1200
    .line 1201
    if-nez v5, :cond_3e

    .line 1202
    .line 1203
    goto :goto_25

    .line 1204
    :cond_3e
    const/4 v5, 0x0

    .line 1205
    iput-boolean v5, v1, La5/p0;->Y:Z

    .line 1206
    .line 1207
    iget-object v5, v1, La5/p0;->M:La5/i1;

    .line 1208
    .line 1209
    iget-boolean v5, v5, La5/i1;->p:Z

    .line 1210
    .line 1211
    if-eqz v5, :cond_3f

    .line 1212
    .line 1213
    iget-object v5, v1, La5/p0;->n:Lw4/b0;

    .line 1214
    .line 1215
    const/4 v13, 0x2

    .line 1216
    invoke-virtual {v5, v13}, Lw4/b0;->e(I)V

    .line 1217
    .line 1218
    .line 1219
    :cond_3f
    :goto_25
    iget v5, v1, La5/p0;->Z:I

    .line 1220
    .line 1221
    aget-object v6, v7, v3

    .line 1222
    .line 1223
    invoke-virtual {v6}, La5/p1;->c()I

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    sub-int/2addr v4, v6

    .line 1228
    sub-int/2addr v5, v4

    .line 1229
    iput v5, v1, La5/p0;->Z:I

    .line 1230
    .line 1231
    and-int/lit8 v4, v10, 0x1

    .line 1232
    .line 1233
    if-eqz v4, :cond_40

    .line 1234
    .line 1235
    const/4 v4, 0x1

    .line 1236
    goto :goto_26

    .line 1237
    :cond_40
    const/4 v4, 0x0

    .line 1238
    :goto_26
    and-int/2addr v9, v4

    .line 1239
    add-int/lit8 v3, v3, 0x1

    .line 1240
    .line 1241
    goto :goto_24

    .line 1242
    :cond_41
    if-eqz v9, :cond_44

    .line 1243
    .line 1244
    const/4 v3, 0x0

    .line 1245
    :goto_27
    array-length v4, v7

    .line 1246
    if-ge v3, v4, :cond_44

    .line 1247
    .line 1248
    invoke-virtual {v8, v3}, Lj5/t;->b(I)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v4

    .line 1252
    if-eqz v4, :cond_43

    .line 1253
    .line 1254
    aget-object v4, v7, v3

    .line 1255
    .line 1256
    invoke-virtual {v4, v2}, La5/p1;->d(La5/v0;)La5/a;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    if-eqz v4, :cond_42

    .line 1261
    .line 1262
    const/4 v4, 0x1

    .line 1263
    goto :goto_28

    .line 1264
    :cond_42
    const/4 v4, 0x0

    .line 1265
    :goto_28
    if-nez v4, :cond_43

    .line 1266
    .line 1267
    const/4 v4, 0x0

    .line 1268
    invoke-virtual {v2}, La5/v0;->e()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v5

    .line 1272
    invoke-virtual/range {v1 .. v6}, La5/p0;->k(La5/v0;IZJ)V

    .line 1273
    .line 1274
    .line 1275
    :cond_43
    add-int/lit8 v3, v3, 0x1

    .line 1276
    .line 1277
    goto :goto_27

    .line 1278
    :cond_44
    if-eqz v9, :cond_45

    .line 1279
    .line 1280
    iget-object v0, v0, La5/y0;->j:La5/v0;

    .line 1281
    .line 1282
    const/4 v14, 0x1

    .line 1283
    iput-boolean v14, v0, La5/v0;->h:Z

    .line 1284
    .line 1285
    :cond_45
    :goto_29
    iget-object v0, v1, La5/p0;->g:[La5/p1;

    .line 1286
    .line 1287
    iget-object v13, v1, La5/p0;->x:La5/y0;

    .line 1288
    .line 1289
    const/4 v8, 0x0

    .line 1290
    :goto_2a
    invoke-virtual {v1}, La5/p0;->q0()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    if-nez v2, :cond_47

    .line 1295
    .line 1296
    :cond_46
    :goto_2b
    const/4 v15, 0x3

    .line 1297
    goto/16 :goto_36

    .line 1298
    .line 1299
    :cond_47
    iget-boolean v2, v1, La5/p0;->Q:Z

    .line 1300
    .line 1301
    if-eqz v2, :cond_48

    .line 1302
    .line 1303
    goto :goto_2b

    .line 1304
    :cond_48
    iget-object v2, v13, La5/y0;->i:La5/v0;

    .line 1305
    .line 1306
    if-nez v2, :cond_49

    .line 1307
    .line 1308
    goto :goto_2b

    .line 1309
    :cond_49
    iget-object v2, v2, La5/v0;->m:La5/v0;

    .line 1310
    .line 1311
    if-eqz v2, :cond_46

    .line 1312
    .line 1313
    iget-wide v3, v1, La5/p0;->b0:J

    .line 1314
    .line 1315
    invoke-virtual {v2}, La5/v0;->e()J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v5

    .line 1319
    cmp-long v3, v3, v5

    .line 1320
    .line 1321
    if-ltz v3, :cond_46

    .line 1322
    .line 1323
    iget-boolean v2, v2, La5/v0;->h:Z

    .line 1324
    .line 1325
    if-eqz v2, :cond_46

    .line 1326
    .line 1327
    if-eqz v8, :cond_4a

    .line 1328
    .line 1329
    invoke-virtual {v1}, La5/p0;->E()V

    .line 1330
    .line 1331
    .line 1332
    :cond_4a
    const/4 v5, 0x0

    .line 1333
    iput-boolean v5, v1, La5/p0;->j0:Z

    .line 1334
    .line 1335
    invoke-virtual {v13}, La5/y0;->a()La5/v0;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v14

    .line 1339
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    iget-object v2, v1, La5/p0;->M:La5/i1;

    .line 1343
    .line 1344
    iget-object v2, v2, La5/i1;->b:Lh5/a0;

    .line 1345
    .line 1346
    iget-object v2, v2, Lh5/a0;->a:Ljava/lang/Object;

    .line 1347
    .line 1348
    iget-object v3, v14, La5/v0;->g:La5/w0;

    .line 1349
    .line 1350
    iget-object v3, v3, La5/w0;->a:Lh5/a0;

    .line 1351
    .line 1352
    iget-object v3, v3, Lh5/a0;->a:Ljava/lang/Object;

    .line 1353
    .line 1354
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    if-eqz v2, :cond_4b

    .line 1359
    .line 1360
    iget-object v2, v1, La5/p0;->M:La5/i1;

    .line 1361
    .line 1362
    iget-object v2, v2, La5/i1;->b:Lh5/a0;

    .line 1363
    .line 1364
    iget v3, v2, Lh5/a0;->b:I

    .line 1365
    .line 1366
    const/4 v4, -0x1

    .line 1367
    if-ne v3, v4, :cond_4b

    .line 1368
    .line 1369
    iget-object v3, v14, La5/v0;->g:La5/w0;

    .line 1370
    .line 1371
    iget-object v3, v3, La5/w0;->a:Lh5/a0;

    .line 1372
    .line 1373
    iget v5, v3, Lh5/a0;->b:I

    .line 1374
    .line 1375
    if-ne v5, v4, :cond_4b

    .line 1376
    .line 1377
    iget v2, v2, Lh5/a0;->e:I

    .line 1378
    .line 1379
    iget v3, v3, Lh5/a0;->e:I

    .line 1380
    .line 1381
    if-eq v2, v3, :cond_4b

    .line 1382
    .line 1383
    const/4 v8, 0x1

    .line 1384
    goto :goto_2c

    .line 1385
    :cond_4b
    const/4 v8, 0x0

    .line 1386
    :goto_2c
    iget-object v2, v14, La5/v0;->g:La5/w0;

    .line 1387
    .line 1388
    iget-object v3, v2, La5/w0;->a:Lh5/a0;

    .line 1389
    .line 1390
    move-object v5, v3

    .line 1391
    iget-wide v3, v2, La5/w0;->b:J

    .line 1392
    .line 1393
    iget-wide v6, v2, La5/w0;->c:J

    .line 1394
    .line 1395
    const/16 v18, 0x1

    .line 1396
    .line 1397
    xor-int/lit8 v9, v8, 0x1

    .line 1398
    .line 1399
    const/4 v10, 0x0

    .line 1400
    move-object v2, v5

    .line 1401
    move-wide v5, v6

    .line 1402
    move-wide v7, v3

    .line 1403
    const/4 v15, 0x3

    .line 1404
    invoke-virtual/range {v1 .. v10}, La5/p0;->y(Lh5/a0;JJJZI)La5/i1;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    iput-object v2, v1, La5/p0;->M:La5/i1;

    .line 1409
    .line 1410
    invoke-virtual {v1}, La5/p0;->P()V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v1}, La5/p0;->z0()V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v1}, La5/p0;->e()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    if-eqz v2, :cond_52

    .line 1421
    .line 1422
    iget-object v2, v13, La5/y0;->k:La5/v0;

    .line 1423
    .line 1424
    if-ne v14, v2, :cond_52

    .line 1425
    .line 1426
    array-length v2, v0

    .line 1427
    const/4 v8, 0x0

    .line 1428
    :goto_2d
    if-ge v8, v2, :cond_52

    .line 1429
    .line 1430
    aget-object v3, v0, v8

    .line 1431
    .line 1432
    iget v4, v3, La5/p1;->d:I

    .line 1433
    .line 1434
    const/4 v5, 0x4

    .line 1435
    if-eq v4, v15, :cond_4d

    .line 1436
    .line 1437
    if-ne v4, v5, :cond_4c

    .line 1438
    .line 1439
    goto :goto_2e

    .line 1440
    :cond_4c
    const/4 v6, 0x2

    .line 1441
    if-ne v4, v6, :cond_51

    .line 1442
    .line 1443
    const/4 v4, 0x0

    .line 1444
    iput v4, v3, La5/p1;->d:I

    .line 1445
    .line 1446
    goto :goto_32

    .line 1447
    :cond_4d
    :goto_2e
    if-ne v4, v5, :cond_4e

    .line 1448
    .line 1449
    const/4 v4, 0x1

    .line 1450
    goto :goto_2f

    .line 1451
    :cond_4e
    const/4 v4, 0x0

    .line 1452
    :goto_2f
    iget-object v5, v3, La5/p1;->a:La5/a;

    .line 1453
    .line 1454
    iget-object v6, v3, La5/p1;->c:La5/a;

    .line 1455
    .line 1456
    const/16 v7, 0x11

    .line 1457
    .line 1458
    if-eqz v4, :cond_4f

    .line 1459
    .line 1460
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    invoke-interface {v6, v7, v5}, La5/k1;->c(ILjava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_30

    .line 1467
    :cond_4f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v5, v7, v6}, La5/k1;->c(ILjava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    :goto_30
    iget v4, v3, La5/p1;->d:I

    .line 1474
    .line 1475
    const/4 v5, 0x4

    .line 1476
    if-ne v4, v5, :cond_50

    .line 1477
    .line 1478
    const/4 v4, 0x0

    .line 1479
    goto :goto_31

    .line 1480
    :cond_50
    const/4 v4, 0x1

    .line 1481
    :goto_31
    iput v4, v3, La5/p1;->d:I

    .line 1482
    .line 1483
    :cond_51
    :goto_32
    add-int/lit8 v8, v8, 0x1

    .line 1484
    .line 1485
    goto :goto_2d

    .line 1486
    :cond_52
    iget-object v2, v1, La5/p0;->M:La5/i1;

    .line 1487
    .line 1488
    iget v2, v2, La5/i1;->e:I

    .line 1489
    .line 1490
    if-ne v2, v15, :cond_53

    .line 1491
    .line 1492
    invoke-virtual {v1}, La5/p0;->s0()V

    .line 1493
    .line 1494
    .line 1495
    :cond_53
    iget-object v2, v13, La5/y0;->i:La5/v0;

    .line 1496
    .line 1497
    iget-object v2, v2, La5/v0;->o:Lj5/t;

    .line 1498
    .line 1499
    const/4 v8, 0x0

    .line 1500
    :goto_33
    array-length v3, v0

    .line 1501
    if-ge v8, v3, :cond_58

    .line 1502
    .line 1503
    invoke-virtual {v2, v8}, Lj5/t;->b(I)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    if-nez v3, :cond_54

    .line 1508
    .line 1509
    goto :goto_35

    .line 1510
    :cond_54
    aget-object v3, v0, v8

    .line 1511
    .line 1512
    iget-object v4, v3, La5/p1;->c:La5/a;

    .line 1513
    .line 1514
    iget-object v3, v3, La5/p1;->a:La5/a;

    .line 1515
    .line 1516
    invoke-static {v3}, La5/p1;->h(La5/a;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    if-eqz v5, :cond_55

    .line 1521
    .line 1522
    invoke-virtual {v3}, La5/a;->h()V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_35

    .line 1526
    :cond_55
    if-eqz v4, :cond_57

    .line 1527
    .line 1528
    iget v3, v4, La5/a;->n:I

    .line 1529
    .line 1530
    if-eqz v3, :cond_56

    .line 1531
    .line 1532
    const/4 v3, 0x1

    .line 1533
    goto :goto_34

    .line 1534
    :cond_56
    const/4 v3, 0x0

    .line 1535
    :goto_34
    if-eqz v3, :cond_57

    .line 1536
    .line 1537
    invoke-virtual {v4}, La5/a;->h()V

    .line 1538
    .line 1539
    .line 1540
    :cond_57
    :goto_35
    add-int/lit8 v8, v8, 0x1

    .line 1541
    .line 1542
    goto :goto_33

    .line 1543
    :cond_58
    const/4 v8, 0x1

    .line 1544
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    goto/16 :goto_2a

    .line 1550
    .line 1551
    :goto_36
    iget-object v0, v1, La5/p0;->h0:La5/p;

    .line 1552
    .line 1553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    :goto_37
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 1557
    .line 1558
    iget v0, v0, La5/i1;->e:I

    .line 1559
    .line 1560
    const/4 v14, 0x1

    .line 1561
    if-eq v0, v14, :cond_9a

    .line 1562
    .line 1563
    const/4 v5, 0x4

    .line 1564
    if-ne v0, v5, :cond_59

    .line 1565
    .line 1566
    goto/16 :goto_5a

    .line 1567
    .line 1568
    :cond_59
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 1569
    .line 1570
    iget-object v0, v0, La5/y0;->i:La5/v0;

    .line 1571
    .line 1572
    if-nez v0, :cond_5a

    .line 1573
    .line 1574
    invoke-virtual {v1, v11, v12}, La5/p0;->U(J)V

    .line 1575
    .line 1576
    .line 1577
    return-void

    .line 1578
    :cond_5a
    const-string v2, "doSomeWork"

    .line 1579
    .line 1580
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v1}, La5/p0;->z0()V

    .line 1584
    .line 1585
    .line 1586
    iget-boolean v2, v0, La5/v0;->e:Z

    .line 1587
    .line 1588
    if-eqz v2, :cond_67

    .line 1589
    .line 1590
    iget-object v2, v1, La5/p0;->v:Lw4/z;

    .line 1591
    .line 1592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v2

    .line 1599
    invoke-static {v2, v3}, Lw4/e0;->D(J)J

    .line 1600
    .line 1601
    .line 1602
    move-result-wide v2

    .line 1603
    iput-wide v2, v1, La5/p0;->c0:J

    .line 1604
    .line 1605
    iget-object v2, v0, La5/v0;->a:Ljava/lang/Object;

    .line 1606
    .line 1607
    iget-object v3, v1, La5/p0;->M:La5/i1;

    .line 1608
    .line 1609
    iget-wide v3, v3, La5/i1;->s:J

    .line 1610
    .line 1611
    iget-wide v5, v1, La5/p0;->s:J

    .line 1612
    .line 1613
    sub-long/2addr v3, v5

    .line 1614
    invoke-interface {v2, v3, v4}, Lh5/y;->o(J)V

    .line 1615
    .line 1616
    .line 1617
    const/4 v2, 0x1

    .line 1618
    const/4 v3, 0x1

    .line 1619
    const/4 v8, 0x0

    .line 1620
    :goto_38
    iget-object v4, v1, La5/p0;->g:[La5/p1;

    .line 1621
    .line 1622
    array-length v5, v4

    .line 1623
    if-ge v8, v5, :cond_68

    .line 1624
    .line 1625
    aget-object v4, v4, v8

    .line 1626
    .line 1627
    invoke-virtual {v4}, La5/p1;->c()I

    .line 1628
    .line 1629
    .line 1630
    move-result v5

    .line 1631
    if-nez v5, :cond_5b

    .line 1632
    .line 1633
    const/4 v5, 0x0

    .line 1634
    invoke-virtual {v1, v8, v5}, La5/p0;->G(IZ)V

    .line 1635
    .line 1636
    .line 1637
    goto/16 :goto_40

    .line 1638
    .line 1639
    :cond_5b
    iget-wide v5, v1, La5/p0;->b0:J

    .line 1640
    .line 1641
    iget-wide v9, v1, La5/p0;->c0:J

    .line 1642
    .line 1643
    iget-object v7, v4, La5/p1;->c:La5/a;

    .line 1644
    .line 1645
    iget-object v13, v4, La5/p1;->a:La5/a;

    .line 1646
    .line 1647
    invoke-static {v13}, La5/p1;->h(La5/a;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v14

    .line 1651
    if-eqz v14, :cond_5c

    .line 1652
    .line 1653
    invoke-virtual {v13, v5, v6, v9, v10}, La5/a;->z(JJ)V

    .line 1654
    .line 1655
    .line 1656
    :cond_5c
    if-eqz v7, :cond_5e

    .line 1657
    .line 1658
    iget v13, v7, La5/a;->n:I

    .line 1659
    .line 1660
    if-eqz v13, :cond_5d

    .line 1661
    .line 1662
    const/4 v13, 0x1

    .line 1663
    goto :goto_39

    .line 1664
    :cond_5d
    const/4 v13, 0x0

    .line 1665
    :goto_39
    if-eqz v13, :cond_5e

    .line 1666
    .line 1667
    invoke-virtual {v7, v5, v6, v9, v10}, La5/a;->z(JJ)V

    .line 1668
    .line 1669
    .line 1670
    :cond_5e
    if-eqz v2, :cond_62

    .line 1671
    .line 1672
    iget-object v2, v4, La5/p1;->c:La5/a;

    .line 1673
    .line 1674
    iget-object v5, v4, La5/p1;->a:La5/a;

    .line 1675
    .line 1676
    invoke-static {v5}, La5/p1;->h(La5/a;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v6

    .line 1680
    if-eqz v6, :cond_5f

    .line 1681
    .line 1682
    invoke-virtual {v5}, La5/a;->m()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v5

    .line 1686
    goto :goto_3a

    .line 1687
    :cond_5f
    const/4 v5, 0x1

    .line 1688
    :goto_3a
    if-eqz v2, :cond_61

    .line 1689
    .line 1690
    iget v6, v2, La5/a;->n:I

    .line 1691
    .line 1692
    if-eqz v6, :cond_60

    .line 1693
    .line 1694
    const/4 v6, 0x1

    .line 1695
    goto :goto_3b

    .line 1696
    :cond_60
    const/4 v6, 0x0

    .line 1697
    :goto_3b
    if-eqz v6, :cond_61

    .line 1698
    .line 1699
    invoke-virtual {v2}, La5/a;->m()Z

    .line 1700
    .line 1701
    .line 1702
    move-result v2

    .line 1703
    and-int/2addr v5, v2

    .line 1704
    :cond_61
    if-eqz v5, :cond_62

    .line 1705
    .line 1706
    const/4 v2, 0x1

    .line 1707
    goto :goto_3c

    .line 1708
    :cond_62
    const/4 v2, 0x0

    .line 1709
    :goto_3c
    invoke-virtual {v4, v0}, La5/p1;->d(La5/v0;)La5/a;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v4

    .line 1713
    if-eqz v4, :cond_64

    .line 1714
    .line 1715
    invoke-virtual {v4}, La5/a;->l()Z

    .line 1716
    .line 1717
    .line 1718
    move-result v5

    .line 1719
    if-nez v5, :cond_64

    .line 1720
    .line 1721
    invoke-virtual {v4}, La5/a;->o()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v5

    .line 1725
    if-nez v5, :cond_64

    .line 1726
    .line 1727
    invoke-virtual {v4}, La5/a;->m()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v4

    .line 1731
    if-eqz v4, :cond_63

    .line 1732
    .line 1733
    goto :goto_3d

    .line 1734
    :cond_63
    const/4 v4, 0x0

    .line 1735
    goto :goto_3e

    .line 1736
    :cond_64
    :goto_3d
    const/4 v4, 0x1

    .line 1737
    :goto_3e
    invoke-virtual {v1, v8, v4}, La5/p0;->G(IZ)V

    .line 1738
    .line 1739
    .line 1740
    if-eqz v3, :cond_65

    .line 1741
    .line 1742
    if-eqz v4, :cond_65

    .line 1743
    .line 1744
    const/4 v3, 0x1

    .line 1745
    goto :goto_3f

    .line 1746
    :cond_65
    const/4 v3, 0x0

    .line 1747
    :goto_3f
    if-nez v4, :cond_66

    .line 1748
    .line 1749
    invoke-virtual {v1, v8}, La5/p0;->F(I)V

    .line 1750
    .line 1751
    .line 1752
    :cond_66
    :goto_40
    add-int/lit8 v8, v8, 0x1

    .line 1753
    .line 1754
    goto/16 :goto_38

    .line 1755
    .line 1756
    :cond_67
    iget-object v2, v0, La5/v0;->a:Ljava/lang/Object;

    .line 1757
    .line 1758
    invoke-interface {v2}, Lh5/y;->j()V

    .line 1759
    .line 1760
    .line 1761
    const/4 v2, 0x1

    .line 1762
    const/4 v3, 0x1

    .line 1763
    :cond_68
    iget-object v4, v0, La5/v0;->g:La5/w0;

    .line 1764
    .line 1765
    iget-wide v4, v4, La5/w0;->e:J

    .line 1766
    .line 1767
    if-eqz v2, :cond_6a

    .line 1768
    .line 1769
    iget-boolean v2, v0, La5/v0;->e:Z

    .line 1770
    .line 1771
    if-eqz v2, :cond_6a

    .line 1772
    .line 1773
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    cmp-long v2, v4, v6

    .line 1779
    .line 1780
    if-eqz v2, :cond_69

    .line 1781
    .line 1782
    iget-object v2, v1, La5/p0;->M:La5/i1;

    .line 1783
    .line 1784
    iget-wide v8, v2, La5/i1;->s:J

    .line 1785
    .line 1786
    cmp-long v2, v4, v8

    .line 1787
    .line 1788
    if-gtz v2, :cond_6b

    .line 1789
    .line 1790
    :cond_69
    const/4 v8, 0x1

    .line 1791
    goto :goto_41

    .line 1792
    :cond_6a
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    :cond_6b
    const/4 v8, 0x0

    .line 1798
    :goto_41
    if-eqz v8, :cond_6c

    .line 1799
    .line 1800
    iget-boolean v2, v1, La5/p0;->Q:Z

    .line 1801
    .line 1802
    if-eqz v2, :cond_6c

    .line 1803
    .line 1804
    const/4 v5, 0x0

    .line 1805
    iput-boolean v5, v1, La5/p0;->Q:Z

    .line 1806
    .line 1807
    iget-object v2, v1, La5/p0;->M:La5/i1;

    .line 1808
    .line 1809
    iget v2, v2, La5/i1;->n:I

    .line 1810
    .line 1811
    iget-object v4, v1, La5/p0;->N:La5/m0;

    .line 1812
    .line 1813
    invoke-virtual {v4, v5}, La5/m0;->e(I)V

    .line 1814
    .line 1815
    .line 1816
    iget-object v4, v1, La5/p0;->F:Lu4/c;

    .line 1817
    .line 1818
    iget-object v9, v1, La5/p0;->M:La5/i1;

    .line 1819
    .line 1820
    iget v9, v9, La5/i1;->e:I

    .line 1821
    .line 1822
    invoke-virtual {v4, v9, v5}, Lu4/c;->c(IZ)I

    .line 1823
    .line 1824
    .line 1825
    move-result v4

    .line 1826
    const/4 v9, 0x5

    .line 1827
    invoke-virtual {v1, v4, v2, v9, v5}, La5/p0;->y0(IIIZ)V

    .line 1828
    .line 1829
    .line 1830
    :cond_6c
    if-eqz v8, :cond_6e

    .line 1831
    .line 1832
    iget-object v2, v0, La5/v0;->g:La5/w0;

    .line 1833
    .line 1834
    iget-boolean v2, v2, La5/w0;->j:Z

    .line 1835
    .line 1836
    if-eqz v2, :cond_6e

    .line 1837
    .line 1838
    const/4 v5, 0x4

    .line 1839
    invoke-virtual {v1, v5}, La5/p0;->m0(I)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v1}, La5/p0;->u0()V

    .line 1843
    .line 1844
    .line 1845
    :cond_6d
    const/4 v14, 0x1

    .line 1846
    goto/16 :goto_52

    .line 1847
    .line 1848
    :cond_6e
    iget-object v2, v1, La5/p0;->M:La5/i1;

    .line 1849
    .line 1850
    iget v4, v2, La5/i1;->e:I

    .line 1851
    .line 1852
    const/4 v13, 0x2

    .line 1853
    if-ne v4, v13, :cond_83

    .line 1854
    .line 1855
    iget-object v4, v1, La5/p0;->x:La5/y0;

    .line 1856
    .line 1857
    iget v5, v1, La5/p0;->Z:I

    .line 1858
    .line 1859
    if-nez v5, :cond_6f

    .line 1860
    .line 1861
    invoke-virtual {v1}, La5/p0;->B()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v8

    .line 1865
    move-wide/from16 v23, v6

    .line 1866
    .line 1867
    goto/16 :goto_4c

    .line 1868
    .line 1869
    :cond_6f
    if-nez v3, :cond_71

    .line 1870
    .line 1871
    move-wide/from16 v23, v6

    .line 1872
    .line 1873
    :cond_70
    const/4 v8, 0x0

    .line 1874
    goto/16 :goto_4c

    .line 1875
    .line 1876
    :cond_71
    iget-boolean v5, v2, La5/i1;->g:Z

    .line 1877
    .line 1878
    if-nez v5, :cond_74

    .line 1879
    .line 1880
    :cond_72
    :goto_42
    move-wide/from16 v23, v6

    .line 1881
    .line 1882
    :cond_73
    :goto_43
    const/4 v8, 0x1

    .line 1883
    goto/16 :goto_4c

    .line 1884
    .line 1885
    :cond_74
    iget-object v5, v4, La5/y0;->i:La5/v0;

    .line 1886
    .line 1887
    iget-object v2, v2, La5/i1;->a:Lt4/s0;

    .line 1888
    .line 1889
    iget-object v8, v5, La5/v0;->g:La5/w0;

    .line 1890
    .line 1891
    iget-object v8, v8, La5/w0;->a:Lh5/a0;

    .line 1892
    .line 1893
    invoke-virtual {v1, v2, v8}, La5/p0;->r0(Lt4/s0;Lh5/a0;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v2

    .line 1897
    if-eqz v2, :cond_75

    .line 1898
    .line 1899
    iget-object v2, v1, La5/p0;->z:La5/e;

    .line 1900
    .line 1901
    iget-wide v9, v2, La5/e;->h:J

    .line 1902
    .line 1903
    goto :goto_44

    .line 1904
    :cond_75
    move-wide v9, v6

    .line 1905
    :goto_44
    iget-object v2, v4, La5/y0;->l:La5/v0;

    .line 1906
    .line 1907
    invoke-virtual {v2}, La5/v0;->g()Z

    .line 1908
    .line 1909
    .line 1910
    move-result v4

    .line 1911
    if-eqz v4, :cond_76

    .line 1912
    .line 1913
    iget-object v4, v2, La5/v0;->g:La5/w0;

    .line 1914
    .line 1915
    iget-boolean v4, v4, La5/w0;->j:Z

    .line 1916
    .line 1917
    if-eqz v4, :cond_76

    .line 1918
    .line 1919
    const/4 v8, 0x1

    .line 1920
    goto :goto_45

    .line 1921
    :cond_76
    const/4 v8, 0x0

    .line 1922
    :goto_45
    iget-object v4, v2, La5/v0;->g:La5/w0;

    .line 1923
    .line 1924
    iget-object v4, v4, La5/w0;->a:Lh5/a0;

    .line 1925
    .line 1926
    invoke-virtual {v4}, Lh5/a0;->b()Z

    .line 1927
    .line 1928
    .line 1929
    move-result v4

    .line 1930
    if-eqz v4, :cond_77

    .line 1931
    .line 1932
    iget-boolean v4, v2, La5/v0;->e:Z

    .line 1933
    .line 1934
    if-nez v4, :cond_77

    .line 1935
    .line 1936
    const/4 v4, 0x1

    .line 1937
    goto :goto_46

    .line 1938
    :cond_77
    const/4 v4, 0x0

    .line 1939
    :goto_46
    if-nez v8, :cond_72

    .line 1940
    .line 1941
    if-eqz v4, :cond_78

    .line 1942
    .line 1943
    goto :goto_42

    .line 1944
    :cond_78
    invoke-virtual {v2}, La5/v0;->d()J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v13

    .line 1948
    invoke-virtual {v1, v13, v14}, La5/p0;->p(J)J

    .line 1949
    .line 1950
    .line 1951
    move-result-wide v13

    .line 1952
    iget-object v2, v1, La5/p0;->l:La5/g;

    .line 1953
    .line 1954
    iget-object v4, v1, La5/p0;->B:Lb5/k;

    .line 1955
    .line 1956
    iget-object v8, v1, La5/p0;->M:La5/i1;

    .line 1957
    .line 1958
    iget-object v8, v8, La5/i1;->a:Lt4/s0;

    .line 1959
    .line 1960
    iget-object v5, v5, La5/v0;->g:La5/w0;

    .line 1961
    .line 1962
    iget-object v5, v5, La5/w0;->a:Lh5/a0;

    .line 1963
    .line 1964
    move-wide/from16 v23, v6

    .line 1965
    .line 1966
    iget-object v6, v1, La5/p0;->t:La5/h;

    .line 1967
    .line 1968
    invoke-virtual {v6}, La5/h;->d()Lt4/j0;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v6

    .line 1972
    iget v6, v6, Lt4/j0;->a:F

    .line 1973
    .line 1974
    iget-object v7, v1, La5/p0;->M:La5/i1;

    .line 1975
    .line 1976
    iget-boolean v7, v7, La5/i1;->l:Z

    .line 1977
    .line 1978
    iget-boolean v7, v1, La5/p0;->R:Z

    .line 1979
    .line 1980
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1981
    .line 1982
    .line 1983
    iget-object v5, v5, Lh5/a0;->a:Ljava/lang/Object;

    .line 1984
    .line 1985
    iget-object v15, v2, La5/g;->b:Lt4/q0;

    .line 1986
    .line 1987
    invoke-virtual {v8, v5, v15}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v5

    .line 1991
    iget v5, v5, Lt4/q0;->c:I

    .line 1992
    .line 1993
    iget-object v15, v2, La5/g;->a:Lt4/r0;

    .line 1994
    .line 1995
    move-wide/from16 v21, v9

    .line 1996
    .line 1997
    const-wide/16 v9, 0x0

    .line 1998
    .line 1999
    invoke-virtual {v8, v5, v15, v9, v10}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v5

    .line 2003
    iget-object v5, v5, Lt4/r0;->c:Lt4/a0;

    .line 2004
    .line 2005
    iget-object v5, v5, Lt4/a0;->b:Lt4/x;

    .line 2006
    .line 2007
    if-nez v5, :cond_7a

    .line 2008
    .line 2009
    :cond_79
    const/4 v8, 0x0

    .line 2010
    goto :goto_47

    .line 2011
    :cond_7a
    iget-object v5, v5, Lt4/x;->a:Landroid/net/Uri;

    .line 2012
    .line 2013
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v5

    .line 2017
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v8

    .line 2021
    if-nez v8, :cond_7b

    .line 2022
    .line 2023
    sget-object v8, La5/g;->r:Lh8/v0;

    .line 2024
    .line 2025
    invoke-virtual {v8, v5}, Lh8/g0;->contains(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v5

    .line 2029
    if-eqz v5, :cond_79

    .line 2030
    .line 2031
    :cond_7b
    const/4 v8, 0x1

    .line 2032
    :goto_47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2033
    .line 2034
    cmpl-float v5, v6, v5

    .line 2035
    .line 2036
    if-nez v5, :cond_7c

    .line 2037
    .line 2038
    goto :goto_48

    .line 2039
    :cond_7c
    long-to-double v13, v13

    .line 2040
    float-to-double v5, v6

    .line 2041
    div-double/2addr v13, v5

    .line 2042
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 2043
    .line 2044
    .line 2045
    move-result-wide v13

    .line 2046
    :goto_48
    if-eqz v7, :cond_7e

    .line 2047
    .line 2048
    if-eqz v8, :cond_7d

    .line 2049
    .line 2050
    iget-wide v5, v2, La5/g;->k:J

    .line 2051
    .line 2052
    goto :goto_49

    .line 2053
    :cond_7d
    iget-wide v5, v2, La5/g;->j:J

    .line 2054
    .line 2055
    goto :goto_49

    .line 2056
    :cond_7e
    if-eqz v8, :cond_7f

    .line 2057
    .line 2058
    iget-wide v5, v2, La5/g;->i:J

    .line 2059
    .line 2060
    goto :goto_49

    .line 2061
    :cond_7f
    iget-wide v5, v2, La5/g;->h:J

    .line 2062
    .line 2063
    :goto_49
    cmp-long v7, v21, v23

    .line 2064
    .line 2065
    if-eqz v7, :cond_80

    .line 2066
    .line 2067
    const-wide/16 v25, 0x2

    .line 2068
    .line 2069
    move-wide/from16 v27, v9

    .line 2070
    .line 2071
    div-long v9, v21, v25

    .line 2072
    .line 2073
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 2074
    .line 2075
    .line 2076
    move-result-wide v5

    .line 2077
    goto :goto_4a

    .line 2078
    :cond_80
    move-wide/from16 v27, v9

    .line 2079
    .line 2080
    :goto_4a
    cmp-long v7, v5, v27

    .line 2081
    .line 2082
    if-lez v7, :cond_73

    .line 2083
    .line 2084
    cmp-long v5, v13, v5

    .line 2085
    .line 2086
    if-gez v5, :cond_73

    .line 2087
    .line 2088
    if-eqz v8, :cond_81

    .line 2089
    .line 2090
    iget-boolean v8, v2, La5/g;->m:Z

    .line 2091
    .line 2092
    goto :goto_4b

    .line 2093
    :cond_81
    const/4 v8, 0x0

    .line 2094
    :goto_4b
    if-nez v8, :cond_70

    .line 2095
    .line 2096
    iget-object v5, v2, La5/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2097
    .line 2098
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v5

    .line 2102
    check-cast v5, La5/f;

    .line 2103
    .line 2104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2105
    .line 2106
    .line 2107
    monitor-enter v5

    .line 2108
    :try_start_0
    iget v6, v5, La5/f;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2109
    .line 2110
    monitor-exit v5

    .line 2111
    iget-object v5, v2, La5/g;->c:Lk5/e;

    .line 2112
    .line 2113
    iget v5, v5, Lk5/e;->b:I

    .line 2114
    .line 2115
    mul-int/2addr v6, v5

    .line 2116
    iget-object v2, v2, La5/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2117
    .line 2118
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v2

    .line 2122
    check-cast v2, La5/f;

    .line 2123
    .line 2124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2125
    .line 2126
    .line 2127
    iget v2, v2, La5/f;->c:I

    .line 2128
    .line 2129
    if-lt v6, v2, :cond_70

    .line 2130
    .line 2131
    goto/16 :goto_43

    .line 2132
    .line 2133
    :catchall_0
    move-exception v0

    .line 2134
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2135
    throw v0

    .line 2136
    :goto_4c
    if-eqz v8, :cond_82

    .line 2137
    .line 2138
    const/4 v15, 0x3

    .line 2139
    invoke-virtual {v1, v15}, La5/p0;->m0(I)V

    .line 2140
    .line 2141
    .line 2142
    const/4 v2, 0x0

    .line 2143
    iput-object v2, v1, La5/p0;->f0:La5/k;

    .line 2144
    .line 2145
    invoke-virtual {v1}, La5/p0;->q0()Z

    .line 2146
    .line 2147
    .line 2148
    move-result v2

    .line 2149
    if-eqz v2, :cond_6d

    .line 2150
    .line 2151
    const/4 v5, 0x0

    .line 2152
    invoke-virtual {v1, v5, v5}, La5/p0;->B0(ZZ)V

    .line 2153
    .line 2154
    .line 2155
    iget-object v2, v1, La5/p0;->t:La5/h;

    .line 2156
    .line 2157
    const/4 v14, 0x1

    .line 2158
    iput-boolean v14, v2, La5/h;->l:Z

    .line 2159
    .line 2160
    iget-object v2, v2, La5/h;->g:La5/s1;

    .line 2161
    .line 2162
    invoke-virtual {v2}, La5/s1;->f()V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v1}, La5/p0;->s0()V

    .line 2166
    .line 2167
    .line 2168
    goto/16 :goto_52

    .line 2169
    .line 2170
    :cond_82
    :goto_4d
    const/4 v14, 0x1

    .line 2171
    goto :goto_4e

    .line 2172
    :cond_83
    move-wide/from16 v23, v6

    .line 2173
    .line 2174
    goto :goto_4d

    .line 2175
    :goto_4e
    iget-object v2, v1, La5/p0;->M:La5/i1;

    .line 2176
    .line 2177
    iget v2, v2, La5/i1;->e:I

    .line 2178
    .line 2179
    const/4 v15, 0x3

    .line 2180
    if-ne v2, v15, :cond_8c

    .line 2181
    .line 2182
    iget v2, v1, La5/p0;->Z:I

    .line 2183
    .line 2184
    if-nez v2, :cond_84

    .line 2185
    .line 2186
    invoke-virtual {v1}, La5/p0;->B()Z

    .line 2187
    .line 2188
    .line 2189
    move-result v2

    .line 2190
    if-eqz v2, :cond_85

    .line 2191
    .line 2192
    goto :goto_52

    .line 2193
    :cond_84
    if-nez v3, :cond_8c

    .line 2194
    .line 2195
    :cond_85
    invoke-virtual {v1}, La5/p0;->q0()Z

    .line 2196
    .line 2197
    .line 2198
    move-result v2

    .line 2199
    const/4 v5, 0x0

    .line 2200
    invoke-virtual {v1, v2, v5}, La5/p0;->B0(ZZ)V

    .line 2201
    .line 2202
    .line 2203
    const/4 v13, 0x2

    .line 2204
    invoke-virtual {v1, v13}, La5/p0;->m0(I)V

    .line 2205
    .line 2206
    .line 2207
    iget-boolean v2, v1, La5/p0;->R:Z

    .line 2208
    .line 2209
    if-eqz v2, :cond_8b

    .line 2210
    .line 2211
    iget-object v2, v1, La5/p0;->x:La5/y0;

    .line 2212
    .line 2213
    iget-object v2, v2, La5/y0;->i:La5/v0;

    .line 2214
    .line 2215
    :goto_4f
    if-eqz v2, :cond_88

    .line 2216
    .line 2217
    iget-object v3, v2, La5/v0;->o:Lj5/t;

    .line 2218
    .line 2219
    iget-object v3, v3, Lj5/t;->c:[Lj5/r;

    .line 2220
    .line 2221
    array-length v4, v3

    .line 2222
    const/4 v8, 0x0

    .line 2223
    :goto_50
    if-ge v8, v4, :cond_87

    .line 2224
    .line 2225
    aget-object v5, v3, v8

    .line 2226
    .line 2227
    if-eqz v5, :cond_86

    .line 2228
    .line 2229
    invoke-interface {v5}, Lj5/r;->k()V

    .line 2230
    .line 2231
    .line 2232
    :cond_86
    add-int/lit8 v8, v8, 0x1

    .line 2233
    .line 2234
    goto :goto_50

    .line 2235
    :cond_87
    iget-object v2, v2, La5/v0;->m:La5/v0;

    .line 2236
    .line 2237
    goto :goto_4f

    .line 2238
    :cond_88
    iget-object v2, v1, La5/p0;->z:La5/e;

    .line 2239
    .line 2240
    iget-wide v3, v2, La5/e;->h:J

    .line 2241
    .line 2242
    cmp-long v5, v3, v23

    .line 2243
    .line 2244
    if-nez v5, :cond_89

    .line 2245
    .line 2246
    goto :goto_51

    .line 2247
    :cond_89
    iget-wide v5, v2, La5/e;->b:J

    .line 2248
    .line 2249
    add-long/2addr v3, v5

    .line 2250
    iput-wide v3, v2, La5/e;->h:J

    .line 2251
    .line 2252
    iget-wide v5, v2, La5/e;->g:J

    .line 2253
    .line 2254
    cmp-long v7, v5, v23

    .line 2255
    .line 2256
    if-eqz v7, :cond_8a

    .line 2257
    .line 2258
    cmp-long v3, v3, v5

    .line 2259
    .line 2260
    if-lez v3, :cond_8a

    .line 2261
    .line 2262
    iput-wide v5, v2, La5/e;->h:J

    .line 2263
    .line 2264
    :cond_8a
    move-wide/from16 v4, v23

    .line 2265
    .line 2266
    iput-wide v4, v2, La5/e;->l:J

    .line 2267
    .line 2268
    :cond_8b
    :goto_51
    invoke-virtual {v1}, La5/p0;->u0()V

    .line 2269
    .line 2270
    .line 2271
    :cond_8c
    :goto_52
    iget-object v2, v1, La5/p0;->M:La5/i1;

    .line 2272
    .line 2273
    iget v2, v2, La5/i1;->e:I

    .line 2274
    .line 2275
    const/4 v13, 0x2

    .line 2276
    if-ne v2, v13, :cond_90

    .line 2277
    .line 2278
    const/4 v8, 0x0

    .line 2279
    :goto_53
    iget-object v2, v1, La5/p0;->g:[La5/p1;

    .line 2280
    .line 2281
    array-length v3, v2

    .line 2282
    if-ge v8, v3, :cond_8f

    .line 2283
    .line 2284
    aget-object v2, v2, v8

    .line 2285
    .line 2286
    invoke-virtual {v2, v0}, La5/p1;->d(La5/v0;)La5/a;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v2

    .line 2290
    if-eqz v2, :cond_8d

    .line 2291
    .line 2292
    move v2, v14

    .line 2293
    goto :goto_54

    .line 2294
    :cond_8d
    const/4 v2, 0x0

    .line 2295
    :goto_54
    if-eqz v2, :cond_8e

    .line 2296
    .line 2297
    invoke-virtual {v1, v8}, La5/p0;->F(I)V

    .line 2298
    .line 2299
    .line 2300
    :cond_8e
    add-int/lit8 v8, v8, 0x1

    .line 2301
    .line 2302
    goto :goto_53

    .line 2303
    :cond_8f
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 2304
    .line 2305
    iget-boolean v2, v0, La5/i1;->g:Z

    .line 2306
    .line 2307
    if-nez v2, :cond_90

    .line 2308
    .line 2309
    iget-wide v2, v0, La5/i1;->r:J

    .line 2310
    .line 2311
    const-wide/32 v4, 0x7a120

    .line 2312
    .line 2313
    .line 2314
    cmp-long v0, v2, v4

    .line 2315
    .line 2316
    if-gez v0, :cond_90

    .line 2317
    .line 2318
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 2319
    .line 2320
    iget-object v0, v0, La5/y0;->l:La5/v0;

    .line 2321
    .line 2322
    invoke-static {v0}, La5/p0;->z(La5/v0;)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v0

    .line 2326
    if-eqz v0, :cond_90

    .line 2327
    .line 2328
    invoke-virtual {v1}, La5/p0;->q0()Z

    .line 2329
    .line 2330
    .line 2331
    move-result v0

    .line 2332
    if-eqz v0, :cond_90

    .line 2333
    .line 2334
    move v8, v14

    .line 2335
    goto :goto_55

    .line 2336
    :cond_90
    const/4 v8, 0x0

    .line 2337
    :goto_55
    if-nez v8, :cond_91

    .line 2338
    .line 2339
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    iput-wide v4, v1, La5/p0;->g0:J

    .line 2345
    .line 2346
    goto :goto_56

    .line 2347
    :cond_91
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    iget-wide v2, v1, La5/p0;->g0:J

    .line 2353
    .line 2354
    cmp-long v0, v2, v4

    .line 2355
    .line 2356
    iget-object v2, v1, La5/p0;->v:Lw4/z;

    .line 2357
    .line 2358
    if-nez v0, :cond_92

    .line 2359
    .line 2360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2361
    .line 2362
    .line 2363
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2364
    .line 2365
    .line 2366
    move-result-wide v2

    .line 2367
    iput-wide v2, v1, La5/p0;->g0:J

    .line 2368
    .line 2369
    goto :goto_56

    .line 2370
    :cond_92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2371
    .line 2372
    .line 2373
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2374
    .line 2375
    .line 2376
    move-result-wide v2

    .line 2377
    iget-wide v4, v1, La5/p0;->g0:J

    .line 2378
    .line 2379
    sub-long/2addr v2, v4

    .line 2380
    const-wide/16 v4, 0xfa0

    .line 2381
    .line 2382
    cmp-long v0, v2, v4

    .line 2383
    .line 2384
    if-gez v0, :cond_99

    .line 2385
    .line 2386
    :goto_56
    invoke-virtual {v1}, La5/p0;->q0()Z

    .line 2387
    .line 2388
    .line 2389
    move-result v0

    .line 2390
    if-eqz v0, :cond_93

    .line 2391
    .line 2392
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 2393
    .line 2394
    iget v0, v0, La5/i1;->e:I

    .line 2395
    .line 2396
    const/4 v15, 0x3

    .line 2397
    if-ne v0, v15, :cond_93

    .line 2398
    .line 2399
    move v8, v14

    .line 2400
    goto :goto_57

    .line 2401
    :cond_93
    const/4 v8, 0x0

    .line 2402
    :goto_57
    iget-boolean v0, v1, La5/p0;->Y:Z

    .line 2403
    .line 2404
    if-eqz v0, :cond_94

    .line 2405
    .line 2406
    iget-boolean v0, v1, La5/p0;->X:Z

    .line 2407
    .line 2408
    if-eqz v0, :cond_94

    .line 2409
    .line 2410
    if-eqz v8, :cond_94

    .line 2411
    .line 2412
    goto :goto_58

    .line 2413
    :cond_94
    const/4 v14, 0x0

    .line 2414
    :goto_58
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 2415
    .line 2416
    iget-boolean v2, v0, La5/i1;->p:Z

    .line 2417
    .line 2418
    if-eq v2, v14, :cond_95

    .line 2419
    .line 2420
    invoke-virtual {v0, v14}, La5/i1;->i(Z)La5/i1;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    iput-object v0, v1, La5/p0;->M:La5/i1;

    .line 2425
    .line 2426
    :cond_95
    const/4 v5, 0x0

    .line 2427
    iput-boolean v5, v1, La5/p0;->X:Z

    .line 2428
    .line 2429
    if-nez v14, :cond_98

    .line 2430
    .line 2431
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 2432
    .line 2433
    iget v0, v0, La5/i1;->e:I

    .line 2434
    .line 2435
    const/4 v5, 0x4

    .line 2436
    if-ne v0, v5, :cond_96

    .line 2437
    .line 2438
    goto :goto_59

    .line 2439
    :cond_96
    if-nez v8, :cond_97

    .line 2440
    .line 2441
    const/4 v13, 0x2

    .line 2442
    if-eq v0, v13, :cond_97

    .line 2443
    .line 2444
    const/4 v15, 0x3

    .line 2445
    if-ne v0, v15, :cond_98

    .line 2446
    .line 2447
    iget v0, v1, La5/p0;->Z:I

    .line 2448
    .line 2449
    if-eqz v0, :cond_98

    .line 2450
    .line 2451
    :cond_97
    invoke-virtual {v1, v11, v12}, La5/p0;->U(J)V

    .line 2452
    .line 2453
    .line 2454
    :cond_98
    :goto_59
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2455
    .line 2456
    .line 2457
    return-void

    .line 2458
    :cond_99
    new-instance v0, Lw4/y;

    .line 2459
    .line 2460
    const/16 v2, 0xfa0

    .line 2461
    .line 2462
    const/4 v5, 0x0

    .line 2463
    invoke-direct {v0, v5, v2}, Lw4/y;-><init>(II)V

    .line 2464
    .line 2465
    .line 2466
    throw v0

    .line 2467
    :cond_9a
    :goto_5a
    return-void
.end method

.method public final j0(La5/r1;)V
    .locals 0

    .line 1
    iput-object p1, p0, La5/p0;->G:La5/r1;

    .line 2
    .line 3
    return-void
.end method

.method public final k(La5/v0;IZJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La5/p0;->g:[La5/p1;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, La5/p1;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v2

    .line 14
    iget-object v2, v10, La5/p1;->a:La5/a;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, La5/p0;->x:La5/y0;

    .line 21
    .line 22
    iget-object v3, v3, La5/y0;->i:La5/v0;

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    move v12, v11

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v12, 0x0

    .line 30
    :goto_0
    iget-object v3, v1, La5/v0;->o:Lj5/t;

    .line 31
    .line 32
    iget-object v5, v3, Lj5/t;->b:[La5/o1;

    .line 33
    .line 34
    aget-object v5, v5, p2

    .line 35
    .line 36
    iget-object v3, v3, Lj5/t;->c:[Lj5/r;

    .line 37
    .line 38
    aget-object v3, v3, p2

    .line 39
    .line 40
    invoke-virtual {v0}, La5/p0;->q0()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-object v6, v0, La5/p0;->M:La5/i1;

    .line 47
    .line 48
    iget v6, v6, La5/i1;->e:I

    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    if-ne v6, v7, :cond_2

    .line 52
    .line 53
    move v13, v11

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v13, 0x0

    .line 56
    :goto_1
    if-nez p3, :cond_3

    .line 57
    .line 58
    if-eqz v13, :cond_3

    .line 59
    .line 60
    move v14, v11

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v14, 0x0

    .line 63
    :goto_2
    iget v6, v0, La5/p0;->Z:I

    .line 64
    .line 65
    add-int/2addr v6, v11

    .line 66
    iput v6, v0, La5/p0;->Z:I

    .line 67
    .line 68
    iget-object v6, v1, La5/v0;->c:[Lh5/a1;

    .line 69
    .line 70
    aget-object v6, v6, p2

    .line 71
    .line 72
    iget-wide v7, v1, La5/v0;->p:J

    .line 73
    .line 74
    iget-object v9, v1, La5/v0;->g:La5/w0;

    .line 75
    .line 76
    iget-object v9, v9, La5/w0;->a:Lh5/a0;

    .line 77
    .line 78
    move-object v15, v2

    .line 79
    iget-object v2, v10, La5/p1;->c:La5/a;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-interface {v3}, Lj5/r;->length()I

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    move/from16 v4, v16

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/4 v4, 0x0

    .line 91
    :goto_3
    new-array v11, v4, [Lt4/q;

    .line 92
    .line 93
    move-object/from16 p2, v6

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    :goto_4
    if-ge v6, v4, :cond_5

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v6}, Lj5/r;->b(I)Lt4/q;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    aput-object v17, v11, v6

    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    iget v3, v10, La5/p1;->d:I

    .line 111
    .line 112
    iget-object v4, v0, La5/p0;->t:La5/h;

    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    const/4 v6, 0x2

    .line 117
    if-eq v3, v6, :cond_6

    .line 118
    .line 119
    const/4 v6, 0x4

    .line 120
    if-ne v3, v6, :cond_7

    .line 121
    .line 122
    :cond_6
    move-object v2, v4

    .line 123
    move-object v3, v11

    .line 124
    const/4 v11, 0x1

    .line 125
    move-object/from16 v4, p2

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    const/4 v3, 0x1

    .line 129
    iput-boolean v3, v10, La5/p1;->f:Z

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget v6, v2, La5/a;->n:I

    .line 135
    .line 136
    if-nez v6, :cond_8

    .line 137
    .line 138
    move/from16 v16, v3

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    const/16 v16, 0x0

    .line 142
    .line 143
    :goto_5
    invoke-static/range {v16 .. v16}, Ll9/a;->x(Z)V

    .line 144
    .line 145
    .line 146
    iput-object v5, v2, La5/a;->j:La5/o1;

    .line 147
    .line 148
    iput-object v9, v2, La5/a;->w:Lh5/a0;

    .line 149
    .line 150
    iput v3, v2, La5/a;->n:I

    .line 151
    .line 152
    invoke-virtual {v2, v14, v12}, La5/a;->q(ZZ)V

    .line 153
    .line 154
    .line 155
    move-object v5, v11

    .line 156
    move v11, v3

    .line 157
    move-object v3, v5

    .line 158
    move-wide/from16 v5, p4

    .line 159
    .line 160
    move-object v15, v4

    .line 161
    move-object/from16 v4, p2

    .line 162
    .line 163
    invoke-virtual/range {v2 .. v9}, La5/a;->A([Lt4/q;Lh5/a1;JJLh5/a0;)V

    .line 164
    .line 165
    .line 166
    move-object v4, v2

    .line 167
    move-wide v2, v5

    .line 168
    invoke-virtual {v4, v2, v3, v14, v11}, La5/a;->B(JZZ)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v4}, La5/h;->c(La5/a;)V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :goto_6
    iput-boolean v11, v10, La5/p1;->e:Z

    .line 176
    .line 177
    iget v6, v15, La5/a;->n:I

    .line 178
    .line 179
    if-nez v6, :cond_9

    .line 180
    .line 181
    move/from16 v16, v11

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_9
    const/16 v16, 0x0

    .line 185
    .line 186
    :goto_7
    invoke-static/range {v16 .. v16}, Ll9/a;->x(Z)V

    .line 187
    .line 188
    .line 189
    iput-object v5, v15, La5/a;->j:La5/o1;

    .line 190
    .line 191
    iput-object v9, v15, La5/a;->w:Lh5/a0;

    .line 192
    .line 193
    iput v11, v15, La5/a;->n:I

    .line 194
    .line 195
    invoke-virtual {v15, v14, v12}, La5/a;->q(ZZ)V

    .line 196
    .line 197
    .line 198
    move-object v5, v15

    .line 199
    move-object v15, v2

    .line 200
    move-object v2, v5

    .line 201
    move-wide/from16 v5, p4

    .line 202
    .line 203
    invoke-virtual/range {v2 .. v9}, La5/a;->A([Lt4/q;Lh5/a1;JJLh5/a0;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v5, v6, v14, v11}, La5/a;->B(JZZ)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v2}, La5/h;->c(La5/a;)V

    .line 210
    .line 211
    .line 212
    :goto_8
    new-instance v2, La5/k0;

    .line 213
    .line 214
    invoke-direct {v2, v0}, La5/k0;-><init>(La5/p0;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v1}, La5/p1;->d(La5/v0;)La5/a;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const/16 v3, 0xb

    .line 225
    .line 226
    invoke-interface {v1, v3, v2}, La5/k1;->c(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    if-eqz v13, :cond_a

    .line 230
    .line 231
    if-eqz v12, :cond_a

    .line 232
    .line 233
    invoke-virtual {v10}, La5/p1;->m()V

    .line 234
    .line 235
    .line 236
    :cond_a
    :goto_9
    return-void
.end method

.method public final k0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, La5/p0;->V:Z

    .line 2
    .line 3
    iget-object v0, p0, La5/p0;->M:La5/i1;

    .line 4
    .line 5
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 6
    .line 7
    iget-object v1, p0, La5/p0;->x:La5/y0;

    .line 8
    .line 9
    iput-boolean p1, v1, La5/y0;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, La5/y0;->r(Lt4/s0;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, La5/p0;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, La5/p0;->h()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, La5/p0;->u(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l([ZJ)V
    .locals 8

    .line 1
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 2
    .line 3
    iget-object v2, v0, La5/y0;->j:La5/v0;

    .line 4
    .line 5
    iget-object v0, v2, La5/v0;->o:Lj5/t;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v7, p0, La5/p0;->g:[La5/p1;

    .line 10
    .line 11
    array-length v4, v7

    .line 12
    if-ge v3, v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lj5/t;->b(I)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v7, v3

    .line 21
    .line 22
    invoke-virtual {v4}, La5/p1;->k()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    array-length v1, v7

    .line 30
    if-ge v3, v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lj5/t;->b(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    aget-object v1, v7, v3

    .line 39
    .line 40
    invoke-virtual {v1, v2}, La5/p1;->d(La5/v0;)La5/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_2
    move-wide v5, p2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    aget-boolean v4, p1, v3

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move-wide v5, p2

    .line 52
    invoke-virtual/range {v1 .. v6}, La5/p0;->k(La5/v0;IZJ)V

    .line 53
    .line 54
    .line 55
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    move-wide p2, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    return-void
.end method

.method public final l0(Lh5/c1;)V
    .locals 6

    .line 1
    iget-object v0, p0, La5/p0;->N:La5/m0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, La5/m0;->e(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La5/p0;->y:La5/h1;

    .line 8
    .line 9
    iget-object v1, v0, La5/h1;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p1, Lh5/c1;->b:[I

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    if-eq v2, v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Lh5/c1;

    .line 21
    .line 22
    new-instance v3, Ljava/util/Random;

    .line 23
    .line 24
    iget-object p1, p1, Lh5/c1;->a:Ljava/util/Random;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3}, Lh5/c1;-><init>(Ljava/util/Random;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lh5/c1;->a(I)Lh5/c1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_0
    iput-object p1, v0, La5/h1;->j:Lh5/c1;

    .line 41
    .line 42
    invoke-virtual {v0}, La5/h1;->b()Lt4/s0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, p1, v0}, La5/p0;->v(Lt4/s0;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final m(Lt4/s0;Ljava/lang/Object;J)J
    .locals 4

    .line 1
    iget-object v0, p0, La5/p0;->r:Lt4/q0;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lt4/q0;->c:I

    .line 8
    .line 9
    iget-object v1, p0, La5/p0;->q:Lt4/r0;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v1}, Lt4/s0;->n(ILt4/r0;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, v1, Lt4/r0;->e:J

    .line 15
    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v2

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lt4/r0;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-boolean p1, v1, Lt4/r0;->h:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-wide p1, v1, Lt4/r0;->f:J

    .line 37
    .line 38
    cmp-long v2, p1, v2

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    add-long/2addr p1, v2

    .line 52
    :goto_0
    iget-wide v1, v1, Lt4/r0;->e:J

    .line 53
    .line 54
    sub-long/2addr p1, v1

    .line 55
    invoke-static {p1, p2}, Lw4/e0;->D(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iget-wide v0, v0, Lt4/q0;->e:J

    .line 60
    .line 61
    add-long/2addr p3, v0

    .line 62
    sub-long/2addr p1, p3

    .line 63
    return-wide p1

    .line 64
    :cond_2
    :goto_1
    return-wide v2
.end method

.method public final m0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, La5/p0;->M:La5/i1;

    .line 2
    .line 3
    iget v1, v0, La5/i1;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, La5/p0;->g0:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, La5/i1;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, La5/i1;->i(Z)La5/i1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, La5/p0;->M:La5/i1;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, La5/p0;->M:La5/i1;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, La5/i1;->h(I)La5/i1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, La5/p0;->M:La5/i1;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final n(La5/v0;)J
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v0, p1, La5/v0;->p:J

    .line 7
    .line 8
    iget-boolean v2, p1, La5/v0;->e:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, La5/p0;->g:[La5/p1;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_4

    .line 18
    .line 19
    aget-object v4, v3, v2

    .line 20
    .line 21
    invoke-virtual {v4, p1}, La5/p1;->d(La5/v0;)La5/a;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3, p1}, La5/p1;->d(La5/v0;)La5/a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-wide v3, v3, La5/a;->s:J

    .line 37
    .line 38
    const-wide/high16 v5, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v7, v3, v5

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    return-wide v5

    .line 45
    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return-wide v0
.end method

.method public final n0(Lm5/v;)V
    .locals 7

    .line 1
    iget-object v0, p0, La5/p0;->g:[La5/p1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, v3, La5/p1;->a:La5/a;

    .line 10
    .line 11
    iget v5, v4, La5/a;->h:I

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v5, v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    if-eq v5, v6, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v5, 0x7

    .line 21
    invoke-interface {v4, v5, p1}, La5/k1;->c(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, La5/p1;->c:La5/a;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v5, p1}, La5/k1;->c(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final o(Lt4/s0;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lt4/s0;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, La5/i1;->u:Lh5/a0;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, La5/p0;->V:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lt4/s0;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, La5/p0;->r:Lt4/q0;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, La5/p0;->q:Lt4/r0;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lt4/s0;->i(Lt4/r0;Lt4/q0;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, La5/y0;->p(Lt4/s0;Ljava/lang/Object;J)Lh5/a0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Lh5/a0;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, v0, Lh5/a0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v4, p0, La5/p0;->r:Lt4/q0;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v4}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Lh5/a0;->c:I

    .line 70
    .line 71
    iget v3, v0, Lh5/a0;->b:I

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lt4/q0;->e(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne p1, v3, :cond_2

    .line 78
    .line 79
    iget-object p1, v4, Lt4/q0;->g:Lt4/d;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-wide v1, v4

    .line 86
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public final o0(Ljava/lang/Object;Lw4/e;)V
    .locals 8

    .line 1
    iget-object v0, p0, La5/p0;->g:[La5/p1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget-object v5, v4, La5/p1;->a:La5/a;

    .line 11
    .line 12
    iget v6, v5, La5/a;->h:I

    .line 13
    .line 14
    if-eq v6, v3, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget v3, v4, La5/p1;->d:I

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq v3, v6, :cond_2

    .line 22
    .line 23
    if-ne v3, v7, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v5, v7, p1}, La5/k1;->c(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    iget-object v3, v4, La5/p1;->c:La5/a;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v7, p1}, La5/k1;->c(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object p1, p0, La5/p0;->M:La5/i1;

    .line 42
    .line 43
    iget p1, p1, La5/i1;->e:I

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    if-eq p1, v0, :cond_4

    .line 47
    .line 48
    if-ne p1, v3, :cond_5

    .line 49
    .line 50
    :cond_4
    iget-object p1, p0, La5/p0;->n:Lw4/b0;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lw4/b0;->e(I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    if-eqz p2, :cond_6

    .line 56
    .line 57
    invoke-virtual {p2}, Lw4/e;->c()Z

    .line 58
    .line 59
    .line 60
    :cond_6
    return-void
.end method

.method public final p(J)J
    .locals 7

    .line 1
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 2
    .line 3
    iget-object v0, v0, La5/y0;->l:La5/v0;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, La5/p0;->b0:J

    .line 11
    .line 12
    iget-wide v5, v0, La5/v0;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1
.end method

.method public final p0(F)V
    .locals 7

    .line 1
    iput p1, p0, La5/p0;->k0:F

    .line 2
    .line 3
    iget-object v0, p0, La5/p0;->F:Lu4/c;

    .line 4
    .line 5
    iget v0, v0, Lu4/c;->g:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object v0, p0, La5/p0;->g:[La5/p1;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    iget-object v4, v3, La5/p1;->a:La5/a;

    .line 17
    .line 18
    iget v5, v4, La5/a;->h:I

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq v5, v6, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-interface {v4, v6, v5}, La5/k1;->c(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v3, La5/p1;->c:La5/a;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v3, v6, v4}, La5/k1;->c(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final q(I)V
    .locals 3

    .line 1
    iget-object v0, p0, La5/p0;->M:La5/i1;

    .line 2
    .line 3
    iget-boolean v1, v0, La5/i1;->l:Z

    .line 4
    .line 5
    iget v2, v0, La5/i1;->n:I

    .line 6
    .line 7
    iget v0, v0, La5/i1;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, La5/p0;->y0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q0()Z
    .locals 2

    .line 1
    iget-object v0, p0, La5/p0;->M:La5/i1;

    .line 2
    .line 3
    iget-boolean v1, v0, La5/i1;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, La5/i1;->n:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final r()V
    .locals 1

    .line 1
    iget v0, p0, La5/p0;->k0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, La5/p0;->p0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r0(Lt4/s0;Lh5/a0;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lh5/a0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lt4/s0;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Lh5/a0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, La5/p0;->r:Lt4/q0;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lt4/q0;->c:I

    .line 23
    .line 24
    iget-object v0, p0, La5/p0;->q:Lt4/r0;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lt4/s0;->n(ILt4/r0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lt4/r0;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, v0, Lt4/r0;->h:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p1, v0, Lt4/r0;->e:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p1, p1, v0

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final s(Lh5/y;)V
    .locals 3

    .line 1
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 2
    .line 3
    iget-object v1, v0, La5/y0;->l:La5/v0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, La5/v0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, La5/p0;->b0:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, La5/y0;->m(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, La5/p0;->C()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, La5/y0;->m:La5/v0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, La5/v0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, La5/p0;->D()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final s0()V
    .locals 4

    .line 1
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 2
    .line 3
    iget-object v0, v0, La5/y0;->i:La5/v0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, La5/v0;->o:Lj5/t;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, La5/p0;->g:[La5/p1;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lj5/t;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, La5/p1;->m()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
.end method

.method public final t(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, La5/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, La5/k;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, La5/p0;->x:La5/y0;

    .line 8
    .line 9
    iget-object p1, p1, La5/y0;->i:La5/v0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, La5/v0;->g:La5/w0;

    .line 14
    .line 15
    iget-object p1, p1, La5/w0;->a:Lh5/a0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, La5/k;->a(Lh5/a0;)La5/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string p2, "Playback error"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lw4/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v1}, La5/p0;->t0(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, La5/p0;->M:La5/i1;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, La5/i1;->f(La5/k;)La5/i1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, La5/p0;->M:La5/i1;

    .line 38
    .line 39
    return-void
.end method

.method public final t0(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, La5/p0;->W:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, La5/p0;->O(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, La5/p0;->N:La5/m0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La5/m0;->e(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, La5/p0;->l:La5/g;

    .line 22
    .line 23
    iget-object p2, p1, La5/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-object v0, p0, La5/p0;->B:Lb5/k;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, La5/f;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget v3, v2, La5/f;->a:I

    .line 36
    .line 37
    sub-int/2addr v3, v1

    .line 38
    iput v3, v2, La5/f;->a:I

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, La5/g;->c()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, La5/p0;->M:La5/i1;

    .line 49
    .line 50
    iget-boolean p1, p1, La5/i1;->l:Z

    .line 51
    .line 52
    iget-object p2, p0, La5/p0;->F:Lu4/c;

    .line 53
    .line 54
    invoke-virtual {p2, v1, p1}, Lu4/c;->c(IZ)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, La5/p0;->m0(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final u(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 2
    .line 3
    iget-object v0, v0, La5/y0;->l:La5/v0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, La5/p0;->M:La5/i1;

    .line 8
    .line 9
    iget-object v1, v1, La5/i1;->b:Lh5/a0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, La5/v0;->g:La5/w0;

    .line 13
    .line 14
    iget-object v1, v1, La5/w0;->a:Lh5/a0;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, La5/p0;->M:La5/i1;

    .line 17
    .line 18
    iget-object v2, v2, La5/i1;->k:Lh5/a0;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lh5/a0;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, La5/p0;->M:La5/i1;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, La5/i1;->c(Lh5/a0;)La5/i1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, La5/p0;->M:La5/i1;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, La5/p0;->M:La5/i1;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, La5/i1;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, La5/v0;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, La5/i1;->q:J

    .line 46
    .line 47
    iget-object v1, p0, La5/p0;->M:La5/i1;

    .line 48
    .line 49
    iget-wide v3, v1, La5/i1;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, La5/p0;->p(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, La5/i1;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, La5/v0;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, La5/v0;->g:La5/w0;

    .line 68
    .line 69
    iget-object p1, p1, La5/w0;->a:Lh5/a0;

    .line 70
    .line 71
    iget-object v0, v0, La5/v0;->o:Lj5/t;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, La5/p0;->w0(Lh5/a0;Lj5/t;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final u0()V
    .locals 6

    .line 1
    iget-object v0, p0, La5/p0;->t:La5/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, La5/h;->l:Z

    .line 5
    .line 6
    iget-object v0, v0, La5/h;->g:La5/s1;

    .line 7
    .line 8
    iget-boolean v2, v0, La5/s1;->h:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, La5/s1;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, La5/s1;->c(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, La5/s1;->h:Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, La5/p0;->g:[La5/p1;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    :goto_0
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    aget-object v3, v0, v1

    .line 27
    .line 28
    iget-object v4, v3, La5/p1;->c:La5/a;

    .line 29
    .line 30
    iget-object v3, v3, La5/p1;->a:La5/a;

    .line 31
    .line 32
    invoke-static {v3}, La5/p1;->h(La5/a;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-static {v3}, La5/p1;->b(La5/a;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget v3, v4, La5/a;->n:I

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-static {v4}, La5/p1;->b(La5/a;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final v(Lt4/s0;Z)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 4
    .line 5
    iget-object v3, v1, La5/p0;->a0:La5/o0;

    .line 6
    .line 7
    iget-object v9, v1, La5/p0;->x:La5/y0;

    .line 8
    .line 9
    iget v4, v1, La5/p0;->U:I

    .line 10
    .line 11
    iget-boolean v5, v1, La5/p0;->V:Z

    .line 12
    .line 13
    iget-object v2, v1, La5/p0;->q:Lt4/r0;

    .line 14
    .line 15
    iget-object v8, v1, La5/p0;->r:Lt4/q0;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lt4/s0;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v10, 0x4

    .line 22
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    new-instance v18, La5/n0;

    .line 30
    .line 31
    sget-object v19, La5/i1;->u:Lh5/a0;

    .line 32
    .line 33
    const/16 v25, 0x1

    .line 34
    .line 35
    const/16 v26, 0x0

    .line 36
    .line 37
    const-wide/16 v20, 0x0

    .line 38
    .line 39
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    invoke-direct/range {v18 .. v26}, La5/n0;-><init>(Lh5/a0;JJZZZ)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    move-object/from16 v10, v18

    .line 52
    .line 53
    const-wide/16 v22, 0x0

    .line 54
    .line 55
    goto/16 :goto_16

    .line 56
    .line 57
    :cond_0
    iget-object v6, v0, La5/i1;->b:Lh5/a0;

    .line 58
    .line 59
    iget-object v14, v6, Lh5/a0;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v7, v0, La5/i1;->a:Lt4/s0;

    .line 62
    .line 63
    invoke-virtual {v7}, Lt4/s0;->p()Z

    .line 64
    .line 65
    .line 66
    move-result v20

    .line 67
    if-nez v20, :cond_2

    .line 68
    .line 69
    iget-object v15, v6, Lh5/a0;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v7, v15, v8}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-boolean v7, v7, Lt4/q0;->f:Z

    .line 76
    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v15, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    const/4 v15, 0x1

    .line 83
    :goto_1
    iget-object v7, v0, La5/i1;->b:Lh5/a0;

    .line 84
    .line 85
    invoke-virtual {v7}, Lh5/a0;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    if-eqz v15, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    iget-wide v11, v0, La5/i1;->s:J

    .line 95
    .line 96
    :goto_2
    move-wide/from16 v24, v11

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    :goto_3
    iget-wide v11, v0, La5/i1;->c:J

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_4
    if-eqz v3, :cond_8

    .line 103
    .line 104
    move-object v7, v6

    .line 105
    move v6, v5

    .line 106
    move v5, v4

    .line 107
    const/4 v4, 0x1

    .line 108
    move-object v13, v7

    .line 109
    const/4 v11, -0x1

    .line 110
    const-wide/16 v30, 0x1

    .line 111
    .line 112
    move-object v7, v2

    .line 113
    move-object/from16 v2, p1

    .line 114
    .line 115
    invoke-static/range {v2 .. v8}, La5/p0;->S(Lt4/s0;La5/o0;ZIZLt4/r0;Lt4/q0;)Landroid/util/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2, v6}, Lt4/s0;->a(Z)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    move v5, v3

    .line 126
    move-wide/from16 v3, v24

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    const/4 v12, 0x0

    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_5
    iget-wide v5, v3, La5/o0;->c:J

    .line 134
    .line 135
    cmp-long v3, v5, v16

    .line 136
    .line 137
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2, v5, v8}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget v3, v3, Lt4/q0;->c:I

    .line 146
    .line 147
    move v5, v3

    .line 148
    move-wide/from16 v3, v24

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Ljava/lang/Long;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    move-object v14, v5

    .line 161
    move v5, v11

    .line 162
    const/4 v6, 0x1

    .line 163
    :goto_5
    iget v12, v0, La5/i1;->e:I

    .line 164
    .line 165
    if-ne v12, v10, :cond_7

    .line 166
    .line 167
    const/4 v12, 0x1

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    const/4 v12, 0x0

    .line 170
    :goto_6
    move/from16 v19, v6

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    :goto_7
    move/from16 v39, v6

    .line 174
    .line 175
    move/from16 v38, v12

    .line 176
    .line 177
    move/from16 v40, v19

    .line 178
    .line 179
    move-wide/from16 v41, v3

    .line 180
    .line 181
    move-object v3, v7

    .line 182
    move-wide/from16 v6, v41

    .line 183
    .line 184
    goto/16 :goto_d

    .line 185
    .line 186
    :cond_8
    move-object v7, v2

    .line 187
    move-object v13, v6

    .line 188
    const/4 v11, -0x1

    .line 189
    const-wide/16 v30, 0x1

    .line 190
    .line 191
    move-object/from16 v2, p1

    .line 192
    .line 193
    move v6, v5

    .line 194
    move v5, v4

    .line 195
    iget-object v3, v0, La5/i1;->a:Lt4/s0;

    .line 196
    .line 197
    invoke-virtual {v3}, Lt4/s0;->p()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    invoke-virtual {v2, v6}, Lt4/s0;->a(Z)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    move v5, v3

    .line 208
    move-object v3, v7

    .line 209
    :goto_8
    move-wide/from16 v6, v24

    .line 210
    .line 211
    :goto_9
    const/16 v38, 0x0

    .line 212
    .line 213
    const/16 v39, 0x0

    .line 214
    .line 215
    :goto_a
    const/16 v40, 0x0

    .line 216
    .line 217
    goto/16 :goto_d

    .line 218
    .line 219
    :cond_9
    invoke-virtual {v2, v14}, Lt4/s0;->b(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-ne v3, v11, :cond_b

    .line 224
    .line 225
    move-object v3, v7

    .line 226
    iget-object v7, v0, La5/i1;->a:Lt4/s0;

    .line 227
    .line 228
    move-object v4, v8

    .line 229
    move-object v8, v2

    .line 230
    move-object v2, v3

    .line 231
    move-object v3, v4

    .line 232
    move v4, v5

    .line 233
    move v5, v6

    .line 234
    move-object v6, v14

    .line 235
    invoke-static/range {v2 .. v8}, La5/p0;->T(Lt4/r0;Lt4/q0;IZLjava/lang/Object;Lt4/s0;Lt4/s0;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    move-object/from16 v41, v3

    .line 240
    .line 241
    move-object v3, v2

    .line 242
    move-object v2, v8

    .line 243
    move-object/from16 v8, v41

    .line 244
    .line 245
    if-ne v4, v11, :cond_a

    .line 246
    .line 247
    invoke-virtual {v2, v5}, Lt4/s0;->a(Z)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    move v7, v4

    .line 252
    const/4 v4, 0x1

    .line 253
    goto :goto_b

    .line 254
    :cond_a
    move v7, v4

    .line 255
    const/4 v4, 0x0

    .line 256
    :goto_b
    move/from16 v39, v4

    .line 257
    .line 258
    move-object v14, v6

    .line 259
    move v5, v7

    .line 260
    move-wide/from16 v6, v24

    .line 261
    .line 262
    const/16 v38, 0x0

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_b
    move-object v3, v7

    .line 266
    move-object v6, v14

    .line 267
    cmp-long v4, v24, v16

    .line 268
    .line 269
    if-nez v4, :cond_c

    .line 270
    .line 271
    invoke-virtual {v2, v6, v8}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget v7, v4, Lt4/q0;->c:I

    .line 276
    .line 277
    move-object v14, v6

    .line 278
    move v5, v7

    .line 279
    goto :goto_8

    .line 280
    :cond_c
    if-eqz v15, :cond_f

    .line 281
    .line 282
    iget-object v4, v0, La5/i1;->a:Lt4/s0;

    .line 283
    .line 284
    iget-object v5, v13, Lh5/a0;->a:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v4, v5, v8}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 287
    .line 288
    .line 289
    iget-object v4, v0, La5/i1;->a:Lt4/s0;

    .line 290
    .line 291
    iget v5, v8, Lt4/q0;->c:I

    .line 292
    .line 293
    const-wide/16 v10, 0x0

    .line 294
    .line 295
    invoke-virtual {v4, v5, v3, v10, v11}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget v4, v4, Lt4/r0;->m:I

    .line 300
    .line 301
    iget-object v5, v0, La5/i1;->a:Lt4/s0;

    .line 302
    .line 303
    iget-object v7, v13, Lh5/a0;->a:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-virtual {v5, v7}, Lt4/s0;->b(Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-ne v4, v5, :cond_d

    .line 310
    .line 311
    iget-wide v4, v8, Lt4/q0;->e:J

    .line 312
    .line 313
    add-long v4, v24, v4

    .line 314
    .line 315
    invoke-virtual {v2, v6, v8}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iget v6, v6, Lt4/q0;->c:I

    .line 320
    .line 321
    move-wide/from16 v41, v4

    .line 322
    .line 323
    move v5, v6

    .line 324
    move-wide/from16 v6, v41

    .line 325
    .line 326
    move-object v4, v8

    .line 327
    invoke-virtual/range {v2 .. v7}, Lt4/s0;->i(Lt4/r0;Lt4/q0;IJ)Landroid/util/Pair;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iget-object v14, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 332
    .line 333
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Ljava/lang/Long;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    goto :goto_c

    .line 342
    :cond_d
    invoke-virtual {v2, v6, v8}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-wide v4, v4, Lt4/q0;->d:J

    .line 347
    .line 348
    cmp-long v4, v4, v16

    .line 349
    .line 350
    if-eqz v4, :cond_e

    .line 351
    .line 352
    iget-wide v4, v8, Lt4/q0;->d:J

    .line 353
    .line 354
    sub-long v28, v4, v30

    .line 355
    .line 356
    const-wide/16 v26, 0x0

    .line 357
    .line 358
    invoke-static/range {v24 .. v29}, Lw4/e0;->h(JJJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    move-object v14, v6

    .line 363
    goto :goto_c

    .line 364
    :cond_e
    move-object v14, v6

    .line 365
    move-wide/from16 v4, v24

    .line 366
    .line 367
    :goto_c
    move-wide v6, v4

    .line 368
    const/4 v5, -0x1

    .line 369
    const/4 v11, -0x1

    .line 370
    const/16 v38, 0x0

    .line 371
    .line 372
    const/16 v39, 0x0

    .line 373
    .line 374
    const/16 v40, 0x1

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_f
    move-object v14, v6

    .line 378
    move-wide/from16 v6, v24

    .line 379
    .line 380
    const/4 v5, -0x1

    .line 381
    const/4 v11, -0x1

    .line 382
    goto/16 :goto_9

    .line 383
    .line 384
    :goto_d
    if-eq v5, v11, :cond_10

    .line 385
    .line 386
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    move-object v4, v8

    .line 392
    invoke-virtual/range {v2 .. v7}, Lt4/s0;->i(Lt4/r0;Lt4/q0;IJ)Landroid/util/Pair;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-object v14, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 397
    .line 398
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v3, Ljava/lang/Long;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    move-wide/from16 v6, v16

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_10
    move-wide v3, v6

    .line 410
    :goto_e
    invoke-virtual {v9, v2, v14, v3, v4}, La5/y0;->p(Lt4/s0;Ljava/lang/Object;J)Lh5/a0;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget v9, v5, Lh5/a0;->e:I

    .line 415
    .line 416
    if-eq v9, v11, :cond_12

    .line 417
    .line 418
    iget v10, v13, Lh5/a0;->e:I

    .line 419
    .line 420
    if-eq v10, v11, :cond_11

    .line 421
    .line 422
    if-lt v9, v10, :cond_11

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_11
    const/4 v9, 0x0

    .line 426
    goto :goto_10

    .line 427
    :cond_12
    :goto_f
    const/4 v9, 0x1

    .line 428
    :goto_10
    iget-object v10, v13, Lh5/a0;->a:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_13

    .line 435
    .line 436
    invoke-virtual {v13}, Lh5/a0;->b()Z

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    if-nez v11, :cond_13

    .line 441
    .line 442
    invoke-virtual {v5}, Lh5/a0;->b()Z

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    if-nez v11, :cond_13

    .line 447
    .line 448
    if-eqz v9, :cond_13

    .line 449
    .line 450
    const/4 v9, 0x1

    .line 451
    goto :goto_11

    .line 452
    :cond_13
    const/4 v9, 0x0

    .line 453
    :goto_11
    invoke-virtual {v2, v14, v8}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    if-nez v15, :cond_16

    .line 458
    .line 459
    cmp-long v15, v24, v6

    .line 460
    .line 461
    if-nez v15, :cond_16

    .line 462
    .line 463
    iget-object v15, v13, Lh5/a0;->a:Ljava/lang/Object;

    .line 464
    .line 465
    iget v12, v13, Lh5/a0;->b:I

    .line 466
    .line 467
    move-wide/from16 v25, v6

    .line 468
    .line 469
    iget-object v6, v5, Lh5/a0;->a:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-nez v6, :cond_14

    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_14
    invoke-virtual {v13}, Lh5/a0;->b()Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_15

    .line 483
    .line 484
    invoke-virtual {v11, v12}, Lt4/q0;->g(I)Z

    .line 485
    .line 486
    .line 487
    :cond_15
    invoke-virtual {v5}, Lh5/a0;->b()Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    if-eqz v6, :cond_17

    .line 492
    .line 493
    iget v6, v5, Lh5/a0;->b:I

    .line 494
    .line 495
    invoke-virtual {v11, v6}, Lt4/q0;->g(I)Z

    .line 496
    .line 497
    .line 498
    goto :goto_12

    .line 499
    :cond_16
    move-wide/from16 v25, v6

    .line 500
    .line 501
    :cond_17
    :goto_12
    if-nez v9, :cond_18

    .line 502
    .line 503
    move-object v6, v5

    .line 504
    goto :goto_13

    .line 505
    :cond_18
    move-object v6, v13

    .line 506
    :goto_13
    invoke-virtual {v6}, Lh5/a0;->b()Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_1b

    .line 511
    .line 512
    invoke-virtual {v6, v13}, Lh5/a0;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_19

    .line 517
    .line 518
    iget-wide v10, v0, La5/i1;->s:J

    .line 519
    .line 520
    move-wide/from16 v34, v10

    .line 521
    .line 522
    move-wide/from16 v36, v25

    .line 523
    .line 524
    const-wide/16 v22, 0x0

    .line 525
    .line 526
    goto/16 :goto_15

    .line 527
    .line 528
    :cond_19
    iget-object v0, v6, Lh5/a0;->a:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-virtual {v2, v0, v8}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 531
    .line 532
    .line 533
    iget v0, v6, Lh5/a0;->c:I

    .line 534
    .line 535
    iget v3, v6, Lh5/a0;->b:I

    .line 536
    .line 537
    invoke-virtual {v8, v3}, Lt4/q0;->e(I)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-ne v0, v3, :cond_1a

    .line 542
    .line 543
    iget-object v0, v8, Lt4/q0;->g:Lt4/d;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    :cond_1a
    move-wide/from16 v36, v25

    .line 549
    .line 550
    const-wide/16 v22, 0x0

    .line 551
    .line 552
    const-wide/16 v34, 0x0

    .line 553
    .line 554
    goto :goto_15

    .line 555
    :cond_1b
    if-eqz v10, :cond_1e

    .line 556
    .line 557
    invoke-virtual {v13}, Lh5/a0;->b()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-eqz v5, :cond_1e

    .line 562
    .line 563
    invoke-virtual {v2, v14, v8}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    iget-object v5, v5, Lt4/q0;->g:Lt4/d;

    .line 568
    .line 569
    iget v7, v13, Lh5/a0;->b:I

    .line 570
    .line 571
    invoke-virtual {v5, v7}, Lt4/d;->a(I)Lt4/b;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget-wide v9, v0, La5/i1;->c:J

    .line 579
    .line 580
    cmp-long v0, v9, v16

    .line 581
    .line 582
    const-wide/16 v22, 0x0

    .line 583
    .line 584
    if-eqz v0, :cond_1c

    .line 585
    .line 586
    cmp-long v0, v22, v9

    .line 587
    .line 588
    if-gtz v0, :cond_1c

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_1c
    iget v0, v5, Lt4/b;->a:I

    .line 592
    .line 593
    iget v7, v13, Lh5/a0;->c:I

    .line 594
    .line 595
    if-le v0, v7, :cond_1f

    .line 596
    .line 597
    iget-object v0, v5, Lt4/b;->e:[I

    .line 598
    .line 599
    aget v0, v0, v7

    .line 600
    .line 601
    const/4 v5, 0x2

    .line 602
    if-ne v0, v5, :cond_1f

    .line 603
    .line 604
    invoke-virtual {v2, v14, v8}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iget-wide v7, v0, Lt4/q0;->d:J

    .line 609
    .line 610
    cmp-long v0, v7, v16

    .line 611
    .line 612
    if-eqz v0, :cond_1d

    .line 613
    .line 614
    sub-long v7, v7, v30

    .line 615
    .line 616
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 617
    .line 618
    .line 619
    move-result-wide v3

    .line 620
    :cond_1d
    move-wide v10, v3

    .line 621
    move-wide/from16 v34, v10

    .line 622
    .line 623
    move-wide/from16 v36, v34

    .line 624
    .line 625
    goto :goto_15

    .line 626
    :cond_1e
    const-wide/16 v22, 0x0

    .line 627
    .line 628
    :cond_1f
    :goto_14
    move-wide/from16 v34, v3

    .line 629
    .line 630
    move-wide/from16 v36, v25

    .line 631
    .line 632
    :goto_15
    new-instance v32, La5/n0;

    .line 633
    .line 634
    move-object/from16 v33, v6

    .line 635
    .line 636
    invoke-direct/range {v32 .. v40}, La5/n0;-><init>(Lh5/a0;JJZZZ)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v10, v32

    .line 640
    .line 641
    :goto_16
    iget-object v11, v10, La5/n0;->a:Lh5/a0;

    .line 642
    .line 643
    iget-wide v12, v10, La5/n0;->c:J

    .line 644
    .line 645
    iget-boolean v6, v10, La5/n0;->d:Z

    .line 646
    .line 647
    iget-wide v14, v10, La5/n0;->b:J

    .line 648
    .line 649
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 650
    .line 651
    iget-object v0, v0, La5/i1;->b:Lh5/a0;

    .line 652
    .line 653
    invoke-virtual {v0, v11}, Lh5/a0;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_21

    .line 658
    .line 659
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 660
    .line 661
    iget-wide v3, v0, La5/i1;->s:J

    .line 662
    .line 663
    cmp-long v0, v14, v3

    .line 664
    .line 665
    if-eqz v0, :cond_20

    .line 666
    .line 667
    goto :goto_17

    .line 668
    :cond_20
    const/16 v25, 0x0

    .line 669
    .line 670
    goto :goto_18

    .line 671
    :cond_21
    :goto_17
    const/16 v25, 0x1

    .line 672
    .line 673
    :goto_18
    const/16 v26, 0x3

    .line 674
    .line 675
    :try_start_0
    iget-boolean v0, v10, La5/n0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 676
    .line 677
    if-eqz v0, :cond_23

    .line 678
    .line 679
    :try_start_1
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 680
    .line 681
    iget v0, v0, La5/i1;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 682
    .line 683
    const/4 v4, 0x1

    .line 684
    if-eq v0, v4, :cond_22

    .line 685
    .line 686
    const/4 v5, 0x4

    .line 687
    :try_start_2
    invoke-virtual {v1, v5}, La5/p0;->m0(I)V

    .line 688
    .line 689
    .line 690
    :goto_19
    const/4 v7, 0x0

    .line 691
    goto :goto_1b

    .line 692
    :catchall_0
    move-exception v0

    .line 693
    :goto_1a
    move-object/from16 v20, v11

    .line 694
    .line 695
    move-object v11, v2

    .line 696
    move-object/from16 v2, v20

    .line 697
    .line 698
    move/from16 v20, v4

    .line 699
    .line 700
    move/from16 v24, v5

    .line 701
    .line 702
    move-wide/from16 v22, v12

    .line 703
    .line 704
    const/4 v12, 0x0

    .line 705
    goto/16 :goto_30

    .line 706
    .line 707
    :cond_22
    const/4 v5, 0x4

    .line 708
    goto :goto_19

    .line 709
    :goto_1b
    invoke-virtual {v1, v7, v7, v7, v4}, La5/p0;->O(ZZZZ)V

    .line 710
    .line 711
    .line 712
    goto :goto_1c

    .line 713
    :catchall_1
    move-exception v0

    .line 714
    const/4 v4, 0x1

    .line 715
    const/4 v5, 0x4

    .line 716
    goto :goto_1a

    .line 717
    :cond_23
    const/4 v4, 0x1

    .line 718
    const/4 v5, 0x4

    .line 719
    :goto_1c
    iget-object v0, v1, La5/p0;->g:[La5/p1;

    .line 720
    .line 721
    array-length v7, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 722
    const/4 v8, 0x0

    .line 723
    :goto_1d
    if-ge v8, v7, :cond_26

    .line 724
    .line 725
    :try_start_3
    aget-object v9, v0, v8

    .line 726
    .line 727
    iget-object v3, v9, La5/p1;->a:La5/a;

    .line 728
    .line 729
    iget-object v4, v3, La5/a;->v:Lt4/s0;

    .line 730
    .line 731
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-nez v4, :cond_24

    .line 736
    .line 737
    iput-object v2, v3, La5/a;->v:Lt4/s0;

    .line 738
    .line 739
    invoke-virtual {v3}, La5/a;->x()V

    .line 740
    .line 741
    .line 742
    :cond_24
    iget-object v3, v9, La5/p1;->c:La5/a;

    .line 743
    .line 744
    if-eqz v3, :cond_25

    .line 745
    .line 746
    iget-object v4, v3, La5/a;->v:Lt4/s0;

    .line 747
    .line 748
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-nez v4, :cond_25

    .line 753
    .line 754
    iput-object v2, v3, La5/a;->v:Lt4/s0;

    .line 755
    .line 756
    invoke-virtual {v3}, La5/a;->x()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 757
    .line 758
    .line 759
    :cond_25
    add-int/lit8 v8, v8, 0x1

    .line 760
    .line 761
    const/4 v4, 0x1

    .line 762
    goto :goto_1d

    .line 763
    :goto_1e
    move-object/from16 v20, v11

    .line 764
    .line 765
    move-object v11, v2

    .line 766
    move-object/from16 v2, v20

    .line 767
    .line 768
    move/from16 v24, v5

    .line 769
    .line 770
    move-wide/from16 v22, v12

    .line 771
    .line 772
    const/4 v12, 0x0

    .line 773
    const/16 v20, 0x1

    .line 774
    .line 775
    goto/16 :goto_30

    .line 776
    .line 777
    :catchall_2
    move-exception v0

    .line 778
    goto :goto_1e

    .line 779
    :cond_26
    if-nez v25, :cond_2c

    .line 780
    .line 781
    :try_start_4
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 782
    .line 783
    iget-object v0, v0, La5/y0;->j:La5/v0;

    .line 784
    .line 785
    if-nez v0, :cond_27

    .line 786
    .line 787
    move-wide/from16 v6, v22

    .line 788
    .line 789
    goto :goto_1f

    .line 790
    :cond_27
    invoke-virtual {v1, v0}, La5/p0;->n(La5/v0;)J

    .line 791
    .line 792
    .line 793
    move-result-wide v3

    .line 794
    move-wide v6, v3

    .line 795
    :goto_1f
    invoke-virtual {v1}, La5/p0;->e()Z

    .line 796
    .line 797
    .line 798
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 799
    if-eqz v0, :cond_29

    .line 800
    .line 801
    :try_start_5
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 802
    .line 803
    iget-object v0, v0, La5/y0;->k:La5/v0;

    .line 804
    .line 805
    if-nez v0, :cond_28

    .line 806
    .line 807
    goto :goto_20

    .line 808
    :cond_28
    invoke-virtual {v1, v0}, La5/p0;->n(La5/v0;)J

    .line 809
    .line 810
    .line 811
    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 812
    move-wide v8, v3

    .line 813
    goto :goto_21

    .line 814
    :cond_29
    :goto_20
    move-wide/from16 v8, v22

    .line 815
    .line 816
    :goto_21
    :try_start_6
    iget-object v2, v1, La5/p0;->x:La5/y0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 817
    .line 818
    move v3, v5

    .line 819
    :try_start_7
    iget-wide v4, v1, La5/p0;->b0:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 820
    .line 821
    move/from16 v24, v3

    .line 822
    .line 823
    move-wide/from16 v22, v12

    .line 824
    .line 825
    const/4 v12, 0x0

    .line 826
    const/16 v20, 0x1

    .line 827
    .line 828
    move-object/from16 v3, p1

    .line 829
    .line 830
    :try_start_8
    invoke-virtual/range {v2 .. v9}, La5/y0;->s(Lt4/s0;JJJ)I

    .line 831
    .line 832
    .line 833
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 834
    move-object v8, v3

    .line 835
    and-int/lit8 v2, v0, 0x1

    .line 836
    .line 837
    if-eqz v2, :cond_2a

    .line 838
    .line 839
    const/4 v7, 0x0

    .line 840
    :try_start_9
    invoke-virtual {v1, v7}, La5/p0;->V(Z)V

    .line 841
    .line 842
    .line 843
    goto :goto_24

    .line 844
    :catchall_3
    move-exception v0

    .line 845
    :goto_22
    move-object v2, v11

    .line 846
    :goto_23
    move-object v11, v8

    .line 847
    goto/16 :goto_30

    .line 848
    .line 849
    :cond_2a
    const/16 v21, 0x2

    .line 850
    .line 851
    and-int/lit8 v0, v0, 0x2

    .line 852
    .line 853
    if-eqz v0, :cond_2b

    .line 854
    .line 855
    invoke-virtual {v1}, La5/p0;->h()V

    .line 856
    .line 857
    .line 858
    :cond_2b
    :goto_24
    move-object v2, v11

    .line 859
    goto/16 :goto_2a

    .line 860
    .line 861
    :catchall_4
    move-exception v0

    .line 862
    move-object v8, v3

    .line 863
    goto :goto_22

    .line 864
    :catchall_5
    move-exception v0

    .line 865
    move-object/from16 v8, p1

    .line 866
    .line 867
    move/from16 v24, v3

    .line 868
    .line 869
    :goto_25
    move-wide/from16 v22, v12

    .line 870
    .line 871
    const/4 v12, 0x0

    .line 872
    const/16 v20, 0x1

    .line 873
    .line 874
    goto :goto_22

    .line 875
    :catchall_6
    move-exception v0

    .line 876
    move-object/from16 v8, p1

    .line 877
    .line 878
    :goto_26
    move/from16 v24, v5

    .line 879
    .line 880
    goto :goto_25

    .line 881
    :catchall_7
    move-exception v0

    .line 882
    move-object v8, v2

    .line 883
    goto :goto_26

    .line 884
    :cond_2c
    move-object v8, v2

    .line 885
    move/from16 v24, v5

    .line 886
    .line 887
    move-wide/from16 v22, v12

    .line 888
    .line 889
    const/4 v12, 0x0

    .line 890
    const/16 v20, 0x1

    .line 891
    .line 892
    invoke-virtual {v8}, Lt4/s0;->p()Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-nez v0, :cond_2b

    .line 897
    .line 898
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 899
    .line 900
    iget-object v0, v0, La5/y0;->i:La5/v0;

    .line 901
    .line 902
    :goto_27
    if-eqz v0, :cond_2e

    .line 903
    .line 904
    iget-object v2, v0, La5/v0;->g:La5/w0;

    .line 905
    .line 906
    iget-object v2, v2, La5/w0;->a:Lh5/a0;

    .line 907
    .line 908
    invoke-virtual {v2, v11}, Lh5/a0;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_2d

    .line 913
    .line 914
    iget-object v2, v1, La5/p0;->x:La5/y0;

    .line 915
    .line 916
    iget-object v3, v0, La5/v0;->g:La5/w0;

    .line 917
    .line 918
    invoke-virtual {v2, v8, v3}, La5/y0;->h(Lt4/s0;La5/w0;)La5/w0;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    iput-object v2, v0, La5/v0;->g:La5/w0;

    .line 923
    .line 924
    invoke-virtual {v0}, La5/v0;->k()V

    .line 925
    .line 926
    .line 927
    :cond_2d
    iget-object v0, v0, La5/v0;->m:La5/v0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 928
    .line 929
    goto :goto_27

    .line 930
    :cond_2e
    :try_start_a
    iget-object v0, v1, La5/p0;->x:La5/y0;

    .line 931
    .line 932
    iget-object v2, v0, La5/y0;->i:La5/v0;

    .line 933
    .line 934
    iget-object v0, v0, La5/y0;->j:La5/v0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 935
    .line 936
    if-eq v2, v0, :cond_2f

    .line 937
    .line 938
    move/from16 v5, v20

    .line 939
    .line 940
    :goto_28
    move-object v2, v11

    .line 941
    move-wide v3, v14

    .line 942
    goto :goto_29

    .line 943
    :cond_2f
    const/4 v5, 0x0

    .line 944
    goto :goto_28

    .line 945
    :goto_29
    :try_start_b
    invoke-virtual/range {v1 .. v6}, La5/p0;->X(Lh5/a0;JZZ)J

    .line 946
    .line 947
    .line 948
    move-result-wide v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 949
    goto :goto_2a

    .line 950
    :catchall_8
    move-exception v0

    .line 951
    move-wide v14, v3

    .line 952
    goto :goto_23

    .line 953
    :catchall_9
    move-exception v0

    .line 954
    goto :goto_22

    .line 955
    :goto_2a
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 956
    .line 957
    iget-object v4, v0, La5/i1;->a:Lt4/s0;

    .line 958
    .line 959
    iget-object v5, v0, La5/i1;->b:Lh5/a0;

    .line 960
    .line 961
    iget-boolean v0, v10, La5/n0;->f:Z

    .line 962
    .line 963
    if-eqz v0, :cond_30

    .line 964
    .line 965
    move-wide v6, v14

    .line 966
    goto :goto_2b

    .line 967
    :cond_30
    move-wide/from16 v6, v16

    .line 968
    .line 969
    :goto_2b
    const/4 v8, 0x0

    .line 970
    move-object v3, v2

    .line 971
    move-object/from16 v2, p1

    .line 972
    .line 973
    invoke-virtual/range {v1 .. v8}, La5/p0;->A0(Lt4/s0;Lh5/a0;Lt4/s0;Lh5/a0;JZ)V

    .line 974
    .line 975
    .line 976
    move-object v11, v2

    .line 977
    move-object v2, v3

    .line 978
    if-nez v25, :cond_31

    .line 979
    .line 980
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 981
    .line 982
    iget-wide v3, v0, La5/i1;->c:J

    .line 983
    .line 984
    cmp-long v0, v22, v3

    .line 985
    .line 986
    if-eqz v0, :cond_35

    .line 987
    .line 988
    :cond_31
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 989
    .line 990
    iget-object v3, v0, La5/i1;->b:Lh5/a0;

    .line 991
    .line 992
    iget-object v3, v3, Lh5/a0;->a:Ljava/lang/Object;

    .line 993
    .line 994
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 995
    .line 996
    if-eqz v25, :cond_32

    .line 997
    .line 998
    if-eqz p2, :cond_32

    .line 999
    .line 1000
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    if-nez v4, :cond_32

    .line 1005
    .line 1006
    iget-object v4, v1, La5/p0;->r:Lt4/q0;

    .line 1007
    .line 1008
    invoke-virtual {v0, v3, v4}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    iget-boolean v0, v0, Lt4/q0;->f:Z

    .line 1013
    .line 1014
    if-nez v0, :cond_32

    .line 1015
    .line 1016
    move/from16 v9, v20

    .line 1017
    .line 1018
    goto :goto_2c

    .line 1019
    :cond_32
    const/4 v9, 0x0

    .line 1020
    :goto_2c
    if-eqz v9, :cond_33

    .line 1021
    .line 1022
    move-wide v7, v14

    .line 1023
    goto :goto_2d

    .line 1024
    :cond_33
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 1025
    .line 1026
    iget-wide v4, v0, La5/i1;->d:J

    .line 1027
    .line 1028
    move-wide v7, v4

    .line 1029
    :goto_2d
    invoke-virtual {v11, v3}, Lt4/s0;->b(Ljava/lang/Object;)I

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    const/4 v3, -0x1

    .line 1034
    if-ne v0, v3, :cond_34

    .line 1035
    .line 1036
    move/from16 v10, v24

    .line 1037
    .line 1038
    :goto_2e
    move-wide v3, v14

    .line 1039
    move-wide/from16 v5, v22

    .line 1040
    .line 1041
    goto :goto_2f

    .line 1042
    :cond_34
    move/from16 v10, v26

    .line 1043
    .line 1044
    goto :goto_2e

    .line 1045
    :goto_2f
    invoke-virtual/range {v1 .. v10}, La5/p0;->y(Lh5/a0;JJJZI)La5/i1;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    iput-object v0, v1, La5/p0;->M:La5/i1;

    .line 1050
    .line 1051
    :cond_35
    invoke-virtual {v1}, La5/p0;->P()V

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 1055
    .line 1056
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 1057
    .line 1058
    invoke-virtual {v1, v11, v0}, La5/p0;->R(Lt4/s0;Lt4/s0;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v0, v1, La5/p0;->M:La5/i1;

    .line 1062
    .line 1063
    invoke-virtual {v0, v11}, La5/i1;->j(Lt4/s0;)La5/i1;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    iput-object v0, v1, La5/p0;->M:La5/i1;

    .line 1068
    .line 1069
    invoke-virtual {v11}, Lt4/s0;->p()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-nez v0, :cond_36

    .line 1074
    .line 1075
    iput-object v12, v1, La5/p0;->a0:La5/o0;

    .line 1076
    .line 1077
    :cond_36
    const/4 v7, 0x0

    .line 1078
    invoke-virtual {v1, v7}, La5/p0;->u(Z)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v0, v1, La5/p0;->n:Lw4/b0;

    .line 1082
    .line 1083
    const/4 v5, 0x2

    .line 1084
    invoke-virtual {v0, v5}, Lw4/b0;->e(I)V

    .line 1085
    .line 1086
    .line 1087
    return-void

    .line 1088
    :catchall_a
    move-exception v0

    .line 1089
    move-object/from16 v20, v11

    .line 1090
    .line 1091
    move-object v11, v2

    .line 1092
    move-object/from16 v2, v20

    .line 1093
    .line 1094
    move-wide/from16 v22, v12

    .line 1095
    .line 1096
    const/4 v12, 0x0

    .line 1097
    const/16 v20, 0x1

    .line 1098
    .line 1099
    const/16 v24, 0x4

    .line 1100
    .line 1101
    :goto_30
    iget-object v3, v1, La5/p0;->M:La5/i1;

    .line 1102
    .line 1103
    iget-object v4, v3, La5/i1;->a:Lt4/s0;

    .line 1104
    .line 1105
    iget-object v5, v3, La5/i1;->b:Lh5/a0;

    .line 1106
    .line 1107
    iget-boolean v3, v10, La5/n0;->f:Z

    .line 1108
    .line 1109
    if-eqz v3, :cond_37

    .line 1110
    .line 1111
    move-wide v6, v14

    .line 1112
    goto :goto_31

    .line 1113
    :cond_37
    move-wide/from16 v6, v16

    .line 1114
    .line 1115
    :goto_31
    const/4 v8, 0x0

    .line 1116
    move-object v3, v2

    .line 1117
    move-object v2, v11

    .line 1118
    invoke-virtual/range {v1 .. v8}, La5/p0;->A0(Lt4/s0;Lh5/a0;Lt4/s0;Lh5/a0;JZ)V

    .line 1119
    .line 1120
    .line 1121
    move-object v2, v3

    .line 1122
    if-nez v25, :cond_38

    .line 1123
    .line 1124
    iget-object v3, v1, La5/p0;->M:La5/i1;

    .line 1125
    .line 1126
    iget-wide v3, v3, La5/i1;->c:J

    .line 1127
    .line 1128
    cmp-long v3, v22, v3

    .line 1129
    .line 1130
    if-eqz v3, :cond_3c

    .line 1131
    .line 1132
    :cond_38
    iget-object v3, v1, La5/p0;->M:La5/i1;

    .line 1133
    .line 1134
    iget-object v4, v3, La5/i1;->b:Lh5/a0;

    .line 1135
    .line 1136
    iget-object v4, v4, Lh5/a0;->a:Ljava/lang/Object;

    .line 1137
    .line 1138
    iget-object v3, v3, La5/i1;->a:Lt4/s0;

    .line 1139
    .line 1140
    if-eqz v25, :cond_39

    .line 1141
    .line 1142
    if-eqz p2, :cond_39

    .line 1143
    .line 1144
    invoke-virtual {v3}, Lt4/s0;->p()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    if-nez v5, :cond_39

    .line 1149
    .line 1150
    iget-object v5, v1, La5/p0;->r:Lt4/q0;

    .line 1151
    .line 1152
    invoke-virtual {v3, v4, v5}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    iget-boolean v3, v3, Lt4/q0;->f:Z

    .line 1157
    .line 1158
    if-nez v3, :cond_39

    .line 1159
    .line 1160
    move/from16 v9, v20

    .line 1161
    .line 1162
    goto :goto_32

    .line 1163
    :cond_39
    const/4 v9, 0x0

    .line 1164
    :goto_32
    if-eqz v9, :cond_3a

    .line 1165
    .line 1166
    move-wide v7, v14

    .line 1167
    goto :goto_33

    .line 1168
    :cond_3a
    iget-object v3, v1, La5/p0;->M:La5/i1;

    .line 1169
    .line 1170
    iget-wide v5, v3, La5/i1;->d:J

    .line 1171
    .line 1172
    move-wide v7, v5

    .line 1173
    :goto_33
    invoke-virtual {v11, v4}, Lt4/s0;->b(Ljava/lang/Object;)I

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    const/4 v4, -0x1

    .line 1178
    if-ne v3, v4, :cond_3b

    .line 1179
    .line 1180
    move/from16 v10, v24

    .line 1181
    .line 1182
    :goto_34
    move-wide v3, v14

    .line 1183
    move-wide/from16 v5, v22

    .line 1184
    .line 1185
    goto :goto_35

    .line 1186
    :cond_3b
    move/from16 v10, v26

    .line 1187
    .line 1188
    goto :goto_34

    .line 1189
    :goto_35
    invoke-virtual/range {v1 .. v10}, La5/p0;->y(Lh5/a0;JJJZI)La5/i1;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    iput-object v2, v1, La5/p0;->M:La5/i1;

    .line 1194
    .line 1195
    :cond_3c
    invoke-virtual {v1}, La5/p0;->P()V

    .line 1196
    .line 1197
    .line 1198
    iget-object v2, v1, La5/p0;->M:La5/i1;

    .line 1199
    .line 1200
    iget-object v2, v2, La5/i1;->a:Lt4/s0;

    .line 1201
    .line 1202
    invoke-virtual {v1, v11, v2}, La5/p0;->R(Lt4/s0;Lt4/s0;)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v2, v1, La5/p0;->M:La5/i1;

    .line 1206
    .line 1207
    invoke-virtual {v2, v11}, La5/i1;->j(Lt4/s0;)La5/i1;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    iput-object v2, v1, La5/p0;->M:La5/i1;

    .line 1212
    .line 1213
    invoke-virtual {v11}, Lt4/s0;->p()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    if-nez v2, :cond_3d

    .line 1218
    .line 1219
    iput-object v12, v1, La5/p0;->a0:La5/o0;

    .line 1220
    .line 1221
    :cond_3d
    const/4 v7, 0x0

    .line 1222
    invoke-virtual {v1, v7}, La5/p0;->u(Z)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v2, v1, La5/p0;->n:Lw4/b0;

    .line 1226
    .line 1227
    const/4 v5, 0x2

    .line 1228
    invoke-virtual {v2, v5}, Lw4/b0;->e(I)V

    .line 1229
    .line 1230
    .line 1231
    throw v0
.end method

.method public final v0()V
    .locals 3

    .line 1
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 2
    .line 3
    iget-object v0, v0, La5/y0;->l:La5/v0;

    .line 4
    .line 5
    iget-boolean v1, p0, La5/p0;->T:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, La5/v0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lh5/b1;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, La5/p0;->M:La5/i1;

    .line 24
    .line 25
    iget-boolean v2, v1, La5/i1;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, La5/i1;->b(Z)La5/i1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, La5/p0;->M:La5/i1;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final w(Lh5/y;)V
    .locals 12

    .line 1
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 2
    .line 3
    iget-object v1, v0, La5/y0;->l:La5/v0;

    .line 4
    .line 5
    iget-object v2, p0, La5/p0;->t:La5/h;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, La5/v0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v1, La5/v0;->e:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, La5/h;->d()Lt4/j0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lt4/j0;->a:F

    .line 26
    .line 27
    iget-object v2, p0, La5/p0;->M:La5/i1;

    .line 28
    .line 29
    iget-object v4, v2, La5/i1;->a:Lt4/s0;

    .line 30
    .line 31
    iget-boolean v2, v2, La5/i1;->l:Z

    .line 32
    .line 33
    invoke-virtual {v1, p1, v4, v2}, La5/v0;->f(FLt4/s0;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, La5/v0;->g:La5/w0;

    .line 37
    .line 38
    iget-object p1, p1, La5/w0;->a:Lh5/a0;

    .line 39
    .line 40
    iget-object v2, v1, La5/v0;->o:Lj5/t;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v2}, La5/p0;->w0(Lh5/a0;Lj5/t;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, La5/y0;->i:La5/v0;

    .line 46
    .line 47
    if-ne v1, p1, :cond_1

    .line 48
    .line 49
    iget-object p1, v1, La5/v0;->g:La5/w0;

    .line 50
    .line 51
    iget-wide v4, p1, La5/w0;->b:J

    .line 52
    .line 53
    invoke-virtual {p0, v4, v5, v3}, La5/p0;->Q(JZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, La5/p0;->g:[La5/p1;

    .line 57
    .line 58
    array-length p1, p1

    .line 59
    new-array p1, p1, [Z

    .line 60
    .line 61
    iget-object v0, v0, La5/y0;->j:La5/v0;

    .line 62
    .line 63
    invoke-virtual {v0}, La5/v0;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-virtual {p0, p1, v4, v5}, La5/p0;->l([ZJ)V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, v1, La5/v0;->h:Z

    .line 71
    .line 72
    iget-object p1, p0, La5/p0;->M:La5/i1;

    .line 73
    .line 74
    iget-object v3, p1, La5/i1;->b:Lh5/a0;

    .line 75
    .line 76
    iget-object v0, v1, La5/v0;->g:La5/w0;

    .line 77
    .line 78
    iget-wide v4, v0, La5/w0;->b:J

    .line 79
    .line 80
    iget-wide v6, p1, La5/i1;->c:J

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x5

    .line 84
    move-wide v8, v4

    .line 85
    move-object v2, p0

    .line 86
    invoke-virtual/range {v2 .. v11}, La5/p0;->y(Lh5/a0;JJJZI)La5/i1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v1, v2

    .line 91
    iput-object p1, v1, La5/p0;->M:La5/i1;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v1, p0

    .line 95
    :goto_0
    invoke-virtual {p0}, La5/p0;->C()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    move-object v1, p0

    .line 100
    const/4 v4, 0x0

    .line 101
    :goto_1
    iget-object v5, v0, La5/y0;->q:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-ge v4, v5, :cond_4

    .line 108
    .line 109
    iget-object v5, v0, La5/y0;->q:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, La5/v0;

    .line 116
    .line 117
    iget-object v6, v5, La5/v0;->a:Ljava/lang/Object;

    .line 118
    .line 119
    if-ne v6, p1, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 v5, 0x0

    .line 126
    :goto_2
    if-eqz v5, :cond_5

    .line 127
    .line 128
    iget-boolean v4, v5, La5/v0;->e:Z

    .line 129
    .line 130
    xor-int/2addr v3, v4

    .line 131
    invoke-static {v3}, Ll9/a;->x(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, La5/h;->d()Lt4/j0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget v2, v2, Lt4/j0;->a:F

    .line 139
    .line 140
    iget-object v3, v1, La5/p0;->M:La5/i1;

    .line 141
    .line 142
    iget-object v4, v3, La5/i1;->a:Lt4/s0;

    .line 143
    .line 144
    iget-boolean v3, v3, La5/i1;->l:Z

    .line 145
    .line 146
    invoke-virtual {v5, v2, v4, v3}, La5/v0;->f(FLt4/s0;Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, La5/y0;->m:La5/v0;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iget-object v0, v0, La5/v0;->a:Ljava/lang/Object;

    .line 154
    .line 155
    if-ne v0, p1, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0}, La5/p0;->D()V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void
.end method

.method public final w0(Lh5/a0;Lj5/t;)V
    .locals 9

    .line 1
    iget-object v0, p0, La5/p0;->x:La5/y0;

    .line 2
    .line 3
    iget-object v0, v0, La5/y0;->l:La5/v0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, La5/v0;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0, v1, v2}, La5/p0;->p(J)J

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, La5/p0;->M:La5/i1;

    .line 16
    .line 17
    iget-object v1, v1, La5/i1;->a:Lt4/s0;

    .line 18
    .line 19
    iget-object v0, v0, La5/v0;->g:La5/w0;

    .line 20
    .line 21
    iget-object v0, v0, La5/w0;->a:Lh5/a0;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, La5/p0;->r0(Lt4/s0;Lh5/a0;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, La5/p0;->z:La5/e;

    .line 30
    .line 31
    iget-wide v0, v0, La5/e;->h:J

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, La5/p0;->M:La5/i1;

    .line 34
    .line 35
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 36
    .line 37
    iget-object v1, p0, La5/p0;->t:La5/h;

    .line 38
    .line 39
    invoke-virtual {v1}, La5/h;->d()Lt4/j0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v1, v1, Lt4/j0;->a:F

    .line 44
    .line 45
    iget-object v1, p0, La5/p0;->M:La5/i1;

    .line 46
    .line 47
    iget-boolean v1, v1, La5/i1;->l:Z

    .line 48
    .line 49
    iget-object p2, p2, Lj5/t;->c:[Lj5/r;

    .line 50
    .line 51
    iget-object v1, p0, La5/p0;->l:La5/g;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, La5/g;->o:Lh8/a1;

    .line 57
    .line 58
    iget-object v3, p0, La5/p0;->B:Lb5/k;

    .line 59
    .line 60
    iget-object v4, v3, Lb5/k;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lh8/a1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    const/4 v4, -0x1

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eq v5, v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget v2, v1, La5/g;->l:I

    .line 83
    .line 84
    :goto_0
    iget-object v5, v1, La5/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, La5/f;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    if-ne v2, v4, :cond_8

    .line 96
    .line 97
    iget-object p1, p1, Lh5/a0;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v2, v1, La5/g;->b:Lt4/q0;

    .line 100
    .line 101
    invoke-virtual {v0, p1, v2}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget p1, p1, Lt4/q0;->c:I

    .line 106
    .line 107
    iget-object v2, v1, La5/g;->a:Lt4/r0;

    .line 108
    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    invoke-virtual {v0, p1, v2, v4, v5}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p1, p1, Lt4/r0;->c:Lt4/a0;

    .line 116
    .line 117
    iget-object p1, p1, Lt4/a0;->b:Lt4/x;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    :cond_2
    move p1, v0

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object p1, p1, Lt4/x;->a:Landroid/net/Uri;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    sget-object v2, La5/g;->r:Lh8/v0;

    .line 137
    .line 138
    invoke-virtual {v2, p1}, Lh8/g0;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    :cond_4
    const/4 p1, 0x1

    .line 145
    :goto_1
    array-length v2, p2

    .line 146
    move v4, v0

    .line 147
    move v5, v4

    .line 148
    :goto_2
    const/high16 v6, 0xc80000

    .line 149
    .line 150
    if-ge v4, v2, :cond_7

    .line 151
    .line 152
    aget-object v7, p2, v4

    .line 153
    .line 154
    if-eqz v7, :cond_6

    .line 155
    .line 156
    invoke-interface {v7}, Lj5/r;->g()Lt4/t0;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iget v7, v7, Lt4/t0;->c:I

    .line 161
    .line 162
    const/high16 v8, 0x20000

    .line 163
    .line 164
    packed-switch v7, :pswitch_data_0

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lsa/l;->c()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_0
    move v6, v8

    .line 172
    goto :goto_3

    .line 173
    :pswitch_1
    const/high16 v6, 0x1900000

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :pswitch_2
    if-eqz p1, :cond_5

    .line 177
    .line 178
    const/high16 v6, 0x12c0000

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    const/high16 v6, 0x7d00000

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :pswitch_3
    const/high16 v6, 0x89a0000

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :pswitch_4
    move v6, v0

    .line 188
    :goto_3
    :pswitch_5
    add-int/2addr v5, v6

    .line 189
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    const/high16 p1, 0xc880000

    .line 193
    .line 194
    invoke-static {v5, v6, p1}, Lw4/e0;->g(III)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    :cond_8
    iput v2, v3, La5/f;->c:I

    .line 199
    .line 200
    invoke-virtual {v1}, La5/g;->c()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lt4/j0;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, La5/p0;->N:La5/m0;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, La5/m0;->e(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, La5/p0;->M:La5/i1;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, La5/i1;->g(Lt4/j0;)La5/i1;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, La5/p0;->M:La5/i1;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Lt4/j0;->a:F

    .line 20
    .line 21
    iget-object p4, p0, La5/p0;->x:La5/y0;

    .line 22
    .line 23
    iget-object p4, p4, La5/y0;->i:La5/v0;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, La5/v0;->o:Lj5/t;

    .line 29
    .line 30
    iget-object v1, v1, Lj5/t;->c:[Lj5/r;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    :goto_1
    if-ge v0, v2, :cond_3

    .line 34
    .line 35
    aget-object v3, v1, v0

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v3, p3}, Lj5/r;->i(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p4, p4, La5/v0;->m:La5/v0;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object p3, p0, La5/p0;->g:[La5/p1;

    .line 49
    .line 50
    array-length p4, p3

    .line 51
    :goto_2
    if-ge v0, p4, :cond_6

    .line 52
    .line 53
    aget-object v1, p3, v0

    .line 54
    .line 55
    iget v2, p1, Lt4/j0;->a:F

    .line 56
    .line 57
    iget-object v3, v1, La5/p1;->a:La5/a;

    .line 58
    .line 59
    invoke-virtual {v3, p2, v2}, La5/a;->C(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, La5/p1;->c:La5/a;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1, p2, v2}, La5/a;->C(FF)V

    .line 67
    .line 68
    .line 69
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    return-void
.end method

.method public final x0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, La5/p0;->N:La5/m0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, La5/m0;->e(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La5/p0;->y:La5/h1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, La5/h1;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    if-gt p1, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gt p2, v4, :cond_0

    .line 24
    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    invoke-static {v4}, Ll9/a;->l(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int v5, p2, p1

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_1
    invoke-static {v1}, Ll9/a;->l(Z)V

    .line 42
    .line 43
    .line 44
    move v1, p1

    .line 45
    :goto_2
    if-ge v1, p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, La5/g1;

    .line 52
    .line 53
    iget-object v4, v4, La5/g1;->a:Lh5/v;

    .line 54
    .line 55
    sub-int v5, v1, p1

    .line 56
    .line 57
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lt4/a0;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lh5/v;->r(Lt4/a0;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, La5/h1;->b()Lt4/s0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v3}, La5/p0;->v(Lt4/s0;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final y(Lh5/a0;JJJZI)La5/i1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move/from16 v1, p9

    .line 8
    .line 9
    iget-boolean v3, v0, La5/p0;->e0:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, La5/p0;->M:La5/i1;

    .line 15
    .line 16
    iget-wide v8, v3, La5/i1;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, La5/p0;->M:La5/i1;

    .line 23
    .line 24
    iget-object v3, v3, La5/i1;->b:Lh5/a0;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lh5/a0;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, La5/p0;->e0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, La5/p0;->P()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, La5/p0;->M:La5/i1;

    .line 42
    .line 43
    iget-object v8, v3, La5/i1;->h:Lh5/g1;

    .line 44
    .line 45
    iget-object v9, v3, La5/i1;->i:Lj5/t;

    .line 46
    .line 47
    iget-object v10, v3, La5/i1;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, La5/p0;->y:La5/h1;

    .line 50
    .line 51
    iget-boolean v11, v11, La5/h1;->k:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, La5/p0;->x:La5/y0;

    .line 56
    .line 57
    iget-object v3, v3, La5/y0;->i:La5/v0;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Lh5/g1;->d:Lh5/g1;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, La5/v0;->n:Lh5/g1;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, La5/p0;->k:Lj5/t;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, La5/v0;->o:Lj5/t;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Lj5/t;->c:[Lj5/r;

    .line 74
    .line 75
    new-instance v11, Lh8/d0;

    .line 76
    .line 77
    const/4 v12, 0x4

    .line 78
    invoke-direct {v11, v12}, Lh8/a0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    array-length v12, v10

    .line 82
    move v13, v7

    .line 83
    move v14, v13

    .line 84
    :goto_4
    if-ge v13, v12, :cond_6

    .line 85
    .line 86
    aget-object v15, v10, v13

    .line 87
    .line 88
    if-eqz v15, :cond_5

    .line 89
    .line 90
    invoke-interface {v15, v7}, Lj5/r;->b(I)Lt4/q;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    iget-object v15, v15, Lt4/q;->l:Lt4/f0;

    .line 95
    .line 96
    if-nez v15, :cond_4

    .line 97
    .line 98
    new-instance v15, Lt4/f0;

    .line 99
    .line 100
    new-array v4, v7, [Lt4/e0;

    .line 101
    .line 102
    invoke-direct {v15, v4}, Lt4/f0;-><init>([Lt4/e0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v15}, Lh8/a0;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_4
    invoke-virtual {v11, v15}, Lh8/a0;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v14, 0x1

    .line 113
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    if-eqz v14, :cond_7

    .line 117
    .line 118
    invoke-virtual {v11}, Lh8/d0;->f()Lh8/v0;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :goto_6
    move-object v10, v4

    .line 123
    goto :goto_7

    .line 124
    :cond_7
    sget-object v4, Lh8/g0;->h:Lh8/e0;

    .line 125
    .line 126
    sget-object v4, Lh8/v0;->k:Lh8/v0;

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :goto_7
    if-eqz v3, :cond_8

    .line 130
    .line 131
    iget-object v4, v3, La5/v0;->g:La5/w0;

    .line 132
    .line 133
    iget-wide v11, v4, La5/w0;->c:J

    .line 134
    .line 135
    cmp-long v11, v11, v5

    .line 136
    .line 137
    if-eqz v11, :cond_8

    .line 138
    .line 139
    invoke-virtual {v4, v5, v6}, La5/w0;->a(J)La5/w0;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iput-object v4, v3, La5/v0;->g:La5/w0;

    .line 144
    .line 145
    :cond_8
    iget-object v3, v0, La5/p0;->g:[La5/p1;

    .line 146
    .line 147
    iget-object v4, v0, La5/p0;->x:La5/y0;

    .line 148
    .line 149
    iget-object v11, v4, La5/y0;->i:La5/v0;

    .line 150
    .line 151
    iget-object v4, v4, La5/y0;->j:La5/v0;

    .line 152
    .line 153
    if-eq v11, v4, :cond_9

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_9
    if-eqz v11, :cond_f

    .line 157
    .line 158
    iget-object v4, v11, La5/v0;->o:Lj5/t;

    .line 159
    .line 160
    move v11, v7

    .line 161
    move v12, v11

    .line 162
    :goto_8
    array-length v13, v3

    .line 163
    if-ge v11, v13, :cond_c

    .line 164
    .line 165
    invoke-virtual {v4, v11}, Lj5/t;->b(I)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_b

    .line 170
    .line 171
    aget-object v13, v3, v11

    .line 172
    .line 173
    iget-object v13, v13, La5/p1;->a:La5/a;

    .line 174
    .line 175
    iget v13, v13, La5/a;->h:I

    .line 176
    .line 177
    const/4 v14, 0x1

    .line 178
    if-eq v13, v14, :cond_a

    .line 179
    .line 180
    move v14, v7

    .line 181
    goto :goto_9

    .line 182
    :cond_a
    iget-object v13, v4, Lj5/t;->b:[La5/o1;

    .line 183
    .line 184
    aget-object v13, v13, v11

    .line 185
    .line 186
    iget v13, v13, La5/o1;->a:I

    .line 187
    .line 188
    if-eqz v13, :cond_b

    .line 189
    .line 190
    const/4 v12, 0x1

    .line 191
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_c
    const/4 v14, 0x1

    .line 195
    :goto_9
    if-eqz v12, :cond_d

    .line 196
    .line 197
    if-eqz v14, :cond_d

    .line 198
    .line 199
    const/4 v14, 0x1

    .line 200
    goto :goto_a

    .line 201
    :cond_d
    move v14, v7

    .line 202
    :goto_a
    iget-boolean v3, v0, La5/p0;->Y:Z

    .line 203
    .line 204
    if-ne v14, v3, :cond_e

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_e
    iput-boolean v14, v0, La5/p0;->Y:Z

    .line 208
    .line 209
    if-nez v14, :cond_f

    .line 210
    .line 211
    iget-object v3, v0, La5/p0;->M:La5/i1;

    .line 212
    .line 213
    iget-boolean v3, v3, La5/i1;->p:Z

    .line 214
    .line 215
    if-eqz v3, :cond_f

    .line 216
    .line 217
    iget-object v3, v0, La5/p0;->n:Lw4/b0;

    .line 218
    .line 219
    const/4 v4, 0x2

    .line 220
    invoke-virtual {v3, v4}, Lw4/b0;->e(I)V

    .line 221
    .line 222
    .line 223
    :cond_f
    :goto_b
    move-object v11, v8

    .line 224
    move-object v12, v9

    .line 225
    move-object v13, v10

    .line 226
    goto :goto_c

    .line 227
    :cond_10
    iget-object v3, v3, La5/i1;->b:Lh5/a0;

    .line 228
    .line 229
    invoke-virtual {v2, v3}, Lh5/a0;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_f

    .line 234
    .line 235
    sget-object v8, Lh5/g1;->d:Lh5/g1;

    .line 236
    .line 237
    iget-object v9, v0, La5/p0;->k:Lj5/t;

    .line 238
    .line 239
    sget-object v10, Lh8/v0;->k:Lh8/v0;

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :goto_c
    if-eqz p8, :cond_13

    .line 243
    .line 244
    iget-object v3, v0, La5/p0;->N:La5/m0;

    .line 245
    .line 246
    iget-boolean v4, v3, La5/m0;->e:Z

    .line 247
    .line 248
    if-eqz v4, :cond_12

    .line 249
    .line 250
    iget v4, v3, La5/m0;->c:I

    .line 251
    .line 252
    const/4 v8, 0x5

    .line 253
    if-eq v4, v8, :cond_12

    .line 254
    .line 255
    if-ne v1, v8, :cond_11

    .line 256
    .line 257
    const/4 v4, 0x1

    .line 258
    goto :goto_d

    .line 259
    :cond_11
    move v4, v7

    .line 260
    :goto_d
    invoke-static {v4}, Ll9/a;->l(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_e

    .line 264
    :cond_12
    const/4 v14, 0x1

    .line 265
    iput-boolean v14, v3, La5/m0;->d:Z

    .line 266
    .line 267
    iput-boolean v14, v3, La5/m0;->e:Z

    .line 268
    .line 269
    iput v1, v3, La5/m0;->c:I

    .line 270
    .line 271
    :cond_13
    :goto_e
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 272
    .line 273
    iget-wide v3, v1, La5/i1;->q:J

    .line 274
    .line 275
    invoke-virtual {v0, v3, v4}, La5/p0;->p(J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v9

    .line 279
    move-wide/from16 v3, p2

    .line 280
    .line 281
    move-wide/from16 v7, p6

    .line 282
    .line 283
    invoke-virtual/range {v1 .. v13}, La5/i1;->d(Lh5/a0;JJJJLh5/g1;Lj5/t;Ljava/util/List;)La5/i1;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    return-object v1
.end method

.method public final y0(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    iget-boolean v0, p0, La5/p0;->I:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-ne p2, v1, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    move p2, v2

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, La5/p0;->M:La5/i1;

    .line 33
    .line 34
    iget-boolean v0, p1, La5/i1;->l:Z

    .line 35
    .line 36
    if-ne v0, p4, :cond_6

    .line 37
    .line 38
    iget v0, p1, La5/i1;->n:I

    .line 39
    .line 40
    if-ne v0, p2, :cond_6

    .line 41
    .line 42
    iget v0, p1, La5/i1;->m:I

    .line 43
    .line 44
    if-ne v0, p3, :cond_6

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_6
    invoke-virtual {p1, p3, p2, p4}, La5/i1;->e(IIZ)La5/i1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, La5/p0;->M:La5/i1;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v2}, La5/p0;->B0(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, La5/p0;->x:La5/y0;

    .line 57
    .line 58
    iget-object p2, p1, La5/y0;->i:La5/v0;

    .line 59
    .line 60
    :goto_3
    if-eqz p2, :cond_9

    .line 61
    .line 62
    iget-object p3, p2, La5/v0;->o:Lj5/t;

    .line 63
    .line 64
    iget-object p3, p3, Lj5/t;->c:[Lj5/r;

    .line 65
    .line 66
    array-length v0, p3

    .line 67
    move v4, v2

    .line 68
    :goto_4
    if-ge v4, v0, :cond_8

    .line 69
    .line 70
    aget-object v5, p3, v4

    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    invoke-interface {v5, p4}, Lj5/r;->a(Z)V

    .line 75
    .line 76
    .line 77
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_8
    iget-object p2, p2, La5/v0;->m:La5/v0;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_9
    invoke-virtual {p0}, La5/p0;->q0()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_b

    .line 88
    .line 89
    invoke-virtual {p0}, La5/p0;->u0()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, La5/p0;->z0()V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, La5/p0;->M:La5/i1;

    .line 96
    .line 97
    iget-boolean p3, p2, La5/i1;->p:Z

    .line 98
    .line 99
    if-eqz p3, :cond_a

    .line 100
    .line 101
    invoke-virtual {p2, v2}, La5/i1;->i(Z)La5/i1;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, La5/p0;->M:La5/i1;

    .line 106
    .line 107
    :cond_a
    iget-wide p2, p0, La5/p0;->b0:J

    .line 108
    .line 109
    invoke-virtual {p1, p2, p3}, La5/y0;->m(J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_b
    iget-object p1, p0, La5/p0;->M:La5/i1;

    .line 114
    .line 115
    iget p1, p1, La5/i1;->e:I

    .line 116
    .line 117
    const/4 p2, 0x3

    .line 118
    iget-object p3, p0, La5/p0;->n:Lw4/b0;

    .line 119
    .line 120
    if-ne p1, p2, :cond_c

    .line 121
    .line 122
    iget-object p1, p0, La5/p0;->t:La5/h;

    .line 123
    .line 124
    iput-boolean v1, p1, La5/h;->l:Z

    .line 125
    .line 126
    iget-object p1, p1, La5/h;->g:La5/s1;

    .line 127
    .line 128
    invoke-virtual {p1}, La5/s1;->f()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, La5/p0;->s0()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v3}, Lw4/b0;->e(I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_c
    if-ne p1, v3, :cond_d

    .line 139
    .line 140
    invoke-virtual {p3, v3}, Lw4/b0;->e(I)V

    .line 141
    .line 142
    .line 143
    :cond_d
    :goto_5
    return-void
.end method

.method public final z0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La5/p0;->x:La5/y0;

    .line 4
    .line 5
    iget-object v1, v1, La5/y0;->i:La5/v0;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_d

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, La5/v0;->e:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, La5/v0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v2}, Lh5/y;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, La5/v0;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, La5/p0;->x:La5/y0;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, La5/y0;->n(La5/v0;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v15}, La5/p0;->u(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, La5/p0;->C()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0, v2, v3, v14}, La5/p0;->Q(JZ)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 58
    .line 59
    iget-wide v4, v1, La5/i1;->s:J

    .line 60
    .line 61
    cmp-long v1, v2, v4

    .line 62
    .line 63
    if-eqz v1, :cond_13

    .line 64
    .line 65
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 66
    .line 67
    iget-object v4, v1, La5/i1;->b:Lh5/a0;

    .line 68
    .line 69
    iget-wide v5, v1, La5/i1;->c:J

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x5

    .line 73
    move-object v1, v4

    .line 74
    move-wide v4, v5

    .line 75
    move-wide v6, v2

    .line 76
    invoke-virtual/range {v0 .. v9}, La5/p0;->y(Lh5/a0;JJJZI)La5/i1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, La5/p0;->M:La5/i1;

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    iget-object v2, v0, La5/p0;->t:La5/h;

    .line 85
    .line 86
    iget-object v3, v0, La5/p0;->x:La5/y0;

    .line 87
    .line 88
    iget-object v3, v3, La5/y0;->j:La5/v0;

    .line 89
    .line 90
    if-eq v1, v3, :cond_4

    .line 91
    .line 92
    move v3, v14

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v3, v15

    .line 95
    :goto_1
    iget-object v4, v2, La5/h;->g:La5/s1;

    .line 96
    .line 97
    iget-object v5, v2, La5/h;->i:La5/a;

    .line 98
    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    invoke-virtual {v5}, La5/a;->m()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_9

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    iget-object v5, v2, La5/h;->i:La5/a;

    .line 110
    .line 111
    iget v5, v5, La5/a;->n:I

    .line 112
    .line 113
    if-ne v5, v12, :cond_9

    .line 114
    .line 115
    :cond_5
    iget-object v5, v2, La5/h;->i:La5/a;

    .line 116
    .line 117
    invoke-virtual {v5}, La5/a;->o()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    if-nez v3, :cond_9

    .line 124
    .line 125
    iget-object v3, v2, La5/h;->i:La5/a;

    .line 126
    .line 127
    invoke-virtual {v3}, La5/a;->l()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object v3, v2, La5/h;->j:La5/u0;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, La5/u0;->e()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    iget-boolean v7, v2, La5/h;->k:Z

    .line 144
    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    invoke-virtual {v4}, La5/s1;->e()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    cmp-long v7, v5, v7

    .line 152
    .line 153
    if-gez v7, :cond_7

    .line 154
    .line 155
    iget-boolean v3, v4, La5/s1;->h:Z

    .line 156
    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    invoke-virtual {v4}, La5/s1;->e()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {v4, v5, v6}, La5/s1;->c(J)V

    .line 164
    .line 165
    .line 166
    iput-boolean v15, v4, La5/s1;->h:Z

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    iput-boolean v15, v2, La5/h;->k:Z

    .line 170
    .line 171
    iget-boolean v7, v2, La5/h;->l:Z

    .line 172
    .line 173
    if-eqz v7, :cond_8

    .line 174
    .line 175
    invoke-virtual {v4}, La5/s1;->f()V

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-virtual {v4, v5, v6}, La5/s1;->c(J)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, La5/u0;->d()Lt4/j0;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object v5, v4, La5/s1;->k:Lt4/j0;

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Lt4/j0;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_a

    .line 192
    .line 193
    invoke-virtual {v4, v3}, La5/s1;->a(Lt4/j0;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v2, La5/h;->h:La5/p0;

    .line 197
    .line 198
    iget-object v4, v4, La5/p0;->n:Lw4/b0;

    .line 199
    .line 200
    invoke-virtual {v4, v13, v3}, Lw4/b0;->a(ILjava/lang/Object;)Lw4/a0;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lw4/a0;->b()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    :goto_2
    iput-boolean v14, v2, La5/h;->k:Z

    .line 209
    .line 210
    iget-boolean v3, v2, La5/h;->l:Z

    .line 211
    .line 212
    if-eqz v3, :cond_a

    .line 213
    .line 214
    invoke-virtual {v4}, La5/s1;->f()V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_3
    invoke-virtual {v2}, La5/h;->e()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    iput-wide v2, v0, La5/p0;->b0:J

    .line 222
    .line 223
    iget-wide v4, v1, La5/v0;->p:J

    .line 224
    .line 225
    sub-long/2addr v2, v4

    .line 226
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 227
    .line 228
    iget-wide v4, v1, La5/i1;->s:J

    .line 229
    .line 230
    iget-object v1, v0, La5/p0;->u:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_11

    .line 237
    .line 238
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 239
    .line 240
    iget-object v1, v1, La5/i1;->b:Lh5/a0;

    .line 241
    .line 242
    invoke-virtual {v1}, Lh5/a0;->b()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    iget-boolean v1, v0, La5/p0;->e0:Z

    .line 250
    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    iput-boolean v15, v0, La5/p0;->e0:Z

    .line 254
    .line 255
    :cond_c
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 256
    .line 257
    iget-object v4, v1, La5/i1;->a:Lt4/s0;

    .line 258
    .line 259
    iget-object v1, v1, La5/i1;->b:Lh5/a0;

    .line 260
    .line 261
    iget-object v1, v1, Lh5/a0;->a:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v4, v1}, Lt4/s0;->b(Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    iget v1, v0, La5/p0;->d0:I

    .line 267
    .line 268
    iget-object v4, v0, La5/p0;->u:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-lez v1, :cond_e

    .line 279
    .line 280
    iget-object v4, v0, La5/p0;->u:Ljava/util/ArrayList;

    .line 281
    .line 282
    add-int/lit8 v5, v1, -0x1

    .line 283
    .line 284
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-nez v4, :cond_d

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_d
    invoke-static {}, La5/n;->c()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_e
    :goto_4
    iget-object v4, v0, La5/p0;->u:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-ge v1, v4, :cond_10

    .line 302
    .line 303
    iget-object v4, v0, La5/p0;->u:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-nez v4, :cond_f

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_f
    invoke-static {}, La5/n;->c()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_10
    :goto_5
    iput v1, v0, La5/p0;->d0:I

    .line 317
    .line 318
    :cond_11
    :goto_6
    iget-object v1, v0, La5/p0;->t:La5/h;

    .line 319
    .line 320
    invoke-virtual {v1}, La5/h;->b()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_12

    .line 325
    .line 326
    iget-object v1, v0, La5/p0;->N:La5/m0;

    .line 327
    .line 328
    iget-boolean v1, v1, La5/m0;->e:Z

    .line 329
    .line 330
    xor-int/lit8 v8, v1, 0x1

    .line 331
    .line 332
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 333
    .line 334
    iget-object v4, v1, La5/i1;->b:Lh5/a0;

    .line 335
    .line 336
    iget-wide v5, v1, La5/i1;->c:J

    .line 337
    .line 338
    const/4 v9, 0x6

    .line 339
    move-object v1, v4

    .line 340
    move-wide v4, v5

    .line 341
    move-wide v6, v2

    .line 342
    invoke-virtual/range {v0 .. v9}, La5/p0;->y(Lh5/a0;JJJZI)La5/i1;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, v0, La5/p0;->M:La5/i1;

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_12
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 350
    .line 351
    iput-wide v2, v1, La5/i1;->s:J

    .line 352
    .line 353
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    iput-wide v2, v1, La5/i1;->t:J

    .line 358
    .line 359
    :cond_13
    :goto_7
    iget-object v1, v0, La5/p0;->x:La5/y0;

    .line 360
    .line 361
    iget-object v1, v1, La5/y0;->l:La5/v0;

    .line 362
    .line 363
    iget-object v2, v0, La5/p0;->M:La5/i1;

    .line 364
    .line 365
    invoke-virtual {v1}, La5/v0;->d()J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    iput-wide v3, v2, La5/i1;->q:J

    .line 370
    .line 371
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 372
    .line 373
    iget-wide v2, v1, La5/i1;->q:J

    .line 374
    .line 375
    invoke-virtual {v0, v2, v3}, La5/p0;->p(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    iput-wide v2, v1, La5/i1;->r:J

    .line 380
    .line 381
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 382
    .line 383
    iget-boolean v2, v1, La5/i1;->l:Z

    .line 384
    .line 385
    if-eqz v2, :cond_1d

    .line 386
    .line 387
    iget v2, v1, La5/i1;->e:I

    .line 388
    .line 389
    const/4 v3, 0x3

    .line 390
    if-ne v2, v3, :cond_1d

    .line 391
    .line 392
    iget-object v2, v1, La5/i1;->a:Lt4/s0;

    .line 393
    .line 394
    iget-object v1, v1, La5/i1;->b:Lh5/a0;

    .line 395
    .line 396
    invoke-virtual {v0, v2, v1}, La5/p0;->r0(Lt4/s0;Lh5/a0;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_1d

    .line 401
    .line 402
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 403
    .line 404
    iget-object v2, v1, La5/i1;->o:Lt4/j0;

    .line 405
    .line 406
    iget v2, v2, Lt4/j0;->a:F

    .line 407
    .line 408
    const/high16 v4, 0x3f800000    # 1.0f

    .line 409
    .line 410
    cmpl-float v2, v2, v4

    .line 411
    .line 412
    if-nez v2, :cond_1d

    .line 413
    .line 414
    iget-object v2, v0, La5/p0;->z:La5/e;

    .line 415
    .line 416
    iget-object v5, v1, La5/i1;->a:Lt4/s0;

    .line 417
    .line 418
    iget-object v6, v1, La5/i1;->b:Lh5/a0;

    .line 419
    .line 420
    iget-object v6, v6, Lh5/a0;->a:Ljava/lang/Object;

    .line 421
    .line 422
    iget-wide v7, v1, La5/i1;->s:J

    .line 423
    .line 424
    invoke-virtual {v0, v5, v6, v7, v8}, La5/p0;->m(Lt4/s0;Ljava/lang/Object;J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v5

    .line 428
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 429
    .line 430
    iget-wide v7, v1, La5/i1;->r:J

    .line 431
    .line 432
    move-wide/from16 v16, v10

    .line 433
    .line 434
    iget-wide v10, v2, La5/e;->c:J

    .line 435
    .line 436
    cmp-long v1, v10, v16

    .line 437
    .line 438
    if-nez v1, :cond_14

    .line 439
    .line 440
    goto/16 :goto_c

    .line 441
    .line 442
    :cond_14
    sub-long v7, v5, v7

    .line 443
    .line 444
    iget-wide v9, v2, La5/e;->m:J

    .line 445
    .line 446
    cmp-long v1, v9, v16

    .line 447
    .line 448
    if-nez v1, :cond_15

    .line 449
    .line 450
    iput-wide v7, v2, La5/e;->m:J

    .line 451
    .line 452
    const-wide/16 v7, 0x0

    .line 453
    .line 454
    iput-wide v7, v2, La5/e;->n:J

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_15
    long-to-float v1, v9

    .line 458
    const v9, 0x3f7fbe77    # 0.999f

    .line 459
    .line 460
    .line 461
    mul-float/2addr v1, v9

    .line 462
    long-to-float v10, v7

    .line 463
    const v11, 0x3a831200    # 9.999871E-4f

    .line 464
    .line 465
    .line 466
    mul-float/2addr v10, v11

    .line 467
    add-float/2addr v10, v1

    .line 468
    move v1, v9

    .line 469
    float-to-long v9, v10

    .line 470
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 471
    .line 472
    .line 473
    move-result-wide v9

    .line 474
    iput-wide v9, v2, La5/e;->m:J

    .line 475
    .line 476
    sub-long/2addr v7, v9

    .line 477
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v7

    .line 481
    iget-wide v9, v2, La5/e;->n:J

    .line 482
    .line 483
    long-to-float v9, v9

    .line 484
    mul-float/2addr v9, v1

    .line 485
    long-to-float v1, v7

    .line 486
    mul-float/2addr v11, v1

    .line 487
    add-float/2addr v11, v9

    .line 488
    float-to-long v7, v11

    .line 489
    iput-wide v7, v2, La5/e;->n:J

    .line 490
    .line 491
    :goto_8
    iget-wide v7, v2, La5/e;->l:J

    .line 492
    .line 493
    cmp-long v1, v7, v16

    .line 494
    .line 495
    if-eqz v1, :cond_16

    .line 496
    .line 497
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 498
    .line 499
    .line 500
    move-result-wide v9

    .line 501
    const-wide/16 v18, 0x3e8

    .line 502
    .line 503
    iget-wide v7, v2, La5/e;->l:J

    .line 504
    .line 505
    sub-long/2addr v9, v7

    .line 506
    cmp-long v1, v9, v18

    .line 507
    .line 508
    if-gez v1, :cond_17

    .line 509
    .line 510
    iget v4, v2, La5/e;->k:F

    .line 511
    .line 512
    goto/16 :goto_c

    .line 513
    .line 514
    :cond_16
    const-wide/16 v18, 0x3e8

    .line 515
    .line 516
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 517
    .line 518
    .line 519
    move-result-wide v7

    .line 520
    iput-wide v7, v2, La5/e;->l:J

    .line 521
    .line 522
    iget-wide v7, v2, La5/e;->m:J

    .line 523
    .line 524
    const-wide/16 v20, 0x3

    .line 525
    .line 526
    iget-wide v9, v2, La5/e;->n:J

    .line 527
    .line 528
    mul-long v9, v9, v20

    .line 529
    .line 530
    add-long v24, v9, v7

    .line 531
    .line 532
    iget-wide v7, v2, La5/e;->h:J

    .line 533
    .line 534
    cmp-long v1, v7, v24

    .line 535
    .line 536
    if-lez v1, :cond_1a

    .line 537
    .line 538
    invoke-static/range {v18 .. v19}, Lw4/e0;->D(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v8

    .line 542
    iget v1, v2, La5/e;->k:F

    .line 543
    .line 544
    sub-float/2addr v1, v4

    .line 545
    long-to-float v8, v8

    .line 546
    mul-float/2addr v1, v8

    .line 547
    float-to-long v9, v1

    .line 548
    iget v1, v2, La5/e;->i:F

    .line 549
    .line 550
    sub-float/2addr v1, v4

    .line 551
    mul-float/2addr v1, v8

    .line 552
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 553
    .line 554
    .line 555
    float-to-long v7, v1

    .line 556
    add-long/2addr v9, v7

    .line 557
    iget-wide v7, v2, La5/e;->e:J

    .line 558
    .line 559
    move/from16 v18, v11

    .line 560
    .line 561
    move v1, v12

    .line 562
    iget-wide v11, v2, La5/e;->h:J

    .line 563
    .line 564
    sub-long/2addr v11, v9

    .line 565
    new-array v9, v3, [J

    .line 566
    .line 567
    aput-wide v24, v9, v15

    .line 568
    .line 569
    aput-wide v7, v9, v14

    .line 570
    .line 571
    aput-wide v11, v9, v1

    .line 572
    .line 573
    aget-wide v7, v9, v15

    .line 574
    .line 575
    :goto_9
    if-ge v14, v3, :cond_19

    .line 576
    .line 577
    aget-wide v10, v9, v14

    .line 578
    .line 579
    cmp-long v1, v10, v7

    .line 580
    .line 581
    if-lez v1, :cond_18

    .line 582
    .line 583
    move-wide v7, v10

    .line 584
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_19
    iput-wide v7, v2, La5/e;->h:J

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_1a
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 591
    .line 592
    .line 593
    iget v1, v2, La5/e;->k:F

    .line 594
    .line 595
    sub-float/2addr v1, v4

    .line 596
    const/4 v3, 0x0

    .line 597
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    div-float v1, v1, v18

    .line 602
    .line 603
    float-to-long v7, v1

    .line 604
    sub-long v20, v5, v7

    .line 605
    .line 606
    iget-wide v7, v2, La5/e;->h:J

    .line 607
    .line 608
    move-wide/from16 v22, v7

    .line 609
    .line 610
    invoke-static/range {v20 .. v25}, Lw4/e0;->h(JJJ)J

    .line 611
    .line 612
    .line 613
    move-result-wide v7

    .line 614
    iput-wide v7, v2, La5/e;->h:J

    .line 615
    .line 616
    iget-wide v9, v2, La5/e;->g:J

    .line 617
    .line 618
    cmp-long v1, v9, v16

    .line 619
    .line 620
    if-eqz v1, :cond_1b

    .line 621
    .line 622
    cmp-long v1, v7, v9

    .line 623
    .line 624
    if-lez v1, :cond_1b

    .line 625
    .line 626
    iput-wide v9, v2, La5/e;->h:J

    .line 627
    .line 628
    :cond_1b
    :goto_a
    iget-wide v7, v2, La5/e;->h:J

    .line 629
    .line 630
    sub-long/2addr v5, v7

    .line 631
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 632
    .line 633
    .line 634
    move-result-wide v7

    .line 635
    iget-wide v9, v2, La5/e;->a:J

    .line 636
    .line 637
    cmp-long v1, v7, v9

    .line 638
    .line 639
    if-gez v1, :cond_1c

    .line 640
    .line 641
    iput v4, v2, La5/e;->k:F

    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_1c
    long-to-float v1, v5

    .line 645
    mul-float v7, v18, v1

    .line 646
    .line 647
    add-float/2addr v7, v4

    .line 648
    iget v1, v2, La5/e;->j:F

    .line 649
    .line 650
    iget v3, v2, La5/e;->i:F

    .line 651
    .line 652
    invoke-static {v7, v1, v3}, Lw4/e0;->f(FFF)F

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    iput v1, v2, La5/e;->k:F

    .line 657
    .line 658
    :goto_b
    iget v4, v2, La5/e;->k:F

    .line 659
    .line 660
    :goto_c
    iget-object v1, v0, La5/p0;->t:La5/h;

    .line 661
    .line 662
    invoke-virtual {v1}, La5/h;->d()Lt4/j0;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    iget v1, v1, Lt4/j0;->a:F

    .line 667
    .line 668
    cmpl-float v1, v1, v4

    .line 669
    .line 670
    if-eqz v1, :cond_1d

    .line 671
    .line 672
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 673
    .line 674
    iget-object v1, v1, La5/i1;->o:Lt4/j0;

    .line 675
    .line 676
    new-instance v2, Lt4/j0;

    .line 677
    .line 678
    iget v1, v1, Lt4/j0;->b:F

    .line 679
    .line 680
    invoke-direct {v2, v4, v1}, Lt4/j0;-><init>(FF)V

    .line 681
    .line 682
    .line 683
    iget-object v1, v0, La5/p0;->n:Lw4/b0;

    .line 684
    .line 685
    invoke-virtual {v1, v13}, Lw4/b0;->d(I)V

    .line 686
    .line 687
    .line 688
    iget-object v1, v0, La5/p0;->t:La5/h;

    .line 689
    .line 690
    invoke-virtual {v1, v2}, La5/h;->a(Lt4/j0;)V

    .line 691
    .line 692
    .line 693
    iget-object v1, v0, La5/p0;->M:La5/i1;

    .line 694
    .line 695
    iget-object v1, v1, La5/i1;->o:Lt4/j0;

    .line 696
    .line 697
    iget-object v2, v0, La5/p0;->t:La5/h;

    .line 698
    .line 699
    invoke-virtual {v2}, La5/h;->d()Lt4/j0;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    iget v2, v2, Lt4/j0;->a:F

    .line 704
    .line 705
    invoke-virtual {v0, v1, v2, v15, v15}, La5/p0;->x(Lt4/j0;FZZ)V

    .line 706
    .line 707
    .line 708
    :cond_1d
    :goto_d
    return-void
.end method
