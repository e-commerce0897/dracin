.class public Lz3/o0;
.super Lz3/n0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public o:Lu3/b;

.field public p:Lu3/b;

.field public q:Lu3/b;


# direct methods
.method public constructor <init>(Lz3/v0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz3/n0;-><init>(Lz3/v0;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lz3/o0;->o:Lu3/b;

    .line 6
    .line 7
    iput-object p1, p0, Lz3/o0;->p:Lu3/b;

    .line 8
    .line 9
    iput-object p1, p0, Lz3/o0;->q:Lu3/b;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lz3/v0;Lz3/o0;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lz3/n0;-><init>(Lz3/v0;Lz3/n0;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lz3/o0;->o:Lu3/b;

    .line 14
    iput-object p1, p0, Lz3/o0;->p:Lu3/b;

    .line 15
    iput-object p1, p0, Lz3/o0;->q:Lu3/b;

    return-void
.end method


# virtual methods
.method public i()Lu3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lz3/o0;->p:Lu3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lz3/l0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lz1/f;->m(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lu3/b;->c(Landroid/graphics/Insets;)Lu3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lz3/o0;->p:Lu3/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lz3/o0;->p:Lu3/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()Lu3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lz3/o0;->o:Lu3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lz3/l0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lz1/f;->r(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lu3/b;->c(Landroid/graphics/Insets;)Lu3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lz3/o0;->o:Lu3/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lz3/o0;->o:Lu3/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public m()Lu3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lz3/o0;->q:Lu3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lz3/l0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lz1/f;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lu3/b;->c(Landroid/graphics/Insets;)Lu3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lz3/o0;->q:Lu3/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lz3/o0;->q:Lu3/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public n(IIII)Lz3/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz3/l0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lz1/f;->f(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p1, p2}, Lz3/v0;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz3/v0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public u(Lu3/b;)V
    .locals 0

    .line 1
    return-void
.end method
