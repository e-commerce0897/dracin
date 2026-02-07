.class public abstract Ls/r2;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Ls/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls/n0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v3, v2}, Ls/n0;-><init>(ILa9/c;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ls/r2;->a:Ls/n0;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lj2/n0;Lc9/a;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ls/k2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls/k2;

    .line 7
    .line 8
    iget v1, v0, Ls/k2;->i:I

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
    iput v1, v0, Ls/k2;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls/k2;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lc9/c;-><init>(La9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ls/k2;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls/k2;->i:I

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
    iget-object p0, v0, Ls/k2;->g:Lj2/n0;

    .line 35
    .line 36
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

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
    :goto_1
    iput-object p0, v0, Ls/k2;->g:Lj2/n0;

    .line 51
    .line 52
    iput v2, v0, Ls/k2;->i:I

    .line 53
    .line 54
    sget-object p1, Lj2/m;->h:Lj2/m;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lj2/n0;->a(Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lb9/a;->g:Lb9/a;

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Lj2/l;

    .line 66
    .line 67
    iget-object v1, p1, Lj2/l;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    move v5, v4

    .line 75
    :goto_3
    if-ge v5, v3, :cond_4

    .line 76
    .line 77
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lj2/u;

    .line 82
    .line 83
    invoke-virtual {v6}, Lj2/u;->a()V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object p1, p1, Lj2/l;->a:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_4
    if-ge v4, v1, :cond_6

    .line 96
    .line 97
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lj2/u;

    .line 102
    .line 103
    iget-boolean v3, v3, Lj2/u;->d:Z

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    sget-object p0, Lw8/n;->a:Lw8/n;

    .line 112
    .line 113
    return-object p0
.end method

.method public static final b(Lj2/n0;ZLj2/m;Lc9/a;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ls/j2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls/j2;

    .line 7
    .line 8
    iget v1, v0, Ls/j2;->k:I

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
    iput v1, v0, Ls/j2;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls/j2;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lc9/c;-><init>(La9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls/j2;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls/j2;->k:I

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
    iget-boolean p0, v0, Ls/j2;->i:Z

    .line 35
    .line 36
    iget-object p1, v0, Ls/j2;->h:Lj2/m;

    .line 37
    .line 38
    iget-object p2, v0, Ls/j2;->g:Lj2/n0;

    .line 39
    .line 40
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v4, p1

    .line 44
    move p1, p0

    .line 45
    move-object p0, p2

    .line 46
    move-object p2, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object p0, v0, Ls/j2;->g:Lj2/n0;

    .line 59
    .line 60
    iput-object p2, v0, Ls/j2;->h:Lj2/m;

    .line 61
    .line 62
    iput-boolean p1, v0, Ls/j2;->i:Z

    .line 63
    .line 64
    iput v2, v0, Ls/j2;->k:I

    .line 65
    .line 66
    invoke-virtual {p0, p2, v0}, Lj2/n0;->a(Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lb9/a;->g:Lb9/a;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    check-cast p3, Lj2/l;

    .line 76
    .line 77
    invoke-static {p3, p1}, Ls/r2;->e(Lj2/l;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object p0, p3, Lj2/l;->a:Ljava/lang/Object;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static synthetic c(Lj2/n0;Lc9/h;I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    sget-object p2, Lj2/m;->h:Lj2/m;

    .line 8
    .line 9
    invoke-static {p0, v0, p2, p1}, Ls/r2;->b(Lj2/n0;ZLj2/m;Lc9/a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static d(Lj2/z;Lv8/x;Ly0/i3;Li9/l;La9/c;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    move-object v4, p1

    .line 7
    and-int/lit8 p1, p5, 0x4

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object p2, Ls/r2;->a:Ls/n0;

    .line 12
    .line 13
    :cond_1
    move-object v2, p2

    .line 14
    new-instance v0, Lo/e;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x4

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v5, p3

    .line 21
    invoke-direct/range {v0 .. v7}, Lo/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p4}, Ls9/w;->f(Li9/p;La9/c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 29
    .line 30
    if-ne p0, p1, :cond_2

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Lw8/n;->a:Lw8/n;

    .line 34
    .line 35
    return-object p0
.end method

.method public static e(Lj2/l;Z)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lj2/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lj2/u;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lj2/t;->a(Lj2/u;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v3}, Lj2/t;->b(Lj2/u;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_1
    if-nez v3, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static f(Ls9/u;Ls9/t0;Li9/p;)Ls9/g1;
    .locals 2

    .line 1
    new-instance v0, La7/e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, La7/e0;-><init>(Ls9/t0;Li9/p;La9/c;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-static {p0, v1, v0, p1}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final g(Lj2/n0;Lj2/m;Lc9/a;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ls/p2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls/p2;

    .line 7
    .line 8
    iget v1, v0, Ls/p2;->i:I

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
    iput v1, v0, Ls/p2;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls/p2;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lc9/c;-><init>(La9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls/p2;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls/p2;->i:I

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
    iget-object p0, v0, Ls/p2;->g:Lj9/v;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Lj2/n; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lj9/v;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v1, Ls/z0;->a:Ls/z0;

    .line 56
    .line 57
    iput-object v1, p2, Lj9/v;->g:Ljava/lang/Object;

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p0}, Lj2/n0;->f()Lp2/m2;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lp2/m2;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    new-instance v1, Lf0/v0;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v1, p1, p2, v5}, Lf0/v0;-><init>(Lj2/m;Lj9/v;La9/c;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, v0, Ls/p2;->g:Lj9/v;

    .line 74
    .line 75
    iput v2, v0, Ls/p2;->i:I

    .line 76
    .line 77
    invoke-virtual {p0, v3, v4, v1, v0}, Lj2/n0;->h(JLi9/p;Lc9/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catch Lj2/n; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 82
    .line 83
    if-ne p0, p1, :cond_3

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    move-object p0, p2

    .line 87
    :goto_1
    iget-object p0, p0, Lj9/v;->g:Ljava/lang/Object;

    .line 88
    .line 89
    return-object p0

    .line 90
    :catch_0
    sget-object p0, Ls/b1;->a:Ls/b1;

    .line 91
    .line 92
    return-object p0
.end method

.method public static final h(Lj2/n0;Lj2/m;Lc9/a;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ls/q2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls/q2;

    .line 7
    .line 8
    iget v1, v0, Ls/q2;->j:I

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
    iput v1, v0, Ls/q2;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls/q2;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lc9/c;-><init>(La9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls/q2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls/q2;->j:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget-object p0, v0, Ls/q2;->h:Lj2/m;

    .line 41
    .line 42
    iget-object p1, v0, Ls/q2;->g:Lj2/n0;

    .line 43
    .line 44
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v12, p1

    .line 48
    move-object p1, p0

    .line 49
    move-object p0, v12

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_3
    iget-object p0, v0, Ls/q2;->h:Lj2/m;

    .line 60
    .line 61
    iget-object p1, v0, Ls/q2;->g:Lj2/n0;

    .line 62
    .line 63
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    iput-object p0, v0, Ls/q2;->g:Lj2/n0;

    .line 71
    .line 72
    iput-object p1, v0, Ls/q2;->h:Lj2/m;

    .line 73
    .line 74
    iput v4, v0, Ls/q2;->j:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lj2/n0;->a(Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v5, :cond_6

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move-object v12, p1

    .line 84
    move-object p1, p0

    .line 85
    move-object p0, v12

    .line 86
    :goto_1
    check-cast p2, Lj2/l;

    .line 87
    .line 88
    iget-object p2, p2, Lj2/l;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    move v6, v3

    .line 95
    :goto_2
    if-ge v6, v1, :cond_c

    .line 96
    .line 97
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lj2/u;

    .line 102
    .line 103
    invoke-static {v7}, Lj2/t;->c(Lj2/u;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_b

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move v6, v3

    .line 114
    :goto_3
    if-ge v6, v1, :cond_8

    .line 115
    .line 116
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lj2/u;

    .line 121
    .line 122
    invoke-virtual {v7}, Lj2/u;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-nez v8, :cond_9

    .line 127
    .line 128
    iget-object v8, p1, Lj2/n0;->l:Lj2/o0;

    .line 129
    .line 130
    iget-wide v8, v8, Lj2/o0;->D:J

    .line 131
    .line 132
    invoke-virtual {p1}, Lj2/n0;->d()J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    invoke-static {v7, v8, v9, v10, v11}, Lj2/t;->f(Lj2/u;JJ)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_7

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    iput-object p1, v0, Ls/q2;->g:Lj2/n0;

    .line 147
    .line 148
    iput-object p0, v0, Ls/q2;->h:Lj2/m;

    .line 149
    .line 150
    iput v2, v0, Ls/q2;->j:I

    .line 151
    .line 152
    sget-object p2, Lj2/m;->i:Lj2/m;

    .line 153
    .line 154
    invoke-virtual {p1, p2, v0}, Lj2/n0;->a(Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-ne p2, v5, :cond_1

    .line 159
    .line 160
    :goto_4
    return-object v5

    .line 161
    :goto_5
    check-cast p2, Lj2/l;

    .line 162
    .line 163
    iget-object p2, p2, Lj2/l;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move v6, v3

    .line 170
    :goto_6
    if-ge v6, v1, :cond_5

    .line 171
    .line 172
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lj2/u;

    .line 177
    .line 178
    invoke-virtual {v7}, Lj2/u;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_a

    .line 183
    .line 184
    :cond_9
    :goto_7
    const/4 p0, 0x0

    .line 185
    return-object p0

    .line 186
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_c
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method
