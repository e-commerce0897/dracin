.class public final Lua/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lua/e;


# direct methods
.method public synthetic constructor <init>(Lua/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lua/u;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lua/u;->h:Lua/e;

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
    iget v0, p0, Lua/u;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, Lua/u;->h:Lua/e;

    .line 9
    .line 10
    invoke-interface {p1}, Lua/e;->cancel()V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    iget-object p1, p0, Lua/u;->h:Lua/e;

    .line 19
    .line 20
    invoke-interface {p1}, Lua/e;->cancel()V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 27
    .line 28
    iget-object p1, p0, Lua/u;->h:Lua/e;

    .line 29
    .line 30
    invoke-interface {p1}, Lua/e;->cancel()V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
