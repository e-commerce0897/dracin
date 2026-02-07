.class public final Lh5/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lj5/r;


# instance fields
.field public final a:Lj5/r;

.field public final b:Lt4/t0;


# direct methods
.method public constructor <init>(Lj5/r;Lt4/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/h0;->a:Lj5/r;

    .line 5
    .line 6
    iput-object p2, p0, Lh5/h0;->b:Lt4/t0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/h0;->a:Lj5/r;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj5/r;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Lt4/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/h0;->a:Lj5/r;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj5/r;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lh5/h0;->b:Lt4/t0;

    .line 8
    .line 9
    iget-object v0, v0, Lt4/t0;->d:[Lt4/q;

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    return-object p1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/h0;->a:Lj5/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lj5/r;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/h0;->a:Lj5/r;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj5/r;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/h0;->a:Lj5/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lj5/r;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lh5/h0;->m(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Lh5/h0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Lh5/h0;

    .line 13
    .line 14
    iget-object v0, p0, Lh5/h0;->b:Lt4/t0;

    .line 15
    .line 16
    iget-object p1, p1, Lh5/h0;->b:Lt4/t0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lt4/t0;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/h0;->a:Lj5/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lj5/r;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g()Lt4/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/h0;->b:Lt4/t0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lt4/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/h0;->a:Lj5/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lj5/r;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lh5/h0;->b:Lt4/t0;

    .line 8
    .line 9
    iget-object v1, v1, Lt4/t0;->d:[Lt4/q;

    .line 10
    .line 11
    aget-object v0, v1, v0

    .line 12
    .line 13
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/h0;->a:Lj5/r;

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
    iget-object v1, p0, Lh5/h0;->b:Lt4/t0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lt4/t0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/h0;->a:Lj5/r;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj5/r;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/h0;->a:Lj5/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lj5/r;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/h0;->a:Lj5/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lj5/r;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/h0;->a:Lj5/r;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj5/r;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/h0;->a:Lj5/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lj5/r;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(Ljava/lang/Object;)Z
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
    instance-of v0, p1, Lh5/h0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lh5/h0;

    .line 12
    .line 13
    iget-object v0, p0, Lh5/h0;->a:Lj5/r;

    .line 14
    .line 15
    iget-object p1, p1, Lh5/h0;->a:Lj5/r;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
