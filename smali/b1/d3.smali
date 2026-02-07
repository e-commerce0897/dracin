.class public final synthetic Lb1/d3;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Li9/l;


# direct methods
.method public synthetic constructor <init>(Li9/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb1/d3;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1/d3;->h:Li9/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb1/d3;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz/o;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lb1/d3;->h:Li9/l;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lz/b;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p2, Lw8/n;

    .line 23
    .line 24
    iget-object p2, p0, Lb1/d3;->h:Li9/l;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
