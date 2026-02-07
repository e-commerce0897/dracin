.class public final Lg4/v0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Laa/c;

.field public final b:La4/k;

.field public final c:Lg4/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Laa/c;

    .line 5
    .line 6
    invoke-direct {p1}, Laa/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg4/v0;->a:Laa/c;

    .line 10
    .line 11
    new-instance p1, La4/k;

    .line 12
    .line 13
    const/16 v0, 0x15

    .line 14
    .line 15
    invoke-direct {p1, v0}, La4/k;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lg4/v0;->b:La4/k;

    .line 19
    .line 20
    new-instance p1, Lc/b;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {p1, v0, v2, v1}, Lc/b;-><init>(ILa9/c;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lg4/r;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lg4/r;-><init>(Li9/p;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lg4/v0;->c:Lg4/r;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/v0;->b:La4/k;

    .line 2
    .line 3
    iget-object v0, v0, La4/k;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final b(Li9/l;Lc9/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lg4/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg4/t0;

    .line 7
    .line 8
    iget v1, v0, Lg4/t0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg4/t0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg4/t0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg4/t0;-><init>(Lg4/v0;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg4/t0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg4/t0;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lg4/t0;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Laa/c;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    iget-object p1, v0, Lg4/t0;->h:Laa/c;

    .line 58
    .line 59
    iget-object v1, v0, Lg4/t0;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Li9/l;

    .line 62
    .line 63
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p2, p1

    .line 67
    move-object p1, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lg4/t0;->g:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object p2, p0, Lg4/v0;->a:Laa/c;

    .line 75
    .line 76
    iput-object p2, v0, Lg4/t0;->h:Laa/c;

    .line 77
    .line 78
    iput v3, v0, Lg4/t0;->k:I

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Laa/c;->d(Lc9/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v5, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    :try_start_1
    iput-object p2, v0, Lg4/t0;->g:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v4, v0, Lg4/t0;->h:Laa/c;

    .line 90
    .line 91
    iput v2, v0, Lg4/t0;->k:I

    .line 92
    .line 93
    invoke-interface {p1, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    if-ne p1, v5, :cond_5

    .line 98
    .line 99
    :goto_2
    return-object v5

    .line 100
    :cond_5
    move-object v6, p2

    .line 101
    move-object p2, p1

    .line 102
    move-object p1, v6

    .line 103
    :goto_3
    invoke-virtual {p1, v4}, Laa/c;->f(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p2

    .line 107
    :catchall_1
    move-exception p1

    .line 108
    move-object v6, p2

    .line 109
    move-object p2, p1

    .line 110
    move-object p1, v6

    .line 111
    :goto_4
    invoke-virtual {p1, v4}, Laa/c;->f(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    throw p2
.end method

.method public final c(Li9/p;Lc9/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lg4/u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg4/u0;

    .line 7
    .line 8
    iget v1, v0, Lg4/u0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg4/u0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg4/u0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg4/u0;-><init>(Lg4/v0;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg4/u0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg4/u0;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-boolean p1, v0, Lg4/u0;->h:Z

    .line 36
    .line 37
    iget-object v0, v0, Lg4/u0;->g:Laa/c;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lg4/v0;->a:Laa/c;

    .line 56
    .line 57
    invoke-virtual {p2}, Laa/c;->e()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :try_start_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object p2, v0, Lg4/u0;->g:Laa/c;

    .line 66
    .line 67
    iput-boolean v1, v0, Lg4/u0;->h:Z

    .line 68
    .line 69
    iput v2, v0, Lg4/u0;->k:I

    .line 70
    .line 71
    invoke-interface {p1, v4, v0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 76
    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    move-object v0, p2

    .line 81
    move-object p2, p1

    .line 82
    move p1, v1

    .line 83
    :goto_1
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Laa/c;->f(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-object p2

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    move-object v0, p2

    .line 91
    move-object p2, p1

    .line 92
    move p1, v1

    .line 93
    :goto_2
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Laa/c;->f(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    throw p2
.end method
