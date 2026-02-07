.class public final La8/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final g:Landroidx/lifecycle/i0;

.field public final h:Ls9/t0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i0;Ls9/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La8/a;->g:Landroidx/lifecycle/i0;

    .line 5
    .line 6
    iput-object p2, p0, La8/a;->h:Ls9/t0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/u;)V
    .locals 1

    .line 1
    iget-object p1, p0, La8/a;->h:Ls9/t0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Ls9/t0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
