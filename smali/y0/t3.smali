.class public final synthetic Ly0/t3;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lw1/s;
.implements Lj9/h;


# instance fields
.field public final synthetic g:Lb0/j;


# direct methods
.method public constructor <init>(Lb0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/t3;->g:Lb0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/t3;->g:Lb0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb0/j;->j()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw1/r;

    .line 8
    .line 9
    iget-wide v0, v0, Lw1/r;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final b()Lw8/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/t3;->g:Lb0/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lw1/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lj9/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lj9/h;

    .line 10
    .line 11
    invoke-interface {p1}, Lj9/h;->b()Lw8/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Ly0/t3;->g:Lb0/j;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lj9/q;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/t3;->g:Lb0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj9/q;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
