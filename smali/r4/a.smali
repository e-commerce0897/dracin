.class public abstract Lr4/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lb1/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb1/d0;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb1/d0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lb1/e0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lb1/e0;-><init>(Li9/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lr4/a;->a:Lb1/e0;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lb1/t;)Landroidx/lifecycle/u0;
    .locals 3

    .line 1
    sget-object v0, Lr4/a;->a:Lb1/e0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/u0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const v0, 0x4b1d16e8    # 1.0295016E7f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lb1/t;->a0(I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lp2/m0;->f:Lb1/b3;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/lifecycle/i0;->f(Landroid/view/View;)Landroidx/lifecycle/u0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-virtual {p0, v1}, Lb1/t;->p(Z)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const v2, 0x4b1d128c    # 1.02939E7f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lb1/t;->a0(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0
.end method
