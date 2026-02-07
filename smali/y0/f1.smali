.class public abstract Ly0/f1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lw/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, La1/j;->a:F

    .line 2
    .line 3
    sput v0, Ly0/f1;->a:F

    .line 4
    .line 5
    sget v0, La1/p;->b:F

    .line 6
    .line 7
    sput v0, Ly0/f1;->b:F

    .line 8
    .line 9
    sget v0, Ly0/k1;->c:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    int-to-float v1, v1

    .line 13
    new-instance v2, Lw/a1;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1, v0, v1}, Lw/a1;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Ly0/f1;->c:Lw/a1;

    .line 19
    .line 20
    return-void
.end method
