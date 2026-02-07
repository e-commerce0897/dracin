.class public final Landroidx/lifecycle/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroidx/lifecycle/s;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Landroidx/lifecycle/f0;

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/g0;->g:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/g0;->h:Landroidx/lifecycle/f0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroidx/lifecycle/u;Landroidx/lifecycle/o;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Landroidx/lifecycle/g0;->i:Z

    .line 7
    .line 8
    invoke-interface {p1}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Landroidx/lifecycle/i0;->j(Landroidx/lifecycle/t;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final m(La0/j0;Landroidx/lifecycle/i0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/lifecycle/g0;->i:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Landroidx/lifecycle/g0;->i:Z

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Landroidx/lifecycle/i0;->a(Landroidx/lifecycle/t;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Landroidx/lifecycle/g0;->h:Landroidx/lifecycle/f0;

    .line 18
    .line 19
    iget-object p2, p2, Landroidx/lifecycle/f0;->b:La3/l;

    .line 20
    .line 21
    iget-object p2, p2, La3/l;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lb/e;

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/lifecycle/g0;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, La0/j0;->Z(Ljava/lang/String;Li7/d;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "Already attached to lifecycleOwner"

    .line 32
    .line 33
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
