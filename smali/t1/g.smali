.class public abstract Lt1/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# direct methods
.method public static final a(Lp1/r;Lw1/m0;)Lp1/r;
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const v6, 0x7e7ff

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v6}, Lw1/y;->t(Lp1/r;FFFFLw1/m0;I)Lp1/r;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final b(Lp1/r;)Lp1/r;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const v6, 0x7efff

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v6}, Lw1/y;->t(Lp1/r;FFFFLw1/m0;I)Lp1/r;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final c(Lp1/r;Li9/l;)Lp1/r;
    .locals 1

    .line 1
    new-instance v0, Lt1/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lt1/e;-><init>(Li9/l;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final d(Lp1/r;Li9/l;)Lp1/r;
    .locals 1

    .line 1
    new-instance v0, Lt1/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lt1/h;-><init>(Li9/l;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final e(Lp1/r;Li9/l;)Lp1/r;
    .locals 1

    .line 1
    new-instance v0, Lt1/i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lt1/i;-><init>(Li9/l;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static f(Lp1/r;Lb2/b;Lm2/i;FLw1/k;I)Lp1/r;
    .locals 6

    .line 1
    sget-object v2, Lp1/c;->k:Lp1/j;

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x10

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/high16 p3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    :cond_0
    move v4, p3

    .line 10
    new-instance v0, Lt1/l;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v5, p4

    .line 15
    invoke-direct/range {v0 .. v5}, Lt1/l;-><init>(Lb2/b;Lp1/e;Lm2/i;FLw1/k;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static g(Lp1/r;FLw1/m0;ZI)Lp1/r;
    .locals 9

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    int-to-float p3, v0

    .line 7
    invoke-static {p1, p3}, Ll3/f;->a(FF)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-lez p3, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p3, v0

    .line 16
    :cond_1
    :goto_0
    move v4, p3

    .line 17
    sget-wide v5, Lw1/z;->a:J

    .line 18
    .line 19
    int-to-float p3, v0

    .line 20
    invoke-static {p1, p3}, Ll3/f;->a(FF)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-gtz p3, :cond_3

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    return-object p0

    .line 30
    :cond_3
    :goto_1
    new-instance v1, Lt1/n;

    .line 31
    .line 32
    move-wide v7, v5

    .line 33
    move v2, p1

    .line 34
    move-object v3, p2

    .line 35
    invoke-direct/range {v1 .. v8}, Lt1/n;-><init>(FLw1/m0;ZJJ)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v1}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
