.class public final Lb0/c;
.super Lb0/l0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final J:Lm1/k;


# instance fields
.field public final I:Lb1/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La0/j1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, La0/j1;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    new-instance v1, La7/v;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2}, La7/v;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lm1/l;->b(Li9/p;Li9/l;)Lm1/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lb0/c;->J:Lm1/k;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(IFLi9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lb0/l0;-><init>(FI)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lb0/c;->I:Lb1/m1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/c;->I:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li9/a;

    .line 8
    .line 9
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method
