.class public final Lt1/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lt1/a;


# static fields
.field public static final g:Lt1/k;

.field public static final h:Ll3/m;

.field public static final i:Ll3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt1/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt1/k;->g:Lt1/k;

    .line 7
    .line 8
    sget-object v0, Ll3/m;->g:Ll3/m;

    .line 9
    .line 10
    sput-object v0, Lt1/k;->h:Ll3/m;

    .line 11
    .line 12
    new-instance v0, Ll3/d;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, Ll3/d;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lt1/k;->i:Ll3/d;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()Ll3/c;
    .locals 1

    .line 1
    sget-object v0, Lt1/k;->i:Ll3/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final getLayoutDirection()Ll3/m;
    .locals 1

    .line 1
    sget-object v0, Lt1/k;->h:Ll3/m;

    .line 2
    .line 3
    return-object v0
.end method
