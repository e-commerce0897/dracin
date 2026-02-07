.class public final Ly6/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lt4/m0;
.implements Landroid/view/View$OnClickListener;
.implements Ly6/u;
.implements Ly6/l;


# instance fields
.field public final a:Lt4/q0;

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ly6/g0;


# direct methods
.method public constructor <init>(Ly6/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly6/d0;->c:Ly6/g0;

    .line 5
    .line 6
    new-instance p1, Lt4/q0;

    .line 7
    .line 8
    invoke-direct {p1}, Lt4/q0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ly6/d0;->a:Lt4/q0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final C(II)V
    .locals 4

    .line 1
    iget-object p1, p0, Ly6/d0;->c:Ly6/g0;

    .line 2
    .line 3
    iget-object p2, p1, Ly6/g0;->j:Landroid/view/View;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    instance-of v0, p2, Landroid/view/SurfaceView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p1, Ly6/g0;->L:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Ly6/g0;->l:Lw2/k;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Ly6/g0;->u:Landroid/os/Handler;

    .line 25
    .line 26
    check-cast p2, Landroid/view/SurfaceView;

    .line 27
    .line 28
    new-instance v2, La5/w;

    .line 29
    .line 30
    const/16 v3, 0x1b

    .line 31
    .line 32
    invoke-direct {v2, v3, p1}, La5/w;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, La5/x0;

    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    invoke-direct {p1, v0, p2, v2, v3}, La5/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final a(Lt4/c1;)V
    .locals 2

    .line 1
    sget-object v0, Lt4/c1;->d:Lt4/c1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lt4/c1;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Ly6/d0;->c:Ly6/g0;

    .line 10
    .line 11
    iget-object v0, p1, Ly6/g0;->y:Lt4/o0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast v0, La5/h0;

    .line 16
    .line 17
    invoke-virtual {v0}, La5/h0;->s()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ly6/g0;->j()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lt4/z0;)V
    .locals 7

    .line 1
    iget-object p1, p0, Ly6/d0;->c:Ly6/g0;

    .line 2
    .line 3
    iget-object v0, p1, Ly6/g0;->y:Lt4/o0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, La5/h0;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-virtual {v0, v1}, La5/h0;->w(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, La5/h0;->n()Lt4/s0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lt4/s0;->a:Lt4/p0;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1}, Lt4/s0;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iput-object v4, p0, Ly6/d0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x1e

    .line 37
    .line 38
    invoke-virtual {v0, v2}, La5/h0;->w(I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v5, p0, Ly6/d0;->a:Lt4/q0;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, La5/h0;->o()Lt4/z0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lt4/z0;->a:Lh8/g0;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, La5/h0;->k()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v1, v0, v5, v2}, Lt4/s0;->f(ILt4/q0;Z)Lt4/q0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lt4/q0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v0, p0, Ly6/d0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v2, p0, Ly6/d0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lt4/s0;->b(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v6, -0x1

    .line 81
    if-eq v2, v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v2, v5, v3}, Lt4/s0;->f(ILt4/q0;Z)Lt4/q0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget v1, v1, Lt4/q0;->c:I

    .line 88
    .line 89
    invoke-virtual {v0}, La5/h0;->j()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iput-object v4, p0, Ly6/d0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    :cond_4
    :goto_1
    invoke-virtual {p1, v3}, Ly6/g0;->n(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly6/d0;->c:Ly6/g0;

    .line 2
    .line 3
    iget-object v1, v0, Ly6/g0;->i:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ly6/g0;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Ly6/g0;->m:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Ly6/g0;->c()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ly6/d0;->c:Ly6/g0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ly6/g0;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(ILt4/n0;Lt4/n0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ly6/d0;->c:Ly6/g0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ly6/g0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-boolean p2, p1, Ly6/g0;->J:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Ly6/g0;->r:Ly6/v;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ly6/v;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final q(Lv4/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/d0;->c:Ly6/g0;

    .line 2
    .line 3
    iget-object v0, v0, Ly6/g0;->o:Landroidx/media3/ui/SubtitleView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lv4/c;->a:Lh8/v0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s(IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Ly6/d0;->c:Ly6/g0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ly6/g0;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ly6/g0;->d()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-boolean p2, p1, Ly6/g0;->J:Z

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Ly6/g0;->r:Ly6/v;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ly6/v;->g()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Ly6/g0;->e(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly6/d0;->c:Ly6/g0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ly6/g0;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ly6/g0;->m()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ly6/g0;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Ly6/g0;->J:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Ly6/g0;->r:Ly6/v;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ly6/v;->g()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Ly6/g0;->e(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
