.class public final Lw2/c;
.super Lo2/w0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lw2/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/w0;",
        "Lw2/o;"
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
    iput-object p1, p0, Lw2/c;->a:Li9/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lp1/q;
    .locals 4

    .line 1
    new-instance v0, Lw2/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lw2/c;->a:Li9/l;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lw2/e;-><init>(ZZLi9/l;)V

    .line 8
    .line 9
    .line 10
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
    instance-of v1, p1, Lw2/c;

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
    check-cast p1, Lw2/c;

    .line 12
    .line 13
    iget-object p1, p1, Lw2/c;->a:Li9/l;

    .line 14
    .line 15
    iget-object v1, p0, Lw2/c;->a:Li9/l;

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

.method public final f()Lw2/n;
    .locals 2

    .line 1
    new-instance v0, Lw2/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lw2/n;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lw2/n;->i:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lw2/n;->j:Z

    .line 11
    .line 12
    iget-object v1, p0, Lw2/c;->a:Li9/l;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final g(Lp1/q;)V
    .locals 1

    .line 1
    check-cast p1, Lw2/e;

    .line 2
    .line 3
    iget-object v0, p0, Lw2/c;->a:Li9/l;

    .line 4
    .line 5
    iput-object v0, p1, Lw2/e;->w:Li9/l;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/c;->a:Li9/l;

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
