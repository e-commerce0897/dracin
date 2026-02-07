.class public final synthetic Lc0/f;
.super Lj9/j;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic n:Lc0/h;

.field public final synthetic o:Lo2/c1;

.field public final synthetic p:Lj2/d;


# direct methods
.method public constructor <init>(Lc0/h;Lo2/c1;Lj2/d;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lc0/f;->n:Lc0/h;

    .line 2
    .line 3
    iput-object p2, p0, Lc0/f;->o:Lo2/c1;

    .line 4
    .line 5
    iput-object p3, p0, Lc0/f;->p:Lj2/d;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lj9/k;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lj9/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/f;->o:Lo2/c1;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/f;->p:Lj2/d;

    .line 4
    .line 5
    iget-object v2, p0, Lc0/f;->n:Lc0/h;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lc0/h;->N0(Lc0/h;Lo2/c1;Lj2/d;)Lv1/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
