.class final Lq/c0;
.super Lo2/w0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/w0;"
    }
.end annotation


# instance fields
.field public final a:Li9/a;

.field public final b:Li9/a;


# direct methods
.method public constructor <init>(Li9/a;Li9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq/c0;->a:Li9/a;

    .line 5
    .line 6
    iput-object p2, p0, Lq/c0;->b:Li9/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lp1/q;
    .locals 3

    .line 1
    new-instance v0, Lq/g0;

    .line 2
    .line 3
    iget-object v1, p0, Lq/c0;->a:Li9/a;

    .line 4
    .line 5
    iget-object v2, p0, Lq/c0;->b:Li9/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lq/g0;-><init>(Li9/a;Li9/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v1, Lq/c0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Lq/c0;

    .line 18
    .line 19
    iget-object v1, p0, Lq/c0;->a:Li9/a;

    .line 20
    .line 21
    iget-object v2, p1, Lq/c0;->a:Li9/a;

    .line 22
    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-object v1, p0, Lq/c0;->b:Li9/a;

    .line 27
    .line 28
    iget-object p1, p1, Lq/c0;->b:Li9/a;

    .line 29
    .line 30
    if-eq v1, p1, :cond_4

    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_4
    return v0
.end method

.method public final g(Lp1/q;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lq/g0;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lq/g0;->T:Z

    .line 6
    .line 7
    iget-object v1, v0, Lq/g0;->S:Li9/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    iget-object v3, p0, Lq/c0;->b:Li9/a;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v4, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v2

    .line 22
    :goto_1
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lq/g;->T0()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lo2/k;->l(Lo2/t1;)V

    .line 28
    .line 29
    .line 30
    move v2, p1

    .line 31
    :cond_2
    iput-object v3, v0, Lq/g0;->S:Li9/a;

    .line 32
    .line 33
    iget-boolean v1, v0, Lq/g;->B:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move p1, v2

    .line 40
    :goto_2
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    iget-object v7, p0, Lq/c0;->a:Li9/a;

    .line 46
    .line 47
    invoke-virtual/range {v0 .. v7}, Lq/g;->b1(Lu/j;Lq/b1;ZZLjava/lang/String;Lw2/i;Li9/a;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object p1, v0, Lq/g;->F:Lj2/o0;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lj2/o0;->P0()V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    mul-int/lit8 v1, v1, 0x1f

    .line 7
    .line 8
    const/16 v2, 0x745f

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, La0/w;->i(IIZ)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lq/c0;->a:Li9/a;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v1

    .line 21
    mul-int/lit16 v2, v2, 0x3c1

    .line 22
    .line 23
    iget-object v1, p0, Lq/c0;->b:Li9/a;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    add-int/2addr v2, v1

    .line 34
    mul-int/lit16 v2, v2, 0x3c1

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    return v0
.end method
