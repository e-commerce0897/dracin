.class public final Lu9/n;
.super Ls9/a;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lu9/g;
.implements Lu9/o;


# instance fields
.field public final j:Lu9/c;


# direct methods
.method public constructor <init>(La9/g;Lu9/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Ls9/a;-><init>(La9/g;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lu9/n;->j:Lu9/c;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(La9/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/n;->j:Lu9/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lu9/o;->a(La9/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(La9/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/n;->j:Lu9/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu9/c;->c(La9/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    sget-object v0, Ls9/a1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ls9/n;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    instance-of v1, v0, Ls9/z0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Ls9/z0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ls9/z0;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Ls9/u0;

    .line 27
    .line 28
    invoke-virtual {p0}, Ls9/a;->B()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, v0, v1, p0}, Ls9/u0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ls9/a1;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lu9/n;->y(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final d0(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu9/n;->j:Lu9/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lu9/c;->j(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Ls9/a;->i:La9/g;

    .line 13
    .line 14
    invoke-static {p2, p1}, Ls9/w;->n(La9/g;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lw8/n;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lu9/n;->j:Lu9/c;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lu9/c;->j(Ljava/lang/Throwable;Z)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/n;->j:Lu9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu9/c;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/n;->j:Lu9/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final iterator()Lu9/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lu9/n;->j:Lu9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu9/b;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lu9/b;-><init>(Lu9/c;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final y(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu9/n;->j:Lu9/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lu9/c;->j(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ls9/a1;->u(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
