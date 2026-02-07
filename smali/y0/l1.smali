.class public final Ly0/l1;
.super Lo2/w0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/w0;"
    }
.end annotation


# static fields
.field public static final a:Ly0/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly0/l1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly0/l1;->a:Ly0/l1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lp1/q;
    .locals 1

    .line 1
    new-instance v0, Ly0/m1;

    .line 2
    .line 3
    invoke-direct {v0}, Lp1/q;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final bridge synthetic g(Lp1/q;)V
    .locals 0

    .line 1
    check-cast p1, Ly0/m1;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
