.class public final Ll0/g;
.super Lo2/j;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/h;
.implements Lo2/n;


# instance fields
.field public w:Lq0/m0;

.field public final x:Lb1/m1;


# direct methods
.method public constructor <init>(Lq0/m0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll0/g;->w:Lq0/m0;

    .line 5
    .line 6
    sget-object p1, Lb1/h;->j:Lb1/h;

    .line 7
    .line 8
    new-instance v0, Lb1/m1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Lb1/m1;-><init>(Ljava/lang/Object;Lb1/h;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ll0/g;->x:Lb1/m1;

    .line 15
    .line 16
    new-instance p1, Lb0/i;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p1, v0, p0}, Lb0/i;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lj2/j0;->a:Lj2/l;

    .line 23
    .line 24
    new-instance v0, Lj2/o0;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, p1}, Lj2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final e(Lo2/c1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/g;->x:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
