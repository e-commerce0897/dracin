.class public final La0/t1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo5/p;


# instance fields
.field public g:Z

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, La0/t1;->h:Ljava/lang/Object;

    .line 103
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La0/t1;->i:Ljava/lang/Object;

    .line 104
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La0/t1;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 105
    iput-boolean p1, p0, La0/t1;->g:Z

    return-void

    .line 106
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    .line 107
    new-array v0, p1, [F

    iput-object v0, p0, La0/t1;->h:Ljava/lang/Object;

    .line 108
    new-array p1, p1, [F

    iput-object p1, p0, La0/t1;->i:Ljava/lang/Object;

    .line 109
    new-instance p1, Lb3/e;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lb3/e;-><init>(IB)V

    iput-object p1, p0, La0/t1;->j:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(La0/f0;Lm2/p1;La0/u1;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, La0/t1;->h:Ljava/lang/Object;

    .line 95
    iput-object p2, p0, La0/t1;->i:Ljava/lang/Object;

    .line 96
    iput-object p3, p0, La0/t1;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 97
    iput-boolean p1, p0, La0/t1;->g:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;La5/c0;Lw4/z;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La0/t1;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 90
    invoke-virtual {p5, p2, p1}, Lw4/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lw4/b0;

    move-result-object p2

    iput-object p2, p0, La0/t1;->j:Ljava/lang/Object;

    .line 91
    new-instance p2, Lu4/a;

    .line 92
    invoke-virtual {p5, p3, p1}, Lw4/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lw4/b0;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, Lu4/a;-><init>(La0/t1;Lw4/b0;La5/c0;)V

    iput-object p2, p0, La0/t1;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj5/p;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lu4/f;->t(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1}, La4/c;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, La0/t1;->h:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1}, La4/c;->a(Landroid/media/Spatializer;)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_2
    iput-boolean v1, p0, La0/t1;->g:Z

    .line 39
    .line 40
    new-instance p3, Lj5/k;

    .line 41
    .line 42
    invoke-direct {p3, p2}, Lj5/k;-><init>(Lj5/p;)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, La0/t1;->j:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p2, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, La0/t1;->i:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v0, La5/g0;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, v1, p2}, La5/g0;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, p3}, La4/c;->f(Landroid/media/Spatializer;La5/g0;Lj5/k;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_1
    iput-object v0, p0, La0/t1;->h:Ljava/lang/Object;

    .line 72
    .line 73
    iput-boolean v1, p0, La0/t1;->g:Z

    .line 74
    .line 75
    iput-object v0, p0, La0/t1;->i:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v0, p0, La0/t1;->j:Ljava/lang/Object;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Lfa/n;Lfa/g;Lga/g;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, La0/t1;->h:Ljava/lang/Object;

    .line 82
    iput-object p2, p0, La0/t1;->i:Ljava/lang/Object;

    .line 83
    iput-object p3, p0, La0/t1;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo5/p;Ll6/i;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, La0/t1;->h:Ljava/lang/Object;

    .line 86
    iput-object p2, p0, La0/t1;->i:Ljava/lang/Object;

    .line 87
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, La0/t1;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls7/d;Ls7/a;)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/t1;->j:Ljava/lang/Object;

    iput-object p2, p0, La0/t1;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 99
    new-array p1, p1, [Z

    iput-object p1, p0, La0/t1;->i:Ljava/lang/Object;

    return-void
.end method

.method public static a(La0/t1;ZLjava/io/IOException;I)Ljava/io/IOException;
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move p3, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p3, v1

    .line 17
    :goto_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p2}, La0/t1;->j(Ljava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v3, p0, La0/t1;->h:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    check-cast v4, Lfa/n;

    .line 26
    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    move v6, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move v6, v2

    .line 34
    :goto_2
    if-eqz v0, :cond_4

    .line 35
    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    move v7, v1

    .line 39
    goto :goto_3

    .line 40
    :cond_4
    move v7, v2

    .line 41
    :goto_3
    if-eqz p3, :cond_5

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    move v9, v1

    .line 46
    goto :goto_4

    .line 47
    :cond_5
    move v9, v2

    .line 48
    :goto_4
    if-eqz v0, :cond_6

    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    move v8, v1

    .line 53
    :goto_5
    move-object v5, p0

    .line 54
    move-object v10, p2

    .line 55
    goto :goto_6

    .line 56
    :cond_6
    move v8, v2

    .line 57
    goto :goto_5

    .line 58
    :goto_6
    invoke-virtual/range {v4 .. v10}, Lfa/n;->j(La0/t1;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static d([F[F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    mul-float/2addr v2, v2

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    aget v4, p1, v3

    .line 13
    .line 14
    mul-float/2addr v4, v4

    .line 15
    add-float/2addr v4, v2

    .line 16
    float-to-double v4, v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v2, v4

    .line 22
    aget v4, p1, v1

    .line 23
    .line 24
    div-float/2addr v4, v2

    .line 25
    aput v4, p0, v0

    .line 26
    .line 27
    aget p1, p1, v3

    .line 28
    .line 29
    div-float v0, p1, v2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput v0, p0, v5

    .line 33
    .line 34
    neg-float p1, p1

    .line 35
    div-float/2addr p1, v2

    .line 36
    aput p1, p0, v3

    .line 37
    .line 38
    aput v4, p0, v1

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, La0/t1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls7/d;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, La0/t1;->g:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, La0/t1;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ls7/a;

    .line 13
    .line 14
    iget-object v1, v1, Ls7/a;->g:La0/t1;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0, p0, p1}, Ls7/d;->b(Ls7/d;La0/t1;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, La0/t1;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    .line 34
    .line 35
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p1
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, La0/t1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, La0/t1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo5/p;

    .line 8
    .line 9
    invoke-interface {v1}, Lo5/p;->c()V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, La0/t1;->g:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ll6/l;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    iput-boolean v3, v2, Ll6/l;->i:Z

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public e(I)Lsa/y;
    .locals 4

    .line 1
    iget-object v0, p0, La0/t1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls7/d;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, La0/t1;->g:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, La0/t1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-boolean v2, v1, p1

    .line 16
    .line 17
    iget-object v1, p0, La0/t1;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ls7/a;

    .line 20
    .line 21
    iget-object v1, v1, Ls7/a;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, v0, Ls7/d;->v:Ls7/c;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    check-cast v2, Lsa/y;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lsa/m;->m(Lsa/y;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ls7/c;->u(Lsa/y;)Lsa/f0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Le8/e;->a(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast p1, Lsa/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    .line 52
    .line 53
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :goto_0
    monitor-exit v0

    .line 60
    throw p1
.end method

.method public f(Lo5/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/t1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5/p;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lo5/p;->f(Lo5/b0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g()Lfa/o;
    .locals 2

    .line 1
    iget-object v0, p0, La0/t1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lga/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lga/g;->g()Lga/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lfa/o;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lfa/o;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "no connection for CONNECT tunnels"

    .line 21
    .line 22
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public h(Z)Lba/c0;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, La0/t1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lga/g;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lga/g;->j(Z)Lba/c0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p0, p1, Lba/c0;->n:La0/t1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, La0/t1;->j(Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, La0/t1;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, La0/t1;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw4/b0;

    .line 9
    .line 10
    new-instance v1, La5/w;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, La5/w;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lw4/b0;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, La0/t1;->g:Z

    .line 22
    .line 23
    return-void
.end method

.method public j(Ljava/io/IOException;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La0/t1;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, La0/t1;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lga/g;

    .line 7
    .line 8
    invoke-interface {v0}, Lga/g;->g()Lga/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, La0/t1;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lfa/n;

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Lga/f;->e(Lfa/n;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public k(II)Lo5/i0;
    .locals 3

    .line 1
    iget-object v0, p0, La0/t1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, La0/t1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo5/p;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, La0/t1;->g:Z

    .line 14
    .line 15
    invoke-interface {v1, p1, p2}, Lo5/p;->k(II)Lo5/i0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ll6/l;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    new-instance v2, Ll6/l;

    .line 30
    .line 31
    invoke-interface {v1, p1, p2}, Lo5/p;->k(II)Lo5/i0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v1, p0, La0/t1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ll6/i;

    .line 38
    .line 39
    invoke-direct {v2, p2, v1}, Ll6/l;-><init>(Lo5/i0;Ll6/i;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public l()La0/j0;
    .locals 3

    .line 1
    iget-object v0, p0, La0/t1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfa/n;

    .line 4
    .line 5
    iget-boolean v1, v0, Lfa/n;->o:Z

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lfa/n;->o:Z

    .line 11
    .line 12
    iget-object v2, v0, Lfa/n;->j:Lfa/m;

    .line 13
    .line 14
    invoke-virtual {v2}, Lsa/c;->i()Z

    .line 15
    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lfa/n;->w:La0/t1;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-boolean v2, v0, Lfa/n;->s:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-boolean v2, v0, Lfa/n;->t:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, v0, Lfa/n;->q:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-boolean v2, v0, Lfa/n;->r:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-boolean v2, v0, Lfa/n;->r:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Lfa/n;->s:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lfa/n;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    iget-object v0, p0, La0/t1;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lga/g;

    .line 49
    .line 50
    invoke-interface {v0}, Lga/g;->g()Lga/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, Lfa/o;

    .line 58
    .line 59
    iget-object v1, v0, Lfa/o;->e:Ljava/net/Socket;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lfa/o;->h()V

    .line 65
    .line 66
    .line 67
    new-instance v0, La0/j0;

    .line 68
    .line 69
    invoke-direct {v0, p0}, La0/j0;-><init>(La0/t1;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v2, "Check failed."

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v2, "Check failed."

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v2, "Check failed."

    .line 94
    .line 95
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v2, "Check failed."

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :goto_0
    monitor-exit v0

    .line 108
    throw v1

    .line 109
    :cond_4
    const-string v0, "Check failed."

    .line 110
    .line 111
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    return-object v0
.end method
