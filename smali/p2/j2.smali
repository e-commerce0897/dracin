.class public final Lp2/j2;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic h:Lp2/a;

.field public final synthetic i:Lp2/k2;

.field public final synthetic j:Lp2/i2;


# direct methods
.method public constructor <init>(Lp2/a;Lp2/k2;Lp2/i2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/j2;->h:Lp2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lp2/j2;->i:Lp2/k2;

    .line 4
    .line 5
    iput-object p3, p0, Lp2/j2;->j:Lp2/i2;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/j2;->i:Lp2/k2;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/j2;->h:Lp2/a;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k1;->C(Landroid/view/View;)Le4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Le4/a;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lp2/j2;->j:Lp2/i2;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 20
    .line 21
    return-object v0
.end method
