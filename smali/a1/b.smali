.class public abstract La1/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:F

.field public static final b:La1/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    sput v0, La1/b;->a:F

    .line 5
    .line 6
    sget-object v0, La1/v;->j:La1/v;

    .line 7
    .line 8
    sput-object v0, La1/b;->b:La1/v;

    .line 9
    .line 10
    return-void
.end method
