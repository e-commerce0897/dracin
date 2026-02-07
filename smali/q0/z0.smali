.class public final synthetic Lq0/z0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Li9/a;


# direct methods
.method public synthetic constructor <init>(Li9/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq0/z0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lq0/z0;->h:Li9/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq0/z0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lq0/z0;->h:Li9/a;

    .line 12
    .line 13
    invoke-interface {p1}, Li9/a;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lq0/z0;->h:Li9/a;

    .line 25
    .line 26
    invoke-interface {p1}, Li9/a;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    check-cast p1, Ll3/c;

    .line 33
    .line 34
    iget-object p1, p0, Lq0/z0;->h:Li9/a;

    .line 35
    .line 36
    invoke-interface {p1}, Li9/a;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lv1/b;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
