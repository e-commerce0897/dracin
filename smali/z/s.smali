.class public final Lz/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements La0/d1;


# instance fields
.field public final synthetic a:Lz/q;


# direct methods
.method public constructor <init>(Lz/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz/s;->a:Lz/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Lz/s;->a:Lz/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz/q;->g()Lz/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lz/k;->q:Ls/j1;

    .line 8
    .line 9
    sget-object v2, Ls/j1;->g:Ls/j1;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lz/q;->g()Lz/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lz/k;->g()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    :goto_0
    long-to-int v0, v0

    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lz/q;->g()Lz/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lz/k;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    shr-long/2addr v0, v2

    .line 40
    goto :goto_0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget-object v0, p0, Lz/s;->a:Lz/q;

    .line 2
    .line 3
    iget-object v1, v0, Lz/q;->d:Ly/p;

    .line 4
    .line 5
    iget-object v1, v1, Ly/p;->b:Lb1/j1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lb1/j1;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v0, v0, Lz/q;->d:Ly/p;

    .line 12
    .line 13
    iget-object v0, v0, Ly/p;->c:Lb1/j1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lb1/j1;->g()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-int/lit16 v1, v1, 0x1f4

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    int-to-float v0, v1

    .line 23
    return v0
.end method

.method public final c()Lw2/d;
    .locals 2

    .line 1
    new-instance v0, Lw2/d;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lw2/d;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lz/s;->a:Lz/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz/q;->g()Lz/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Lz/k;->n:I

    .line 8
    .line 9
    neg-int v1, v1

    .line 10
    invoke-virtual {v0}, Lz/q;->g()Lz/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lz/k;->r:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1
.end method

.method public final e(ILa0/h1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lz/q;->w:Lm1/k;

    .line 2
    .line 3
    iget-object v0, p0, Lz/s;->a:Lz/q;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, La0/b1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0xd

    .line 12
    .line 13
    invoke-direct {v1, v0, p1, v2, v3}, La0/b1;-><init>(Ls/c2;ILa9/c;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lq/g1;->g:Lq/g1;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, p2}, Lz/q;->c(Lq/g1;Li9/p;Lc9/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 23
    .line 24
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, p2

    .line 30
    :goto_0
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    return-object p2
.end method

.method public final f()F
    .locals 3

    .line 1
    iget-object v0, p0, Lz/s;->a:Lz/q;

    .line 2
    .line 3
    iget-object v1, v0, Lz/q;->d:Ly/p;

    .line 4
    .line 5
    iget-object v1, v1, Ly/p;->b:Lb1/j1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lb1/j1;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lz/q;->d:Ly/p;

    .line 12
    .line 13
    iget-object v2, v2, Ly/p;->c:Lb1/j1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lb1/j1;->g()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Lz/q;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    mul-int/lit16 v1, v1, 0x1f4

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    int-to-float v0, v1

    .line 29
    const/16 v1, 0x64

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    add-float/2addr v0, v1

    .line 33
    return v0

    .line 34
    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    .line 35
    .line 36
    add-int/2addr v1, v2

    .line 37
    int-to-float v0, v1

    .line 38
    return v0
.end method
