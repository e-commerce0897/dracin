.class public final Ll0/j;
.super Lo2/j;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/h;
.implements Lm0/e;


# instance fields
.field public A:Ls9/g1;

.field public final B:Lb1/i0;

.field public C:Lv1/c;

.field public w:La0/j0;

.field public x:Lg4/t;

.field public y:Lq0/n0;

.field public z:Lf0/o;


# direct methods
.method public constructor <init>(La0/j0;Lg4/t;Lq0/n0;Lf0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll0/j;->w:La0/j0;

    .line 5
    .line 6
    iput-object p2, p0, Ll0/j;->x:Lg4/t;

    .line 7
    .line 8
    iput-object p3, p0, Ll0/j;->y:Lq0/n0;

    .line 9
    .line 10
    iput-object p4, p0, Ll0/j;->z:Lf0/o;

    .line 11
    .line 12
    new-instance p1, Landroidx/lifecycle/j0;

    .line 13
    .line 14
    const/16 p2, 0xd

    .line 15
    .line 16
    invoke-direct {p1, p2, p0}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lb1/u;->q(Li9/a;)Lb1/i0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ll0/j;->B:Lb1/i0;

    .line 24
    .line 25
    sget-object p1, Lv1/c;->e:Lv1/c;

    .line 26
    .line 27
    iput-object p1, p0, Ll0/j;->C:Lv1/c;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/j;->w:La0/j0;

    .line 2
    .line 3
    sget-object v1, Ll0/k;->i:Ll0/k;

    .line 4
    .line 5
    iput-object v1, v0, La0/j0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, La0/j0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/j;->w:La0/j0;

    .line 2
    .line 3
    sget-object v1, Ll0/k;->h:Ll0/k;

    .line 4
    .line 5
    iput-object v1, v0, La0/j0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, La0/j0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final a0(Lm2/w;)Lv1/c;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp1/q;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ll0/j;->C:Lv1/c;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Ll0/j;->z:Lf0/o;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lf0/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv1/c;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Ll0/j;->C:Lv1/c;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    iput-object p1, p0, Ll0/j;->C:Lv1/c;

    .line 22
    .line 23
    return-object p1
.end method

.method public final s0()Li0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/j;->B:Lb1/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li0/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t0(Lm2/w;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ll0/j;->a0(Lm2/w;)Lv1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lv1/c;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
