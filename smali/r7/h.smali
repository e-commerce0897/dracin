.class public final Lr7/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final c:Lr7/h;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr7/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lr7/h;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr7/h;->c:Lr7/h;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lr7/h;->a:Z

    .line 5
    .line 6
    iput p1, p0, Lr7/h;->b:I

    .line 7
    .line 8
    return-void
.end method
