.class public abstract Ld0/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# direct methods
.method public static final a(Lp1/r;ZLu/j;ZLw2/i;Li9/a;)Lp1/r;
    .locals 6

    .line 1
    new-instance v0, Ld0/a;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Ld0/a;-><init>(ZLu/j;ZLw2/i;Li9/a;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final b(Ly2/a;Ly0/h2;ZLw2/i;Li9/a;)Lp1/r;
    .locals 7

    .line 1
    const/4 v2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v0, Ld0/e;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-direct/range {v0 .. v6}, Ld0/e;-><init>(Ly2/a;Lu/j;Lq/b1;ZLw2/i;Li9/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    move-object v1, p0

    .line 16
    move v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move-object v6, p4

    .line 19
    move-object p0, v2

    .line 20
    move-object v2, p1

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    new-instance v0, Ld0/e;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v2, p0

    .line 27
    invoke-direct/range {v0 .. v6}, Ld0/e;-><init>(Ly2/a;Lu/j;Lq/b1;ZLw2/i;Li9/a;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p0, Ld0/d;

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    move-object v1, p0

    .line 35
    invoke-direct/range {v1 .. v6}, Ld0/d;-><init>(Lq/b1;Ly2/a;ZLw2/i;Li9/a;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lp1/o;->a:Lp1/o;

    .line 39
    .line 40
    invoke-static {p0, v1}, Lp1/a;->a(Lp1/r;Li9/q;)Lp1/r;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
