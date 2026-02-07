.class public abstract Lh5/i1;
.super Lh5/k;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final k:Lh5/a;


# direct methods
.method public constructor <init>(Lh5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh5/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/i1;->k:Lh5/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh5/i1;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()Lt4/s0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/i1;->k:Lh5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh5/a;->f()Lt4/s0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Lt4/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/i1;->k:Lh5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh5/a;->g()Lt4/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/i1;->k:Lh5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh5/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k(Lk5/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/k;->j:Lk5/g;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lw4/e0;->k(Lm5/k;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lh5/k;->i:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0}, Lh5/i1;->A()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r(Lt4/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/i1;->k:Lh5/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh5/a;->r(Lt4/a0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Ljava/lang/Object;Lh5/a0;)Lh5/a0;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lh5/i1;->x(Lh5/a0;)Lh5/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final t(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final u(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final v(Ljava/lang/Object;Lh5/a;Lt4/s0;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lh5/i1;->y(Lt4/s0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Lh5/a0;)Lh5/a0;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract y(Lt4/s0;)V
.end method

.method public final z()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lh5/i1;->k:Lh5/a;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lh5/k;->w(Ljava/lang/Integer;Lh5/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
