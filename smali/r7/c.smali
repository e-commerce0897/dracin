.class public final Lr7/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lr7/j;

.field public final b:Laa/h;


# direct methods
.method public constructor <init>(ILr7/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lr7/c;->a:Lr7/j;

    .line 5
    .line 6
    sget p2, Laa/i;->a:I

    .line 7
    .line 8
    new-instance p2, Laa/h;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Laa/g;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lr7/c;->b:Laa/h;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lr7/c;

    .line 2
    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Lr7/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
