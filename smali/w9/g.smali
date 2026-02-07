.class public final Lw9/g;
.super Lw9/f;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# virtual methods
.method public final d(La9/g;ILu9/a;)Lw9/e;
    .locals 2

    .line 1
    new-instance v0, Lw9/g;

    .line 2
    .line 3
    iget-object v1, p0, Lw9/f;->j:Lv9/e;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lw9/f;-><init>(Lv9/e;La9/g;ILu9/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e()Lv9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/f;->j:Lv9/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lv9/f;La9/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/f;->j:Lv9/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 13
    .line 14
    return-object p1
.end method
