.class public interface abstract Ll6/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# virtual methods
.method public g([BII)Ll6/e;
    .locals 6

    .line 1
    invoke-static {}, Lh8/g0;->j()Lh8/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v5, La5/q;

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    invoke-direct {v5, v0, p2}, La5/q;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v4, Ll6/j;->c:Ll6/j;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v3, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Ll6/k;->p([BIILl6/j;Lw4/f;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ll6/b;

    .line 22
    .line 23
    invoke-virtual {p2}, Lh8/d0;->f()Lh8/v0;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Ll6/b;-><init>(Lh8/v0;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public abstract p([BIILl6/j;Lw4/f;)V
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
