.class public Lz3/m0;
.super Lz3/l0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public n:Lu3/b;


# direct methods
.method public constructor <init>(Lz3/v0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lz3/l0;-><init>(Lz3/v0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lz3/m0;->n:Lu3/b;

    return-void
.end method

.method public constructor <init>(Lz3/v0;Lz3/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz3/l0;-><init>(Lz3/v0;Lz3/l0;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lz3/m0;->n:Lu3/b;

    .line 6
    .line 7
    iget-object p1, p2, Lz3/m0;->n:Lu3/b;

    .line 8
    .line 9
    iput-object p1, p0, Lz3/m0;->n:Lu3/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b()Lz3/v0;
    .locals 2

    .line 1
    iget-object v0, p0, Lz3/l0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lz3/v0;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz3/v0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public c()Lz3/v0;
    .locals 2

    .line 1
    iget-object v0, p0, Lz3/l0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lz3/v0;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz3/v0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final j()Lu3/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lz3/m0;->n:Lu3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lz3/l0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v2, v3, v0}, Lu3/b;->b(IIII)Lu3/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lz3/m0;->n:Lu3/b;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lz3/m0;->n:Lu3/b;

    .line 30
    .line 31
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz3/l0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public u(Lu3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz3/m0;->n:Lu3/b;

    .line 2
    .line 3
    return-void
.end method
