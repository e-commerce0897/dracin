.class public final Lu4/a;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:La5/c0;

.field public final b:Lw4/b0;

.field public final synthetic c:La0/t1;


# direct methods
.method public constructor <init>(La0/t1;Lw4/b0;La5/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu4/a;->c:La0/t1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lu4/a;->b:Lw4/b0;

    .line 7
    .line 8
    iput-object p3, p0, Lu4/a;->a:La5/c0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, La5/w;

    .line 14
    .line 15
    const/16 p2, 0x15

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, La5/w;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lu4/a;->b:Lw4/b0;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lw4/b0;->c(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
