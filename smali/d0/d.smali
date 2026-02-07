.class public final Ld0/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:Lq/b1;

.field public final synthetic h:Ly2/a;

.field public final synthetic i:Z

.field public final synthetic j:Lw2/i;

.field public final synthetic k:Li9/a;


# direct methods
.method public constructor <init>(Lq/b1;Ly2/a;ZLw2/i;Li9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/d;->g:Lq/b1;

    .line 5
    .line 6
    iput-object p2, p0, Ld0/d;->h:Ly2/a;

    .line 7
    .line 8
    iput-boolean p3, p0, Ld0/d;->i:Z

    .line 9
    .line 10
    iput-object p4, p0, Ld0/d;->j:Lw2/i;

    .line 11
    .line 12
    iput-object p5, p0, Ld0/d;->k:Li9/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lp1/r;

    .line 2
    .line 3
    check-cast p2, Lb1/t;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lb1/t;->a0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lb1/t;->P()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Lb1/o;->a:Lb1/h;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    new-instance p1, Lu/j;

    .line 25
    .line 26
    invoke-direct {p1}, Lu/j;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v2, p1

    .line 33
    check-cast v2, Lu/j;

    .line 34
    .line 35
    sget-object p1, Lp1/o;->a:Lp1/o;

    .line 36
    .line 37
    iget-object p3, p0, Ld0/d;->g:Lq/b1;

    .line 38
    .line 39
    invoke-static {p1, v2, p3}, Lq/y0;->a(Lp1/r;Lu/i;Lq/b1;)Lp1/r;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ld0/e;

    .line 44
    .line 45
    iget-object v5, p0, Ld0/d;->j:Lw2/i;

    .line 46
    .line 47
    iget-object v6, p0, Ld0/d;->k:Li9/a;

    .line 48
    .line 49
    iget-object v1, p0, Ld0/d;->h:Ly2/a;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iget-boolean v4, p0, Ld0/d;->i:Z

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Ld0/e;-><init>(Ly2/a;Lu/j;Lq/b1;ZLw2/i;Li9/a;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-virtual {p2, p3}, Lb1/t;->p(Z)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method
