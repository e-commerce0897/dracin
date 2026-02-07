.class public final Lf0/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lf0/y0;

.field public final synthetic b:Lq0/u0;


# direct methods
.method public constructor <init>(Lf0/y0;Lq0/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/d0;->a:Lf0/y0;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/d0;->b:Lq0/u0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lj2/z;La9/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lf0/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lf0/d0;->b:Lq0/u0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lf0/d0;->a:Lf0/y0;

    .line 7
    .line 8
    invoke-direct {v0, p1, v3, v1, v2}, Lf0/c0;-><init>(Lj2/z;Lf0/y0;Lq0/u0;La9/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p2}, Ls9/w;->f(Li9/p;La9/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 21
    .line 22
    return-object p1
.end method
