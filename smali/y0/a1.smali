.class public final Ly0/a1;
.super Lo2/j;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/h;


# instance fields
.field public A:Z

.field public B:Ls9/g1;

.field public C:Ly0/q3;

.field public D:Lo/c;

.field public E:Lw1/m0;

.field public final F:Lo/c;

.field public final G:Lt1/b;

.field public w:Z

.field public x:Lu/i;

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(ZLu/i;Ly0/q3;Lw1/m0;)V
    .locals 2

    .line 1
    sget v0, Ly0/u3;->e:F

    .line 2
    .line 3
    sget v1, Ly0/u3;->d:F

    .line 4
    .line 5
    invoke-direct {p0}, Lo2/j;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Ly0/a1;->w:Z

    .line 9
    .line 10
    iput-object p2, p0, Ly0/a1;->x:Lu/i;

    .line 11
    .line 12
    iput v0, p0, Ly0/a1;->y:F

    .line 13
    .line 14
    iput v1, p0, Ly0/a1;->z:F

    .line 15
    .line 16
    iput-object p3, p0, Ly0/a1;->C:Ly0/q3;

    .line 17
    .line 18
    iput-object p4, p0, Ly0/a1;->E:Lw1/m0;

    .line 19
    .line 20
    new-instance p2, Lo/c;

    .line 21
    .line 22
    iget-boolean p3, p0, Ly0/a1;->A:Z

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    new-instance p1, Ll3/f;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ll3/f;-><init>(F)V

    .line 33
    .line 34
    .line 35
    sget-object p3, Lo/d;->l:Lo/y1;

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    const/16 v0, 0xc

    .line 39
    .line 40
    invoke-direct {p2, p1, p3, p4, v0}, Lo/c;-><init>(Ljava/lang/Object;Lo/y1;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Ly0/a1;->F:Lo/c;

    .line 44
    .line 45
    new-instance p1, Ls/b0;

    .line 46
    .line 47
    const/16 p2, 0x9

    .line 48
    .line 49
    invoke-direct {p1, p2, p0}, Ls/b0;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lt1/b;

    .line 53
    .line 54
    new-instance p3, Lt1/c;

    .line 55
    .line 56
    invoke-direct {p3}, Lt1/c;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p3, p1}, Lt1/b;-><init>(Lt1/c;Li9/l;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Ly0/a1;->G:Lt1/b;

    .line 66
    .line 67
    return-void
.end method

.method public static final Q0(Ly0/a1;Lc9/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly0/a1;->A:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ly0/a1;->x:Lu/i;

    .line 10
    .line 11
    invoke-interface {v1}, Lu/i;->a()Lv9/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lq0/g0;

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-direct {v2, v3, v0, p0}, Lq0/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2, p1}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lw8/n;->a:Lw8/n;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final F0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ly0/z0;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Ly0/z0;-><init>(Ly0/a1;La9/c;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v1, v2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ly0/a1;->B:Ls9/g1;

    .line 18
    .line 19
    iget-object v0, p0, Ly0/a1;->D:Lo/c;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Ly0/a1;->C:Ly0/q3;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Ly0/u3;->a:Ly0/u3;

    .line 28
    .line 29
    sget-object v0, Ly0/f0;->a:Lb1/b3;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ly0/e0;

    .line 36
    .line 37
    sget-object v1, Lq0/c1;->a:Lb1/e0;

    .line 38
    .line 39
    invoke-static {p0, v1}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lq0/b1;

    .line 44
    .line 45
    invoke-static {v0, v1}, Ly0/u3;->c(Ly0/e0;Lq0/b1;)Ly0/q3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    iget-boolean v1, p0, Ly0/a1;->w:Z

    .line 50
    .line 51
    iget-boolean v2, p0, Ly0/a1;->A:Z

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-wide v0, v0, Ly0/q3;->n:J

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-wide v0, v0, Ly0/q3;->l:J

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-wide v0, v0, Ly0/q3;->m:J

    .line 64
    .line 65
    :goto_0
    new-instance v2, Lo/c;

    .line 66
    .line 67
    new-instance v4, Lw1/r;

    .line 68
    .line 69
    invoke-direct {v4, v0, v1}, Lw1/r;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lw1/r;->g(J)Lx1/c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Ln/v;->j:Ln/v;

    .line 77
    .line 78
    new-instance v5, Lc2/c;

    .line 79
    .line 80
    const/4 v6, 0x4

    .line 81
    invoke-direct {v5, v6, v0}, Lc2/c;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lo/y1;

    .line 85
    .line 86
    invoke-direct {v0, v1, v5}, Lo/y1;-><init>(Li9/l;Li9/l;)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-direct {v2, v4, v0, v3, v1}, Lo/c;-><init>(Ljava/lang/Object;Lo/y1;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Ly0/a1;->D:Lo/c;

    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final R0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ly0/z0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Ly0/z0;-><init>(Ly0/a1;La9/c;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v1, v2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ly0/z0;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, p0, v3, v4}, Ly0/z0;-><init>(Ly0/a1;La9/c;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 27
    .line 28
    .line 29
    return-void
.end method
