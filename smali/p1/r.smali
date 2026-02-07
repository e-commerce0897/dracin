.class public interface abstract Lp1/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# virtual methods
.method public abstract a(Li9/l;)Z
.end method

.method public abstract b(Li9/p;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public c(Lp1/r;)Lp1/r;
    .locals 1

    .line 1
    sget-object v0, Lp1/o;->a:Lp1/o;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lp1/l;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lp1/l;-><init>(Lp1/r;Lp1/r;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
