.class public abstract Lj2/j0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lj2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj2/l;

    .line 2
    .line 3
    sget-object v1, Lx8/q;->g:Lx8/q;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lj2/l;-><init>(Ljava/util/List;Lf5/c;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lj2/j0;->a:Lj2/l;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lp1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lp1/r;
    .locals 3

    .line 1
    new-instance v0, Lj2/i0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, p1, v1, p2, v2}, Lj2/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
