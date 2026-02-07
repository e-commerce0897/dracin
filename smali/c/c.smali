.class public final Lc/c;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;La9/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc/c;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lc/c;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lc9/i;-><init>(ILa9/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls9/u;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    check-cast p3, La9/c;

    .line 14
    .line 15
    new-instance p1, Lc/c;

    .line 16
    .line 17
    iget-object p2, p0, Lc/c;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ly0/l3;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, p2, p3, v0}, Lc/c;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_0
    check-cast p1, Lv9/f;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Throwable;

    .line 34
    .line 35
    check-cast p3, La9/c;

    .line 36
    .line 37
    new-instance p1, Lc/c;

    .line 38
    .line 39
    iget-object p2, p0, Lc/c;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lj9/r;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, p2, p3, v0}, Lc/c;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lc/c;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ly0/l3;

    .line 12
    .line 13
    iget-object p1, p1, Ly0/l3;->n:Lv8/f0;

    .line 14
    .line 15
    invoke-virtual {p1}, Lv8/f0;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lc/c;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lj9/r;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p1, Lj9/r;->g:Z

    .line 30
    .line 31
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
