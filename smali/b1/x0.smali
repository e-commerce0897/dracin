.class public final Lb1/x0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lb1/f2;
.implements Ls9/s;


# instance fields
.field public final g:La9/g;

.field public final h:Li9/p;

.field public final i:Lx9/c;

.field public j:Ls9/g1;


# direct methods
.method public constructor <init>(La9/g;Li9/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/x0;->g:La9/g;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/x0;->h:Li9/p;

    .line 7
    .line 8
    invoke-interface {p1, p0}, La9/g;->C(La9/g;)La9/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ls9/w;->b(La9/g;)Lx9/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lb1/x0;->i:Lx9/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final C(La9/g;)La9/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu4/f;->H(La9/e;La9/g;)La9/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb1/x0;->j:Ls9/g1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v3, "Old job was still running!"

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ls9/a1;->d(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lb1/x0;->h:Li9/p;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    iget-object v3, p0, Lb1/x0;->i:Lx9/c;

    .line 23
    .line 24
    invoke-static {v3, v1, v0, v2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lb1/x0;->j:Ls9/g1;

    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb1/x0;->j:Ls9/g1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lb1/n0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lb1/n0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ls9/a1;->y(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lb1/x0;->j:Ls9/g1;

    .line 16
    .line 17
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb1/x0;->j:Ls9/g1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lb1/n0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lb1/n0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ls9/a1;->y(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lb1/x0;->j:Ls9/g1;

    .line 16
    .line 17
    return-void
.end method

.method public final f(Li9/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()La9/f;
    .locals 1

    .line 1
    sget-object v0, Ls9/r;->g:Ls9/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(La9/g;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lo1/d;->h:Lk4/c;

    .line 2
    .line 3
    invoke-interface {p1, v0}, La9/g;->x(La9/f;)La9/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo1/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, La0/m1;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p0}, La0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Ll8/c;->J(Ljava/lang/Throwable;Li9/a;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lb1/x0;->g:La9/g;

    .line 22
    .line 23
    sget-object v1, Ls9/r;->g:Ls9/r;

    .line 24
    .line 25
    invoke-interface {v0, v1}, La9/g;->x(La9/f;)La9/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ls9/s;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p1, p2}, Ls9/s;->m(La9/g;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    throw p2
.end method

.method public final n(La9/f;)La9/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu4/f;->C(La9/e;La9/f;)La9/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final x(La9/f;)La9/e;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu4/f;->p(La9/e;La9/f;)La9/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
