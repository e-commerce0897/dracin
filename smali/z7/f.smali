.class public final Lz7/f;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final synthetic a:Ly6/i;


# direct methods
.method public constructor <init>(Ly6/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz7/f;->a:Ly6/i;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz7/f;->a:Ly6/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1}, Ly6/i;->h(Ly6/i;Landroid/net/Network;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz7/f;->a:Ly6/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Ly6/i;->h(Ly6/i;Landroid/net/Network;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
