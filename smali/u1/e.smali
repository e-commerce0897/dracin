.class public final Lu1/e;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lu1/g;


# instance fields
.field public u:Li9/l;

.field public v:Lu1/y;


# virtual methods
.method public final C(Lu1/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/e;->v:Lu1/y;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lu1/e;->v:Lu1/y;

    .line 10
    .line 11
    iget-object v0, p0, Lu1/e;->u:Li9/l;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
