.class public abstract Lq/g;
.super Lo2/j;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/q1;
.implements Lh2/e;
.implements Lo2/t1;
.implements Lo2/y1;
.implements Lo2/h;
.implements Lo2/g1;
.implements Lg2/c;


# static fields
.field public static final R:Lq/b;


# instance fields
.field public A:Lw2/i;

.field public B:Z

.field public C:Li9/a;

.field public final D:Lq/m0;

.field public E:Lq/b1;

.field public F:Lj2/o0;

.field public G:Lo2/i;

.field public H:Lu/l;

.field public I:Lu/f;

.field public final J:Ll/y;

.field public K:J

.field public L:Lu/l;

.field public M:Lu/j;

.field public N:Z

.field public O:Lm1/k;

.field public P:Ls9/g1;

.field public final Q:Lq/b;

.field public w:Lu/j;

.field public x:Lq/b1;

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq/g;->R:Lq/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lu/j;Lq/b1;ZZLjava/lang/String;Lw2/i;Li9/a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lo2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq/g;->w:Lu/j;

    .line 5
    .line 6
    iput-object p2, p0, Lq/g;->x:Lq/b1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lq/g;->y:Z

    .line 9
    .line 10
    iput-object p5, p0, Lq/g;->z:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lq/g;->A:Lw2/i;

    .line 13
    .line 14
    iput-boolean p4, p0, Lq/g;->B:Z

    .line 15
    .line 16
    move-object/from16 p2, p7

    .line 17
    .line 18
    iput-object p2, p0, Lq/g;->C:Li9/a;

    .line 19
    .line 20
    new-instance p2, Lq/m0;

    .line 21
    .line 22
    new-instance v0, Lf0/e1;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x3

    .line 26
    const/4 v1, 0x1

    .line 27
    const-class v3, Lq/g;

    .line 28
    .line 29
    const-string v4, "onFocusChange"

    .line 30
    .line 31
    const-string v5, "onFocusChange(Z)V"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v2, p0

    .line 35
    invoke-direct/range {v0 .. v8}, Lf0/e1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-direct {p2, p1, p3, v0}, Lq/m0;-><init>(Lu/j;ILf0/e1;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lq/g;->D:Lq/m0;

    .line 43
    .line 44
    sget p1, Ll/n;->a:I

    .line 45
    .line 46
    new-instance p1, Ll/y;

    .line 47
    .line 48
    const/4 p2, 0x6

    .line 49
    invoke-direct {p1, p2}, Ll/y;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lq/g;->J:Ll/y;

    .line 53
    .line 54
    const-wide/16 p1, 0x0

    .line 55
    .line 56
    iput-wide p1, p0, Lq/g;->K:J

    .line 57
    .line 58
    iget-object p1, p0, Lq/g;->w:Lu/j;

    .line 59
    .line 60
    iput-object p1, p0, Lq/g;->M:Lu/j;

    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    const/4 p3, 0x1

    .line 65
    :cond_0
    iput-boolean p3, p0, Lq/g;->N:Z

    .line 66
    .line 67
    sget-object p1, Lq/g;->R:Lq/b;

    .line 68
    .line 69
    iput-object p1, p0, Lq/g;->Q:Lq/b;

    .line 70
    .line 71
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

.method public final F0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq/g;->I()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lq/g;->N:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lq/g;->X0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lq/g;->B:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lq/g;->D:Lq/m0;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final G0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq/g;->T0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq/g;->M:Lu/j;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lq/g;->w:Lu/j;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lq/g;->G:Lo2/i;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lo2/j;->O0(Lo2/i;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lq/g;->G:Lo2/i;

    .line 19
    .line 20
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq/g;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lq/a;-><init>(Lq/g;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lo2/k;->p(Lp1/q;Li9/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Q0(Lw2/z;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lq/g;->X0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lh2/c;->b(Landroid/view/KeyEvent;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-boolean v2, p0, Lq/g;->B:Z

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lq/g;->J:Ll/y;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Lh2/c;->c(Landroid/view/KeyEvent;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x2

    .line 23
    if-ne v2, v8, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lq/o;->o(Landroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5, v0, v1}, Ll/y;->b(J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lu/l;

    .line 38
    .line 39
    iget-wide v8, p0, Lq/g;->K:J

    .line 40
    .line 41
    invoke-direct {v2, v8, v9}, Lu/l;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0, v1, v2}, Ll/y;->g(JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lq/g;->w:Lu/j;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lq/e;

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    invoke-direct {v1, p0, v2, v4, v5}, Lq/e;-><init>(Lq/g;Lu/l;La9/c;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v4, v1, v3}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 62
    .line 63
    .line 64
    :cond_0
    move v0, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v0, v7

    .line 67
    :goto_0
    invoke-virtual {p0, p1}, Lq/g;->Z0(Landroid/view/KeyEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-boolean v2, p0, Lq/g;->B:Z

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-static {p1}, Lh2/c;->c(Landroid/view/KeyEvent;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ne v2, v6, :cond_6

    .line 85
    .line 86
    invoke-static {p1}, Lq/o;->o(Landroid/view/KeyEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v5, v0, v1}, Ll/y;->f(J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lu/l;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v1, p0, Lq/g;->w:Lu/j;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lq/e;

    .line 109
    .line 110
    const/4 v5, 0x3

    .line 111
    invoke-direct {v2, p0, v0, v4, v5}, Lq/e;-><init>(Lq/g;Lu/l;La9/c;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v4, v2, v3}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {p0, p1}, Lq/g;->a1(Landroid/view/KeyEvent;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eqz v0, :cond_6

    .line 121
    .line 122
    :cond_5
    :goto_1
    return v6

    .line 123
    :cond_6
    return v7
.end method

.method public abstract R0()Lj2/o0;
.end method

.method public final S0()Z
    .locals 3

    .line 1
    new-instance v0, Lj9/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, La0/c0;

    .line 7
    .line 8
    const/16 v2, 0x19

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, La0/c0;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Ls/o1;->v:Lk4/c;

    .line 14
    .line 15
    invoke-static {p0, v2, v1}, Lo2/k;->w(Lo2/i;Ljava/lang/Object;Li9/l;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v0, Lj9/r;->g:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    sget v0, Lq/a0;->b:I

    .line 23
    .line 24
    invoke-static {p0}, Lo2/k;->v(Lo2/i;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    return v0

    .line 54
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 55
    return v0
.end method

.method public final T0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq/g;->w:Lu/j;

    .line 4
    .line 5
    iget-object v2, v0, Lq/g;->J:Ll/y;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v3, v0, Lq/g;->H:Lu/l;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v4, Lu/k;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Lu/k;-><init>(Lu/l;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Lu/j;->c(Lu/h;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lq/g;->L:Lu/l;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v4, Lu/k;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Lu/k;-><init>(Lu/l;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lu/j;->c(Lu/h;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v3, v0, Lq/g;->I:Lu/f;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    new-instance v4, Lu/g;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Lu/g;-><init>(Lu/f;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lu/j;->c(Lu/h;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v3, v2, Ll/y;->c:[Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v4, v2, Ll/y;->a:[J

    .line 48
    .line 49
    array-length v5, v4

    .line 50
    add-int/lit8 v5, v5, -0x2

    .line 51
    .line 52
    if-ltz v5, :cond_6

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move v7, v6

    .line 56
    :goto_0
    aget-wide v8, v4, v7

    .line 57
    .line 58
    not-long v10, v8

    .line 59
    const/4 v12, 0x7

    .line 60
    shl-long/2addr v10, v12

    .line 61
    and-long/2addr v10, v8

    .line 62
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v10, v12

    .line 68
    cmp-long v10, v10, v12

    .line 69
    .line 70
    if-eqz v10, :cond_5

    .line 71
    .line 72
    sub-int v10, v7, v5

    .line 73
    .line 74
    not-int v10, v10

    .line 75
    ushr-int/lit8 v10, v10, 0x1f

    .line 76
    .line 77
    const/16 v11, 0x8

    .line 78
    .line 79
    rsub-int/lit8 v10, v10, 0x8

    .line 80
    .line 81
    move v12, v6

    .line 82
    :goto_1
    if-ge v12, v10, :cond_4

    .line 83
    .line 84
    const-wide/16 v13, 0xff

    .line 85
    .line 86
    and-long/2addr v13, v8

    .line 87
    const-wide/16 v15, 0x80

    .line 88
    .line 89
    cmp-long v13, v13, v15

    .line 90
    .line 91
    if-gez v13, :cond_3

    .line 92
    .line 93
    shl-int/lit8 v13, v7, 0x3

    .line 94
    .line 95
    add-int/2addr v13, v12

    .line 96
    aget-object v13, v3, v13

    .line 97
    .line 98
    check-cast v13, Lu/l;

    .line 99
    .line 100
    new-instance v14, Lu/k;

    .line 101
    .line 102
    invoke-direct {v14, v13}, Lu/k;-><init>(Lu/l;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v14}, Lu/j;->c(Lu/h;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    shr-long/2addr v8, v11

    .line 109
    add-int/lit8 v12, v12, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-ne v10, v11, :cond_6

    .line 113
    .line 114
    :cond_5
    if-eq v7, v5, :cond_6

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const/4 v1, 0x0

    .line 120
    iput-object v1, v0, Lq/g;->H:Lu/l;

    .line 121
    .line 122
    iput-object v1, v0, Lq/g;->L:Lu/l;

    .line 123
    .line 124
    iput-object v1, v0, Lq/g;->I:Lu/f;

    .line 125
    .line 126
    invoke-virtual {v2}, Ll/y;->a()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final U0(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lq/g;->w:Lu/j;

    .line 2
    .line 3
    if-eqz v1, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lq/g;->P:Ls9/g1;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ls9/a1;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lq/g;->P:Ls9/g1;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ls9/a1;->d(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lq/g;->L:Lu/l;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lq/g;->H:Lu/l;

    .line 31
    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v2, Lu/k;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lu/k;-><init>(Lu/l;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lx9/c;

    .line 44
    .line 45
    iget-object v0, v0, Lx9/c;->g:La9/g;

    .line 46
    .line 47
    sget-object v3, Ls9/r;->h:Ls9/r;

    .line 48
    .line 49
    invoke-interface {v0, v3}, La9/g;->x(La9/f;)La9/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ls9/t0;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v3, La0/e;

    .line 58
    .line 59
    const/16 v5, 0x10

    .line 60
    .line 61
    invoke-direct {v3, v5, v1, v2}, La0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v3}, Ls9/t0;->A(Li9/l;)Ls9/e0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v3, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v3, v4

    .line 71
    :goto_1
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-instance v0, La7/e0;

    .line 76
    .line 77
    const/16 v5, 0xa

    .line 78
    .line 79
    invoke-direct/range {v0 .. v5}, La7/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-static {v6, v4, v0, v1}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iput-object v4, p0, Lq/g;->L:Lu/l;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iput-object v4, p0, Lq/g;->H:Lu/l;

    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public final V0(JZ)V
    .locals 10

    .line 1
    iget-object v4, p0, Lq/g;->w:Lu/j;

    .line 2
    .line 3
    if-eqz v4, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lq/g;->P:Ls9/g1;

    .line 6
    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v8, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ls9/a1;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v8}, Ls9/a1;->d(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    new-instance v0, Lf0/g1;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x3

    .line 29
    move-wide v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lf0/g1;-><init>(Ljava/lang/Object;JLjava/lang/Object;La9/c;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v9, v8, v0, v7}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lq/g;->L:Lu/l;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lq/g;->H:Lu/l;

    .line 43
    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lq/d;

    .line 51
    .line 52
    invoke-direct {v0, p1, v4, v8}, Lq/d;-><init>(Lu/l;Lu/j;La9/c;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v8, v0, v7}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 59
    .line 60
    iput-object v8, p0, Lq/g;->L:Lu/l;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iput-object v8, p0, Lq/g;->H:Lu/l;

    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final W(La0/o1;Lj2/m;)V
    .locals 10

    .line 1
    iget-object p1, p1, La0/o1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lq/g;->X0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lq/g;->B:Z

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-object v0, p0, Lq/g;->O:Lm1/k;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lm1/k;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Lm1/k;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lq/g;->O:Lm1/k;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lq/g;->O:Lm1/k;

    .line 26
    .line 27
    if-eqz v0, :cond_a

    .line 28
    .line 29
    iget-object v1, p0, Lq/g;->C:Li9/a;

    .line 30
    .line 31
    iget-object v2, v0, Lm1/k;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lq/g;

    .line 34
    .line 35
    sget-object v3, Lj2/m;->h:Lj2/m;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-ne p2, v3, :cond_8

    .line 39
    .line 40
    iget-object p2, v0, Lm1/k;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lg2/b;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    move v1, v4

    .line 52
    :goto_0
    if-ge v1, p2, :cond_a

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lg2/b;

    .line 59
    .line 60
    iget-boolean v6, v5, Lg2/b;->h:Z

    .line 61
    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    iget-boolean v5, v5, Lg2/b;->d:Z

    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lg2/b;

    .line 73
    .line 74
    iput-object p1, v0, Lm1/k;->i:Ljava/lang/Object;

    .line 75
    .line 76
    iget-wide v0, p1, Lg2/b;->c:J

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1, v3}, Lq/g;->W0(JZ)V

    .line 79
    .line 80
    .line 81
    iput-boolean v3, p1, Lg2/b;->i:Z

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-wide v5, p2, Lg2/b;->c:J

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    move v7, v4

    .line 94
    :goto_1
    if-ge v7, p2, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lg2/b;

    .line 101
    .line 102
    iget-boolean v9, v8, Lg2/b;->h:Z

    .line 103
    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    iget-boolean v8, v8, Lg2/b;->d:Z

    .line 107
    .line 108
    if-eqz v8, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lg2/b;

    .line 115
    .line 116
    iget-wide p1, p1, Lg2/b;->c:J

    .line 117
    .line 118
    invoke-static {p1, p2, v5, v6}, Lv1/b;->d(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    sget-object v1, Lp2/i1;->s:Lb1/b3;

    .line 123
    .line 124
    invoke-static {v2, v1}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lp2/m2;

    .line 129
    .line 130
    invoke-interface {v1}, Lp2/m2;->d()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {p1, p2}, Lv1/b;->c(J)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    cmpl-float p1, p1, v1

    .line 143
    .line 144
    if-lez p1, :cond_a

    .line 145
    .line 146
    invoke-virtual {v0}, Lm1/k;->x()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    move v7, v4

    .line 158
    :goto_2
    if-ge v7, p2, :cond_7

    .line 159
    .line 160
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Lg2/b;

    .line 165
    .line 166
    iget-boolean v9, v8, Lg2/b;->i:Z

    .line 167
    .line 168
    if-nez v9, :cond_5

    .line 169
    .line 170
    iget-boolean v9, v8, Lg2/b;->h:Z

    .line 171
    .line 172
    if-eqz v9, :cond_5

    .line 173
    .line 174
    iget-boolean v8, v8, Lg2/b;->d:Z

    .line 175
    .line 176
    if-nez v8, :cond_5

    .line 177
    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    :goto_3
    if-ge v4, p2, :cond_a

    .line 186
    .line 187
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lg2/b;

    .line 192
    .line 193
    iget-boolean v1, v1, Lg2/b;->i:Z

    .line 194
    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    invoke-virtual {v0}, Lm1/k;->x()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lg2/b;

    .line 209
    .line 210
    iput-boolean v3, p1, Lg2/b;->i:Z

    .line 211
    .line 212
    invoke-virtual {v2, v5, v6, v3}, Lq/g;->V0(JZ)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Li9/a;->b()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const/4 p1, 0x0

    .line 219
    iput-object p1, v0, Lm1/k;->i:Ljava/lang/Object;

    .line 220
    .line 221
    return-void

    .line 222
    :cond_8
    sget-object v1, Lj2/m;->i:Lj2/m;

    .line 223
    .line 224
    if-ne p2, v1, :cond_a

    .line 225
    .line 226
    iget-object p2, v0, Lm1/k;->i:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p2, Lg2/b;

    .line 229
    .line 230
    if-eqz p2, :cond_a

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    :goto_4
    if-ge v4, p2, :cond_a

    .line 237
    .line 238
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lg2/b;

    .line 243
    .line 244
    iget-boolean v2, v1, Lg2/b;->i:Z

    .line 245
    .line 246
    if-eqz v2, :cond_9

    .line 247
    .line 248
    iget-object v2, v0, Lm1/k;->i:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Lg2/b;

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_9

    .line 257
    .line 258
    invoke-virtual {v0}, Lm1/k;->x()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_a
    return-void
.end method

.method public final W0(JZ)V
    .locals 7

    .line 1
    iget-object v1, p0, Lq/g;->w:Lu/j;

    .line 2
    .line 3
    if-eqz v1, :cond_2

    .line 4
    .line 5
    new-instance v2, Lu/l;

    .line 6
    .line 7
    invoke-direct {v2, p1, p2}, Lu/l;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lq/g;->S0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lf0/h1;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v4, p0

    .line 26
    move v3, p3

    .line 27
    invoke-direct/range {v0 .. v5}, Lf0/h1;-><init>(Lu/j;Lu/l;ZLq/g;La9/c;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v6, v0, p2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v4, Lq/g;->P:Ls9/g1;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    move-object v4, p0

    .line 38
    move v3, p3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iput-object v2, v4, Lq/g;->L:Lu/l;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object v2, v4, Lq/g;->H:Lu/l;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p3, Lq/d;

    .line 51
    .line 52
    invoke-direct {p3, v1, v2, v6}, Lq/d;-><init>(Lu/j;Lu/l;La9/c;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v6, p3, p2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    move-object v4, p0

    .line 60
    return-void
.end method

.method public final X0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq/g;->G:Lo2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lq/g;->y:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lq/g;->E:Lq/b1;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lq/g;->x:Lq/b1;

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lq/g;->w:Lu/j;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Lu/j;

    .line 22
    .line 23
    invoke-direct {v1}, Lu/j;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lq/g;->w:Lu/j;

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lq/g;->D:Lq/m0;

    .line 29
    .line 30
    iget-object v2, p0, Lq/g;->w:Lu/j;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lq/m0;->S0(Lu/j;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lq/g;->w:Lu/j;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lq/b1;->a(Lu/i;)Lo2/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lq/g;->G:Lo2/i;

    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public Y0()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract Z0(Landroid/view/KeyEvent;)Z
.end method

.method public abstract a1(Landroid/view/KeyEvent;)V
.end method

.method public final b1(Lu/j;Lq/b1;ZZLjava/lang/String;Lw2/i;Li9/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq/g;->M:Lu/j;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lq/g;->T0()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lq/g;->M:Lu/j;

    .line 15
    .line 16
    iput-object p1, p0, Lq/g;->w:Lu/j;

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v2

    .line 21
    :goto_0
    iget-object v0, p0, Lq/g;->x:Lq/b1;

    .line 22
    .line 23
    invoke-static {v0, p2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-object p2, p0, Lq/g;->x:Lq/b1;

    .line 30
    .line 31
    move p1, v1

    .line 32
    :cond_1
    iget-boolean p2, p0, Lq/g;->y:Z

    .line 33
    .line 34
    if-eq p2, p3, :cond_3

    .line 35
    .line 36
    iput-boolean p3, p0, Lq/g;->y:Z

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lq/g;->I()V

    .line 41
    .line 42
    .line 43
    :cond_2
    move p1, v1

    .line 44
    :cond_3
    iget-boolean p2, p0, Lq/g;->B:Z

    .line 45
    .line 46
    iget-object p3, p0, Lq/g;->D:Lq/m0;

    .line 47
    .line 48
    if-eq p2, p4, :cond_5

    .line 49
    .line 50
    if-eqz p4, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0, p3}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {p0, p3}, Lo2/j;->O0(Lo2/i;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lq/g;->T0()V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-static {p0}, Lo2/k;->l(Lo2/t1;)V

    .line 63
    .line 64
    .line 65
    iput-boolean p4, p0, Lq/g;->B:Z

    .line 66
    .line 67
    :cond_5
    iget-object p2, p0, Lq/g;->z:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2, p5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_6

    .line 74
    .line 75
    iput-object p5, p0, Lq/g;->z:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0}, Lo2/k;->l(Lo2/t1;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iget-object p2, p0, Lq/g;->A:Lw2/i;

    .line 81
    .line 82
    invoke-static {p2, p6}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_7

    .line 87
    .line 88
    iput-object p6, p0, Lq/g;->A:Lw2/i;

    .line 89
    .line 90
    invoke-static {p0}, Lo2/k;->l(Lo2/t1;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iput-object p7, p0, Lq/g;->C:Li9/a;

    .line 94
    .line 95
    iget-boolean p2, p0, Lq/g;->N:Z

    .line 96
    .line 97
    iget-object p4, p0, Lq/g;->M:Lu/j;

    .line 98
    .line 99
    if-nez p4, :cond_8

    .line 100
    .line 101
    move p5, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_8
    move p5, v2

    .line 104
    :goto_2
    if-eq p2, p5, :cond_a

    .line 105
    .line 106
    if-nez p4, :cond_9

    .line 107
    .line 108
    move v2, v1

    .line 109
    :cond_9
    iput-boolean v2, p0, Lq/g;->N:Z

    .line 110
    .line 111
    if-nez v2, :cond_a

    .line 112
    .line 113
    iget-object p2, p0, Lq/g;->G:Lo2/i;

    .line 114
    .line 115
    if-nez p2, :cond_a

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_a
    move v1, p1

    .line 119
    :goto_3
    if-eqz v1, :cond_d

    .line 120
    .line 121
    iget-object p1, p0, Lq/g;->G:Lo2/i;

    .line 122
    .line 123
    if-nez p1, :cond_b

    .line 124
    .line 125
    iget-boolean p2, p0, Lq/g;->N:Z

    .line 126
    .line 127
    if-nez p2, :cond_d

    .line 128
    .line 129
    :cond_b
    if-eqz p1, :cond_c

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lo2/j;->O0(Lo2/i;)V

    .line 132
    .line 133
    .line 134
    :cond_c
    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, Lq/g;->G:Lo2/i;

    .line 136
    .line 137
    invoke-virtual {p0}, Lq/g;->X0()V

    .line 138
    .line 139
    .line 140
    :cond_d
    iget-object p1, p0, Lq/g;->w:Lu/j;

    .line 141
    .line 142
    invoke-virtual {p3, p1}, Lq/m0;->S0(Lu/j;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq/g;->w:Lu/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lq/g;->I:Lu/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lu/g;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lu/g;-><init>(Lu/f;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lu/j;->c(Lu/h;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lq/g;->I:Lu/f;

    .line 19
    .line 20
    iget-object v0, p0, Lq/g;->F:Lj2/o0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lj2/o0;->e0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final h0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq/g;->Q:Lq/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public q0(Lj2/l;Lj2/m;J)V
    .locals 8

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    shr-long v1, p3, v0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long v4, p3, v3

    .line 9
    .line 10
    shr-long/2addr v4, v0

    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    or-long v0, v1, v4

    .line 18
    .line 19
    shr-long v4, v0, v3

    .line 20
    .line 21
    long-to-int v2, v4

    .line 22
    int-to-float v2, v2

    .line 23
    and-long/2addr v0, v6

    .line 24
    long-to-int v0, v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v1, v1

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v4, v0

    .line 36
    shl-long v0, v1, v3

    .line 37
    .line 38
    and-long v2, v4, v6

    .line 39
    .line 40
    or-long/2addr v0, v2

    .line 41
    iput-wide v0, p0, Lq/g;->K:J

    .line 42
    .line 43
    invoke-virtual {p0}, Lq/g;->X0()V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lq/g;->B:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lj2/m;->h:Lj2/m;

    .line 51
    .line 52
    if-ne p2, v0, :cond_1

    .line 53
    .line 54
    iget v0, p1, Lj2/l;->f:I

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    const/4 v2, 0x3

    .line 58
    const/4 v3, 0x0

    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lq/f;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v1, p0, v3, v4}, Lq/f;-><init>(Lq/g;La9/c;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3, v1, v2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v1, 0x5

    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lq/f;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-direct {v1, p0, v3, v4}, Lq/f;-><init>(Lq/g;La9/c;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3, v1, v2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-object v0, p0, Lq/g;->F:Lj2/o0;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lq/g;->R0()Lj2/o0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lq/g;->F:Lj2/o0;

    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lq/g;->F:Lj2/o0;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2, p3, p4}, Lj2/o0;->q0(Lj2/l;Lj2/m;J)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq/g;->O:Lm1/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lm1/k;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final y0(Lw2/z;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq/g;->A:Lw2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lw2/i;->a:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lw2/x;->b(Lw2/z;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lq/g;->z:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lq/a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lq/a;-><init>(Lq/g;I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lw2/x;->a:[Lo9/c;

    .line 19
    .line 20
    sget-object v2, Lw2/m;->b:Lw2/y;

    .line 21
    .line 22
    new-instance v3, Lw2/a;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, Lw2/a;-><init>(Ljava/lang/String;Lw8/b;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v2, v3}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lq/g;->B:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lq/g;->D:Lq/m0;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lq/m0;->y0(Lw2/z;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Lw2/v;->i:Lw2/y;

    .line 41
    .line 42
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, p1}, Lq/g;->Q0(Lw2/z;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
