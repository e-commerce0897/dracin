.class public final Lq1/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lq1/e;

.field public static final b:Lq1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq1/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lq1/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq1/m;->a:Lq1/e;

    .line 8
    .line 9
    new-instance v0, Lq1/e;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lq1/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lq1/m;->b:Lq1/e;

    .line 16
    .line 17
    return-void
.end method
