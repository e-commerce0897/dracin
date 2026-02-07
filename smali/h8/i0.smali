.class public final Lh8/i0;
.super Lh8/a0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# virtual methods
.method public final a(Ljava/lang/Object;)Lh8/a0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lh8/a0;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final f()Lh8/j0;
    .locals 3

    .line 1
    iget v0, p0, Lh8/a0;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lh8/a0;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v1}, Lh8/j0;->j(I[Ljava/lang/Object;)Lh8/j0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lh8/a0;->b:I

    .line 19
    .line 20
    iput-boolean v2, p0, Lh8/a0;->c:Z

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    aget-object v0, v1, v0

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget v1, Lh8/j0;->i:I

    .line 30
    .line 31
    new-instance v1, Lh8/i1;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lh8/i1;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    sget v0, Lh8/j0;->i:I

    .line 38
    .line 39
    sget-object v0, Lh8/c1;->p:Lh8/c1;

    .line 40
    .line 41
    return-object v0
.end method
