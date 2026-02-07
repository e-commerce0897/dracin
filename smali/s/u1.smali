.class public abstract Ls/u1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lq/t1;

.field public static final b:Ls/r1;

.field public static final c:Ls/q1;

.field public static final d:Ls/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq/t1;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq/t1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls/u1;->a:Lq/t1;

    .line 9
    .line 10
    new-instance v0, Ls/r1;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ls/u1;->b:Ls/r1;

    .line 16
    .line 17
    new-instance v0, Ls/q1;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ls/u1;->c:Ls/q1;

    .line 23
    .line 24
    new-instance v0, Ls/s1;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ls/u1;->d:Ls/s1;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Ls/i2;JLc9/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ls/t1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls/t1;

    .line 7
    .line 8
    iget v1, v0, Ls/t1;->j:I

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
    iput v1, v0, Ls/t1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls/t1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lc9/c;-><init>(La9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls/t1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls/t1;->j:I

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
    iget-object p0, v0, Ls/t1;->h:Lj9/s;

    .line 35
    .line 36
    iget-object p1, v0, Ls/t1;->g:Ls/i2;

    .line 37
    .line 38
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v7, p0

    .line 42
    move-object p0, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lj9/s;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lf0/g1;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x5

    .line 63
    move-object v4, p0

    .line 64
    move-wide v5, p1

    .line 65
    invoke-direct/range {v3 .. v9}, Lf0/g1;-><init>(Ljava/lang/Object;JLjava/lang/Object;La9/c;I)V

    .line 66
    .line 67
    .line 68
    iput-object v4, v0, Ls/t1;->g:Ls/i2;

    .line 69
    .line 70
    iput-object v7, v0, Ls/t1;->h:Lj9/s;

    .line 71
    .line 72
    iput v2, v0, Ls/t1;->j:I

    .line 73
    .line 74
    sget-object p0, Lq/g1;->g:Lq/g1;

    .line 75
    .line 76
    invoke-virtual {v4, p0, v3, v0}, Ls/i2;->f(Lq/g1;Li9/p;Lc9/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 81
    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    move-object p0, v4

    .line 86
    :goto_1
    iget p1, v7, Lj9/s;->g:F

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ls/i2;->h(F)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    new-instance p2, Lv1/b;

    .line 93
    .line 94
    invoke-direct {p2, p0, p1}, Lv1/b;-><init>(J)V

    .line 95
    .line 96
    .line 97
    return-object p2
.end method

.method public static b(Lf0/m1;Ls/j1;ZZLu/j;)Lp1/r;
    .locals 6

    .line 1
    new-instance v0, Ls/p1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Ls/p1;-><init>(Ls/c2;Ls/j1;ZZLu/j;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
