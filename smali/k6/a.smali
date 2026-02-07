.class public final Lk6/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo5/n;


# instance fields
.field public final synthetic a:I

.field public final b:Lo5/n;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lk6/a;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 40
    new-instance p1, Lo5/d0;

    const/4 v0, 0x2

    const-string v1, "image/jpeg"

    const v2, 0xffd8

    invoke-direct {p1, v2, v1, v0}, Lo5/d0;-><init>(ILjava/lang/String;I)V

    iput-object p1, p0, Lk6/a;->b:Lo5/n;

    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Lw5/a;

    invoke-direct {p1}, Lw5/a;-><init>()V

    iput-object p1, p0, Lk6/a;->b:Lo5/n;

    :goto_0
    return-void
.end method

.method public constructor <init>(IB)V
    .locals 2

    .line 1
    iput p1, p0, Lk6/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lo5/d0;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    const-string v0, "image/png"

    .line 13
    .line 14
    const v1, 0x8950

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v1, v0, p2}, Lo5/d0;-><init>(ILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lk6/a;->b:Lo5/n;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lo5/d0;

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    const-string v0, "image/bmp"

    .line 30
    .line 31
    const/16 v1, 0x424d

    .line 32
    .line 33
    invoke-direct {p1, v1, v0, p2}, Lo5/d0;-><init>(ILjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lk6/a;->b:Lo5/n;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lk6/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk6/a;->b:Lo5/n;

    .line 7
    .line 8
    invoke-interface {v0}, Lo5/n;->a()V

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(JJ)V
    .locals 1

    .line 1
    iget v0, p0, Lk6/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk6/a;->b:Lo5/n;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lo5/n;->b(JJ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lk6/a;->b:Lo5/n;

    .line 13
    .line 14
    check-cast v0, Lo5/d0;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3, p4}, Lo5/d0;->b(JJ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, Lk6/a;->b:Lo5/n;

    .line 21
    .line 22
    check-cast v0, Lo5/d0;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Lo5/d0;->b(JJ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lo5/o;Lo5/r;)I
    .locals 1

    .line 1
    iget v0, p0, Lk6/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk6/a;->b:Lo5/n;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lo5/n;->d(Lo5/o;Lo5/r;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lk6/a;->b:Lo5/n;

    .line 14
    .line 15
    check-cast v0, Lo5/d0;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lo5/d0;->d(Lo5/o;Lo5/r;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :pswitch_1
    iget-object v0, p0, Lk6/a;->b:Lo5/n;

    .line 23
    .line 24
    check-cast v0, Lo5/d0;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lo5/d0;->d(Lo5/o;Lo5/r;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lo5/o;)Z
    .locals 1

    .line 1
    iget v0, p0, Lk6/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk6/a;->b:Lo5/n;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lo5/n;->e(Lo5/o;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lk6/a;->b:Lo5/n;

    .line 14
    .line 15
    check-cast v0, Lo5/d0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lo5/d0;->e(Lo5/o;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :pswitch_1
    iget-object v0, p0, Lk6/a;->b:Lo5/n;

    .line 23
    .line 24
    check-cast v0, Lo5/d0;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lo5/d0;->e(Lo5/o;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lo5/p;)V
    .locals 1

    .line 1
    iget v0, p0, Lk6/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk6/a;->b:Lo5/n;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lo5/n;->f(Lo5/p;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lk6/a;->b:Lo5/n;

    .line 13
    .line 14
    check-cast v0, Lo5/d0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lo5/d0;->f(Lo5/p;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, Lk6/a;->b:Lo5/n;

    .line 21
    .line 22
    check-cast v0, Lo5/d0;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lo5/d0;->f(Lo5/p;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
