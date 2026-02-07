.class public final Lo/z0;
.super La0/r0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final r:Lo/m;

.field public static final s:Lo/m;


# instance fields
.field public final b:Lb1/m1;

.field public final c:Lb1/m1;

.field public d:Ljava/lang/Object;

.field public e:Lo/s1;

.field public f:J

.field public final g:Landroidx/lifecycle/j0;

.field public final h:Lb1/i1;

.field public i:Ls9/g;

.field public final j:Laa/c;

.field public final k:Lo/o0;

.field public l:J

.field public final m:Ll/c0;

.field public n:Lo/s0;

.field public final o:Lo/r0;

.field public p:F

.field public final q:Lo/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo/m;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo/z0;->r:Lo/m;

    .line 8
    .line 9
    new-instance v0, Lo/m;

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lo/m;-><init>(F)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo/z0;->s:Lo/m;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lz6/i;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, La0/r0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lo/z0;->b:Lb1/m1;

    .line 10
    .line 11
    invoke-static {p1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lo/z0;->c:Lb1/m1;

    .line 16
    .line 17
    iput-object p1, p0, Lo/z0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Landroidx/lifecycle/j0;

    .line 20
    .line 21
    const/16 v0, 0x12

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lo/z0;->g:Landroidx/lifecycle/j0;

    .line 27
    .line 28
    new-instance p1, Lb1/i1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, v0}, Lb1/i1;-><init>(F)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lo/z0;->h:Lb1/i1;

    .line 35
    .line 36
    new-instance p1, Laa/c;

    .line 37
    .line 38
    invoke-direct {p1}, Laa/c;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lo/z0;->j:Laa/c;

    .line 42
    .line 43
    new-instance p1, Lo/o0;

    .line 44
    .line 45
    invoke-direct {p1}, Lo/o0;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lo/z0;->k:Lo/o0;

    .line 49
    .line 50
    const-wide/high16 v0, -0x8000000000000000L

    .line 51
    .line 52
    iput-wide v0, p0, Lo/z0;->l:J

    .line 53
    .line 54
    new-instance p1, Ll/c0;

    .line 55
    .line 56
    invoke-direct {p1}, Ll/c0;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lo/z0;->m:Ll/c0;

    .line 60
    .line 61
    new-instance p1, Lo/r0;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, p0, v0}, Lo/r0;-><init>(Lo/z0;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lo/z0;->o:Lo/r0;

    .line 68
    .line 69
    new-instance p1, Lo/r0;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p1, p0, v0}, Lo/r0;-><init>(Lo/z0;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lo/z0;->q:Lo/r0;

    .line 76
    .line 77
    return-void
.end method

.method public static final j(Lo/z0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lo/z0;->h:Lb1/i1;

    .line 2
    .line 3
    iget-object v1, p0, Lo/z0;->e:Lo/s1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, p0, Lo/z0;->n:Lo/s0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_4

    .line 12
    .line 13
    iget-wide v4, p0, Lo/z0;->f:J

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    cmp-long v2, v4, v6

    .line 18
    .line 19
    if-lez v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lb1/i1;->g()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, p0, Lo/z0;->c:Lb1/m1;

    .line 33
    .line 34
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v4, p0, Lo/z0;->b:Lb1/m1;

    .line 39
    .line 40
    invoke-virtual {v4}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v2, v4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v2, Lo/s0;

    .line 52
    .line 53
    invoke-direct {v2}, Lo/s0;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lb1/i1;->g()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v4, v2, Lo/s0;->d:F

    .line 61
    .line 62
    iget-wide v4, p0, Lo/z0;->f:J

    .line 63
    .line 64
    iput-wide v4, v2, Lo/s0;->g:J

    .line 65
    .line 66
    long-to-double v4, v4

    .line 67
    invoke-virtual {v0}, Lb1/i1;->g()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    float-to-double v6, v6

    .line 72
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 73
    .line 74
    sub-double/2addr v8, v6

    .line 75
    mul-double/2addr v8, v4

    .line 76
    invoke-static {v8, v9}, Ll9/a;->Z(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    iput-wide v4, v2, Lo/s0;->h:J

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v0}, Lb1/i1;->g()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v5, v2, Lo/s0;->e:Lo/m;

    .line 88
    .line 89
    invoke-virtual {v5, v0, v4}, Lo/m;->e(FI)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    move-object v2, v3

    .line 94
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget-wide v4, p0, Lo/z0;->f:J

    .line 97
    .line 98
    iput-wide v4, v2, Lo/s0;->g:J

    .line 99
    .line 100
    iget-object v0, p0, Lo/z0;->m:Ll/c0;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lo/s1;->m(Lo/s0;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iput-object v3, p0, Lo/z0;->n:Lo/s0;

    .line 109
    .line 110
    return-void
.end method

.method public static final k(Lo/z0;Lc9/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lo/z0;->m:Ll/c0;

    .line 2
    .line 3
    instance-of v1, p1, Lo/u0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lo/u0;

    .line 9
    .line 10
    iget v2, v1, Lo/u0;->i:I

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
    iput v2, v1, Lo/u0;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lo/u0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lo/u0;-><init>(Lo/z0;Lc9/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lo/u0;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lo/u0;->i:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const-wide/high16 v5, -0x8000000000000000L

    .line 34
    .line 35
    sget-object v7, Lw8/n;->a:Lw8/n;

    .line 36
    .line 37
    sget-object v8, Lb9/a;->g:Lb9/a;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ll/c0;->h()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lo/z0;->n:Lo/s0;

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    return-object v7

    .line 71
    :cond_4
    invoke-interface {v1}, La9/c;->getContext()La9/g;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lo/d;->k(La9/g;)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v2, 0x0

    .line 80
    cmpg-float p1, p1, v2

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lo/z0;->o()V

    .line 85
    .line 86
    .line 87
    iput-wide v5, p0, Lo/z0;->l:J

    .line 88
    .line 89
    return-object v7

    .line 90
    :cond_5
    iget-wide v9, p0, Lo/z0;->l:J

    .line 91
    .line 92
    cmp-long p1, v9, v5

    .line 93
    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    iget-object p1, p0, Lo/z0;->o:Lo/r0;

    .line 97
    .line 98
    iput v4, v1, Lo/u0;->i:I

    .line 99
    .line 100
    invoke-interface {v1}, La9/c;->getContext()La9/g;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lb1/u;->t(La9/g;)Lb1/g;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, p1, v1}, Lb1/g;->a(Li9/l;La9/c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v8, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_2
    invoke-virtual {v0}, Ll/c0;->i()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    iget-object p1, p0, Lo/z0;->n:Lo/s0;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    iput-wide v5, p0, Lo/z0;->l:J

    .line 127
    .line 128
    return-object v7

    .line 129
    :cond_8
    :goto_3
    iput v3, v1, Lo/u0;->i:I

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lo/z0;->n(Lc9/c;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v8, :cond_6

    .line 136
    .line 137
    :goto_4
    return-object v8
.end method

.method public static final l(Lo/z0;Lc9/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lo/z0;->j:Laa/c;

    .line 2
    .line 3
    instance-of v1, p1, Lo/x0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lo/x0;

    .line 9
    .line 10
    iget v2, v1, Lo/x0;->j:I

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
    iput v2, v1, Lo/x0;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lo/x0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lo/x0;-><init>(Lo/z0;Lc9/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lo/x0;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lo/x0;->j:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, Lo/x0;->g:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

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
    iget-object v2, v1, Lo/x0;->g:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lo/z0;->b:Lb1/m1;

    .line 65
    .line 66
    invoke-virtual {p1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v1, Lo/x0;->g:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, v1, Lo/x0;->j:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Laa/c;->d(Lc9/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v5, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    iput-object p1, v1, Lo/x0;->g:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, v1, Lo/x0;->j:I

    .line 84
    .line 85
    new-instance v2, Ls9/g;

    .line 86
    .line 87
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k1;->I(La9/c;)La9/c;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v2, v4, v1}, Ls9/g;-><init>(ILa9/c;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ls9/g;->r()V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lo/z0;->i:Ls9/g;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {v0, v1}, Laa/c;->f(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ls9/g;->q()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v5, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v5

    .line 110
    :cond_5
    move-object v6, v0

    .line 111
    move-object v0, p1

    .line 112
    move-object p1, v6

    .line 113
    :goto_3
    invoke-static {p1, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    sget-object p0, Lw8/n;->a:Lw8/n;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_6
    const-wide/high16 v0, -0x8000000000000000L

    .line 123
    .line 124
    iput-wide v0, p0, Lo/z0;->l:J

    .line 125
    .line 126
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 127
    .line 128
    const-string p1, "targetState while waiting for composition"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method public static final m(Lo/z0;Lc9/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lo/z0;->j:Laa/c;

    .line 2
    .line 3
    instance-of v1, p1, Lo/y0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lo/y0;

    .line 9
    .line 10
    iget v2, v1, Lo/y0;->j:I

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
    iput v2, v1, Lo/y0;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lo/y0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lo/y0;-><init>(Lo/z0;Lc9/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lo/y0;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lo/y0;->j:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, Lo/y0;->g:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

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
    iget-object v2, v1, Lo/y0;->g:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lo/z0;->b:Lb1/m1;

    .line 65
    .line 66
    invoke-virtual {p1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v1, Lo/y0;->g:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, v1, Lo/y0;->j:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Laa/c;->d(Lc9/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v5, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    iget-object v2, p0, Lo/z0;->d:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p1, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v6, 0x0

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Laa/c;->f(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    iput-object p1, v1, Lo/y0;->g:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v1, Lo/y0;->j:I

    .line 97
    .line 98
    new-instance v2, Ls9/g;

    .line 99
    .line 100
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k1;->I(La9/c;)La9/c;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v2, v4, v1}, Ls9/g;-><init>(ILa9/c;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ls9/g;->r()V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lo/z0;->i:Ls9/g;

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Laa/c;->f(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ls9/g;->q()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v5, :cond_6

    .line 120
    .line 121
    :goto_2
    return-object v5

    .line 122
    :cond_6
    move-object v7, v0

    .line 123
    move-object v0, p1

    .line 124
    move-object p1, v7

    .line 125
    :goto_3
    invoke-static {p1, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    :goto_4
    sget-object p0, Lw8/n;->a:Lw8/n;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_7
    const-wide/high16 v1, -0x8000000000000000L

    .line 135
    .line 136
    iput-wide v1, p0, Lo/z0;->l:J

    .line 137
    .line 138
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v2, "snapTo() was canceled because state was changed to "

    .line 143
    .line 144
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p1, " instead of "

    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method public static p(Lo/s0;J)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lo/s0;->a:J

    .line 2
    .line 3
    add-long v3, v0, p1

    .line 4
    .line 5
    iput-wide v3, p0, Lo/s0;->a:J

    .line 6
    .line 7
    iget-wide p1, p0, Lo/s0;->h:J

    .line 8
    .line 9
    cmp-long v0, v3, p1

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iput v1, p0, Lo/s0;->d:F

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p0, Lo/s0;->b:Lo/c2;

    .line 19
    .line 20
    iget-object v5, p0, Lo/s0;->e:Lo/m;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lo/s0;->f:Lo/m;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lo/z0;->r:Lo/m;

    .line 30
    .line 31
    :cond_1
    move-object v7, p1

    .line 32
    sget-object v6, Lo/z0;->s:Lo/m;

    .line 33
    .line 34
    invoke-interface/range {v2 .. v7}, Lo/z1;->q(JLo/q;Lo/q;Lo/q;)Lo/q;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lo/m;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lo/m;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p1, p2, v1}, Lm4/j;->i(FFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lo/s0;->d:F

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v5, v0}, Lo/m;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    long-to-float v2, v3

    .line 57
    long-to-float p1, p1

    .line 58
    div-float/2addr v2, p1

    .line 59
    const/4 p1, 0x1

    .line 60
    int-to-float p1, p1

    .line 61
    sub-float/2addr p1, v2

    .line 62
    mul-float/2addr p1, v0

    .line 63
    mul-float/2addr v2, v1

    .line 64
    add-float/2addr v2, p1

    .line 65
    iput v2, p0, Lo/s0;->d:F

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/z0;->c:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/z0;->b:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/z0;->c:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lo/s1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/z0;->e:Lo/s1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lo/z0;->e:Lo/s1;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", new instance: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lo/p0;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iput-object p1, p0, Lo/z0;->e:Lo/s1;

    .line 40
    .line 41
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo/z0;->e:Lo/s1;

    .line 3
    .line 4
    sget-object v0, Lo/w1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lw8/d;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ln1/v;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ln1/v;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(Lc9/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, La9/c;->getContext()La9/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo/d;->k(La9/g;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v1, v0, v1

    .line 11
    .line 12
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lo/z0;->o()V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    iput v0, p0, Lo/z0;->p:F

    .line 21
    .line 22
    invoke-interface {p1}, La9/c;->getContext()La9/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lb1/u;->t(La9/g;)Lb1/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lo/z0;->q:Lo/r0;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Lb1/g;->a(Li9/l;La9/c;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 37
    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    return-object v2
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/z0;->e:Lo/s1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lo/s1;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lo/z0;->m:Ll/c0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll/c0;->d()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lo/z0;->n:Lo/s0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lo/z0;->n:Lo/s0;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lo/z0;->s(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lo/z0;->r()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final q(FLjava/lang/Object;Lc9/i;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, v0, p1

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Expecting fraction between 0 and 1. Got "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lo/p0;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v5, p0, Lo/z0;->e:Lo/s1;

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move-object v4, p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lo/z0;->b:Lb1/m1;

    .line 37
    .line 38
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v1, Lo/w0;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v4, p0

    .line 46
    move v6, p1

    .line 47
    move-object v2, p2

    .line 48
    invoke-direct/range {v1 .. v7}, Lo/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo/z0;Lo/s1;FLa9/c;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v4, Lo/z0;->k:Lo/o0;

    .line 52
    .line 53
    invoke-static {p1, v1, p3}, Lo/o0;->a(Lo/o0;Li9/l;La9/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 58
    .line 59
    if-ne p1, p2, :cond_2

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 63
    .line 64
    return-object p1
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/z0;->e:Lo/s1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lo/z0;->h:Lb1/i1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lb1/i1;->g()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    float-to-double v1, v1

    .line 13
    iget-object v3, v0, Lo/s1;->l:Lb1/i0;

    .line 14
    .line 15
    invoke-virtual {v3}, Lb1/i0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    long-to-double v3, v3

    .line 26
    mul-double/2addr v1, v3

    .line 27
    invoke-static {v1, v2}, Ll9/a;->Z(D)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Lo/s1;->l(J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final s(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/z0;->h:Lb1/i1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb1/i1;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
