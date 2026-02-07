.class public final Lu6/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final c:La0/a;


# instance fields
.field public final a:Lu6/e;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/a;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, La0/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu6/d;->c:La0/a;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lu6/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu6/d;->a:Lu6/e;

    .line 5
    .line 6
    iput p2, p0, Lu6/d;->b:I

    .line 7
    .line 8
    return-void
.end method
