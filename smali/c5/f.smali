.class public final Lc5/f;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc5/f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lc5/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget v0, p0, Lc5/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lc5/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lw4/q;

    .line 9
    .line 10
    iget-object p2, p2, Lw4/q;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v0, La5/x;

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    invoke-direct {v0, v1, p0, p1}, La5/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lc5/f;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lc5/g;

    .line 32
    .line 33
    iget-object v1, v0, Lc5/g;->i:Lt4/e;

    .line 34
    .line 35
    iget-object v2, v0, Lc5/g;->h:Landroid/media/AudioDeviceInfo;

    .line 36
    .line 37
    invoke-static {p1, p2, v1, v2}, Lc5/c;->b(Landroid/content/Context;Landroid/content/Intent;Lt4/e;Landroid/media/AudioDeviceInfo;)Lc5/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lc5/g;->a(Lc5/c;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
