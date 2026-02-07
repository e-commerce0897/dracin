.class public final Ln0/c;
.super Lo2/j;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/q1;
.implements Lu1/g;
.implements Lu1/w;


# instance fields
.field public w:Li9/a;

.field public x:Z

.field public final y:Lj2/o0;


# direct methods
.method public constructor <init>(Li9/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0/c;->w:Li9/a;

    .line 5
    .line 6
    new-instance p1, Lb0/i;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, v0, p0}, Lb0/i;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lj2/j0;->a:Lj2/l;

    .line 13
    .line 14
    new-instance v0, Lj2/o0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1, p1}, Lj2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ln0/c;->y:Lj2/o0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final C(Lu1/y;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lu1/y;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Ln0/c;->x:Z

    .line 6
    .line 7
    return-void
.end method

.method public final e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/c;->y:Lj2/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj2/o0;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()J
    .locals 5

    .line 1
    sget-object v0, Ln0/b;->a:Lo2/l;

    .line 2
    .line 3
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lo2/f0;->F:Ll3/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v2, Lo2/w1;->b:I

    .line 13
    .line 14
    iget v2, v0, Lo2/l;->a:F

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ll3/c;->O(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, v0, Lo2/l;->b:F

    .line 21
    .line 22
    invoke-interface {v1, v3}, Ll3/c;->O(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v0, Lo2/l;->c:F

    .line 27
    .line 28
    invoke-interface {v1, v4}, Ll3/c;->O(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v0, v0, Lo2/l;->d:F

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ll3/c;->O(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2, v3, v4, v0}, Lo2/a1;->c(IIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public final q0(Lj2/l;Lj2/m;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/c;->y:Lj2/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lj2/o0;->q0(Lj2/l;Lj2/m;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
