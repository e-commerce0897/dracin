.class public final Lk5/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final d:Lk5/h;

.field public static final e:Lk5/h;


# instance fields
.field public final a:Ll5/a;

.field public b:Lk5/i;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk5/h;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lk5/h;-><init>(IJ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lk5/k;->d:Lk5/h;

    .line 13
    .line 14
    new-instance v0, Lk5/h;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lk5/h;-><init>(IJ)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lk5/k;->e:Lk5/h;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ll5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5/k;->a:Ll5/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk5/k;->b:Lk5/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
