.class public abstract Lc2/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public a:Li9/l;


# virtual methods
.method public abstract a(Ly1/d;)V
.end method

.method public b()Li9/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/d0;->a:Li9/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/d0;->b()Li9/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Lc2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/d0;->a:Li9/l;

    .line 2
    .line 3
    return-void
.end method
