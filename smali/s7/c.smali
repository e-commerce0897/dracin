.class public final Ls7/c;
.super Lsa/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final h:Lsa/m;


# direct methods
.method public constructor <init>(Lsa/m;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls7/c;->h:Lsa/m;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lsa/y;)Lsa/f0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls7/c;->h:Lsa/m;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lsa/m;->b(Lsa/y;)Lsa/f0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/c;->h:Lsa/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsa/m;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lsa/y;Lsa/y;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls7/c;->h:Lsa/m;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lsa/m;->d(Lsa/y;Lsa/y;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Lsa/y;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls7/c;->h:Lsa/m;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lsa/m;->f(Lsa/y;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Lsa/y;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls7/c;->h:Lsa/m;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lsa/m;->j(Lsa/y;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Lsa/y;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Ls7/c;->h:Lsa/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsa/m;->n(Lsa/y;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lsa/y;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, 0x1

    .line 40
    if-le p1, v1, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v0
.end method

.method public final q(Lsa/y;)Lsa/k;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls7/c;->h:Lsa/m;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lsa/m;->q(Lsa/y;)Lsa/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v3, p1, Lsa/k;->c:Lsa/y;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    iget-boolean v1, p1, Lsa/k;->a:Z

    .line 20
    .line 21
    iget-boolean v2, p1, Lsa/k;->b:Z

    .line 22
    .line 23
    iget-object v4, p1, Lsa/k;->d:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v5, p1, Lsa/k;->e:Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v6, p1, Lsa/k;->f:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v7, p1, Lsa/k;->g:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v8, p1, Lsa/k;->h:Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lsa/k;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v8}, Lsa/k;-><init>(ZZLsa/y;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final r(Lsa/y;)Lsa/t;
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/c;->h:Lsa/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsa/m;->r(Lsa/y;)Lsa/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Ls7/c;

    .line 7
    .line 8
    invoke-static {v1}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lj9/f;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x28

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ls7/c;->h:Lsa/m;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x29

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final u(Lsa/y;)Lsa/f0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lsa/y;->b()Lsa/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Lx8/i;

    .line 8
    .line 9
    invoke-direct {v1}, Lx8/i;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lsa/m;->m(Lsa/y;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lx8/i;->addFirst(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lsa/y;->b()Lsa/y;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lsa/y;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ls7/c;->f(Lsa/y;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, Ls7/c;->h:Lsa/m;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lsa/m;->u(Lsa/y;)Lsa/f0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final v(Lsa/y;)Lsa/h0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls7/c;->h:Lsa/m;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lsa/m;->v(Lsa/y;)Lsa/h0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
