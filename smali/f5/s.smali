.class public final Lf5/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final f:Lf5/s;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lb3/e;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lf5/s;

    .line 2
    .line 3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lf5/s;-><init>(JJJ)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lf5/s;->f:Lf5/s;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lf5/s;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lf5/s;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lf5/s;->c:J

    .line 9
    .line 10
    new-instance p1, Lb3/e;

    .line 11
    .line 12
    const/4 p2, 0x5

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct {p1, p2, p3}, Lb3/e;-><init>(IB)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lf5/s;->d:Lb3/e;

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lf5/s;->e:J

    .line 25
    .line 26
    return-void
.end method
