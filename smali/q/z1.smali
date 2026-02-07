.class public final Lq/z1;
.super Lo2/j;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/h;
.implements Lo2/g1;


# instance fields
.field public A:Lu/j;

.field public B:Ls/c;

.field public C:Z

.field public D:Lq/j;

.field public E:Ls/b2;

.field public F:Lo2/i;

.field public G:Lq/k;

.field public H:Lq/j;

.field public I:Z

.field public w:Ls/c2;

.field public x:Ls/j1;

.field public y:Z

.field public z:Ls/q0;


# virtual methods
.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final F0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lq/z1;->R0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lq/z1;->I:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lq/z1;->Q0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lq/z1;->E:Ls/b2;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Ls/b2;

    .line 15
    .line 16
    iget-object v6, p0, Lq/z1;->w:Ls/c2;

    .line 17
    .line 18
    iget-boolean v0, p0, Lq/z1;->C:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lq/z1;->H:Lq/j;

    .line 23
    .line 24
    :goto_0
    move-object v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lq/z1;->D:Lq/j;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v4, p0, Lq/z1;->z:Ls/q0;

    .line 30
    .line 31
    iget-object v5, p0, Lq/z1;->x:Ls/j1;

    .line 32
    .line 33
    iget-boolean v8, p0, Lq/z1;->y:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Lq/z1;->I:Z

    .line 36
    .line 37
    iget-object v7, p0, Lq/z1;->A:Lu/j;

    .line 38
    .line 39
    iget-object v3, p0, Lq/z1;->B:Ls/c;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v9}, Ls/b2;-><init>(Lq/j;Ls/c;Ls/q0;Ls/j1;Ls/c2;Lu/j;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lq/z1;->E:Ls/b2;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final G0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq/z1;->F:Lo2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lo2/j;->O0(Lo2/i;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 11

    .line 1
    sget-object v0, Lq/n1;->a:Lb1/e0;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq/k;

    .line 8
    .line 9
    iget-object v1, p0, Lq/z1;->G:Lq/k;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iput-object v0, p0, Lq/z1;->G:Lq/k;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lq/z1;->H:Lq/j;

    .line 21
    .line 22
    iget-object v1, p0, Lq/z1;->F:Lo2/i;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lo2/j;->O0(Lo2/i;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Lq/z1;->F:Lo2/i;

    .line 30
    .line 31
    invoke-virtual {p0}, Lq/z1;->Q0()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lq/z1;->E:Ls/b2;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v7, p0, Lq/z1;->w:Ls/c2;

    .line 39
    .line 40
    iget-object v6, p0, Lq/z1;->x:Ls/j1;

    .line 41
    .line 42
    iget-boolean v0, p0, Lq/z1;->C:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lq/z1;->H:Lq/j;

    .line 47
    .line 48
    :goto_0
    move-object v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lq/z1;->D:Lq/j;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-boolean v9, p0, Lq/z1;->y:Z

    .line 54
    .line 55
    iget-boolean v10, p0, Lq/z1;->I:Z

    .line 56
    .line 57
    iget-object v5, p0, Lq/z1;->z:Ls/q0;

    .line 58
    .line 59
    iget-object v8, p0, Lq/z1;->A:Lu/j;

    .line 60
    .line 61
    iget-object v4, p0, Lq/z1;->B:Ls/c;

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v10}, Ls/b2;->i1(Lq/j;Ls/c;Ls/q0;Ls/j1;Ls/c2;Lu/j;ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final Q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq/z1;->F:Lo2/i;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lq/z1;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/j0;

    .line 10
    .line 11
    const/16 v1, 0x18

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lo2/k;->p(Lp1/q;Li9/a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lq/z1;->C:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lq/z1;->H:Lq/j;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lq/z1;->D:Lq/j;

    .line 27
    .line 28
    :goto_0
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, v0, Lq/j;->i:Lo2/j;

    .line 31
    .line 32
    iget-object v1, v0, Lp1/q;->g:Lp1/q;

    .line 33
    .line 34
    iget-boolean v1, v1, Lp1/q;->t:Z

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lq/z1;->F:Lo2/i;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    move-object v1, v0

    .line 45
    check-cast v1, Lp1/q;

    .line 46
    .line 47
    iget-object v1, v1, Lp1/q;->g:Lp1/q;

    .line 48
    .line 49
    iget-boolean v1, v1, Lp1/q;->t:Z

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final R0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp1/q;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lo2/f0;->G:Ll3/m;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Ll3/m;->g:Ll3/m;

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lq/z1;->x:Ls/j1;

    .line 15
    .line 16
    sget-object v2, Ll3/m;->h:Ll3/m;

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    sget-object v0, Ls/j1;->g:Ls/j1;

    .line 21
    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final S0(Lq/j;Ls/c;Ls/q0;Ls/j1;Ls/c2;Lu/j;ZZ)V
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iput-object p5, p0, Lq/z1;->w:Ls/c2;

    .line 4
    .line 5
    iput-object p4, p0, Lq/z1;->x:Ls/j1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lq/z1;->C:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lq/z1;->C:Z

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    iget-object v4, p0, Lq/z1;->D:Lq/j;

    .line 19
    .line 20
    invoke-static {v4, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lq/z1;->D:Lq/j;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    if-nez v1, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :goto_2
    move/from16 v7, p8

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    :goto_3
    iget-object p1, p0, Lq/z1;->F:Lo2/i;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lo2/j;->O0(Lo2/i;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lq/z1;->F:Lo2/i;

    .line 49
    .line 50
    invoke-virtual {p0}, Lq/z1;->Q0()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_4
    iput-boolean v7, p0, Lq/z1;->y:Z

    .line 55
    .line 56
    iput-object p3, p0, Lq/z1;->z:Ls/q0;

    .line 57
    .line 58
    iput-object p6, p0, Lq/z1;->A:Lu/j;

    .line 59
    .line 60
    iput-object p2, p0, Lq/z1;->B:Ls/c;

    .line 61
    .line 62
    invoke-virtual {p0}, Lq/z1;->R0()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iput-boolean v8, p0, Lq/z1;->I:Z

    .line 67
    .line 68
    iget-object v0, p0, Lq/z1;->E:Ls/b2;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iget-boolean p1, p0, Lq/z1;->C:Z

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lq/z1;->H:Lq/j;

    .line 77
    .line 78
    :goto_5
    move-object v1, p1

    .line 79
    move-object v2, p2

    .line 80
    move-object v3, p3

    .line 81
    move-object v4, p4

    .line 82
    move-object v5, p5

    .line 83
    move-object v6, p6

    .line 84
    goto :goto_6

    .line 85
    :cond_5
    iget-object p1, p0, Lq/z1;->D:Lq/j;

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :goto_6
    invoke-virtual/range {v0 .. v8}, Ls/b2;->i1(Lq/j;Ls/c;Ls/q0;Ls/j1;Ls/c2;Lu/j;ZZ)V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method

.method public final u0()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lq/z1;->R0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lq/z1;->I:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Lq/z1;->I:Z

    .line 10
    .line 11
    iget-object v7, p0, Lq/z1;->w:Ls/c2;

    .line 12
    .line 13
    iget-object v6, p0, Lq/z1;->x:Ls/j1;

    .line 14
    .line 15
    iget-boolean v9, p0, Lq/z1;->C:Z

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lq/z1;->H:Lq/j;

    .line 20
    .line 21
    :goto_0
    move-object v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lq/z1;->D:Lq/j;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-boolean v10, p0, Lq/z1;->y:Z

    .line 27
    .line 28
    iget-object v5, p0, Lq/z1;->z:Ls/q0;

    .line 29
    .line 30
    iget-object v8, p0, Lq/z1;->A:Lu/j;

    .line 31
    .line 32
    iget-object v4, p0, Lq/z1;->B:Ls/c;

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    invoke-virtual/range {v2 .. v10}, Lq/z1;->S0(Lq/j;Ls/c;Ls/q0;Ls/j1;Ls/c2;Lu/j;ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
