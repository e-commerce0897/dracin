.class public final Lb1/q2;
.super Ln1/a0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ln1/a0;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb1/q2;->c:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ln1/a0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lb1/q2;

    .line 5
    .line 6
    iget p1, p1, Lb1/q2;->c:F

    .line 7
    .line 8
    iput p1, p0, Lb1/q2;->c:F

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Ln1/a0;
    .locals 2

    .line 1
    new-instance v0, Lb1/q2;

    .line 2
    .line 3
    iget v1, p0, Lb1/q2;->c:F

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Lb1/q2;-><init>(FJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
