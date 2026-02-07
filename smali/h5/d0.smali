.class public final synthetic Lh5/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lw4/f;
.implements Lj5/m;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lh5/d0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lh5/d0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lh5/d0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lh5/d0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lh5/d0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh5/d0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ld5/f;

    .line 9
    .line 10
    iget-object v1, p0, Lh5/d0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lh5/r;

    .line 13
    .line 14
    iget-object v2, p0, Lh5/d0;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lh5/w;

    .line 17
    .line 18
    check-cast p1, Lh5/g0;

    .line 19
    .line 20
    iget v3, v0, Ld5/f;->a:I

    .line 21
    .line 22
    iget-object v0, v0, Ld5/f;->b:Lh5/a0;

    .line 23
    .line 24
    invoke-interface {p1, v3, v0, v1, v2}, Lh5/g0;->A(ILh5/a0;Lh5/r;Lh5/w;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lh5/d0;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ld5/f;

    .line 31
    .line 32
    iget-object v1, p0, Lh5/d0;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lh5/r;

    .line 35
    .line 36
    iget-object v2, p0, Lh5/d0;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lh5/w;

    .line 39
    .line 40
    check-cast p1, Lh5/g0;

    .line 41
    .line 42
    iget v3, v0, Ld5/f;->a:I

    .line 43
    .line 44
    iget-object v0, v0, Ld5/f;->b:Lh5/a0;

    .line 45
    .line 46
    invoke-interface {p1, v3, v0, v1, v2}, Lh5/g0;->v(ILh5/a0;Lh5/r;Lh5/w;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(ILt4/t0;[I)Lh8/v0;
    .locals 9

    .line 1
    iget-object v0, p0, Lh5/d0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lj5/j;

    .line 5
    .line 6
    iget-object v0, p0, Lh5/d0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lh5/d0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, v0

    .line 14
    check-cast v8, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lh8/g0;->j()Lh8/d0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v4, v1

    .line 22
    :goto_0
    iget v1, p2, Lt4/t0;->a:I

    .line 23
    .line 24
    if-ge v4, v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lj5/l;

    .line 27
    .line 28
    aget v6, p3, v4

    .line 29
    .line 30
    move v2, p1

    .line 31
    move-object v3, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Lj5/l;-><init>(ILt4/t0;ILj5/j;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lh8/a0;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lh8/d0;->f()Lh8/v0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method
