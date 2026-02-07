.class public final Lh5/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lh5/y;
.implements Lh5/x;


# instance fields
.field public final g:Lh5/a0;

.field public final h:J

.field public final i:Ly6/i;

.field public j:Lh5/a;

.field public k:Lh5/y;

.field public l:Lh5/x;

.field public m:J


# direct methods
.method public constructor <init>(Lh5/a0;Ly6/i;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/s;->g:Lh5/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lh5/s;->i:Ly6/i;

    .line 7
    .line 8
    iput-wide p3, p0, Lh5/s;->h:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lh5/s;->m:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/s;->k:Lh5/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lh5/b1;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/s;->k:Lh5/y;

    .line 2
    .line 3
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lh5/b1;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(Lh5/b1;)V
    .locals 1

    .line 1
    check-cast p1, Lh5/y;

    .line 2
    .line 3
    iget-object p1, p0, Lh5/s;->l:Lh5/x;

    .line 4
    .line 5
    sget-object v0, Lw4/e0;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lh5/x;->c(Lh5/b1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Lh5/x;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lh5/s;->l:Lh5/x;

    .line 2
    .line 3
    iget-object p1, p0, Lh5/s;->k:Lh5/y;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lh5/s;->m:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Lh5/s;->h:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lh5/y;->d(Lh5/x;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/s;->k:Lh5/y;

    .line 2
    .line 3
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lh5/y;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final f(Lh5/y;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lh5/s;->l:Lh5/x;

    .line 2
    .line 3
    sget-object v0, Lw4/e0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lh5/x;->f(Lh5/y;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(La5/t0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/s;->k:Lh5/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lh5/b1;->g(La5/t0;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final h()Lh5/g1;
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/s;->k:Lh5/y;

    .line 2
    .line 3
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lh5/y;->h()Lh5/g1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/s;->k:Lh5/y;

    .line 2
    .line 3
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lh5/b1;->i()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/s;->k:Lh5/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lh5/y;->j()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lh5/s;->j:Lh5/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lh5/a;->i()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final k(Lh5/a0;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lh5/s;->m:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lh5/s;->h:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lh5/s;->j:Lh5/a;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lh5/s;->i:Ly6/i;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3, v0, v1}, Lh5/a;->a(Lh5/a0;Ly6/i;J)Lh5/y;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lh5/s;->k:Lh5/y;

    .line 27
    .line 28
    iget-object v2, p0, Lh5/s;->l:Lh5/x;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1}, Lh5/y;->d(Lh5/x;J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final l([Lj5/r;[Z[Lh5/a1;[ZJ)J
    .locals 12

    .line 1
    iget-wide v0, p0, Lh5/s;->m:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lh5/s;->h:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide v10, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v10, p5

    .line 21
    .line 22
    :goto_0
    iput-wide v2, p0, Lh5/s;->m:J

    .line 23
    .line 24
    iget-object v5, p0, Lh5/s;->k:Lh5/y;

    .line 25
    .line 26
    sget-object v0, Lw4/e0;->a:Ljava/lang/String;

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    move-object v7, p2

    .line 30
    move-object v8, p3

    .line 31
    move-object/from16 v9, p4

    .line 32
    .line 33
    invoke-interface/range {v5 .. v11}, Lh5/y;->l([Lj5/r;[Z[Lh5/a1;[ZJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1
.end method

.method public final m(JLa5/r1;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/s;->k:Lh5/y;

    .line 2
    .line 3
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lh5/y;->m(JLa5/r1;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final n(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/s;->k:Lh5/y;

    .line 2
    .line 3
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lh5/y;->n(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final o(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/s;->k:Lh5/y;

    .line 2
    .line 3
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lh5/y;->o(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/s;->k:Lh5/y;

    .line 2
    .line 3
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lh5/b1;->p(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
