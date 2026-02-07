.class public final Lu1/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lv1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv1/c;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Lv1/c;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu1/p;->a:Lv1/c;

    .line 9
    .line 10
    return-void
.end method
