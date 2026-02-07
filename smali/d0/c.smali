.class public final Ld0/c;
.super Lq/z;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public T:Z


# virtual methods
.method public final Q0(Lw2/z;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld0/c;->T:Z

    .line 2
    .line 3
    sget-object v1, Lw2/x;->a:[Lo9/c;

    .line 4
    .line 5
    sget-object v1, Lw2/v;->I:Lw2/y;

    .line 6
    .line 7
    sget-object v2, Lw2/x;->a:[Lo9/c;

    .line 8
    .line 9
    const/16 v3, 0x16

    .line 10
    .line 11
    aget-object v2, v2, v3

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v1, v0}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
