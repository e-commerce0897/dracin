.class public final Lp3/i;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lp3/x;


# direct methods
.method public synthetic constructor <init>(Lp3/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp3/i;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lp3/i;->i:Lp3/x;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lp3/i;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Li9/a;

    .line 7
    .line 8
    iget-object v0, p0, Lp3/i;->i:Lp3/x;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Li9/a;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v1, Lk0/c;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-direct {v1, p1, v2}, Lk0/c;-><init>(Li9/a;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    check-cast p1, Ll3/l;

    .line 51
    .line 52
    iget-wide v0, p1, Ll3/l;->a:J

    .line 53
    .line 54
    new-instance p1, Ll3/l;

    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, Ll3/l;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lp3/i;->i:Lp3/x;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lp3/x;->setPopupContentSize-fhxjrPA(Ll3/l;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lp3/x;->n()V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_1
    check-cast p1, Lm2/w;

    .line 71
    .line 72
    invoke-interface {p1}, Lm2/w;->r()Lm2/w;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lp3/i;->i:Lp3/x;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lp3/x;->m(Lm2/w;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
