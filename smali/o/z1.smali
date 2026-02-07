.class public interface abstract Lo/z1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lo/q;Lo/q;Lo/q;)J
.end method

.method public abstract o(JLo/q;Lo/q;Lo/q;)Lo/q;
.end method

.method public abstract q(JLo/q;Lo/q;Lo/q;)Lo/q;
.end method

.method public u(Lo/q;Lo/q;Lo/q;)Lo/q;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lo/z1;->b(Lo/q;Lo/q;Lo/q;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lo/z1;->o(JLo/q;Lo/q;Lo/q;)Lo/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
