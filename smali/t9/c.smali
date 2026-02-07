.class public final synthetic Lt9/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ls9/e0;


# instance fields
.field public final synthetic g:Lt9/d;

.field public final synthetic h:Ls9/m1;


# direct methods
.method public synthetic constructor <init>(Lt9/d;Ls9/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/c;->g:Lt9/d;

    .line 5
    .line 6
    iput-object p2, p0, Lt9/c;->h:Ls9/m1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/c;->h:Ls9/m1;

    .line 2
    .line 3
    iget-object v1, p0, Lt9/c;->g:Lt9/d;

    .line 4
    .line 5
    iget-object v1, v1, Lt9/d;->i:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
