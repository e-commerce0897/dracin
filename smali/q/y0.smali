.class public abstract Lq/y0;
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
    const/16 v1, 0x12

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
    sput-object v1, Lq/y0;->a:Lb1/e0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lp1/r;Lu/i;Lq/b1;)Lp1/r;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lq/z0;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lq/z0;-><init>(Lu/i;Lq/b1;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
