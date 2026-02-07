.class final Lt1/h;
.super Lo2/w0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/w0;"
    }
.end annotation


# instance fields
.field public final a:Li9/l;


# direct methods
.method public constructor <init>(Li9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1/h;->a:Li9/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lp1/q;
    .locals 3

    .line 1
    new-instance v0, Lt1/b;

    .line 2
    .line 3
    new-instance v1, Lt1/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lt1/c;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lt1/h;->a:Li9/l;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lt1/b;-><init>(Lt1/c;Li9/l;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lt1/h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lt1/h;

    .line 12
    .line 13
    iget-object p1, p1, Lt1/h;->a:Li9/l;

    .line 14
    .line 15
    iget-object v1, p0, Lt1/h;->a:Li9/l;

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final g(Lp1/q;)V
    .locals 1

    .line 1
    check-cast p1, Lt1/b;

    .line 2
    .line 3
    iget-object v0, p0, Lt1/h;->a:Li9/l;

    .line 4
    .line 5
    iput-object v0, p1, Lt1/b;->w:Li9/l;

    .line 6
    .line 7
    invoke-virtual {p1}, Lt1/b;->N0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/h;->a:Li9/l;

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
