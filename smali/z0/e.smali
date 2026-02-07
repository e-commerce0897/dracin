.class public final Lz0/e;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/t1;


# instance fields
.field public u:Lv8/g1;


# virtual methods
.method public final G0()V
    .locals 2

    .line 1
    new-instance v0, Lv8/g1;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv8/g1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lz0/p;->a:Lz0/p;

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lo2/k;->w(Lo2/i;Ljava/lang/Object;Li9/l;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final y0(Lw2/z;)V
    .locals 1

    .line 1
    new-instance p1, Lv8/g1;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lv8/g1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lz0/p;->a:Lz0/p;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lo2/k;->w(Lo2/i;Ljava/lang/Object;Li9/l;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lz0/e;->u:Lv8/g1;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void
.end method
