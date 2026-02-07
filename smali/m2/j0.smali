.class public final Lm2/j0;
.super Lo2/c0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final synthetic b:Lm2/o0;

.field public final synthetic c:Li9/p;


# direct methods
.method public constructor <init>(Lm2/o0;Li9/p;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/j0;->b:Lm2/o0;

    .line 2
    .line 3
    iput-object p2, p0, Lm2/j0;->c:Li9/p;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lo2/c0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lm2/u0;Ljava/util/List;J)Lm2/t0;
    .locals 6

    .line 1
    iget-object v2, p0, Lm2/j0;->b:Lm2/o0;

    .line 2
    .line 3
    iget-object p2, v2, Lm2/o0;->n:Lm2/h0;

    .line 4
    .line 5
    invoke-interface {p1}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p2, Lm2/h0;->g:Ll3/m;

    .line 10
    .line 11
    invoke-interface {p1}, Ll3/c;->b()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p2, Lm2/h0;->h:F

    .line 16
    .line 17
    invoke-interface {p1}, Ll3/c;->k()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p2, Lm2/h0;->i:F

    .line 22
    .line 23
    invoke-interface {p1}, Lm2/r;->q()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lm2/j0;->c:Li9/p;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, v2, Lm2/o0;->g:Lo2/f0;

    .line 33
    .line 34
    iget-object p1, p1, Lo2/f0;->o:Lo2/f0;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iput v1, v2, Lm2/o0;->k:I

    .line 39
    .line 40
    iget-object p1, v2, Lm2/o0;->o:Lm2/e0;

    .line 41
    .line 42
    new-instance p2, Ll3/a;

    .line 43
    .line 44
    invoke-direct {p2, p3, p4}, Ll3/a;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Lm2/t0;

    .line 53
    .line 54
    iget v3, v2, Lm2/o0;->k:I

    .line 55
    .line 56
    new-instance v0, Lm2/i0;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v4, v1

    .line 60
    invoke-direct/range {v0 .. v5}, Lm2/i0;-><init>(Lm2/t0;Lm2/o0;ILm2/t0;I)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    iput v1, v2, Lm2/o0;->j:I

    .line 65
    .line 66
    new-instance p1, Ll3/a;

    .line 67
    .line 68
    invoke-direct {p1, p3, p4}, Ll3/a;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p2, p1}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Lm2/t0;

    .line 77
    .line 78
    iget v3, v2, Lm2/o0;->j:I

    .line 79
    .line 80
    new-instance v0, Lm2/i0;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    move-object v4, v1

    .line 84
    invoke-direct/range {v0 .. v5}, Lm2/i0;-><init>(Lm2/t0;Lm2/o0;ILm2/t0;I)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method
