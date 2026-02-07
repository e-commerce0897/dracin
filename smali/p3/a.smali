.class public final Lp3/a;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lp3/v;


# direct methods
.method public synthetic constructor <init>(Lp3/v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp3/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lp3/a;->i:Lp3/v;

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
    .locals 2

    .line 1
    iget v0, p0, Lp3/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb/r;

    .line 7
    .line 8
    iget-object p1, p0, Lp3/a;->i:Lp3/v;

    .line 9
    .line 10
    iget-object v0, p1, Lp3/v;->l:Lp3/u;

    .line 11
    .line 12
    iget-boolean v0, v0, Lp3/u;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lp3/v;->k:Li9/a;

    .line 17
    .line 18
    invoke-interface {p1}, Li9/a;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lb1/l0;

    .line 25
    .line 26
    iget-object p1, p0, Lp3/a;->i:Lp3/v;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 29
    .line 30
    .line 31
    new-instance v0, La0/d0;

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-direct {v0, v1, p1}, La0/d0;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
