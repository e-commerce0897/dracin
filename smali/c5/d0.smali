.class public final Lc5/d0;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final synthetic a:Ly6/i;


# direct methods
.method public constructor <init>(Ly6/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/d0;->a:Ly6/i;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc5/d0;->a:Ly6/i;

    .line 2
    .line 3
    iget-object p1, p1, Ly6/i;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lc5/e0;

    .line 6
    .line 7
    iget-object p1, p1, Lc5/e0;->i:Lw4/m;

    .line 8
    .line 9
    new-instance p2, Lc5/c0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p2, v0}, Lc5/c0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-virtual {p1, v0, p2}, Lw4/m;->e(ILw4/j;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc5/d0;->a:Ly6/i;

    .line 2
    .line 3
    iget-object p1, p1, Ly6/i;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lc5/e0;

    .line 6
    .line 7
    iget-object p1, p1, Lc5/e0;->i:Lw4/m;

    .line 8
    .line 9
    new-instance v0, Lc5/c0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lc5/c0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {p1, v1, v0}, Lw4/m;->e(ILw4/j;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc5/d0;->a:Ly6/i;

    .line 2
    .line 3
    iget-object p1, p1, Ly6/i;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lc5/e0;

    .line 6
    .line 7
    iget-object p1, p1, Lc5/e0;->i:Lw4/m;

    .line 8
    .line 9
    new-instance v0, Lc5/c0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lc5/c0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {p1, v1, v0}, Lw4/m;->e(ILw4/j;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
