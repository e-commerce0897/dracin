.class public abstract Lz6/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public a:Lz6/k;

.field public b:Z


# virtual methods
.method public abstract a()Lz6/r;
.end method

.method public final b()Lz6/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/h0;->a:Lz6/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "You cannot access the Navigator\'s state until the Navigator is attached"

    .line 7
    .line 8
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public c(Lz6/r;)Lz6/r;
    .locals 0

    .line 1
    return-object p1
.end method

.method public d(Ljava/util/List;Lz6/y;)V
    .locals 2

    .line 1
    new-instance v0, Lp9/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, Lp9/j;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ls/b0;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Ls/b0;-><init>(Lz6/h0;Lz6/y;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lp9/l;

    .line 13
    .line 14
    invoke-direct {p2, v0, p1, v1}, Lp9/l;-><init>(Lp9/g;Li9/l;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ln1/l;

    .line 18
    .line 19
    const/16 v0, 0x18

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ln1/l;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lp9/f;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p2, p1, v1}, Lp9/f;-><init>(Ljava/lang/Object;Lw8/b;I)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lp9/e;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lp9/e;-><init>(Lp9/f;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1}, Lp9/e;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lp9/e;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lz6/i;

    .line 46
    .line 47
    invoke-virtual {p0}, Lz6/h0;->b()Lz6/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p2}, Lz6/k;->f(Lz6/i;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public e(Lz6/i;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz6/h0;->b()Lz6/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lz6/k;->e:Lv9/y;

    .line 6
    .line 7
    iget-object v0, v0, Lv9/y;->g:Lv9/m0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lz6/h0;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lz6/i;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    :goto_0
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lz6/h0;->b()Lz6/k;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0, p2}, Lz6/k;->d(Lz6/i;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    const-string p2, "popBackStack was called with "

    .line 60
    .line 61
    const-string v1, " which does not exist in back stack "

    .line 62
    .line 63
    invoke-static {p2, p1, v1, v0}, Lz2/h0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
