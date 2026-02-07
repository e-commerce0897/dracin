.class public final Ls/m1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ll3/c;


# instance fields
.field public final synthetic g:Ll3/c;

.field public h:Z

.field public i:Z

.field public final j:Laa/c;


# direct methods
.method public constructor <init>(Ll3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/m1;->g:Ll3/c;

    .line 5
    .line 6
    new-instance p1, Laa/c;

    .line 7
    .line 8
    invoke-direct {p1}, Laa/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ls/m1;->j:Laa/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final G(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls/m1;->g:Ll3/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ll3/c;->G(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final O(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Ls/m1;->g:Ll3/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll3/c;->O(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final X(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Ls/m1;->g:Ll3/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ll3/c;->X(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls/m1;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Ls/m1;->j:Laa/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Laa/c;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Laa/c;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Ls/m1;->g:Ll3/c;

    .line 2
    .line 3
    invoke-interface {v0}, Ll3/c;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls/m1;->g:Ll3/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ll3/c;->c0(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Lc9/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ls/k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls/k1;

    .line 7
    .line 8
    iget v1, v0, Ls/k1;->i:I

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
    iput v1, v0, Ls/k1;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls/k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ls/k1;-><init>(Ls/m1;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ls/k1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls/k1;->i:I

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
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Ls/k1;->i:I

    .line 49
    .line 50
    iget-object p1, p0, Ls/m1;->j:Laa/c;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Laa/c;->d(Lc9/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 57
    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Ls/m1;->h:Z

    .line 63
    .line 64
    iput-boolean p1, p0, Ls/m1;->i:Z

    .line 65
    .line 66
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 67
    .line 68
    return-object p1
.end method

.method public final e(Lc9/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ls/l1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls/l1;

    .line 7
    .line 8
    iget v1, v0, Ls/l1;->i:I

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
    iput v1, v0, Ls/l1;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls/l1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ls/l1;-><init>(Ls/m1;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ls/l1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls/l1;->i:I

    .line 28
    .line 29
    iget-object v2, p0, Ls/m1;->j:Laa/c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Ls/m1;->h:Z

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget-boolean p1, p0, Ls/m1;->i:Z

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    iput v3, v0, Ls/l1;->i:I

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Laa/c;->d(Lc9/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 65
    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 70
    invoke-virtual {v2, p1}, Laa/c;->f(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-boolean p1, p0, Ls/m1;->h:Z

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public final i0(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Ls/m1;->g:Ll3/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll3/c;->i0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final k()F
    .locals 1

    .line 1
    iget-object v0, p0, Ls/m1;->g:Ll3/c;

    .line 2
    .line 3
    invoke-interface {v0}, Ll3/c;->k()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final r0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls/m1;->g:Ll3/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll3/c;->r0(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final t(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Ls/m1;->g:Ll3/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll3/c;->t(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final v(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Ls/m1;->g:Ll3/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ll3/c;->v(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final w0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls/m1;->g:Ll3/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll3/c;->w0(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final x(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls/m1;->g:Ll3/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll3/c;->x(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
