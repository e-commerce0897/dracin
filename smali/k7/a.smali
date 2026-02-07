.class public final Lk7/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Li7/e;

.field public final b:Landroidx/lifecycle/j0;

.field public final c:Lk4/c;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Li7/e;Landroidx/lifecycle/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk7/a;->a:Li7/e;

    .line 5
    .line 6
    iput-object p2, p0, Lk7/a;->b:Landroidx/lifecycle/j0;

    .line 7
    .line 8
    new-instance p1, Lk4/c;

    .line 9
    .line 10
    const/4 p2, 0x5

    .line 11
    invoke-direct {p1, p2}, Lk4/c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lk7/a;->c:Lk4/c;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lk7/a;->d:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lk7/a;->h:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk7/a;->a:Li7/e;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/lifecycle/i0;->g()Landroidx/lifecycle/p;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Landroidx/lifecycle/p;->h:Landroidx/lifecycle/p;

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lk7/a;->e:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lk7/a;->b:Landroidx/lifecycle/j0;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/lifecycle/j0;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lc7/e;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, v2, p0}, Lc7/e;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i0;->a(Landroidx/lifecycle/t;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lk7/a;->e:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string v0, "SavedStateRegistry was already attached."

    .line 42
    .line 43
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    .line 48
    .line 49
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
