.class public final Lw/f0;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/o1;


# instance fields
.field public u:Lp1/h;


# virtual methods
.method public final l0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object v0, p0, Lw/f0;->u:Lp1/h;

    .line 17
    .line 18
    new-instance v1, Lw/y;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lw/y;-><init>(Lp1/h;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p1, Lw/d1;->c:Lw/y;

    .line 24
    .line 25
    return-object p1
.end method
