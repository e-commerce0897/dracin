.class public final Lm5/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm5/g0;


# instance fields
.field public final synthetic b:Lm5/l;


# direct methods
.method public constructor <init>(Lm5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5/g;->b:Lm5/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt4/c1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lm5/g;->b:Lm5/l;

    .line 2
    .line 3
    iget-object v1, v0, Lm5/l;->d1:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v2, v0, Lm5/l;->O0:Lc5/t;

    .line 8
    .line 9
    iget-object v3, v2, Lc5/t;->a:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    new-instance v6, Lm5/e0;

    .line 18
    .line 19
    invoke-direct {v6, v2, v1, v4, v5}, Lm5/e0;-><init>(Lc5/t;Ljava/lang/Object;J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lm5/l;->g1:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm5/g;->b:Lm5/l;

    .line 2
    .line 3
    iget-object v1, v0, Lm5/l;->d1:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lm5/l;->S0(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/g;->b:Lm5/l;

    .line 2
    .line 3
    iget-object v0, v0, Lf5/t;->N:La5/k0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, La5/k0;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
