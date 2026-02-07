.class public final Lw1/g0;
.super Lw1/y;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final f:Lv1/d;

.field public final g:Lw1/h;


# direct methods
.method public constructor <init>(Lv1/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw1/g0;->f:Lv1/d;

    .line 5
    .line 6
    invoke-static {p1}, Ll8/c;->x(Lv1/d;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lw1/j;->a()Lw1/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lw1/h;->c(Lw1/h;Lv1/d;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object v0, p0, Lw1/g0;->g:Lw1/h;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lw1/g0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lw1/g0;

    .line 10
    .line 11
    iget-object p1, p1, Lw1/g0;->f:Lv1/d;

    .line 12
    .line 13
    iget-object v0, p0, Lw1/g0;->f:Lv1/d;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lv1/d;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/g0;->f:Lv1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv1/d;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final p()Lv1/c;
    .locals 5

    .line 1
    new-instance v0, Lv1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lw1/g0;->f:Lv1/d;

    .line 4
    .line 5
    iget v2, v1, Lv1/d;->a:F

    .line 6
    .line 7
    iget v3, v1, Lv1/d;->b:F

    .line 8
    .line 9
    iget v4, v1, Lv1/d;->c:F

    .line 10
    .line 11
    iget v1, v1, Lv1/d;->d:F

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v4, v1}, Lv1/c;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
