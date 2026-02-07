.class public final La0/p0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm2/u0;


# instance fields
.field public final g:La0/f0;

.field public final h:Lm2/q1;

.field public final i:La0/i0;

.field public final j:Ll/v;


# direct methods
.method public constructor <init>(La0/f0;Lm2/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/p0;->g:La0/f0;

    .line 5
    .line 6
    iput-object p2, p0, La0/p0;->h:Lm2/q1;

    .line 7
    .line 8
    iget-object p1, p1, La0/f0;->b:La0/k0;

    .line 9
    .line 10
    invoke-virtual {p1}, La0/k0;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La0/i0;

    .line 15
    .line 16
    iput-object p1, p0, La0/p0;->i:La0/i0;

    .line 17
    .line 18
    invoke-static {}, Ll/l;->a()Ll/v;

    .line 19
    .line 20
    .line 21
    new-instance p1, Ll/v;

    .line 22
    .line 23
    invoke-direct {p1}, Ll/v;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, La0/p0;->j:Ll/v;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final G(J)F
    .locals 1

    .line 1
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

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

.method public final N(IILjava/util/Map;Li9/l;)Lm2/t0;
    .locals 1

    .line 1
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final O(F)I
    .locals 1

    .line 1
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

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
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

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

.method public final a(I)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, La0/p0;->j:Ll/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll/k;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, La0/p0;->i:La0/i0;

    .line 13
    .line 14
    invoke-interface {v1, p1}, La0/i0;->b(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, p1}, La0/i0;->c(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, La0/p0;->g:La0/f0;

    .line 23
    .line 24
    invoke-virtual {v3, p1, v2, v1}, La0/f0;->a(ILjava/lang/Object;Ljava/lang/Object;)Li9/p;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p0, La0/p0;->h:Lm2/q1;

    .line 29
    .line 30
    invoke-interface {v3, v1, v2}, Lm2/q1;->Q(Li9/p;Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Ll/v;->i(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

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
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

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

.method public final getLayoutDirection()Ll3/m;
    .locals 1

    .line 1
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

    .line 2
    .line 3
    invoke-interface {v0}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i0(F)J
    .locals 2

    .line 1
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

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
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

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

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

    .line 2
    .line 3
    invoke-interface {v0}, Lm2/r;->q()Z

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
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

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
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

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
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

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

.method public final v0(IILjava/util/Map;Li9/l;Li9/l;)Lm2/t0;
    .locals 6

    .line 1
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lm2/u0;->v0(IILjava/util/Map;Li9/l;Li9/l;)Lm2/t0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final w0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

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
    iget-object v0, p0, La0/p0;->h:Lm2/q1;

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
