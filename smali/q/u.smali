.class public final Lq/u;
.super Lo2/j;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/t1;


# instance fields
.field public final A:Lt1/b;

.field public w:Lq/q;

.field public x:F

.field public y:Lw1/o0;

.field public z:Lw1/m0;


# direct methods
.method public constructor <init>(FLw1/o0;Lw1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq/u;->x:F

    .line 5
    .line 6
    iput-object p2, p0, Lq/u;->y:Lw1/o0;

    .line 7
    .line 8
    iput-object p3, p0, Lq/u;->z:Lw1/m0;

    .line 9
    .line 10
    new-instance p1, La0/c0;

    .line 11
    .line 12
    const/16 p2, 0x18

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, La0/c0;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lt1/b;

    .line 18
    .line 19
    new-instance p3, Lt1/c;

    .line 20
    .line 21
    invoke-direct {p3}, Lt1/c;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Lt1/b;-><init>(Lt1/c;Li9/l;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lq/u;->A:Lt1/b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final y0(Lw2/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq/u;->z:Lw1/m0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lw2/x;->c(Lw2/z;Lw1/m0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
