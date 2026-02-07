.class public final Lc2/l0;
.super Lb2/b;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final k:Lb1/m1;

.field public final l:Lb1/m1;

.field public final m:Lc2/f0;

.field public final n:Lb1/m1;

.field public o:F

.field public p:Lw1/k;


# direct methods
.method public constructor <init>(Lc2/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lb2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv1/e;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lv1/e;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lc2/l0;->k:Lb1/m1;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lc2/l0;->l:Lb1/m1;

    .line 24
    .line 25
    new-instance v0, Lc2/f0;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lc2/f0;-><init>(Lc2/d;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lc2/k0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, v1, p0}, Lc2/k0;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lc2/f0;->f:Lj9/m;

    .line 37
    .line 38
    iput-object v0, p0, Lc2/l0;->m:Lc2/f0;

    .line 39
    .line 40
    sget-object p1, Lb1/h;->j:Lb1/h;

    .line 41
    .line 42
    new-instance v0, Lb1/m1;

    .line 43
    .line 44
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 45
    .line 46
    invoke-direct {v0, v1, p1}, Lb1/m1;-><init>(Ljava/lang/Object;Lb1/h;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lc2/l0;->n:Lb1/m1;

    .line 50
    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput p1, p0, Lc2/l0;->o:F

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final b(F)V
    .locals 0

    .line 1
    iput p1, p0, Lc2/l0;->o:F

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lw1/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/l0;->p:Lw1/k;

    .line 2
    .line 3
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l0;->k:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv1/e;

    .line 8
    .line 9
    iget-wide v0, v0, Lv1/e;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final i(Lo2/h0;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lo2/h0;->g:Ly1/b;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/l0;->p:Lw1/k;

    .line 4
    .line 5
    iget-object v2, p0, Lc2/l0;->m:Lc2/f0;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v2, Lc2/f0;->g:Lb1/m1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lw1/k;

    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lc2/l0;->l:Lb1/m1;

    .line 18
    .line 19
    invoke-virtual {v3}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lo2/h0;->getLayoutDirection()Ll3/m;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Ll3/m;->h:Ll3/m;

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ly1/d;->U()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-object v0, v0, Ly1/b;->h:Ly6/i;

    .line 44
    .line 45
    invoke-virtual {v0}, Ly6/i;->u()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v0}, Ly6/i;->o()Lw1/p;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Lw1/p;->m()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v7, v0, Ly6/i;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Lw2/k;

    .line 59
    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v7, v8, v9, v3, v4}, Lw2/k;->i(FFJ)V

    .line 65
    .line 66
    .line 67
    iget v3, p0, Lc2/l0;->o:F

    .line 68
    .line 69
    invoke-virtual {v2, p1, v3, v1}, Lc2/f0;->e(Ly1/d;FLw1/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v5, v6}, La0/w;->A(Ly6/i;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    invoke-static {v0, v5, v6}, La0/w;->A(Ly6/i;J)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_1
    iget v0, p0, Lc2/l0;->o:F

    .line 82
    .line 83
    invoke-virtual {v2, p1, v0, v1}, Lc2/f0;->e(Ly1/d;FLw1/k;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p1, p0, Lc2/l0;->n:Lb1/m1;

    .line 87
    .line 88
    invoke-virtual {p1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method
