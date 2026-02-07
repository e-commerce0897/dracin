.class public final Lb/m;
.super Ld7/d;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final d:Lb/r;

.field public e:Z


# direct methods
.method public constructor <init>(Lb/r;Lb/n;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lb/r;->b:Z

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ld7/d;->a:La/a;

    .line 7
    .line 8
    iput-boolean v0, p0, Ld7/d;->b:Z

    .line 9
    .line 10
    iput-object p1, p0, Lb/m;->d:Lb/r;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lb/m;->e:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb/m;->d:Lb/r;

    .line 2
    .line 3
    iget v1, v0, Lb/r;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object v0, v0, Lb/r;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lc/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lc/d;->b()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb/m;->d:Lb/r;

    .line 2
    .line 3
    iget v1, v0, Lb/r;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lb/r;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz6/w;

    .line 11
    .line 12
    invoke-virtual {v0}, Lz6/w;->b()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    iget-object v0, v0, Lb/r;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lc/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lc/d;->c()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object v1, v0, Lb/r;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lp3/a;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lp3/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ld7/b;)V
    .locals 2

    .line 1
    new-instance v0, Lb/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb/a;-><init>(Ld7/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb/m;->d:Lb/r;

    .line 7
    .line 8
    iget v1, p1, Lb/r;->d:I

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object p1, p1, Lb/r;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lc/d;

    .line 17
    .line 18
    iget-object p1, p1, Lc/d;->e:Lu9/c;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ld7/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb/a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lb/a;-><init>(Ld7/b;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lb/m;->d:Lb/r;

    .line 10
    .line 11
    iget v0, p1, Lb/r;->d:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    iget-object p1, p1, Lb/r;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lc/d;

    .line 20
    .line 21
    invoke-virtual {p1}, Lc/d;->d()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb/m;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lb/m;->d:Lb/r;

    .line 6
    .line 7
    iget-boolean p1, p1, Lb/r;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Ld7/d;->f(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
