.class public final Lp2/a3;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lb1/w;
.implements Landroidx/lifecycle/s;


# instance fields
.field public final g:Lp2/v;

.field public final h:Lb1/a0;

.field public i:Z

.field public j:Landroidx/lifecycle/i0;

.field public k:Li9/p;


# direct methods
.method public constructor <init>(Lp2/v;Lb1/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/a3;->g:Lp2/v;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/a3;->h:Lb1/a0;

    .line 7
    .line 8
    sget-object p1, Lp2/g1;->a:Lj1/f;

    .line 9
    .line 10
    iput-object p1, p0, Lp2/a3;->k:Li9/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp2/a3;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lp2/a3;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Lp2/a3;->g:Lp2/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp2/v;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0700bf

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lp2/a3;->j:Landroidx/lifecycle/i0;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroidx/lifecycle/i0;->j(Landroidx/lifecycle/t;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lp2/a3;->h:Lb1/a0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lb1/a0;->m()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(Li9/p;)V
    .locals 2

    .line 1
    new-instance v0, Lj2/b0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lj2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lp2/a3;->g:Lp2/v;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lp2/v;->setOnViewTreeOwnersAvailable(Li9/l;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Landroidx/lifecycle/u;Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lp2/a3;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lp2/a3;->i:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lp2/a3;->k:Li9/p;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lp2/a3;->c(Li9/p;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
