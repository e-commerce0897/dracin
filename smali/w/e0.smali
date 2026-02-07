.class public final Lw/e0;
.super Lo2/w0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/w0;"
    }
.end annotation


# instance fields
.field public final a:Lp1/h;


# direct methods
.method public constructor <init>(Lp1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw/e0;->a:Lp1/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lp1/q;
    .locals 2

    .line 1
    new-instance v0, Lw/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lp1/q;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw/e0;->a:Lp1/h;

    .line 7
    .line 8
    iput-object v1, v0, Lw/f0;->u:Lp1/h;

    .line 9
    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lw/e0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lw/e0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_2
    iget-object v0, p0, Lw/e0;->a:Lp1/h;

    .line 18
    .line 19
    iget-object p1, p1, Lw/e0;->a:Lp1/h;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lp1/h;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final g(Lp1/q;)V
    .locals 1

    .line 1
    check-cast p1, Lw/f0;

    .line 2
    .line 3
    iget-object v0, p0, Lw/e0;->a:Lp1/h;

    .line 4
    .line 5
    iput-object v0, p1, Lw/f0;->u:Lp1/h;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw/e0;->a:Lp1/h;

    .line 2
    .line 3
    iget v0, v0, Lp1/h;->a:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
