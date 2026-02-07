.class public final Lw1/j0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ll3/c;


# instance fields
.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:J

.field public n:J

.field public o:F

.field public p:F

.field public q:J

.field public r:Lw1/m0;

.field public s:Z

.field public t:J

.field public u:Ll3/c;

.field public v:Ll3/m;

.field public w:I

.field public x:Lw1/y;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lw1/j0;->h:F

    .line 7
    .line 8
    iput v0, p0, Lw1/j0;->i:F

    .line 9
    .line 10
    iput v0, p0, Lw1/j0;->j:F

    .line 11
    .line 12
    sget-wide v0, Lw1/z;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Lw1/j0;->m:J

    .line 15
    .line 16
    iput-wide v0, p0, Lw1/j0;->n:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Lw1/j0;->p:F

    .line 21
    .line 22
    sget-wide v0, Lw1/p0;->b:J

    .line 23
    .line 24
    iput-wide v0, p0, Lw1/j0;->q:J

    .line 25
    .line 26
    sget-object v0, Lw1/y;->b:Lw1/i0;

    .line 27
    .line 28
    iput-object v0, p0, Lw1/j0;->r:Lw1/m0;

    .line 29
    .line 30
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lw1/j0;->t:J

    .line 36
    .line 37
    invoke-static {}, Ll9/a;->a()Ll3/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lw1/j0;->u:Ll3/c;

    .line 42
    .line 43
    sget-object v0, Ll3/m;->g:Ll3/m;

    .line 44
    .line 45
    iput-object v0, p0, Lw1/j0;->v:Ll3/m;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    iput v0, p0, Lw1/j0;->w:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lw1/j0;->g(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lw1/j0;->h(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lw1/j0;->d(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lw1/j0;->r(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lw1/j0;->j(F)V

    .line 17
    .line 18
    .line 19
    sget-wide v1, Lw1/z;->a:J

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lw1/j0;->e(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lw1/j0;->m(J)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lw1/j0;->o:F

    .line 28
    .line 29
    cmpg-float v1, v1, v0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v1, p0, Lw1/j0;->g:I

    .line 35
    .line 36
    or-int/lit16 v1, v1, 0x400

    .line 37
    .line 38
    iput v1, p0, Lw1/j0;->g:I

    .line 39
    .line 40
    iput v0, p0, Lw1/j0;->o:F

    .line 41
    .line 42
    :goto_0
    iget v0, p0, Lw1/j0;->p:F

    .line 43
    .line 44
    const/high16 v1, 0x41000000    # 8.0f

    .line 45
    .line 46
    cmpg-float v0, v0, v1

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget v0, p0, Lw1/j0;->g:I

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x800

    .line 54
    .line 55
    iput v0, p0, Lw1/j0;->g:I

    .line 56
    .line 57
    iput v1, p0, Lw1/j0;->p:F

    .line 58
    .line 59
    :goto_1
    sget-wide v0, Lw1/p0;->b:J

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lw1/j0;->o(J)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lw1/y;->b:Lw1/i0;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lw1/j0;->l(Lw1/m0;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0}, Lw1/j0;->f(Z)V

    .line 71
    .line 72
    .line 73
    iget v1, p0, Lw1/j0;->w:I

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    if-ne v1, v2, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget v1, p0, Lw1/j0;->g:I

    .line 80
    .line 81
    const/high16 v3, 0x80000

    .line 82
    .line 83
    or-int/2addr v1, v3

    .line 84
    iput v1, p0, Lw1/j0;->g:I

    .line 85
    .line 86
    iput v2, p0, Lw1/j0;->w:I

    .line 87
    .line 88
    :goto_2
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    iput-wide v1, p0, Lw1/j0;->t:J

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    iput-object v1, p0, Lw1/j0;->x:Lw1/y;

    .line 97
    .line 98
    iput v0, p0, Lw1/j0;->g:I

    .line 99
    .line 100
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/j0;->u:Ll3/c;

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

.method public final d(F)V
    .locals 1

    .line 1
    iget v0, p0, Lw1/j0;->j:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lw1/j0;->g:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lw1/j0;->g:I

    .line 13
    .line 14
    iput p1, p0, Lw1/j0;->j:F

    .line 15
    .line 16
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lw1/j0;->m:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lw1/r;->d(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lw1/j0;->g:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lw1/j0;->g:I

    .line 14
    .line 15
    iput-wide p1, p0, Lw1/j0;->m:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw1/j0;->s:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lw1/j0;->g:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lw1/j0;->g:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lw1/j0;->s:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget v0, p0, Lw1/j0;->h:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lw1/j0;->g:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lw1/j0;->g:I

    .line 13
    .line 14
    iput p1, p0, Lw1/j0;->h:F

    .line 15
    .line 16
    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget v0, p0, Lw1/j0;->i:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lw1/j0;->g:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lw1/j0;->g:I

    .line 13
    .line 14
    iput p1, p0, Lw1/j0;->i:F

    .line 15
    .line 16
    return-void
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iget v0, p0, Lw1/j0;->l:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lw1/j0;->g:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lw1/j0;->g:I

    .line 13
    .line 14
    iput p1, p0, Lw1/j0;->l:F

    .line 15
    .line 16
    return-void
.end method

.method public final k()F
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/j0;->u:Ll3/c;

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

.method public final l(Lw1/m0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/j0;->r:Lw1/m0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lw1/j0;->g:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lw1/j0;->g:I

    .line 14
    .line 15
    iput-object p1, p0, Lw1/j0;->r:Lw1/m0;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final m(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lw1/j0;->n:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lw1/r;->d(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lw1/j0;->g:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lw1/j0;->g:I

    .line 14
    .line 15
    iput-wide p1, p0, Lw1/j0;->n:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final o(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lw1/j0;->q:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lw1/p0;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lw1/j0;->g:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lw1/j0;->g:I

    .line 14
    .line 15
    iput-wide p1, p0, Lw1/j0;->q:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final r(F)V
    .locals 1

    .line 1
    iget v0, p0, Lw1/j0;->k:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lw1/j0;->g:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lw1/j0;->g:I

    .line 13
    .line 14
    iput p1, p0, Lw1/j0;->k:F

    .line 15
    .line 16
    return-void
.end method
