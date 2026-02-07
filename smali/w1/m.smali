.class public final Lw1/m;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/v;
.implements Lo2/t1;


# instance fields
.field public u:Li9/l;


# direct methods
.method public constructor <init>(Li9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp1/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw1/m;->u:Li9/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d(Lm2/u0;Lm2/r0;J)Lm2/t0;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lm2/r0;->e(J)Lm2/f1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lm2/f1;->g:I

    .line 6
    .line 7
    iget p4, p2, Lm2/f1;->h:I

    .line 8
    .line 9
    new-instance v0, Lj2/b0;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-direct {v0, v1, p2, p0}, Lj2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lx8/r;->g:Lx8/r;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p2, v0}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BlockGraphicsLayerModifier(block="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lw1/m;->u:Li9/l;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final y0(Lw2/z;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Lo2/k;->r(Lo2/i;I)Lo2/c1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v1, v0, Lo2/c1;->L:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lw1/y;->a:Lw1/j0;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lw1/j0;

    .line 15
    .line 16
    invoke-direct {v1}, Lw1/j0;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lw1/y;->a:Lw1/j0;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lw1/j0;->a()V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v1, Lw1/y;->a:Lw1/j0;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lo2/c1;->u:Lo2/f0;

    .line 31
    .line 32
    iget-object v2, v2, Lo2/f0;->F:Ll3/c;

    .line 33
    .line 34
    iput-object v2, v1, Lw1/j0;->u:Ll3/c;

    .line 35
    .line 36
    iget-wide v2, v0, Lm2/f1;->i:J

    .line 37
    .line 38
    invoke-static {v2, v3}, Ll9/a;->a0(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v1, Lw1/j0;->t:J

    .line 43
    .line 44
    invoke-static {}, Ln1/t;->e()Ln1/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ln1/f;->e()Li9/l;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :goto_1
    invoke-static {v0}, Ln1/t;->h(Ln1/f;)Ln1/f;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :try_start_0
    iget-object v4, p0, Lw1/m;->u:Li9/l;

    .line 61
    .line 62
    invoke-interface {v4, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, v2}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lw1/j0;->r:Lw1/m0;

    .line 69
    .line 70
    iget-boolean v1, v1, Lw1/j0;->s:Z

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    invoke-static {v0, v3, v2}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_2
    iget-object v1, v0, Lo2/c1;->J:Lw1/m0;

    .line 79
    .line 80
    iget-boolean v0, v0, Lo2/c1;->K:Z

    .line 81
    .line 82
    move-object v5, v1

    .line 83
    move v1, v0

    .line 84
    move-object v0, v5

    .line 85
    :goto_2
    if-nez v1, :cond_3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-static {p1, v0}, Lw2/x;->c(Lw2/z;Lw1/m0;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
