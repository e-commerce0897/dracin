.class public final Lw/u0;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/o1;


# instance fields
.field public u:F

.field public v:Z


# virtual methods
.method public final l0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lw/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lw/d1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Lw/d1;

    .line 12
    .line 13
    invoke-direct {p1}, Lw/d1;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget v0, p0, Lw/u0;->u:F

    .line 17
    .line 18
    iput v0, p1, Lw/d1;->a:F

    .line 19
    .line 20
    iget-boolean v0, p0, Lw/u0;->v:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Lw/d1;->b:Z

    .line 23
    .line 24
    return-object p1
.end method
