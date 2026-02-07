.class public final Ld5/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ld5/j;


# virtual methods
.method public final c(Landroid/os/Looper;Lb5/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lt4/q;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lt4/q;->r:Lt4/m;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final e(Ld5/f;Lt4/q;)La4/k;
    .locals 2

    .line 1
    iget-object p1, p2, Lt4/q;->r:Lt4/m;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, La4/k;

    .line 8
    .line 9
    new-instance p2, Ld5/d;

    .line 10
    .line 11
    new-instance v0, Ld5/l;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x1771

    .line 17
    .line 18
    invoke-direct {p2, v0, v1}, Ld5/d;-><init>(Ljava/lang/Throwable;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, La4/k;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
