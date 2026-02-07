.class final Ll0/i;
.super Lo2/w0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/w0;"
    }
.end annotation


# instance fields
.field public final a:La0/j0;

.field public final b:Lg4/t;

.field public final c:Lq0/n0;

.field public final d:Lf0/o;


# direct methods
.method public constructor <init>(La0/j0;Lg4/t;Lq0/n0;Lf0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll0/i;->a:La0/j0;

    .line 5
    .line 6
    iput-object p2, p0, Ll0/i;->b:Lg4/t;

    .line 7
    .line 8
    iput-object p3, p0, Ll0/i;->c:Lq0/n0;

    .line 9
    .line 10
    iput-object p4, p0, Ll0/i;->d:Lf0/o;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e()Lp1/q;
    .locals 5

    .line 1
    new-instance v0, Ll0/j;

    .line 2
    .line 3
    iget-object v1, p0, Ll0/i;->c:Lq0/n0;

    .line 4
    .line 5
    iget-object v2, p0, Ll0/i;->d:Lf0/o;

    .line 6
    .line 7
    iget-object v3, p0, Ll0/i;->a:La0/j0;

    .line 8
    .line 9
    iget-object v4, p0, Ll0/i;->b:Lg4/t;

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Ll0/j;-><init>(La0/j0;Lg4/t;Lq0/n0;Lf0/o;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ll0/i;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ll0/i;

    .line 10
    .line 11
    iget-object v0, p1, Ll0/i;->a:La0/j0;

    .line 12
    .line 13
    iget-object v1, p0, Ll0/i;->a:La0/j0;

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Ll0/i;->b:Lg4/t;

    .line 19
    .line 20
    iget-object v1, p1, Ll0/i;->b:Lg4/t;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Ll0/i;->c:Lq0/n0;

    .line 26
    .line 27
    iget-object v1, p1, Ll0/i;->c:Lq0/n0;

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-object v0, p0, Ll0/i;->d:Lf0/o;

    .line 33
    .line 34
    iget-object p1, p1, Ll0/i;->d:Lf0/o;

    .line 35
    .line 36
    if-eq v0, p1, :cond_5

    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public final g(Lp1/q;)V
    .locals 2

    .line 1
    check-cast p1, Ll0/j;

    .line 2
    .line 3
    iget-object v0, p1, Ll0/j;->w:La0/j0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, La0/j0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Ll0/i;->a:La0/j0;

    .line 9
    .line 10
    iput-object v0, p1, Ll0/j;->w:La0/j0;

    .line 11
    .line 12
    iput-object p1, v0, La0/j0;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v1, p1, Lp1/q;->t:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Ll0/k;->i:Ll0/k;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Ll0/k;->h:Ll0/k;

    .line 22
    .line 23
    :goto_0
    iput-object v1, v0, La0/j0;->i:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, p0, Ll0/i;->b:Lg4/t;

    .line 26
    .line 27
    iput-object v0, p1, Ll0/j;->x:Lg4/t;

    .line 28
    .line 29
    iget-object v0, p0, Ll0/i;->c:Lq0/n0;

    .line 30
    .line 31
    iput-object v0, p1, Ll0/j;->y:Lq0/n0;

    .line 32
    .line 33
    iget-object v0, p0, Ll0/i;->d:Lf0/o;

    .line 34
    .line 35
    iput-object v0, p1, Ll0/j;->z:Lf0/o;

    .line 36
    .line 37
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/i;->a:La0/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ll0/i;->b:Lg4/t;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Ll0/i;->c:Lq0/n0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Ll0/i;->d:Lf0/o;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    return v1
.end method
