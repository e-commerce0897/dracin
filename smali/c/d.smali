.class public final Lc/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lb/r;

.field public final b:Ld/a;

.field public final c:Ls9/u;

.field public d:Li9/p;

.field public e:Lu9/c;

.field public f:Ls9/g1;

.field public g:Z


# direct methods
.method public constructor <init>(Ls9/u;Lc/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb/r;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p0}, Lb/r;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lc/d;->a:Lb/r;

    .line 11
    .line 12
    new-instance v0, Ld/a;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2}, Ld/a;-><init>(Lc/d;Lc/f;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lc/d;->b:Ld/a;

    .line 18
    .line 19
    iput-object p1, p0, Lc/d;->c:Ls9/u;

    .line 20
    .line 21
    new-instance p1, Lc/b;

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, p2, v1, v0}, Lc/b;-><init>(ILa9/c;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lc/d;->d:Li9/p;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d;->a:Lb/r;

    .line 2
    .line 3
    iget-boolean v0, v0, Lb/r;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lc/d;->b:Ld/a;

    .line 8
    .line 9
    iget-boolean v0, v0, Ld7/d;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/d;->e:Lu9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string v2, "onBack cancelled"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lu9/c;->j(Ljava/lang/Throwable;Z)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lc/d;->f:Ls9/g1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ls9/a1;->d(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lc/d;->e:Lu9/c;

    .line 25
    .line 26
    iput-object v1, p0, Lc/d;->f:Ls9/g1;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lc/d;->g:Z

    .line 30
    .line 31
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc/d;->e:Lu9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lc/d;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lc/d;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lc/d;->e:Lu9/c;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Lc/d;->g:Z

    .line 19
    .line 20
    sget-object v0, Lu9/a;->g:Lu9/a;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, -0x2

    .line 24
    invoke-static {v4, v3, v0}, Lu9/j;->a(IILu9/a;)Lu9/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lc/d;->e:Lu9/c;

    .line 29
    .line 30
    new-instance v0, Lb0/h;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v0, p0, v1, v3}, Lb0/h;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    iget-object v4, p0, Lc/d;->c:Ls9/u;

    .line 38
    .line 39
    invoke-static {v4, v1, v0, v3}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lc/d;->f:Ls9/g1;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lc/d;->e:Lu9/c;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lu9/c;->j(Ljava/lang/Throwable;Z)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-boolean v2, p0, Lc/d;->g:Z

    .line 53
    .line 54
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc/d;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc/d;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lc/d;->g:Z

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    const/4 v1, -0x2

    .line 15
    sget-object v2, Lu9/a;->g:Lu9/a;

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lu9/j;->a(IILu9/a;)Lu9/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lc/d;->e:Lu9/c;

    .line 22
    .line 23
    new-instance v0, Lb0/h;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p0, v2, v1}, Lb0/h;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    iget-object v3, p0, Lc/d;->c:Ls9/u;

    .line 32
    .line 33
    invoke-static {v3, v2, v0, v1}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lc/d;->f:Ls9/g1;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lc/d;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lc/d;->f:Ls9/g1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ls9/a1;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lc/d;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lc/d;->a:Lb/r;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lb/r;->d(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lc/d;->b:Ld/a;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ld7/d;->f(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
