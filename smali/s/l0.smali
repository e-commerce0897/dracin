.class public abstract Ls/l0;
.super Lo2/j;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/q1;
.implements Lg2/c;
.implements Lo2/h;


# instance fields
.field public A:Lu9/c;

.field public B:Lu/b;

.field public C:Z

.field public D:Z

.field public E:Ls/m;

.field public F:Ls/p;

.field public G:Ls/o;

.field public H:Ls/n;

.field public I:Ls/s2;

.field public J:Li6/o;

.field public K:J

.field public L:Lh7/b;

.field public M:Ls/y0;

.field public N:J

.field public w:Ls/j1;

.field public x:Li9/l;

.field public y:Z

.field public z:Lu/j;


# direct methods
.method public constructor <init>(Li9/l;ZLu/j;Ls/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ls/l0;->w:Ls/j1;

    .line 5
    .line 6
    iput-object p1, p0, Ls/l0;->x:Li9/l;

    .line 7
    .line 8
    iput-boolean p2, p0, Ls/l0;->y:Z

    .line 9
    .line 10
    iput-object p3, p0, Ls/l0;->z:Lu/j;

    .line 11
    .line 12
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Ls/l0;->K:J

    .line 18
    .line 19
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    iput-wide p1, p0, Ls/l0;->N:J

    .line 22
    .line 23
    return-void
.end method

.method public static final Q0(Ls/l0;Lc9/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ls/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls/h0;

    .line 7
    .line 8
    iget v1, v0, Ls/h0;->i:I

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
    iput v1, v0, Ls/h0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls/h0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ls/h0;-><init>(Ls/l0;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ls/h0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls/h0;->i:I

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
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ls/l0;->B:Lu/b;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Ls/l0;->z:Lu/j;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    new-instance v3, Lu/a;

    .line 57
    .line 58
    invoke-direct {v3, p1}, Lu/a;-><init>(Lu/b;)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Ls/h0;->i:I

    .line 62
    .line 63
    invoke-virtual {v1, v3, v0}, Lu/j;->b(Lu/h;La9/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Ls/l0;->B:Lu/b;

    .line 74
    .line 75
    :cond_4
    new-instance p1, Ls/t;

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {p1, v0, v1, v2}, Ls/t;-><init>(JZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ls/l0;->a1(Ls/t;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lw8/n;->a:Lw8/n;

    .line 87
    .line 88
    return-object p0
.end method

.method public static final R0(Ls/l0;Ls/s;Lc9/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ls/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls/i0;

    .line 7
    .line 8
    iget v1, v0, Ls/i0;->k:I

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
    iput v1, v0, Ls/i0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls/i0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls/i0;-><init>(Ls/l0;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls/i0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls/i0;->k:I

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
    iget-object p1, v0, Ls/i0;->h:Lu/b;

    .line 40
    .line 41
    iget-object v0, v0, Ls/i0;->g:Ls/s;

    .line 42
    .line 43
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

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
    iget-object p1, v0, Ls/i0;->g:Ls/s;

    .line 55
    .line 56
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Ls/l0;->B:Lu/b;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Ls/l0;->z:Lu/j;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    new-instance v5, Lu/a;

    .line 72
    .line 73
    invoke-direct {v5, p2}, Lu/a;-><init>(Lu/b;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Ls/i0;->g:Ls/s;

    .line 77
    .line 78
    iput v3, v0, Ls/i0;->k:I

    .line 79
    .line 80
    invoke-virtual {v1, v5, v0}, Lu/j;->b(Lu/h;La9/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    new-instance p2, Lu/b;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Ls/l0;->z:Lu/j;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iput-object p1, v0, Ls/i0;->g:Ls/s;

    .line 97
    .line 98
    iput-object p2, v0, Ls/i0;->h:Lu/b;

    .line 99
    .line 100
    iput v2, v0, Ls/i0;->k:I

    .line 101
    .line 102
    invoke-virtual {v1, p2, v0}, Lu/j;->b(Lu/h;La9/c;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v4, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v4

    .line 109
    :cond_5
    move-object v0, p1

    .line 110
    move-object p1, p2

    .line 111
    :goto_3
    move-object p2, p1

    .line 112
    move-object p1, v0

    .line 113
    :cond_6
    iput-object p2, p0, Ls/l0;->B:Lu/b;

    .line 114
    .line 115
    iget-wide p1, p1, Ls/s;->a:J

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Ls/l0;->Z0(J)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lw8/n;->a:Lw8/n;

    .line 121
    .line 122
    return-object p0
.end method

.method public static final S0(Ls/l0;Ls/t;Lc9/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ls/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls/j0;

    .line 7
    .line 8
    iget v1, v0, Ls/j0;->j:I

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
    iput v1, v0, Ls/j0;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls/j0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls/j0;-><init>(Ls/l0;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls/j0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls/j0;->j:I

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
    iget-object p1, v0, Ls/j0;->g:Ls/t;

    .line 35
    .line 36
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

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
    iget-object p2, p0, Ls/l0;->B:Lu/b;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, Ls/l0;->z:Lu/j;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v3, Lu/c;

    .line 59
    .line 60
    invoke-direct {v3, p2}, Lu/c;-><init>(Lu/b;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Ls/j0;->g:Ls/t;

    .line 64
    .line 65
    iput v2, v0, Ls/j0;->j:I

    .line 66
    .line 67
    invoke-virtual {v1, v3, v0}, Lu/j;->b(Lu/h;La9/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 72
    .line 73
    if-ne p2, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 77
    iput-object p2, p0, Ls/l0;->B:Lu/b;

    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0, p1}, Ls/l0;->a1(Ls/t;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lw8/n;->a:Lw8/n;

    .line 83
    .line 84
    return-object p0
.end method

.method public static X0(Ls/l0;Lj2/u;JJI)V
    .locals 3

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Ls/l0;->G:Ls/o;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p6, :cond_1

    .line 11
    .line 12
    new-instance p6, Ls/o;

    .line 13
    .line 14
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p6, Ls/o;->b:Lj2/u;

    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v1, p6, Ls/o;->c:J

    .line 26
    .line 27
    iput-boolean v0, p6, Ls/o;->d:Z

    .line 28
    .line 29
    iput-object p6, p0, Ls/l0;->G:Ls/o;

    .line 30
    .line 31
    :cond_1
    iput-object p1, p6, Ls/o;->b:Lj2/u;

    .line 32
    .line 33
    iput-wide p2, p6, Ls/o;->c:J

    .line 34
    .line 35
    iget-object p1, p0, Ls/l0;->L:Lh7/b;

    .line 36
    .line 37
    iget-object p2, p0, Ls/l0;->w:Ls/j1;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lh7/b;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lh7/b;-><init>(Ls/j1;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ls/l0;->L:Lh7/b;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-object p2, p1, Lh7/b;->i:Ljava/lang/Object;

    .line 50
    .line 51
    iput-wide p4, p1, Lh7/b;->h:J

    .line 52
    .line 53
    :goto_0
    iput-boolean v0, p6, Ls/o;->d:Z

    .line 54
    .line 55
    iput-object p6, p0, Ls/l0;->I:Ls/s2;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ls/l0;->C:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ls/l0;->T0()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Ls/l0;->N:J

    .line 10
    .line 11
    return-void
.end method

.method public final T0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls/l0;->B:Lu/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ls/l0;->z:Lu/j;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lu/a;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lu/a;-><init>(Lu/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lu/j;->c(Lu/h;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ls/l0;->B:Lu/b;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract U0(Ls/k0;Ls/k0;)Ljava/lang/Object;
.end method

.method public final V0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls/l0;->E:Ls/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls/l;->i:Ls/l;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ls/m;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Ls/m;->b:Ls/l;

    .line 14
    .line 15
    iput-boolean v1, v0, Ls/m;->c:Z

    .line 16
    .line 17
    iput-object v0, p0, Ls/l0;->E:Ls/m;

    .line 18
    .line 19
    :cond_0
    iput-object v2, v0, Ls/m;->b:Ls/l;

    .line 20
    .line 21
    iput-boolean v1, v0, Ls/m;->c:Z

    .line 22
    .line 23
    iput-object v0, p0, Ls/l0;->I:Ls/s2;

    .line 24
    .line 25
    return-void
.end method

.method public final W(La0/o1;Lj2/m;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, La0/o1;->h:I

    .line 8
    .line 9
    iget-object v1, v1, La0/o1;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v4, v0, Ls/l0;->y:Z

    .line 14
    .line 15
    if-eqz v4, :cond_3c

    .line 16
    .line 17
    iget-object v4, v0, Ls/l0;->M:Ls/y0;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Ls/y0;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Ls/y0;-><init>(Ls/l0;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Ls/l0;->M:Ls/y0;

    .line 27
    .line 28
    :cond_0
    iget-object v5, v0, Ls/l0;->M:Ls/y0;

    .line 29
    .line 30
    if-eqz v5, :cond_3c

    .line 31
    .line 32
    iget-object v4, v5, Ls/y0;->a:Ls/l0;

    .line 33
    .line 34
    iget-object v6, v5, Ls/y0;->f:Ls/s2;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    iget-object v6, v5, Ls/y0;->b:Ls/t0;

    .line 40
    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    new-instance v6, Ls/t0;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v7, Ls/s0;->i:Ls/s0;

    .line 49
    .line 50
    iput-object v7, v6, Ls/t0;->b:Ls/s0;

    .line 51
    .line 52
    iput-boolean v11, v6, Ls/t0;->c:Z

    .line 53
    .line 54
    iput-object v6, v5, Ls/y0;->b:Ls/t0;

    .line 55
    .line 56
    :cond_1
    iput-object v6, v5, Ls/y0;->f:Ls/s2;

    .line 57
    .line 58
    :cond_2
    iget-object v6, v5, Ls/y0;->f:Ls/s2;

    .line 59
    .line 60
    if-eqz v6, :cond_3b

    .line 61
    .line 62
    instance-of v7, v6, Ls/t0;

    .line 63
    .line 64
    sget-object v8, Lj2/m;->g:Lj2/m;

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    sget-object v10, Lj2/m;->h:Lj2/m;

    .line 70
    .line 71
    if-eqz v7, :cond_b

    .line 72
    .line 73
    check-cast v6, Ls/t0;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    goto/16 :goto_18

    .line 82
    .line 83
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    :goto_0
    if-ge v11, v7, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    move-object/from16 v12, v16

    .line 94
    .line 95
    check-cast v12, Lg2/b;

    .line 96
    .line 97
    iget-boolean v13, v12, Lg2/b;->h:Z

    .line 98
    .line 99
    if-nez v13, :cond_4

    .line 100
    .line 101
    iget-boolean v12, v12, Lg2/b;->d:Z

    .line 102
    .line 103
    if-eqz v12, :cond_4

    .line 104
    .line 105
    add-int/lit8 v11, v11, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    return-void

    .line 109
    :cond_5
    invoke-static {v1}, Lx8/k;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lg2/b;

    .line 114
    .line 115
    iget-object v7, v6, Ls/t0;->b:Ls/s0;

    .line 116
    .line 117
    sget-object v11, Ls/x0;->a:[I

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    aget v7, v11, v7

    .line 124
    .line 125
    sget-object v11, Ls/s0;->h:Ls/s0;

    .line 126
    .line 127
    sget-object v12, Ls/s0;->g:Ls/s0;

    .line 128
    .line 129
    if-ne v7, v9, :cond_7

    .line 130
    .line 131
    invoke-virtual {v4}, Ls/l0;->f1()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    move-object v4, v12

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move-object v4, v11

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    iget-object v4, v6, Ls/t0;->b:Ls/s0;

    .line 142
    .line 143
    :goto_1
    iput-object v4, v6, Ls/t0;->b:Ls/s0;

    .line 144
    .line 145
    if-ne v2, v8, :cond_8

    .line 146
    .line 147
    if-ne v4, v11, :cond_8

    .line 148
    .line 149
    iput-boolean v9, v1, Lg2/b;->i:Z

    .line 150
    .line 151
    iput-boolean v9, v6, Ls/t0;->c:Z

    .line 152
    .line 153
    :cond_8
    if-ne v2, v10, :cond_3c

    .line 154
    .line 155
    if-ne v4, v12, :cond_9

    .line 156
    .line 157
    iget-wide v7, v1, Lg2/b;->a:J

    .line 158
    .line 159
    const-wide/16 v9, 0x0

    .line 160
    .line 161
    const/16 v11, 0xc

    .line 162
    .line 163
    move-object v6, v1

    .line 164
    invoke-static/range {v5 .. v11}, Ls/y0;->c(Ls/y0;Lg2/b;JJI)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    iget-boolean v2, v6, Ls/t0;->c:Z

    .line 169
    .line 170
    if-eqz v2, :cond_3c

    .line 171
    .line 172
    new-instance v8, Lg2/a;

    .line 173
    .line 174
    invoke-direct {v8, v3}, Lg2/a;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v9, 0x0

    .line 178
    .line 179
    move-object v7, v1

    .line 180
    move-object v6, v1

    .line 181
    invoke-virtual/range {v5 .. v10}, Ls/y0;->f(Lg2/b;Lg2/b;Lg2/a;J)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lg2/a;

    .line 185
    .line 186
    invoke-direct {v1, v3}, Lg2/a;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6, v1, v14, v15}, Ls/y0;->e(Lg2/b;Lg2/a;J)V

    .line 190
    .line 191
    .line 192
    iget-wide v1, v6, Lg2/b;->a:J

    .line 193
    .line 194
    iget-object v3, v5, Ls/y0;->c:Ls/w0;

    .line 195
    .line 196
    if-nez v3, :cond_a

    .line 197
    .line 198
    new-instance v3, Ls/w0;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    const-wide v6, 0x7fffffffffffffffL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    iput-wide v6, v3, Ls/w0;->b:J

    .line 209
    .line 210
    iput-object v3, v5, Ls/y0;->c:Ls/w0;

    .line 211
    .line 212
    :cond_a
    iput-wide v1, v3, Ls/w0;->b:J

    .line 213
    .line 214
    iput-object v3, v5, Ls/y0;->f:Ls/s2;

    .line 215
    .line 216
    return-void

    .line 217
    :cond_b
    instance-of v7, v6, Ls/v0;

    .line 218
    .line 219
    sget-object v12, Lj2/m;->i:Lj2/m;

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    if-eqz v7, :cond_25

    .line 225
    .line 226
    move-object v14, v6

    .line 227
    check-cast v14, Ls/v0;

    .line 228
    .line 229
    if-ne v2, v8, :cond_c

    .line 230
    .line 231
    goto/16 :goto_18

    .line 232
    .line 233
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    move v7, v11

    .line 238
    :goto_2
    if-ge v7, v6, :cond_e

    .line 239
    .line 240
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    move-object v15, v8

    .line 245
    check-cast v15, Lg2/b;

    .line 246
    .line 247
    move-object/from16 v17, v12

    .line 248
    .line 249
    iget-wide v11, v15, Lg2/b;->a:J

    .line 250
    .line 251
    move-object/from16 v18, v10

    .line 252
    .line 253
    iget-wide v9, v14, Ls/v0;->c:J

    .line 254
    .line 255
    invoke-static {v11, v12, v9, v10}, Lj2/t;->e(JJ)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_d

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    move-object/from16 v12, v17

    .line 265
    .line 266
    move-object/from16 v10, v18

    .line 267
    .line 268
    const/4 v9, 0x1

    .line 269
    const/4 v11, 0x0

    .line 270
    goto :goto_2

    .line 271
    :cond_e
    move-object/from16 v18, v10

    .line 272
    .line 273
    move-object/from16 v17, v12

    .line 274
    .line 275
    move-object/from16 v8, v16

    .line 276
    .line 277
    :goto_3
    check-cast v8, Lg2/b;

    .line 278
    .line 279
    if-nez v8, :cond_12

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    const/4 v7, 0x0

    .line 286
    :goto_4
    if-ge v7, v6, :cond_10

    .line 287
    .line 288
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    move-object v9, v8

    .line 293
    check-cast v9, Lg2/b;

    .line 294
    .line 295
    iget-boolean v9, v9, Lg2/b;->d:Z

    .line 296
    .line 297
    if-eqz v9, :cond_f

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_10
    move-object/from16 v8, v16

    .line 304
    .line 305
    :goto_5
    check-cast v8, Lg2/b;

    .line 306
    .line 307
    if-nez v8, :cond_11

    .line 308
    .line 309
    invoke-virtual {v5}, Ls/y0;->a()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_11
    iget-wide v6, v8, Lg2/b;->a:J

    .line 314
    .line 315
    iput-wide v6, v14, Ls/v0;->c:J

    .line 316
    .line 317
    :cond_12
    move-object v7, v8

    .line 318
    const-string v11, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 319
    .line 320
    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    .line 321
    .line 322
    move-object/from16 v8, v18

    .line 323
    .line 324
    if-ne v2, v8, :cond_15

    .line 325
    .line 326
    iget-boolean v6, v7, Lg2/b;->i:Z

    .line 327
    .line 328
    if-nez v6, :cond_1f

    .line 329
    .line 330
    invoke-static {v7}, Ls/s2;->b(Lg2/b;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_17

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    const/4 v4, 0x0

    .line 341
    :goto_6
    if-ge v4, v3, :cond_14

    .line 342
    .line 343
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    move-object v8, v6

    .line 348
    check-cast v8, Lg2/b;

    .line 349
    .line 350
    iget-boolean v8, v8, Lg2/b;->d:Z

    .line 351
    .line 352
    if-eqz v8, :cond_13

    .line 353
    .line 354
    move-object/from16 v16, v6

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_14
    :goto_7
    move-object/from16 v1, v16

    .line 361
    .line 362
    check-cast v1, Lg2/b;

    .line 363
    .line 364
    if-nez v1, :cond_16

    .line 365
    .line 366
    invoke-virtual {v5}, Ls/y0;->a()V

    .line 367
    .line 368
    .line 369
    :cond_15
    :goto_8
    move-object/from16 v9, v17

    .line 370
    .line 371
    goto/16 :goto_d

    .line 372
    .line 373
    :cond_16
    iget-wide v3, v1, Lg2/b;->a:J

    .line 374
    .line 375
    iput-wide v3, v14, Ls/v0;->c:J

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_17
    sget-object v1, Lp2/i1;->s:Lb1/b3;

    .line 379
    .line 380
    invoke-static {v4, v1}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lp2/m2;

    .line 385
    .line 386
    sget v6, Ls/f0;->a:F

    .line 387
    .line 388
    invoke-interface {v1}, Lp2/m2;->d()F

    .line 389
    .line 390
    .line 391
    move-result v19

    .line 392
    iget-object v1, v5, Ls/y0;->i:Lh7/b;

    .line 393
    .line 394
    if-eqz v1, :cond_1e

    .line 395
    .line 396
    iget-object v6, v4, Ls/l0;->w:Ls/j1;

    .line 397
    .line 398
    new-instance v8, Lg2/a;

    .line 399
    .line 400
    invoke-direct {v8, v3}, Lg2/a;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v7, v6, v8}, Ls/s2;->e(Lg2/b;Ls/j1;Lg2/a;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v20

    .line 407
    iget-object v4, v4, Ls/l0;->w:Ls/j1;

    .line 408
    .line 409
    iget-wide v8, v7, Lg2/b;->g:J

    .line 410
    .line 411
    if-nez v4, :cond_18

    .line 412
    .line 413
    move-object/from16 v18, v1

    .line 414
    .line 415
    move-object v10, v7

    .line 416
    :goto_9
    move-wide/from16 v22, v8

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_18
    const-wide v15, 0xffffffffL

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    const/16 v6, 0x20

    .line 425
    .line 426
    const/4 v10, 0x1

    .line 427
    if-ne v3, v10, :cond_19

    .line 428
    .line 429
    shr-long/2addr v8, v6

    .line 430
    long-to-int v8, v8

    .line 431
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    goto :goto_a

    .line 436
    :cond_19
    const/4 v10, 0x2

    .line 437
    if-ne v3, v10, :cond_1b

    .line 438
    .line 439
    and-long/2addr v8, v15

    .line 440
    long-to-int v8, v8

    .line 441
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    :goto_a
    sget-object v9, Ls/j1;->h:Ls/j1;

    .line 446
    .line 447
    if-ne v4, v9, :cond_1a

    .line 448
    .line 449
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    int-to-long v8, v4

    .line 454
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    move/from16 v18, v6

    .line 459
    .line 460
    move-object v10, v7

    .line 461
    int-to-long v6, v4

    .line 462
    shl-long v8, v8, v18

    .line 463
    .line 464
    and-long/2addr v6, v15

    .line 465
    or-long/2addr v8, v6

    .line 466
    :goto_b
    move-object/from16 v18, v1

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_1a
    move/from16 v18, v6

    .line 470
    .line 471
    move-object v10, v7

    .line 472
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    int-to-long v6, v4

    .line 477
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    int-to-long v8, v4

    .line 482
    shl-long v6, v6, v18

    .line 483
    .line 484
    and-long/2addr v8, v15

    .line 485
    or-long/2addr v8, v6

    .line 486
    goto :goto_b

    .line 487
    :cond_1b
    move-object v10, v7

    .line 488
    goto :goto_b

    .line 489
    :goto_c
    invoke-virtual/range {v18 .. v23}, Lh7/b;->s(FJJ)J

    .line 490
    .line 491
    .line 492
    move-result-wide v6

    .line 493
    const-wide v8, 0x7fffffff7fffffffL

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    and-long/2addr v8, v6

    .line 499
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    cmp-long v1, v8, v15

    .line 505
    .line 506
    if-eqz v1, :cond_1d

    .line 507
    .line 508
    const/4 v1, 0x1

    .line 509
    iput-boolean v1, v10, Lg2/b;->i:Z

    .line 510
    .line 511
    move-wide/from16 v25, v6

    .line 512
    .line 513
    move-object v7, v10

    .line 514
    move-wide/from16 v9, v25

    .line 515
    .line 516
    iget-object v6, v14, Ls/v0;->b:Lg2/b;

    .line 517
    .line 518
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    new-instance v8, Lg2/a;

    .line 522
    .line 523
    invoke-direct {v8, v3}, Lg2/a;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v5 .. v10}, Ls/y0;->f(Lg2/b;Lg2/b;Lg2/a;J)V

    .line 527
    .line 528
    .line 529
    new-instance v1, Lg2/a;

    .line 530
    .line 531
    invoke-direct {v1, v3}, Lg2/a;-><init>(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v7, v1, v9, v10}, Ls/y0;->e(Lg2/b;Lg2/a;J)V

    .line 535
    .line 536
    .line 537
    iget-wide v3, v7, Lg2/b;->a:J

    .line 538
    .line 539
    iget-object v1, v5, Ls/y0;->c:Ls/w0;

    .line 540
    .line 541
    if-nez v1, :cond_1c

    .line 542
    .line 543
    new-instance v1, Ls/w0;

    .line 544
    .line 545
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 546
    .line 547
    .line 548
    const-wide v8, 0x7fffffffffffffffL

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    iput-wide v8, v1, Ls/w0;->b:J

    .line 554
    .line 555
    iput-object v1, v5, Ls/y0;->c:Ls/w0;

    .line 556
    .line 557
    :cond_1c
    iput-wide v3, v1, Ls/w0;->b:J

    .line 558
    .line 559
    iput-object v1, v5, Ls/y0;->f:Ls/s2;

    .line 560
    .line 561
    goto/16 :goto_8

    .line 562
    .line 563
    :cond_1d
    move-object v7, v10

    .line 564
    const/4 v1, 0x1

    .line 565
    iput-boolean v1, v14, Ls/v0;->d:Z

    .line 566
    .line 567
    goto/16 :goto_8

    .line 568
    .line 569
    :cond_1e
    const-string v1, "Touch slop detector not initialized."

    .line 570
    .line 571
    invoke-static {v1}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_1f
    iget-object v1, v14, Ls/v0;->b:Lg2/b;

    .line 576
    .line 577
    if-eqz v1, :cond_21

    .line 578
    .line 579
    iget-wide v3, v14, Ls/v0;->c:J

    .line 580
    .line 581
    iget-object v6, v5, Ls/y0;->i:Lh7/b;

    .line 582
    .line 583
    if-eqz v6, :cond_20

    .line 584
    .line 585
    invoke-virtual {v5, v1, v3, v4, v6}, Ls/y0;->b(Lg2/b;JLh7/b;)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_8

    .line 589
    .line 590
    :cond_20
    invoke-static {v11}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :cond_21
    invoke-static {v12}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :goto_d
    if-ne v2, v9, :cond_3c

    .line 599
    .line 600
    iget-boolean v1, v14, Ls/v0;->d:Z

    .line 601
    .line 602
    if-eqz v1, :cond_3c

    .line 603
    .line 604
    iget-boolean v1, v7, Lg2/b;->i:Z

    .line 605
    .line 606
    if-eqz v1, :cond_24

    .line 607
    .line 608
    iget-object v1, v14, Ls/v0;->b:Lg2/b;

    .line 609
    .line 610
    if-eqz v1, :cond_23

    .line 611
    .line 612
    iget-wide v2, v14, Ls/v0;->c:J

    .line 613
    .line 614
    iget-object v4, v5, Ls/y0;->i:Lh7/b;

    .line 615
    .line 616
    if-eqz v4, :cond_22

    .line 617
    .line 618
    invoke-virtual {v5, v1, v2, v3, v4}, Ls/y0;->b(Lg2/b;JLh7/b;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :cond_22
    invoke-static {v11}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_23
    invoke-static {v12}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_24
    const/4 v1, 0x0

    .line 631
    iput-boolean v1, v14, Ls/v0;->d:Z

    .line 632
    .line 633
    return-void

    .line 634
    :cond_25
    move-object v8, v10

    .line 635
    move-object v9, v12

    .line 636
    instance-of v7, v6, Ls/u0;

    .line 637
    .line 638
    if-eqz v7, :cond_2d

    .line 639
    .line 640
    check-cast v6, Ls/u0;

    .line 641
    .line 642
    if-eq v2, v9, :cond_26

    .line 643
    .line 644
    goto/16 :goto_18

    .line 645
    .line 646
    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    const/4 v7, 0x0

    .line 651
    :goto_e
    if-ge v7, v2, :cond_28

    .line 652
    .line 653
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    check-cast v8, Lg2/b;

    .line 658
    .line 659
    iget-boolean v8, v8, Lg2/b;->i:Z

    .line 660
    .line 661
    if-eqz v8, :cond_27

    .line 662
    .line 663
    const/4 v9, 0x0

    .line 664
    goto :goto_f

    .line 665
    :cond_27
    add-int/lit8 v7, v7, 0x1

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_28
    const/4 v9, 0x1

    .line 669
    :goto_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    const/4 v11, 0x0

    .line 674
    :goto_10
    if-ge v11, v2, :cond_2c

    .line 675
    .line 676
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    check-cast v7, Lg2/b;

    .line 681
    .line 682
    iget-boolean v7, v7, Lg2/b;->d:Z

    .line 683
    .line 684
    if-eqz v7, :cond_2b

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_29

    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_29
    if-eqz v9, :cond_3c

    .line 694
    .line 695
    invoke-static {v1}, Lx8/k;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lg2/b;

    .line 700
    .line 701
    iget-object v2, v4, Ls/l0;->w:Ls/j1;

    .line 702
    .line 703
    new-instance v7, Lg2/a;

    .line 704
    .line 705
    invoke-direct {v7, v3}, Lg2/a;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-static {v1, v2, v7}, Ls/s2;->e(Lg2/b;Ls/j1;Lg2/a;)J

    .line 709
    .line 710
    .line 711
    move-result-wide v1

    .line 712
    iget-object v7, v6, Ls/u0;->b:Lg2/b;

    .line 713
    .line 714
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    iget-object v4, v4, Ls/l0;->w:Ls/j1;

    .line 718
    .line 719
    new-instance v8, Lg2/a;

    .line 720
    .line 721
    invoke-direct {v8, v3}, Lg2/a;-><init>(I)V

    .line 722
    .line 723
    .line 724
    invoke-static {v7, v4, v8}, Ls/s2;->e(Lg2/b;Ls/j1;Lg2/a;)J

    .line 725
    .line 726
    .line 727
    move-result-wide v3

    .line 728
    invoke-static {v1, v2, v3, v4}, Lv1/b;->d(JJ)J

    .line 729
    .line 730
    .line 731
    move-result-wide v9

    .line 732
    iget-object v1, v6, Ls/u0;->b:Lg2/b;

    .line 733
    .line 734
    if-eqz v1, :cond_2a

    .line 735
    .line 736
    iget-wide v7, v6, Ls/u0;->c:J

    .line 737
    .line 738
    const/16 v11, 0x8

    .line 739
    .line 740
    move-object v6, v1

    .line 741
    invoke-static/range {v5 .. v11}, Ls/y0;->c(Ls/y0;Lg2/b;JJI)V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :cond_2a
    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    .line 746
    .line 747
    invoke-static {v1}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_2b
    add-int/lit8 v11, v11, 0x1

    .line 752
    .line 753
    goto :goto_10

    .line 754
    :cond_2c
    :goto_11
    invoke-virtual {v5}, Ls/y0;->a()V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :cond_2d
    instance-of v7, v6, Ls/w0;

    .line 759
    .line 760
    if-eqz v7, :cond_3a

    .line 761
    .line 762
    check-cast v6, Ls/w0;

    .line 763
    .line 764
    if-eq v2, v8, :cond_2e

    .line 765
    .line 766
    goto/16 :goto_18

    .line 767
    .line 768
    :cond_2e
    iget-wide v7, v6, Ls/w0;->b:J

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    const/4 v9, 0x0

    .line 775
    :goto_12
    if-ge v9, v2, :cond_30

    .line 776
    .line 777
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    move-object v11, v10

    .line 782
    check-cast v11, Lg2/b;

    .line 783
    .line 784
    iget-wide v11, v11, Lg2/b;->a:J

    .line 785
    .line 786
    invoke-static {v11, v12, v7, v8}, Lj2/t;->e(JJ)Z

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    if-eqz v11, :cond_2f

    .line 791
    .line 792
    goto :goto_13

    .line 793
    :cond_2f
    add-int/lit8 v9, v9, 0x1

    .line 794
    .line 795
    goto :goto_12

    .line 796
    :cond_30
    move-object/from16 v10, v16

    .line 797
    .line 798
    :goto_13
    check-cast v10, Lg2/b;

    .line 799
    .line 800
    if-nez v10, :cond_31

    .line 801
    .line 802
    goto/16 :goto_18

    .line 803
    .line 804
    :cond_31
    invoke-static {v10}, Ls/s2;->b(Lg2/b;)Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    sget-object v7, Ls/q;->a:Ls/q;

    .line 809
    .line 810
    if-eqz v2, :cond_36

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    const/4 v8, 0x0

    .line 817
    :goto_14
    if-ge v8, v2, :cond_33

    .line 818
    .line 819
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    move-object v11, v9

    .line 824
    check-cast v11, Lg2/b;

    .line 825
    .line 826
    iget-boolean v11, v11, Lg2/b;->d:Z

    .line 827
    .line 828
    if-eqz v11, :cond_32

    .line 829
    .line 830
    move-object/from16 v16, v9

    .line 831
    .line 832
    goto :goto_15

    .line 833
    :cond_32
    add-int/lit8 v8, v8, 0x1

    .line 834
    .line 835
    goto :goto_14

    .line 836
    :cond_33
    :goto_15
    move-object/from16 v1, v16

    .line 837
    .line 838
    check-cast v1, Lg2/b;

    .line 839
    .line 840
    if-nez v1, :cond_35

    .line 841
    .line 842
    iget-boolean v1, v10, Lg2/b;->i:Z

    .line 843
    .line 844
    if-nez v1, :cond_34

    .line 845
    .line 846
    invoke-static {v10}, Ls/s2;->b(Lg2/b;)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_34

    .line 851
    .line 852
    new-instance v1, Lg2/a;

    .line 853
    .line 854
    invoke-direct {v1, v3}, Lg2/a;-><init>(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v5}, Ls/y0;->d()Li6/o;

    .line 858
    .line 859
    .line 860
    move-result-object v18

    .line 861
    iget-object v2, v4, Ls/l0;->w:Ls/j1;

    .line 862
    .line 863
    iget-object v3, v5, Ls/y0;->j:Lfa/u;

    .line 864
    .line 865
    iget-wide v6, v5, Ls/y0;->l:J

    .line 866
    .line 867
    move-object/from16 v21, v1

    .line 868
    .line 869
    move-object/from16 v20, v2

    .line 870
    .line 871
    move-object/from16 v22, v3

    .line 872
    .line 873
    move-wide/from16 v23, v6

    .line 874
    .line 875
    move-object/from16 v19, v10

    .line 876
    .line 877
    invoke-static/range {v18 .. v24}, Ls/s2;->a(Li6/o;Lg2/b;Ls/j1;Lg2/a;Lfa/u;J)V

    .line 878
    .line 879
    .line 880
    sget-object v1, Lp2/i1;->s:Lb1/b3;

    .line 881
    .line 882
    invoke-static {v4, v1}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    check-cast v1, Lp2/m2;

    .line 887
    .line 888
    invoke-interface {v1}, Lp2/m2;->a()F

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    invoke-virtual {v5}, Ls/y0;->d()Li6/o;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-static {v1, v1}, Lu4/f;->e(FF)J

    .line 897
    .line 898
    .line 899
    move-result-wide v6

    .line 900
    invoke-virtual {v2, v6, v7}, Li6/o;->i(J)J

    .line 901
    .line 902
    .line 903
    move-result-wide v1

    .line 904
    invoke-virtual {v5}, Ls/y0;->d()Li6/o;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    iget-object v3, v3, Li6/o;->h:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v3, Lk2/b;

    .line 911
    .line 912
    iget-object v6, v3, Lk2/b;->a:Lk2/e;

    .line 913
    .line 914
    iget-object v7, v6, Lk2/e;->d:[Lk2/a;

    .line 915
    .line 916
    invoke-static {v7}, Lx8/j;->q([Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    const/4 v7, 0x0

    .line 920
    iput v7, v6, Lk2/e;->e:I

    .line 921
    .line 922
    iget-object v6, v3, Lk2/b;->b:Lk2/e;

    .line 923
    .line 924
    iget-object v8, v6, Lk2/e;->d:[Lk2/a;

    .line 925
    .line 926
    invoke-static {v8}, Lx8/j;->q([Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    iput v7, v6, Lk2/e;->e:I

    .line 930
    .line 931
    iput-wide v14, v3, Lk2/b;->c:J

    .line 932
    .line 933
    new-instance v3, Ls/t;

    .line 934
    .line 935
    invoke-static {v1, v2}, Ls/o0;->a(J)J

    .line 936
    .line 937
    .line 938
    move-result-wide v1

    .line 939
    const/4 v10, 0x1

    .line 940
    invoke-direct {v3, v1, v2, v10}, Ls/t;-><init>(JZ)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v4, v3}, Ls/l0;->Y0(Ls/u;)V

    .line 944
    .line 945
    .line 946
    goto :goto_16

    .line 947
    :cond_34
    invoke-virtual {v4, v7}, Ls/l0;->Y0(Ls/u;)V

    .line 948
    .line 949
    .line 950
    :goto_16
    invoke-virtual {v5}, Ls/y0;->a()V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :cond_35
    iget-wide v1, v1, Lg2/b;->a:J

    .line 955
    .line 956
    iput-wide v1, v6, Ls/w0;->b:J

    .line 957
    .line 958
    return-void

    .line 959
    :cond_36
    iget-boolean v1, v10, Lg2/b;->i:Z

    .line 960
    .line 961
    if-eqz v1, :cond_37

    .line 962
    .line 963
    invoke-virtual {v4, v7}, Ls/l0;->Y0(Ls/u;)V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :cond_37
    iget-object v1, v4, Ls/l0;->w:Ls/j1;

    .line 968
    .line 969
    new-instance v2, Lg2/a;

    .line 970
    .line 971
    invoke-direct {v2, v3}, Lg2/a;-><init>(I)V

    .line 972
    .line 973
    .line 974
    invoke-static {v10, v1, v2}, Ls/s2;->f(Lg2/b;Ls/j1;Lg2/a;)J

    .line 975
    .line 976
    .line 977
    move-result-wide v6

    .line 978
    invoke-static {v10, v1, v2}, Ls/s2;->e(Lg2/b;Ls/j1;Lg2/a;)J

    .line 979
    .line 980
    .line 981
    move-result-wide v1

    .line 982
    invoke-static {v1, v2, v6, v7}, Lv1/b;->d(JJ)J

    .line 983
    .line 984
    .line 985
    move-result-wide v1

    .line 986
    invoke-static {v1, v2}, Lv1/b;->c(J)F

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    cmpg-float v1, v1, v13

    .line 991
    .line 992
    if-nez v1, :cond_38

    .line 993
    .line 994
    goto :goto_18

    .line 995
    :cond_38
    iget-object v1, v4, Ls/l0;->w:Ls/j1;

    .line 996
    .line 997
    new-instance v2, Lg2/a;

    .line 998
    .line 999
    invoke-direct {v2, v3}, Lg2/a;-><init>(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v10, v1, v2}, Ls/s2;->f(Lg2/b;Ls/j1;Lg2/a;)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v6

    .line 1006
    invoke-static {v10, v1, v2}, Ls/s2;->e(Lg2/b;Ls/j1;Lg2/a;)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v1

    .line 1010
    invoke-static {v1, v2, v6, v7}, Lv1/b;->d(JJ)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v1

    .line 1014
    iget-boolean v4, v10, Lg2/b;->i:Z

    .line 1015
    .line 1016
    if-eqz v4, :cond_39

    .line 1017
    .line 1018
    goto :goto_17

    .line 1019
    :cond_39
    move-wide v14, v1

    .line 1020
    :goto_17
    new-instance v1, Lg2/a;

    .line 1021
    .line 1022
    invoke-direct {v1, v3}, Lg2/a;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v5, v10, v1, v14, v15}, Ls/y0;->e(Lg2/b;Lg2/a;J)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v1, 0x1

    .line 1029
    iput-boolean v1, v10, Lg2/b;->i:Z

    .line 1030
    .line 1031
    return-void

    .line 1032
    :cond_3a
    invoke-static {}, Lc5/c0;->c()V

    .line 1033
    .line 1034
    .line 1035
    return-void

    .line 1036
    :cond_3b
    const-string v1, "currentDragState should not be null"

    .line 1037
    .line 1038
    invoke-static {v1}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_3c
    :goto_18
    return-void
.end method

.method public final W0(Lj2/u;JLh7/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls/l0;->H:Ls/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ls/n;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Ls/n;->b:Lj2/u;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Ls/n;->c:J

    .line 19
    .line 20
    iput-object v0, p0, Ls/l0;->H:Ls/n;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Ls/n;->b:Lj2/u;

    .line 23
    .line 24
    iput-wide p2, v0, Ls/n;->c:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lh7/b;->h:J

    .line 29
    .line 30
    iput-object v0, p0, Ls/l0;->I:Ls/s2;

    .line 31
    .line 32
    return-void
.end method

.method public final Y0(Ls/u;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ls/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ls/l0;->C:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ls/l0;->C:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Ls/l0;->g1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ls/l0;->b1()Lu9/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract Z0(J)V
.end method

.method public abstract a1(Ls/t;)V
.end method

.method public final b1()Lu9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/l0;->A:Lu9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {v0}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final c1()Li6/o;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/l0;->J:Li6/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {v0}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final d1(Lj2/u;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp1/q;->g:Lp1/q;

    .line 2
    .line 3
    invoke-static {v0}, Lo2/k;->s(Lo2/i;)Lo2/c1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lo2/c1;->d(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Ls/l0;->K:J

    .line 14
    .line 15
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, Lv1/b;->b(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-wide v2, p0, Ls/l0;->K:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lv1/b;->b(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-wide v2, p0, Ls/l0;->K:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lv1/b;->d(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Ls/l0;->N:J

    .line 41
    .line 42
    invoke-static {v4, v5, v2, v3}, Lv1/b;->e(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, p0, Ls/l0;->N:J

    .line 47
    .line 48
    :cond_0
    iput-wide v0, p0, Ls/l0;->K:J

    .line 49
    .line 50
    invoke-virtual {p0}, Ls/l0;->c1()Li6/o;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v1, p0, Ls/l0;->N:J

    .line 55
    .line 56
    invoke-static {v0, p1, v1, v2}, Landroidx/datastore/preferences/protobuf/k1;->l(Li6/o;Lj2/u;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ls/l0;->b1()Lu9/g;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Ls/r;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p2, p3, v1}, Ls/r;-><init>(JZ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls/l0;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ls/l0;->V0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ls/l0;->C:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ls/l0;->b1()Lu9/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ls/q;->a:Ls/q;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ls/l0;->J:Li6/o;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Ls/l0;->D:Z

    .line 26
    .line 27
    return-void
.end method

.method public final e1(Lj2/u;Lj2/u;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls/l0;->J:Li6/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li6/o;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Li6/o;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ls/l0;->J:Li6/o;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Ls/l0;->c1()Li6/o;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v0, p1, v1, v2}, Landroidx/datastore/preferences/protobuf/k1;->l(Li6/o;Lj2/u;J)V

    .line 20
    .line 21
    .line 22
    iget-wide v3, p2, Lj2/u;->c:J

    .line 23
    .line 24
    invoke-static {v3, v4, p3, p4}, Lv1/b;->d(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    iput-wide v1, p0, Ls/l0;->N:J

    .line 29
    .line 30
    iget-object p4, p0, Ls/l0;->x:Li9/l;

    .line 31
    .line 32
    iget p1, p1, Lj2/u;->i:I

    .line 33
    .line 34
    new-instance v0, Lj2/f0;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lj2/f0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p4, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-boolean p1, p0, Ls/l0;->C:Z

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Ls/l0;->A:Lu9/c;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    const p1, 0x7fffffff

    .line 60
    .line 61
    .line 62
    const/4 p4, 0x6

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {p1, p4, v0}, Lu9/j;->a(IILu9/a;)Lu9/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Ls/l0;->A:Lu9/c;

    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Ls/l0;->g1()V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {p0}, Lo2/k;->s(Lo2/i;)Lo2/c1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v1, v2}, Lo2/c1;->d(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, Ls/l0;->K:J

    .line 82
    .line 83
    invoke-virtual {p0}, Ls/l0;->b1()Lu9/g;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p4, Ls/s;

    .line 88
    .line 89
    invoke-direct {p4, p2, p3}, Ls/s;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p4}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public abstract f1()Z
.end method

.method public final g1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls/l0;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Ls/l0;->A:Lu9/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v2, v1}, Lu9/j;->a(IILu9/a;)Lu9/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ls/l0;->A:Lu9/c;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ls/k0;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Ls/k0;-><init>(Ls/l0;La9/c;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v0, v1, v2, v3}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h1(Li9/l;ZLu/j;Ls/j1;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Ls/l0;->x:Li9/l;

    .line 2
    .line 3
    iget-boolean p1, p0, Ls/l0;->y:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    iput-boolean p2, p0, Ls/l0;->y:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ls/l0;->T0()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ls/l0;->M:Ls/y0;

    .line 17
    .line 18
    :cond_0
    move p5, v0

    .line 19
    :cond_1
    iget-object p1, p0, Ls/l0;->z:Lu/j;

    .line 20
    .line 21
    invoke-static {p1, p3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ls/l0;->T0()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Ls/l0;->z:Lu/j;

    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Ls/l0;->w:Ls/j1;

    .line 33
    .line 34
    if-eq p1, p4, :cond_3

    .line 35
    .line 36
    iput-object p4, p0, Ls/l0;->w:Ls/j1;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move v0, p5

    .line 40
    :goto_0
    if-eqz v0, :cond_7

    .line 41
    .line 42
    iget-boolean p1, p0, Ls/l0;->D:Z

    .line 43
    .line 44
    sget-object p2, Ls/q;->a:Ls/q;

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Ls/l0;->V0()V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Ls/l0;->C:Z

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Ls/l0;->b1()Lu9/g;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1, p2}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_4
    iput-object v1, p0, Ls/l0;->J:Li6/o;

    .line 63
    .line 64
    :cond_5
    iget-object p1, p0, Ls/l0;->M:Ls/y0;

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    invoke-virtual {p1}, Ls/y0;->a()V

    .line 69
    .line 70
    .line 71
    iget-object p3, p1, Ls/y0;->a:Ls/l0;

    .line 72
    .line 73
    iget-boolean p4, p3, Ls/l0;->C:Z

    .line 74
    .line 75
    if-eqz p4, :cond_6

    .line 76
    .line 77
    invoke-virtual {p3, p2}, Ls/l0;->Y0(Ls/u;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-object v1, p1, Ls/y0;->g:Li6/o;

    .line 81
    .line 82
    iget-object p1, p1, Ls/y0;->k:Lfa/u;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    iput p2, p1, Lfa/u;->a:I

    .line 86
    .line 87
    iget-object p1, p1, Lfa/u;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    :cond_7
    return-void
.end method

.method public q0(Lj2/l;Lj2/m;J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v0, Ls/l0;->D:Z

    .line 9
    .line 10
    iget-boolean v4, v0, Ls/l0;->y:Z

    .line 11
    .line 12
    if-eqz v4, :cond_35

    .line 13
    .line 14
    iget-object v4, v0, Ls/l0;->I:Ls/s2;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    iget-object v4, v0, Ls/l0;->E:Ls/m;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    new-instance v4, Ls/m;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v6, Ls/l;->i:Ls/l;

    .line 29
    .line 30
    iput-object v6, v4, Ls/m;->b:Ls/l;

    .line 31
    .line 32
    iput-boolean v5, v4, Ls/m;->c:Z

    .line 33
    .line 34
    iput-object v4, v0, Ls/l0;->E:Ls/m;

    .line 35
    .line 36
    :cond_0
    iput-object v4, v0, Ls/l0;->I:Ls/s2;

    .line 37
    .line 38
    :cond_1
    iget-object v4, v0, Ls/l0;->I:Ls/s2;

    .line 39
    .line 40
    if-eqz v4, :cond_34

    .line 41
    .line 42
    instance-of v6, v4, Ls/m;

    .line 43
    .line 44
    const-wide v7, 0x7fffffffffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    sget-object v9, Lj2/m;->g:Lj2/m;

    .line 50
    .line 51
    const-wide/16 v10, 0x0

    .line 52
    .line 53
    sget-object v12, Lj2/m;->h:Lj2/m;

    .line 54
    .line 55
    if-eqz v6, :cond_9

    .line 56
    .line 57
    check-cast v4, Ls/m;

    .line 58
    .line 59
    iget-object v6, v1, Lj2/l;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    goto/16 :goto_11

    .line 68
    .line 69
    :cond_2
    invoke-static {v1, v5}, Ls/r2;->e(Lj2/l;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    goto/16 :goto_11

    .line 76
    .line 77
    :cond_3
    iget-object v1, v1, Lj2/l;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v1}, Lx8/k;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lj2/u;

    .line 84
    .line 85
    iget-object v5, v4, Ls/m;->b:Ls/l;

    .line 86
    .line 87
    sget-object v6, Ls/g0;->a:[I

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    aget v5, v6, v5

    .line 94
    .line 95
    sget-object v6, Ls/l;->h:Ls/l;

    .line 96
    .line 97
    sget-object v13, Ls/l;->g:Ls/l;

    .line 98
    .line 99
    if-ne v5, v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Ls/l0;->f1()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_4

    .line 106
    .line 107
    move-object v5, v13

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move-object v5, v6

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    iget-object v5, v4, Ls/m;->b:Ls/l;

    .line 112
    .line 113
    :goto_0
    iput-object v5, v4, Ls/m;->b:Ls/l;

    .line 114
    .line 115
    if-ne v2, v9, :cond_6

    .line 116
    .line 117
    if-ne v5, v6, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1}, Lj2/u;->a()V

    .line 120
    .line 121
    .line 122
    iput-boolean v3, v4, Ls/m;->c:Z

    .line 123
    .line 124
    :cond_6
    if-ne v2, v12, :cond_35

    .line 125
    .line 126
    if-ne v5, v13, :cond_7

    .line 127
    .line 128
    iget-wide v2, v1, Lj2/u;->a:J

    .line 129
    .line 130
    const-wide/16 v4, 0x0

    .line 131
    .line 132
    const/16 v6, 0xc

    .line 133
    .line 134
    invoke-static/range {v0 .. v6}, Ls/l0;->X0(Ls/l0;Lj2/u;JJI)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_7
    iget-boolean v2, v4, Ls/m;->c:Z

    .line 139
    .line 140
    if-eqz v2, :cond_35

    .line 141
    .line 142
    invoke-virtual {v0, v1, v1, v10, v11}, Ls/l0;->e1(Lj2/u;Lj2/u;J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v10, v11}, Ls/l0;->d1(Lj2/u;J)V

    .line 146
    .line 147
    .line 148
    iget-wide v1, v1, Lj2/u;->a:J

    .line 149
    .line 150
    iget-object v3, v0, Ls/l0;->F:Ls/p;

    .line 151
    .line 152
    if-nez v3, :cond_8

    .line 153
    .line 154
    new-instance v3, Ls/p;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-wide v7, v3, Ls/p;->b:J

    .line 160
    .line 161
    iput-object v3, v0, Ls/l0;->F:Ls/p;

    .line 162
    .line 163
    :cond_8
    iput-wide v1, v3, Ls/p;->b:J

    .line 164
    .line 165
    iput-object v3, v0, Ls/l0;->I:Ls/s2;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    instance-of v6, v4, Ls/o;

    .line 169
    .line 170
    sget-object v13, Lj2/m;->i:Lj2/m;

    .line 171
    .line 172
    if-eqz v6, :cond_1f

    .line 173
    .line 174
    check-cast v4, Ls/o;

    .line 175
    .line 176
    if-ne v2, v9, :cond_a

    .line 177
    .line 178
    goto/16 :goto_11

    .line 179
    .line 180
    :cond_a
    iget-object v1, v1, Lj2/l;->a:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    move v9, v5

    .line 187
    :goto_1
    if-ge v9, v6, :cond_c

    .line 188
    .line 189
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    move-object v11, v10

    .line 194
    check-cast v11, Lj2/u;

    .line 195
    .line 196
    iget-wide v14, v11, Lj2/u;->a:J

    .line 197
    .line 198
    move/from16 p1, v6

    .line 199
    .line 200
    iget-wide v5, v4, Ls/o;->c:J

    .line 201
    .line 202
    invoke-static {v14, v15, v5, v6}, Lj2/t;->e(JJ)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_b

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 210
    .line 211
    move/from16 v6, p1

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    goto :goto_1

    .line 215
    :cond_c
    const/4 v10, 0x0

    .line 216
    :goto_2
    check-cast v10, Lj2/u;

    .line 217
    .line 218
    if-nez v10, :cond_10

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    const/4 v6, 0x0

    .line 225
    :goto_3
    if-ge v6, v5, :cond_e

    .line 226
    .line 227
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    move-object v10, v9

    .line 232
    check-cast v10, Lj2/u;

    .line 233
    .line 234
    iget-boolean v10, v10, Lj2/u;->d:Z

    .line 235
    .line 236
    if-eqz v10, :cond_d

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_e
    const/4 v9, 0x0

    .line 243
    :goto_4
    move-object v10, v9

    .line 244
    check-cast v10, Lj2/u;

    .line 245
    .line 246
    if-nez v10, :cond_f

    .line 247
    .line 248
    invoke-virtual {v0}, Ls/l0;->V0()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_f
    iget-wide v5, v10, Lj2/u;->a:J

    .line 253
    .line 254
    iput-wide v5, v4, Ls/o;->c:J

    .line 255
    .line 256
    :cond_10
    const-string v5, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 257
    .line 258
    const-string v6, "AwaitTouchSlop.initialDown was not initialized"

    .line 259
    .line 260
    if-ne v2, v12, :cond_1b

    .line 261
    .line 262
    invoke-virtual {v10}, Lj2/u;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_18

    .line 267
    .line 268
    invoke-static {v10}, Lj2/t;->d(Lj2/u;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_14

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    const/4 v7, 0x0

    .line 279
    :goto_5
    if-ge v7, v3, :cond_12

    .line 280
    .line 281
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    move-object v9, v8

    .line 286
    check-cast v9, Lj2/u;

    .line 287
    .line 288
    iget-boolean v9, v9, Lj2/u;->d:Z

    .line 289
    .line 290
    if-eqz v9, :cond_11

    .line 291
    .line 292
    move-object v14, v8

    .line 293
    goto :goto_6

    .line 294
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_12
    const/4 v14, 0x0

    .line 298
    :goto_6
    check-cast v14, Lj2/u;

    .line 299
    .line 300
    if-nez v14, :cond_13

    .line 301
    .line 302
    invoke-virtual {v0}, Ls/l0;->V0()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_7

    .line 306
    .line 307
    :cond_13
    iget-wide v7, v14, Lj2/u;->a:J

    .line 308
    .line 309
    iput-wide v7, v4, Ls/o;->c:J

    .line 310
    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :cond_14
    sget-object v1, Lp2/i1;->s:Lb1/b3;

    .line 314
    .line 315
    invoke-static {v0, v1}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lp2/m2;

    .line 320
    .line 321
    iget v9, v10, Lj2/u;->i:I

    .line 322
    .line 323
    invoke-static {v1, v9}, Ls/f0;->g(Lp2/m2;I)F

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    iget-object v14, v0, Ls/l0;->L:Lh7/b;

    .line 328
    .line 329
    if-eqz v14, :cond_17

    .line 330
    .line 331
    iget-wide v11, v10, Lj2/u;->c:J

    .line 332
    .line 333
    iget-wide v7, v10, Lj2/u;->g:J

    .line 334
    .line 335
    move-wide/from16 v18, v7

    .line 336
    .line 337
    move-wide/from16 v16, v11

    .line 338
    .line 339
    invoke-virtual/range {v14 .. v19}, Lh7/b;->s(FJJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    const-wide v11, 0x7fffffff7fffffffL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    and-long/2addr v11, v7

    .line 349
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    cmp-long v1, v11, v14

    .line 355
    .line 356
    if-eqz v1, :cond_16

    .line 357
    .line 358
    invoke-virtual {v10}, Lj2/u;->a()V

    .line 359
    .line 360
    .line 361
    iget-object v1, v4, Ls/o;->b:Lj2/u;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1, v10, v7, v8}, Ls/l0;->e1(Lj2/u;Lj2/u;J)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v10, v7, v8}, Ls/l0;->d1(Lj2/u;J)V

    .line 370
    .line 371
    .line 372
    iget-wide v7, v10, Lj2/u;->a:J

    .line 373
    .line 374
    iget-object v1, v0, Ls/l0;->F:Ls/p;

    .line 375
    .line 376
    if-nez v1, :cond_15

    .line 377
    .line 378
    new-instance v1, Ls/p;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    const-wide v11, 0x7fffffffffffffffL

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    iput-wide v11, v1, Ls/p;->b:J

    .line 389
    .line 390
    iput-object v1, v0, Ls/l0;->F:Ls/p;

    .line 391
    .line 392
    :cond_15
    iput-wide v7, v1, Ls/p;->b:J

    .line 393
    .line 394
    iput-object v1, v0, Ls/l0;->I:Ls/s2;

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_16
    iput-boolean v3, v4, Ls/o;->d:Z

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_17
    const-string v1, "Touch slop detector not initialized."

    .line 401
    .line 402
    invoke-static {v1}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_18
    iget-object v1, v4, Ls/o;->b:Lj2/u;

    .line 407
    .line 408
    if-eqz v1, :cond_1a

    .line 409
    .line 410
    iget-wide v7, v4, Ls/o;->c:J

    .line 411
    .line 412
    iget-object v3, v0, Ls/l0;->L:Lh7/b;

    .line 413
    .line 414
    if-eqz v3, :cond_19

    .line 415
    .line 416
    invoke-virtual {v0, v1, v7, v8, v3}, Ls/l0;->W0(Lj2/u;JLh7/b;)V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_19
    invoke-static {v5}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_1a
    invoke-static {v6}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_1b
    :goto_7
    if-ne v2, v13, :cond_35

    .line 429
    .line 430
    iget-boolean v1, v4, Ls/o;->d:Z

    .line 431
    .line 432
    if-eqz v1, :cond_35

    .line 433
    .line 434
    invoke-virtual {v10}, Lj2/u;->b()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_1e

    .line 439
    .line 440
    iget-object v1, v4, Ls/o;->b:Lj2/u;

    .line 441
    .line 442
    if-eqz v1, :cond_1d

    .line 443
    .line 444
    iget-wide v2, v4, Ls/o;->c:J

    .line 445
    .line 446
    iget-object v4, v0, Ls/l0;->L:Lh7/b;

    .line 447
    .line 448
    if-eqz v4, :cond_1c

    .line 449
    .line 450
    invoke-virtual {v0, v1, v2, v3, v4}, Ls/l0;->W0(Lj2/u;JLh7/b;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_1c
    invoke-static {v5}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_1d
    invoke-static {v6}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_1e
    const/4 v1, 0x0

    .line 463
    iput-boolean v1, v4, Ls/o;->d:Z

    .line 464
    .line 465
    return-void

    .line 466
    :cond_1f
    instance-of v5, v4, Ls/n;

    .line 467
    .line 468
    if-eqz v5, :cond_27

    .line 469
    .line 470
    check-cast v4, Ls/n;

    .line 471
    .line 472
    if-eq v2, v13, :cond_20

    .line 473
    .line 474
    goto/16 :goto_11

    .line 475
    .line 476
    :cond_20
    iget-object v1, v1, Lj2/l;->a:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    const/4 v5, 0x0

    .line 483
    :goto_8
    if-ge v5, v2, :cond_22

    .line 484
    .line 485
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Lj2/u;

    .line 490
    .line 491
    invoke-virtual {v6}, Lj2/u;->b()Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_21

    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    goto :goto_9

    .line 499
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_22
    :goto_9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    const/4 v5, 0x0

    .line 507
    :goto_a
    if-ge v5, v2, :cond_26

    .line 508
    .line 509
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Lj2/u;

    .line 514
    .line 515
    iget-boolean v6, v6, Lj2/u;->d:Z

    .line 516
    .line 517
    if-eqz v6, :cond_25

    .line 518
    .line 519
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_23

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_23
    if-eqz v3, :cond_35

    .line 527
    .line 528
    invoke-static {v1}, Lx8/k;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Lj2/u;

    .line 533
    .line 534
    iget-wide v1, v1, Lj2/u;->c:J

    .line 535
    .line 536
    iget-object v3, v4, Ls/n;->b:Lj2/u;

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-wide v5, v3, Lj2/u;->c:J

    .line 542
    .line 543
    invoke-static {v1, v2, v5, v6}, Lv1/b;->d(JJ)J

    .line 544
    .line 545
    .line 546
    move-result-wide v1

    .line 547
    move-wide v2, v1

    .line 548
    iget-object v1, v4, Ls/n;->b:Lj2/u;

    .line 549
    .line 550
    if-eqz v1, :cond_24

    .line 551
    .line 552
    move-wide v5, v2

    .line 553
    iget-wide v2, v4, Ls/n;->c:J

    .line 554
    .line 555
    move-wide v4, v5

    .line 556
    const/16 v6, 0x8

    .line 557
    .line 558
    invoke-static/range {v0 .. v6}, Ls/l0;->X0(Ls/l0;Lj2/u;JJI)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :cond_24
    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    .line 563
    .line 564
    invoke-static {v1}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_26
    :goto_b
    invoke-virtual {v0}, Ls/l0;->V0()V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_27
    instance-of v5, v4, Ls/p;

    .line 576
    .line 577
    if-eqz v5, :cond_33

    .line 578
    .line 579
    check-cast v4, Ls/p;

    .line 580
    .line 581
    if-eq v2, v12, :cond_28

    .line 582
    .line 583
    goto/16 :goto_11

    .line 584
    .line 585
    :cond_28
    iget-wide v5, v4, Ls/p;->b:J

    .line 586
    .line 587
    iget-object v2, v1, Lj2/l;->a:Ljava/lang/Object;

    .line 588
    .line 589
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    const/4 v8, 0x0

    .line 594
    :goto_c
    if-ge v8, v7, :cond_2a

    .line 595
    .line 596
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    move-object v12, v9

    .line 601
    check-cast v12, Lj2/u;

    .line 602
    .line 603
    iget-wide v12, v12, Lj2/u;->a:J

    .line 604
    .line 605
    invoke-static {v12, v13, v5, v6}, Lj2/t;->e(JJ)Z

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    if-eqz v12, :cond_29

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_29
    add-int/lit8 v8, v8, 0x1

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_2a
    const/4 v9, 0x0

    .line 616
    :goto_d
    check-cast v9, Lj2/u;

    .line 617
    .line 618
    if-nez v9, :cond_2b

    .line 619
    .line 620
    goto/16 :goto_11

    .line 621
    .line 622
    :cond_2b
    invoke-static {v9}, Lj2/t;->d(Lj2/u;)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    sget-object v5, Ls/q;->a:Ls/q;

    .line 627
    .line 628
    if-eqz v2, :cond_30

    .line 629
    .line 630
    iget-object v1, v1, Lj2/l;->a:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    const/4 v3, 0x0

    .line 637
    :goto_e
    if-ge v3, v2, :cond_2d

    .line 638
    .line 639
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    move-object v7, v6

    .line 644
    check-cast v7, Lj2/u;

    .line 645
    .line 646
    iget-boolean v7, v7, Lj2/u;->d:Z

    .line 647
    .line 648
    if-eqz v7, :cond_2c

    .line 649
    .line 650
    move-object v14, v6

    .line 651
    goto :goto_f

    .line 652
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_2d
    const/4 v14, 0x0

    .line 656
    :goto_f
    check-cast v14, Lj2/u;

    .line 657
    .line 658
    if-nez v14, :cond_2f

    .line 659
    .line 660
    invoke-virtual {v9}, Lj2/u;->b()Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-nez v1, :cond_2e

    .line 665
    .line 666
    invoke-static {v9}, Lj2/t;->d(Lj2/u;)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_2e

    .line 671
    .line 672
    invoke-virtual {v0}, Ls/l0;->c1()Li6/o;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-static {v1, v9, v10, v11}, Landroidx/datastore/preferences/protobuf/k1;->l(Li6/o;Lj2/u;J)V

    .line 677
    .line 678
    .line 679
    sget-object v1, Lp2/i1;->s:Lb1/b3;

    .line 680
    .line 681
    invoke-static {v0, v1}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Lp2/m2;

    .line 686
    .line 687
    invoke-interface {v1}, Lp2/m2;->a()F

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    invoke-virtual {v0}, Ls/l0;->c1()Li6/o;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v1, v1}, Lu4/f;->e(FF)J

    .line 696
    .line 697
    .line 698
    move-result-wide v3

    .line 699
    invoke-virtual {v2, v3, v4}, Li6/o;->i(J)J

    .line 700
    .line 701
    .line 702
    move-result-wide v1

    .line 703
    invoke-virtual {v0}, Ls/l0;->c1()Li6/o;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    iget-object v3, v3, Li6/o;->h:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v3, Lk2/b;

    .line 710
    .line 711
    iget-object v4, v3, Lk2/b;->a:Lk2/e;

    .line 712
    .line 713
    iget-object v5, v4, Lk2/e;->d:[Lk2/a;

    .line 714
    .line 715
    invoke-static {v5}, Lx8/j;->q([Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    const/4 v5, 0x0

    .line 719
    iput v5, v4, Lk2/e;->e:I

    .line 720
    .line 721
    iget-object v4, v3, Lk2/b;->b:Lk2/e;

    .line 722
    .line 723
    iget-object v6, v4, Lk2/e;->d:[Lk2/a;

    .line 724
    .line 725
    invoke-static {v6}, Lx8/j;->q([Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    iput v5, v4, Lk2/e;->e:I

    .line 729
    .line 730
    iput-wide v10, v3, Lk2/b;->c:J

    .line 731
    .line 732
    invoke-virtual {v0}, Ls/l0;->b1()Lu9/g;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    new-instance v4, Ls/t;

    .line 737
    .line 738
    invoke-static {v1, v2}, Ls/o0;->a(J)J

    .line 739
    .line 740
    .line 741
    move-result-wide v1

    .line 742
    invoke-direct {v4, v1, v2, v5}, Ls/t;-><init>(JZ)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v3, v4}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    iput-boolean v5, v0, Ls/l0;->D:Z

    .line 749
    .line 750
    goto :goto_10

    .line 751
    :cond_2e
    invoke-virtual {v0}, Ls/l0;->b1()Lu9/g;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-interface {v1, v5}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    :goto_10
    invoke-virtual {v0}, Ls/l0;->V0()V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :cond_2f
    iget-wide v1, v14, Lj2/u;->a:J

    .line 763
    .line 764
    iput-wide v1, v4, Ls/p;->b:J

    .line 765
    .line 766
    return-void

    .line 767
    :cond_30
    invoke-virtual {v9}, Lj2/u;->b()Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-eqz v1, :cond_31

    .line 772
    .line 773
    invoke-virtual {v0}, Ls/l0;->b1()Lu9/g;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-interface {v1, v5}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :cond_31
    invoke-static {v9, v3}, Lj2/t;->g(Lj2/u;Z)J

    .line 782
    .line 783
    .line 784
    move-result-wide v1

    .line 785
    invoke-static {v1, v2}, Lv1/b;->c(J)F

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    const/4 v2, 0x0

    .line 790
    cmpg-float v1, v1, v2

    .line 791
    .line 792
    if-nez v1, :cond_32

    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_32
    const/4 v1, 0x0

    .line 796
    invoke-static {v9, v1}, Lj2/t;->g(Lj2/u;Z)J

    .line 797
    .line 798
    .line 799
    move-result-wide v1

    .line 800
    invoke-virtual {v0, v9, v1, v2}, Ls/l0;->d1(Lj2/u;J)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v9}, Lj2/u;->a()V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :cond_33
    invoke-static {}, Lc5/c0;->c()V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :cond_34
    const-string v1, "currentDragState should not be null"

    .line 812
    .line 813
    invoke-static {v1}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :cond_35
    :goto_11
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls/l0;->M:Ls/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ls/y0;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ls/y0;->a:Ls/l0;

    .line 9
    .line 10
    iget-boolean v2, v1, Ls/l0;->C:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Ls/q;->a:Ls/q;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ls/l0;->Y0(Ls/u;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Ls/y0;->g:Li6/o;

    .line 21
    .line 22
    iget-object v0, v0, Ls/y0;->k:Lfa/u;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, v0, Lfa/u;->a:I

    .line 26
    .line 27
    iget-object v0, v0, Lfa/u;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
