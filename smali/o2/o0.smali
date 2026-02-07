.class public abstract Lo2/o0;
.super Lo2/n0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm2/r0;


# instance fields
.field public final u:Lo2/c1;

.field public v:J

.field public w:Ljava/util/LinkedHashMap;

.field public final x:Lm2/q0;

.field public y:Lm2/t0;

.field public final z:Ll/b0;


# direct methods
.method public constructor <init>(Lo2/c1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo2/n0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo2/o0;->u:Lo2/c1;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lo2/o0;->v:J

    .line 9
    .line 10
    new-instance p1, Lm2/q0;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lm2/q0;-><init>(Lo2/o0;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo2/o0;->x:Lm2/q0;

    .line 16
    .line 17
    sget-object p1, Ll/l0;->a:Ll/b0;

    .line 18
    .line 19
    new-instance p1, Ll/b0;

    .line 20
    .line 21
    invoke-direct {p1}, Ll/b0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lo2/o0;->z:Ll/b0;

    .line 25
    .line 26
    return-void
.end method

.method public static final K0(Lo2/o0;Lm2/t0;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lm2/t0;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Lm2/t0;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-long v2, v0

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    shl-long/2addr v2, v0

    .line 15
    int-to-long v0, v1

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    invoke-virtual {p0, v0, v1}, Lm2/f1;->m0(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lm2/f1;->m0(J)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lo2/o0;->y:Lm2/t0;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lo2/o0;->w:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-interface {p1}, Lm2/t0;->a()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    :cond_2
    invoke-interface {p1}, Lm2/t0;->a()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lo2/o0;->w:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lo2/o0;->u:Lo2/c1;

    .line 75
    .line 76
    iget-object v0, v0, Lo2/c1;->u:Lo2/f0;

    .line 77
    .line 78
    iget-object v0, v0, Lo2/f0;->N:Lo2/j0;

    .line 79
    .line 80
    iget-object v0, v0, Lo2/j0;->q:Lo2/r0;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lo2/r0;->x:Lo2/g0;

    .line 86
    .line 87
    invoke-virtual {v0}, Lo2/g0;->f()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lo2/o0;->w:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lo2/o0;->w:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Lm2/t0;->a()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iput-object p1, p0, Lo2/o0;->y:Lm2/t0;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/o0;->y:Lm2/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final C0()Lo2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/o0;->u:Lo2/c1;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/c1;->u:Lo2/f0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final D0()Lm2/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/o0;->y:Lm2/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    .line 7
    .line 8
    invoke-static {v0}, La0/w;->k(Ljava/lang/String;)La5/q0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    throw v0
.end method

.method public final E0()Lo2/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/o0;->u:Lo2/c1;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/c1;->w:Lo2/c1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lo2/c1;->T0()Lo2/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final F0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo2/o0;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final J0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lo2/o0;->v:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lo2/o0;->l0(JFLi9/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public L0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo2/o0;->D0()Lm2/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lm2/t0;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lo2/o0;->v:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ll3/j;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-wide p1, p0, Lo2/o0;->v:J

    .line 10
    .line 11
    iget-object p1, p0, Lo2/o0;->u:Lo2/c1;

    .line 12
    .line 13
    iget-object p2, p1, Lo2/c1;->u:Lo2/f0;

    .line 14
    .line 15
    iget-object p2, p2, Lo2/f0;->N:Lo2/j0;

    .line 16
    .line 17
    iget-object p2, p2, Lo2/j0;->q:Lo2/r0;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lo2/r0;->u0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lo2/n0;->H0(Lo2/c1;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean p1, p0, Lo2/n0;->q:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lo2/o0;->D0()Lm2/t0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lo2/n0;->u0(Lm2/t0;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final N0(Lo2/o0;Z)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-nez v3, :cond_2

    .line 9
    .line 10
    iget-boolean v3, v2, Lo2/n0;->o:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-wide v3, v2, Lo2/o0;->v:J

    .line 17
    .line 18
    invoke-static {v0, v1, v3, v4}, Ll3/j;->c(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :cond_1
    iget-object v2, v2, Lo2/o0;->u:Lo2/c1;

    .line 23
    .line 24
    iget-object v2, v2, Lo2/c1;->w:Lo2/c1;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lo2/c1;->T0()Lo2/o0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-wide v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/o0;->u:Lo2/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo2/c1;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLayoutDirection()Ll3/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/o0;->u:Lo2/c1;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/c1;->u:Lo2/f0;

    .line 4
    .line 5
    iget-object v0, v0, Lo2/f0;->G:Ll3/m;

    .line 6
    .line 7
    return-object v0
.end method

.method public final k()F
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/o0;->u:Lo2/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo2/c1;->k()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l0(JFLi9/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo2/o0;->M0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lo2/n0;->p:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lo2/o0;->L0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/o0;->u:Lo2/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo2/c1;->o()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final y0()Lo2/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/o0;->u:Lo2/c1;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/c1;->v:Lo2/c1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lo2/c1;->T0()Lo2/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final z0()Lm2/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/o0;->x:Lm2/q0;

    .line 2
    .line 3
    return-object v0
.end method
