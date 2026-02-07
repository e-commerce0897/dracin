.class public final synthetic La5/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lw4/j;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La5/v;->g:I

    .line 2
    .line 3
    iput-object p3, p0, La5/v;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, La5/v;->h:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, La5/v;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La5/v;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt4/a0;

    .line 9
    .line 10
    iget v1, p0, La5/v;->h:I

    .line 11
    .line 12
    check-cast p1, Lt4/m0;

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lt4/m0;->f(Lt4/a0;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, La5/v;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, La5/i1;

    .line 21
    .line 22
    check-cast p1, Lt4/m0;

    .line 23
    .line 24
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 25
    .line 26
    iget v0, p0, La5/v;->h:I

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lt4/m0;->c(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
