.class public final Lv8/u0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lt4/m0;


# instance fields
.field public final synthetic a:Lb1/c1;

.field public final synthetic b:Lb1/c1;


# direct methods
.method public constructor <init>(Lb1/c1;Lb1/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/u0;->a:Lb1/c1;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/u0;->b:Lb1/c1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lt4/i0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv8/u0;->a:Lb1/c1;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lv8/o1;->f(Lb1/c1;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lv8/u0;->b:Lb1/c1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lv8/o1;->e(Lb1/c1;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lv8/u0;->a:Lb1/c1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lv8/o1;->f(Lb1/c1;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lv8/u0;->b:Lb1/c1;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lv8/o1;->e(Lb1/c1;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
