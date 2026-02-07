.class public final Lj2/h0;
.super Lj2/h;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# virtual methods
.method public final O0(Lj2/r;)V
    .locals 1

    .line 1
    sget-object v0, Lp2/i1;->u:Lb1/b3;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/s;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lp2/q;

    .line 12
    .line 13
    iput-object p1, v0, Lp2/q;->a:Lj2/r;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final Q0(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    :goto_0
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final bridge synthetic j()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    .line 2
    .line 3
    return-object v0
.end method
