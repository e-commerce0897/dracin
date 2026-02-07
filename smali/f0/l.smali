.class public final synthetic Lf0/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:Lz2/n0;

.field public final synthetic h:Ll3/m;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ll3/c;

.field public final synthetic k:Ld3/d;


# direct methods
.method public synthetic constructor <init>(Lz2/n0;Ll3/m;Ljava/lang/String;Ll3/c;Ld3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/l;->g:Lz2/n0;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/l;->h:Ll3/m;

    .line 7
    .line 8
    iput-object p3, p0, Lf0/l;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lf0/l;->j:Ll3/c;

    .line 11
    .line 12
    iput-object p5, p0, Lf0/l;->k:Ld3/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lf0/l;->g:Lz2/n0;

    .line 2
    .line 3
    iget-object v1, p0, Lf0/l;->h:Ll3/m;

    .line 4
    .line 5
    iget-object v3, p0, Lf0/l;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v8, p0, Lf0/l;->j:Ll3/c;

    .line 8
    .line 9
    iget-object v7, p0, Lf0/l;->k:Ld3/d;

    .line 10
    .line 11
    const-string v2, "BackgroundTextMeasurement"

    .line 12
    .line 13
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Ln1/o;->j()Ln1/f;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v4, v2, Ln1/b;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    check-cast v2, Ln1/b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v5

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v5, v5}, Ln1/b;->C(Li9/l;Li9/l;)Ln1/b;

    .line 32
    .line 33
    .line 34
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v9}, Ln1/f;->j()Ln1/f;

    .line 38
    .line 39
    .line 40
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :try_start_2
    invoke-static {v0, v1}, Lz2/d0;->h(Lz2/n0;Ll3/m;)Lz2/n0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, Lx8/q;->g:Lx8/q;

    .line 46
    .line 47
    new-instance v2, Lh3/c;

    .line 48
    .line 49
    move-object v6, v5

    .line 50
    invoke-direct/range {v2 .. v8}, Lh3/c;-><init>(Ljava/lang/String;Lz2/n0;Ljava/util/List;Ljava/util/List;Ld3/d;Ll3/c;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lh3/c;->e()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 54
    .line 55
    .line 56
    :try_start_3
    invoke-static {v10}, Ln1/f;->q(Ln1/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_4
    invoke-virtual {v9}, Ln1/b;->w()Ln1/t;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ln1/t;->d()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9}, Ln1/b;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :catchall_2
    move-exception v0

    .line 78
    :try_start_5
    invoke-static {v10}, Ln1/f;->q(Ln1/f;)V

    .line 79
    .line 80
    .line 81
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 82
    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 83
    :catchall_3
    move-exception v0

    .line 84
    :try_start_7
    invoke-virtual {v9}, Ln1/b;->c()V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 96
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    .line 98
    .line 99
    throw v0
.end method
