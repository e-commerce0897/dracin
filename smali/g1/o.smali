.class public final Lg1/o;
.super Lg1/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final j:Lc2/g0;


# direct methods
.method public constructor <init>(Lc2/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg1/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg1/o;->j:Lc2/g0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lg1/m;->i:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iput v1, p0, Lg1/m;->i:I

    .line 6
    .line 7
    new-instance v1, Lg1/b;

    .line 8
    .line 9
    iget-object v2, p0, Lg1/m;->g:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v3, v2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    aget-object v0, v2, v0

    .line 16
    .line 17
    iget-object v2, p0, Lg1/o;->j:Lc2/g0;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v0}, Lg1/b;-><init>(Lc2/g0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
