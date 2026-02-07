.class public final Lb1/r;
.super Lb1/x;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lb1/m1;

.field public final synthetic g:Lb1/t;


# direct methods
.method public constructor <init>(Lb1/t;JZZLa4/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/r;->g:Lb1/t;

    .line 5
    .line 6
    iput-wide p2, p0, Lb1/r;->a:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lb1/r;->b:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lb1/r;->c:Z

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lb1/r;->e:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    sget-object p1, Lj1/j;->j:Lj1/j;

    .line 20
    .line 21
    sget-object p2, Lb1/h;->k:Lb1/h;

    .line 22
    .line 23
    new-instance p3, Lb1/m1;

    .line 24
    .line 25
    invoke-direct {p3, p1, p2}, Lb1/m1;-><init>(Ljava/lang/Object;Lb1/h;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lb1/r;->f:Lb1/m1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lb1/a0;Li9/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/r;->g:Lb1/t;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/t;->b:Lb1/x;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lb1/x;->a(Lb1/a0;Li9/p;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lb1/a0;Lb1/k2;Li9/p;)Ll/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/r;->g:Lb1/t;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/t;->b:Lb1/x;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lb1/x;->b(Lb1/a0;Lb1/k2;Li9/p;)Ll/h0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/r;->g:Lb1/t;

    .line 2
    .line 3
    iget v1, v0, Lb1/t;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lb1/t;->A:I

    .line 8
    .line 9
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/r;->g:Lb1/t;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/t;->b:Lb1/x;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb1/x;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb1/r;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb1/r;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb1/r;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()Lb1/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/r;->g:Lb1/t;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/t;->h:Lb1/a0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i()Lj1/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/r;->f:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj1/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()La9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/r;->g:Lb1/t;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/t;->b:Lb1/x;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb1/x;->j()La9/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/r;->g:Lb1/t;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/t;->b:Lb1/x;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb1/x;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final l(Lb1/a0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb1/r;->g:Lb1/t;

    .line 2
    .line 3
    iget-object v1, v0, Lb1/t;->b:Lb1/x;

    .line 4
    .line 5
    iget-object v2, v0, Lb1/t;->h:Lb1/a0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lb1/x;->l(Lb1/a0;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lb1/t;->b:Lb1/x;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lb1/x;->l(Lb1/a0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Lb1/b1;)Lb1/a1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/r;->g:Lb1/t;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/t;->b:Lb1/x;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lb1/x;->m(Lb1/b1;)Lb1/a1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final n(Lb1/a0;Lb1/k2;Ll/h0;)Ll/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/r;->g:Lb1/t;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/t;->b:Lb1/x;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lb1/x;->n(Lb1/a0;Lb1/k2;Ll/h0;)Ll/h0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final o(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/r;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb1/r;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(Lb1/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/r;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lb1/w1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/r;->g:Lb1/t;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/t;->b:Lb1/x;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lb1/x;->q(Lb1/w1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Lb1/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/r;->g:Lb1/t;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/t;->b:Lb1/x;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lb1/x;->r(Lb1/a0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(Lc2/k0;)Lb1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/r;->g:Lb1/t;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/t;->b:Lb1/x;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lb1/x;->s(Lc2/k0;)Lb1/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/r;->g:Lb1/t;

    .line 2
    .line 3
    iget v1, v0, Lb1/t;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lb1/t;->A:I

    .line 8
    .line 9
    return-void
.end method

.method public final u(Lb1/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb1/r;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Set;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lb1/t;->y()Lo1/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lb1/r;->e:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    instance-of v1, v0, Lk9/a;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    instance-of v1, v0, Lk9/b;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "kotlin.collections.MutableCollection"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lj9/y;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    throw p1

    .line 50
    :cond_2
    :goto_1
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final v(Lb1/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/r;->g:Lb1/t;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/t;->b:Lb1/x;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lb1/x;->v(Lb1/a0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w()V
    .locals 7

    .line 1
    iget-object v0, p0, Lb1/r;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lb1/r;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lb1/t;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/Set;

    .line 44
    .line 45
    invoke-virtual {v3}, Lb1/t;->y()Lo1/c;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
