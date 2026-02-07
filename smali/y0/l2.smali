.class public final Ly0/l2;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lw/y0;


# instance fields
.field public final a:Lb1/m1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    int-to-float v0, v0

    .line 6
    new-instance v1, Lw/a1;

    .line 7
    .line 8
    invoke-direct {v1, v0, v0, v0, v0}, Lw/a1;-><init>(FFFF)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ly0/l2;->a:Lb1/m1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ll3/m;)F
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/l2;->a:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw/y0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lw/y0;->a(Ll3/m;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/l2;->a:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw/y0;

    .line 8
    .line 9
    invoke-interface {v0}, Lw/y0;->b()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/l2;->a:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw/y0;

    .line 8
    .line 9
    invoke-interface {v0}, Lw/y0;->c()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d(Ll3/m;)F
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/l2;->a:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw/y0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lw/y0;->d(Ll3/m;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
