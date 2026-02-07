.class public final Lg4/f0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lg4/g;


# instance fields
.field public final g:Lg4/i0;

.field public final h:Ls9/u;

.field public final i:Lg4/r;

.field public final j:Laa/c;

.field public k:I

.field public l:Ls9/g1;

.field public final m:La4/k;

.field public final n:Lba/l;

.field public final o:Lw8/k;

.field public final p:Lw8/k;

.field public final q:Lba/l;


# direct methods
.method public constructor <init>(Lg4/i0;Ljava/util/List;La5/i;Ls9/u;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4/f0;->g:Lg4/i0;

    .line 5
    .line 6
    iput-object p4, p0, Lg4/f0;->h:Ls9/u;

    .line 7
    .line 8
    new-instance p1, La7/e0;

    .line 9
    .line 10
    const/4 p3, 0x4

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p0, v0, p3}, La7/e0;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lg4/r;

    .line 16
    .line 17
    invoke-direct {p3, p1}, Lg4/r;-><init>(Li9/p;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lg4/f0;->i:Lg4/r;

    .line 21
    .line 22
    new-instance p1, Laa/c;

    .line 23
    .line 24
    invoke-direct {p1}, Laa/c;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lg4/f0;->j:Laa/c;

    .line 28
    .line 29
    new-instance p1, La4/k;

    .line 30
    .line 31
    const/16 p3, 0x16

    .line 32
    .line 33
    invoke-direct {p1, p3}, La4/k;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lg4/f0;->m:La4/k;

    .line 37
    .line 38
    new-instance p1, Lba/l;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Lba/l;-><init>(Lg4/f0;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lg4/f0;->n:Lba/l;

    .line 44
    .line 45
    new-instance p1, Lg4/h;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p1, p0, p2}, Lg4/h;-><init>(Lg4/f0;I)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lw8/k;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lw8/k;-><init>(Li9/a;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lg4/f0;->o:Lw8/k;

    .line 57
    .line 58
    new-instance p1, Lg4/h;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-direct {p1, p0, p2}, Lg4/h;-><init>(Lg4/f0;I)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lw8/k;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lw8/k;-><init>(Li9/a;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lg4/f0;->p:Lw8/k;

    .line 70
    .line 71
    new-instance p1, Lba/l;

    .line 72
    .line 73
    new-instance p2, La0/c0;

    .line 74
    .line 75
    const/16 p3, 0xe

    .line 76
    .line 77
    invoke-direct {p2, p3, p0}, La0/c0;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p3, La0/j1;

    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {p3, v1, v2}, La0/j1;-><init>(IB)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lb0/h;

    .line 88
    .line 89
    const/16 v2, 0x8

    .line 90
    .line 91
    invoke-direct {v1, p0, v0, v2}, Lb0/h;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p4, p2, p3, v1}, Lba/l;-><init>(Ls9/u;La0/c0;La0/j1;Lb0/h;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lg4/f0;->q:Lba/l;

    .line 98
    .line 99
    return-void
.end method

.method public static final a(Lg4/f0;Lc9/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lg4/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg4/s;

    .line 7
    .line 8
    iget v1, v0, Lg4/s;->j:I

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
    iput v1, v0, Lg4/s;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg4/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg4/s;-><init>(Lg4/f0;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg4/s;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg4/s;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lg4/s;->g:Laa/c;

    .line 35
    .line 36
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lg4/f0;->j:Laa/c;

    .line 51
    .line 52
    iput-object p1, v0, Lg4/s;->g:Laa/c;

    .line 53
    .line 54
    iput v2, v0, Lg4/s;->j:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Laa/c;->d(Lc9/c;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lb9/a;->g:Lb9/a;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    const/4 p1, 0x0

    .line 67
    :try_start_0
    iget v1, p0, Lg4/f0;->k:I

    .line 68
    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    iput v1, p0, Lg4/f0;->k:I

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    iget-object v1, p0, Lg4/f0;->l:Ls9/g1;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ls9/a1;->d(Ljava/util/concurrent/CancellationException;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    iput-object p1, p0, Lg4/f0;->l:Ls9/g1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    :cond_5
    invoke-virtual {v0, p1}, Laa/c;->f(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lw8/n;->a:Lw8/n;

    .line 91
    .line 92
    return-object p0

    .line 93
    :goto_3
    invoke-virtual {v0, p1}, Laa/c;->f(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public static final b(Lg4/f0;Lg4/p0;Lc9/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lg4/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg4/u;

    .line 7
    .line 8
    iget v1, v0, Lg4/u;->j:I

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
    iput v1, v0, Lg4/u;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg4/u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg4/u;-><init>(Lg4/f0;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg4/u;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg4/u;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lg4/u;->g:Ls9/l;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lg4/p0;->b:Ls9/l;

    .line 53
    .line 54
    :try_start_1
    iget-object v1, p1, Lg4/p0;->d:La9/g;

    .line 55
    .line 56
    invoke-interface {v0}, La9/c;->getContext()La9/g;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v1, v3}, La9/g;->C(La9/g;)La9/g;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v3, Lb0/h;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x6

    .line 68
    invoke-direct {v3, p0, p1, v4, v5}, Lb0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 69
    .line 70
    .line 71
    iput-object p2, v0, Lg4/u;->g:Ls9/l;

    .line 72
    .line 73
    iput v2, v0, Lg4/u;->j:I

    .line 74
    .line 75
    invoke-static {v1, v3, v0}, Ls9/w;->z(La9/g;Li9/p;La9/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 80
    .line 81
    if-ne p0, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    move-object v6, p2

    .line 85
    move-object p2, p0

    .line 86
    move-object p0, v6

    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    move-object p0, p2

    .line 90
    :goto_1
    new-instance p2, Lw8/h;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-static {p2}, Lw8/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Ls9/a1;->Q(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance p2, Ls9/n;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-direct {p2, p1, v0}, Ls9/n;-><init>(Ljava/lang/Throwable;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2}, Ls9/a1;->Q(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object p0, Lw8/n;->a:Lw8/n;

    .line 118
    .line 119
    return-object p0
.end method

.method public static final c(Lg4/f0;Lc9/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lg4/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg4/v;

    .line 7
    .line 8
    iget v1, v0, Lg4/v;->j:I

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
    iput v1, v0, Lg4/v;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg4/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg4/v;-><init>(Lg4/f0;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg4/v;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg4/v;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lg4/v;->g:Laa/c;

    .line 35
    .line 36
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lg4/f0;->j:Laa/c;

    .line 51
    .line 52
    iput-object p1, v0, Lg4/v;->g:Laa/c;

    .line 53
    .line 54
    iput v2, v0, Lg4/v;->j:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Laa/c;->d(Lc9/c;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lb9/a;->g:Lb9/a;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    const/4 p1, 0x0

    .line 67
    :try_start_0
    iget v1, p0, Lg4/f0;->k:I

    .line 68
    .line 69
    add-int/2addr v1, v2

    .line 70
    iput v1, p0, Lg4/f0;->k:I

    .line 71
    .line 72
    if-ne v1, v2, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Lg4/f0;->h:Ls9/u;

    .line 75
    .line 76
    new-instance v2, Lg4/m;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {v2, p0, p1, v3}, Lg4/m;-><init>(Lg4/f0;La9/c;I)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    invoke-static {v1, p1, v2, v3}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lg4/f0;->l:Ls9/g1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, Laa/c;->f(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lw8/n;->a:Lw8/n;

    .line 96
    .line 97
    return-object p0

    .line 98
    :goto_3
    invoke-virtual {v0, p1}, Laa/c;->f(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public static final e(Lg4/f0;Lc9/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lg4/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg4/x;

    .line 7
    .line 8
    iget v1, v0, Lg4/x;->j:I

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
    iput v1, v0, Lg4/x;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg4/x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg4/x;-><init>(Lg4/f0;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg4/x;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg4/x;->j:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lb9/a;->g:Lb9/a;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget v0, v0, Lg4/x;->g:I

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lg4/f0;->i()Lg4/v0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput v3, v0, Lg4/x;->j:I

    .line 66
    .line 67
    invoke-virtual {p1}, Lg4/v0;->a()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v4, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :try_start_1
    iget-object v1, p0, Lg4/f0;->n:Lba/l;

    .line 81
    .line 82
    iput p1, v0, Lg4/x;->g:I

    .line 83
    .line 84
    iput v2, v0, Lg4/x;->j:I

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lba/l;->z(Lc9/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    if-ne p0, v4, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v4

    .line 93
    :cond_5
    :goto_3
    sget-object p0, Lw8/n;->a:Lw8/n;

    .line 94
    .line 95
    return-object p0

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v5, v0

    .line 98
    move v0, p1

    .line 99
    move-object p1, v5

    .line 100
    :goto_4
    iget-object p0, p0, Lg4/f0;->m:La4/k;

    .line 101
    .line 102
    new-instance v1, Lg4/r0;

    .line 103
    .line 104
    invoke-direct {v1, p1, v0}, Lg4/r0;-><init>(Ljava/lang/Throwable;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, La4/k;->C(Lg4/w0;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public static final g(Lg4/f0;ZLa9/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lg4/f0;->m:La4/k;

    .line 2
    .line 3
    instance-of v1, p2, Lg4/y;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lg4/y;

    .line 9
    .line 10
    iget v2, v1, Lg4/y;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lg4/y;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lg4/y;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lg4/y;-><init>(Lg4/f0;La9/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lg4/y;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lg4/y;->k:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lb9/a;->g:Lb9/a;

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    iget-boolean p1, v1, Lg4/y;->g:Z

    .line 61
    .line 62
    iget-object v2, v1, Lg4/y;->h:Lg4/w0;

    .line 63
    .line 64
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, La4/k;->q()Lg4/w0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    instance-of p2, v2, Lg4/x0;

    .line 76
    .line 77
    if-nez p2, :cond_c

    .line 78
    .line 79
    invoke-virtual {p0}, Lg4/f0;->i()Lg4/v0;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object v2, v1, Lg4/y;->h:Lg4/w0;

    .line 84
    .line 85
    iput-boolean p1, v1, Lg4/y;->g:Z

    .line 86
    .line 87
    iput v5, v1, Lg4/y;->k:I

    .line 88
    .line 89
    invoke-virtual {p2}, Lg4/v0;->a()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v6, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    instance-of v5, v2, Lg4/d;

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    move-object v7, v2

    .line 107
    check-cast v7, Lg4/d;

    .line 108
    .line 109
    iget v7, v7, Lg4/w0;->a:I

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    const/4 v7, -0x1

    .line 113
    :goto_3
    if-eqz v5, :cond_7

    .line 114
    .line 115
    if-ne p2, v7, :cond_7

    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_7
    const/4 p2, 0x0

    .line 119
    if-eqz p1, :cond_9

    .line 120
    .line 121
    invoke-virtual {p0}, Lg4/f0;->i()Lg4/v0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v2, Lg4/z;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {v2, p0, p2, v3}, Lg4/z;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 129
    .line 130
    .line 131
    iput-object p2, v1, Lg4/y;->h:Lg4/w0;

    .line 132
    .line 133
    iput v4, v1, Lg4/y;->k:I

    .line 134
    .line 135
    invoke-virtual {p1, v2, v1}, Lg4/v0;->b(Li9/l;Lc9/c;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v6, :cond_8

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    :goto_4
    check-cast p2, Lw8/g;

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    invoke-virtual {p0}, Lg4/f0;->i()Lg4/v0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v2, Lg4/a0;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-direct {v2, p0, v7, p2, v4}, Lg4/a0;-><init>(Lg4/f0;ILa9/c;I)V

    .line 153
    .line 154
    .line 155
    iput-object p2, v1, Lg4/y;->h:Lg4/w0;

    .line 156
    .line 157
    iput v3, v1, Lg4/y;->k:I

    .line 158
    .line 159
    invoke-virtual {p1, v2, v1}, Lg4/v0;->c(Li9/p;Lc9/c;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v6, :cond_a

    .line 164
    .line 165
    :goto_5
    return-object v6

    .line 166
    :cond_a
    :goto_6
    check-cast p2, Lw8/g;

    .line 167
    .line 168
    :goto_7
    iget-object p0, p2, Lw8/g;->g:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lg4/w0;

    .line 171
    .line 172
    iget-object p1, p2, Lw8/g;->h:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    invoke-virtual {v0, p0}, La4/k;->C(Lg4/w0;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    return-object p0

    .line 186
    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 187
    .line 188
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1
.end method

.method public static final h(Lg4/f0;ZLc9/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lg4/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg4/b0;

    .line 7
    .line 8
    iget v1, v0, Lg4/b0;->n:I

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
    iput v1, v0, Lg4/b0;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg4/b0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg4/b0;-><init>(Lg4/f0;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg4/b0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg4/b0;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v4, Lb9/a;->g:Lb9/a;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object p0, v0, Lg4/b0;->j:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast p0, Lj9/t;

    .line 46
    .line 47
    iget-object p1, v0, Lg4/b0;->i:Lj9/v;

    .line 48
    .line 49
    iget-object v0, v0, Lg4/b0;->h:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lg4/c;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_4

    .line 59
    :pswitch_1
    iget-boolean p1, v0, Lg4/b0;->g:Z

    .line 60
    .line 61
    iget-object v1, v0, Lg4/b0;->j:Ljava/io/Serializable;

    .line 62
    .line 63
    check-cast v1, Lj9/v;

    .line 64
    .line 65
    iget-object v5, v0, Lg4/b0;->i:Lj9/v;

    .line 66
    .line 67
    iget-object v6, v0, Lg4/b0;->h:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lg4/c;

    .line 70
    .line 71
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, v1, Lj9/v;->g:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p2, Lj9/t;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_1
    new-instance v1, Lg4/c0;

    .line 82
    .line 83
    invoke-direct {v1, v5, p0, p2, v3}, Lg4/c0;-><init>(Lj9/v;Lg4/f0;Lj9/t;La9/c;)V

    .line 84
    .line 85
    .line 86
    iput-object v6, v0, Lg4/b0;->h:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v5, v0, Lg4/b0;->i:Lj9/v;

    .line 89
    .line 90
    iput-object p2, v0, Lg4/b0;->j:Ljava/io/Serializable;

    .line 91
    .line 92
    const/4 v7, 0x6

    .line 93
    iput v7, v0, Lg4/b0;->n:I

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lg4/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {p0}, Lg4/f0;->i()Lg4/v0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p1, Lg4/t;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-direct {p1, v1, v3, v7}, Lg4/t;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lg4/v0;->b(Li9/l;Lc9/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    :goto_1
    if-ne p0, v4, :cond_2

    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_2
    move-object p0, p2

    .line 121
    move-object p1, v5

    .line 122
    :goto_2
    new-instance p2, Lg4/d;

    .line 123
    .line 124
    iget-object p1, p1, Lj9/v;->g:Ljava/lang/Object;

    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    :cond_3
    iget p0, p0, Lj9/t;->g:I

    .line 133
    .line 134
    invoke-direct {p2, v2, p0, p1}, Lg4/d;-><init>(IILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object p2

    .line 138
    :goto_3
    move-object v0, v6

    .line 139
    goto :goto_4

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    goto :goto_3

    .line 142
    :goto_4
    invoke-static {v0, p0}, Ll6/c;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :pswitch_2
    iget-boolean p1, v0, Lg4/b0;->g:Z

    .line 147
    .line 148
    :try_start_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_2
    .catch Lg4/c; {:try_start_2 .. :try_end_2} :catch_0

    .line 149
    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :catch_0
    move-exception p0

    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :pswitch_3
    iget-boolean p1, v0, Lg4/b0;->g:Z

    .line 157
    .line 158
    :try_start_3
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_3
    .catch Lg4/c; {:try_start_3 .. :try_end_3} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :pswitch_4
    iget p0, v0, Lg4/b0;->k:I

    .line 163
    .line 164
    iget-boolean p1, v0, Lg4/b0;->g:Z

    .line 165
    .line 166
    iget-object v1, v0, Lg4/b0;->h:Ljava/lang/Object;

    .line 167
    .line 168
    :try_start_4
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_4
    .catch Lg4/c; {:try_start_4 .. :try_end_4} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :pswitch_5
    iget-boolean p1, v0, Lg4/b0;->g:Z

    .line 173
    .line 174
    :try_start_5
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_5
    .catch Lg4/c; {:try_start_5 .. :try_end_5} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :pswitch_6
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    :try_start_6
    iput-boolean p1, v0, Lg4/b0;->g:Z

    .line 184
    .line 185
    const/4 p2, 0x1

    .line 186
    iput p2, v0, Lg4/b0;->n:I

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lg4/f0;->j(Lc9/c;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-ne p2, v4, :cond_4

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_4
    :goto_5
    if-eqz p2, :cond_5

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    :cond_5
    invoke-virtual {p0}, Lg4/f0;->i()Lg4/v0;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iput-object p2, v0, Lg4/b0;->h:Ljava/lang/Object;

    .line 206
    .line 207
    iput-boolean p1, v0, Lg4/b0;->g:Z

    .line 208
    .line 209
    iput v2, v0, Lg4/b0;->k:I

    .line 210
    .line 211
    const/4 v1, 0x2

    .line 212
    iput v1, v0, Lg4/b0;->n:I

    .line 213
    .line 214
    invoke-virtual {p0}, Lg4/v0;->a()Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-ne p0, v4, :cond_6

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_6
    move-object v1, p2

    .line 222
    move-object p2, p0

    .line 223
    move p0, v2

    .line 224
    :goto_6
    check-cast p2, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    new-instance v2, Lg4/d;

    .line 231
    .line 232
    invoke-direct {v2, p0, p2, v1}, Lg4/d;-><init>(IILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v2

    .line 236
    :cond_7
    invoke-virtual {p0}, Lg4/f0;->i()Lg4/v0;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    iput-boolean p1, v0, Lg4/b0;->g:Z

    .line 241
    .line 242
    const/4 v1, 0x3

    .line 243
    iput v1, v0, Lg4/b0;->n:I

    .line 244
    .line 245
    invoke-virtual {p2}, Lg4/v0;->a()Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    if-ne p2, v4, :cond_8

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_8
    :goto_7
    check-cast p2, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    invoke-virtual {p0}, Lg4/f0;->i()Lg4/v0;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    new-instance v2, Lg4/a0;

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    invoke-direct {v2, p0, p2, v3, v5}, Lg4/a0;-><init>(Lg4/f0;ILa9/c;I)V

    .line 266
    .line 267
    .line 268
    iput-boolean p1, v0, Lg4/b0;->g:Z

    .line 269
    .line 270
    const/4 p0, 0x4

    .line 271
    iput p0, v0, Lg4/b0;->n:I

    .line 272
    .line 273
    invoke-virtual {v1, v2, v0}, Lg4/v0;->c(Li9/p;Lc9/c;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    if-ne p2, v4, :cond_9

    .line 278
    .line 279
    :goto_8
    return-object v4

    .line 280
    :cond_9
    :goto_9
    check-cast p2, Lg4/d;
    :try_end_6
    .catch Lg4/c; {:try_start_6 .. :try_end_6} :catch_0

    .line 281
    .line 282
    return-object p2

    .line 283
    :goto_a
    new-instance p2, Lj9/v;

    .line 284
    .line 285
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object p0, v0, Lg4/b0;->h:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object p2, v0, Lg4/b0;->i:Lj9/v;

    .line 291
    .line 292
    iput-object p2, v0, Lg4/b0;->j:Ljava/io/Serializable;

    .line 293
    .line 294
    iput-boolean p1, v0, Lg4/b0;->g:Z

    .line 295
    .line 296
    const/4 p1, 0x5

    .line 297
    iput p1, v0, Lg4/b0;->n:I

    .line 298
    .line 299
    throw p0

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Li9/p;La9/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, La9/c;->getContext()La9/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lg4/z0;->g:Lg4/z0;

    .line 6
    .line 7
    invoke-interface {v0, v1}, La9/g;->x(La9/f;)La9/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lg4/a1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lg4/a1;->a(Lg4/f0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Lg4/a1;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Lg4/a1;-><init>(Lg4/a1;Lg4/f0;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, La7/e0;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, La7/e0;-><init>(Lg4/f0;Li9/p;La9/c;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p2}, Ls9/w;->z(La9/g;Li9/p;La9/c;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final f()Lv9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/f0;->i:Lg4/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lg4/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/f0;->p:Lw8/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw8/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg4/v0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j(Lc9/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lg4/f0;->o:Lw8/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw8/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg4/l0;

    .line 8
    .line 9
    new-instance v1, Lg4/o;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v3, v2}, Lg4/o;-><init>(ILa9/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lg4/l0;->a(Lg4/o;Lc9/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final k(Ljava/lang/Object;ZLc9/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lg4/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg4/d0;

    .line 7
    .line 8
    iget v1, v0, Lg4/d0;->j:I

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
    iput v1, v0, Lg4/d0;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg4/d0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg4/d0;-><init>(Lg4/f0;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg4/d0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg4/d0;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lg4/d0;->g:Lj9/t;

    .line 35
    .line 36
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lj9/t;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lg4/f0;->o:Lw8/k;

    .line 56
    .line 57
    invoke-virtual {p3}, Lw8/k;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lg4/l0;

    .line 62
    .line 63
    new-instance v3, Lg4/e0;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-object v6, p1

    .line 68
    move v7, p2

    .line 69
    invoke-direct/range {v3 .. v8}, Lg4/e0;-><init>(Lj9/t;Lg4/f0;Ljava/lang/Object;ZLa9/c;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, v0, Lg4/d0;->g:Lj9/t;

    .line 73
    .line 74
    iput v2, v0, Lg4/d0;->j:I

    .line 75
    .line 76
    invoke-virtual {p3, v3, v0}, Lg4/l0;->b(Lg4/e0;Lc9/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 81
    .line 82
    if-ne p1, p2, :cond_3

    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_3
    move-object p1, v4

    .line 86
    :goto_1
    iget p1, p1, Lj9/t;->g:I

    .line 87
    .line 88
    new-instance p2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p2
.end method
