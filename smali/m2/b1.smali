.class public final Lm2/b1;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/u;


# instance fields
.field public u:Li9/l;

.field public v:J


# virtual methods
.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final m(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lm2/b1;->v:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ll3/l;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lm2/b1;->u:Li9/l;

    .line 10
    .line 11
    new-instance v1, Ll3/l;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Ll3/l;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lm2/b1;->v:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method
