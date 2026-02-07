.class public final Lp2/j1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lp2/g2;


# instance fields
.field public final a:Le3/w;


# direct methods
.method public constructor <init>(Le3/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/j1;->a:Le3/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j1;->a:Le3/w;

    .line 2
    .line 3
    iget-object v0, v0, Le3/w;->a:Le3/q;

    .line 4
    .line 5
    invoke-interface {v0}, Le3/q;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/j1;->a:Le3/w;

    .line 2
    .line 3
    iget-object v1, v0, Le3/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Le3/a0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Le3/w;->a:Le3/q;

    .line 14
    .line 15
    invoke-interface {v0}, Le3/q;->f()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
