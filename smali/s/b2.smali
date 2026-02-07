.class public final Ls/b2;
.super Ls/l0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lh2/e;
.implements Lo2/t1;


# instance fields
.field public O:Lq/j;

.field public P:Ls/q0;

.field public final Q:Li2/d;

.field public final R:Ls/o1;

.field public final S:Ls/j;

.field public final T:Ls/i2;

.field public final U:Ls/w1;

.field public final V:Lu1/a0;

.field public final W:Ls/h;

.field public X:La7/k;

.field public Y:Ls/z1;

.field public Z:Lf7/b;


# direct methods
.method public constructor <init>(Lq/j;Ls/c;Ls/q0;Ls/j1;Ls/c2;Lu/j;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    sget-object v0, Ls/u1;->a:Lq/t1;

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    invoke-direct {p0, v0, v9, v1, p4}, Ls/l0;-><init>(Li9/l;ZLu/j;Ls/j1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ls/b2;->O:Lq/j;

    .line 11
    .line 12
    iput-object p3, p0, Ls/b2;->P:Ls/q0;

    .line 13
    .line 14
    new-instance v6, Li2/d;

    .line 15
    .line 16
    invoke-direct {v6}, Li2/d;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v6, p0, Ls/b2;->Q:Li2/d;

    .line 20
    .line 21
    new-instance v0, Ls/o1;

    .line 22
    .line 23
    invoke-direct {v0}, Lp1/q;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-boolean v9, v0, Ls/o1;->u:Z

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ls/b2;->R:Ls/o1;

    .line 32
    .line 33
    new-instance v0, Ls/j;

    .line 34
    .line 35
    sget-object v1, Ls/u1;->d:Ls/s1;

    .line 36
    .line 37
    new-instance v3, Li6/o;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Li6/o;-><init>(Ll3/c;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lo/u;

    .line 43
    .line 44
    invoke-direct {v1, v3}, Lo/u;-><init>(Li6/o;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Ls/j;-><init>(Lo/u;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ls/b2;->S:Ls/j;

    .line 51
    .line 52
    iget-object v2, p0, Ls/b2;->O:Lq/j;

    .line 53
    .line 54
    iget-object v1, p0, Ls/b2;->P:Ls/q0;

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    move-object v3, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v3, v1

    .line 61
    :goto_0
    new-instance v0, Ls/i2;

    .line 62
    .line 63
    new-instance v8, Ls/x1;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v8, p0, v1}, Ls/x1;-><init>(Ls/b2;I)V

    .line 67
    .line 68
    .line 69
    move-object v7, p0

    .line 70
    move-object v4, p4

    .line 71
    move-object v1, p5

    .line 72
    move/from16 v5, p8

    .line 73
    .line 74
    invoke-direct/range {v0 .. v8}, Ls/i2;-><init>(Ls/c2;Lq/j;Ls/q0;Ls/j1;ZLi2/d;Ls/b2;Ls/x1;)V

    .line 75
    .line 76
    .line 77
    move-object v3, v0

    .line 78
    move-object v0, v6

    .line 79
    iput-object v3, p0, Ls/b2;->T:Ls/i2;

    .line 80
    .line 81
    new-instance v8, Ls/w1;

    .line 82
    .line 83
    invoke-direct {v8, v3, v9}, Ls/w1;-><init>(Ls/i2;Z)V

    .line 84
    .line 85
    .line 86
    iput-object v8, p0, Ls/b2;->U:Ls/w1;

    .line 87
    .line 88
    new-instance v1, Lu1/a0;

    .line 89
    .line 90
    const/16 v2, 0xa

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct {v1, v4, v5, v2}, Lu1/a0;-><init>(ILi9/p;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Ls/b2;->V:Lu1/a0;

    .line 101
    .line 102
    new-instance v1, Ls/h;

    .line 103
    .line 104
    new-instance v6, Ls/x1;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-direct {v6, p0, v2}, Ls/x1;-><init>(Ls/b2;I)V

    .line 108
    .line 109
    .line 110
    move-object v5, p2

    .line 111
    move-object v2, p4

    .line 112
    move/from16 v4, p8

    .line 113
    .line 114
    invoke-direct/range {v1 .. v6}, Ls/h;-><init>(Ls/j1;Ls/i2;ZLs/c;Ls/x1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Ls/b2;->W:Ls/h;

    .line 121
    .line 122
    new-instance v2, Li2/i;

    .line 123
    .line 124
    invoke-direct {v2, v8, v0}, Li2/i;-><init>(Li2/a;Li2/d;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lc0/h;

    .line 131
    .line 132
    invoke-direct {v0}, Lp1/q;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Lc0/h;->u:Ls/h;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lo2/j;->N0(Lo2/i;)Lo2/i;

    .line 138
    .line 139
    .line 140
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
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp1/q;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lo2/f0;->F:Ll3/c;

    .line 11
    .line 12
    iget-object v1, p0, Ls/b2;->S:Ls/j;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Li6/o;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Li6/o;-><init>(Ll3/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lo/u;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lo/u;-><init>(Li6/o;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Ls/j;->a:Lo/u;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Ls/b2;->Z:Lf7/b;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lo2/f0;->F:Ll3/c;

    .line 38
    .line 39
    iput-object v1, v0, Lf7/b;->e:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final R(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Ls/l0;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Lh2/c;->b(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sget-wide v4, Lh2/a;->D:J

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5}, Lh2/a;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lh2/c;->a(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-wide v4, Lh2/a;->C:J

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5}, Lh2/a;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Lh2/c;->c(Landroid/view/KeyEvent;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v0, v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Ls/b2;->T:Ls/i2;

    .line 48
    .line 49
    iget-object v0, v0, Ls/i2;->d:Ls/j1;

    .line 50
    .line 51
    sget-object v2, Ls/j1;->g:Ls/j1;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    const-wide v4, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Ls/b2;->W:Ls/h;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-wide v6, v6, Ls/h;->B:J

    .line 70
    .line 71
    and-long/2addr v6, v4

    .line 72
    long-to-int v1, v6

    .line 73
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Lh2/c;->a(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    sget-wide v8, Lh2/a;->C:J

    .line 82
    .line 83
    invoke-static {v6, v7, v8, v9}, Lh2/a;->a(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    int-to-float p1, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    int-to-float p1, v1

    .line 92
    neg-float p1, p1

    .line 93
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v0, v0

    .line 98
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-long v6, p1

    .line 103
    shl-long/2addr v0, v2

    .line 104
    and-long/2addr v4, v6

    .line 105
    or-long/2addr v0, v4

    .line 106
    :goto_1
    move-wide v6, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    iget-wide v6, v6, Ls/h;->B:J

    .line 109
    .line 110
    shr-long/2addr v6, v2

    .line 111
    long-to-int v1, v6

    .line 112
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Lh2/c;->a(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    sget-wide v8, Lh2/a;->C:J

    .line 121
    .line 122
    invoke-static {v6, v7, v8, v9}, Lh2/a;->a(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    int-to-float p1, v1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    int-to-float p1, v1

    .line 131
    neg-float p1, p1

    .line 132
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-long v6, p1

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-long v0, p1

    .line 142
    shl-long/2addr v6, v2

    .line 143
    and-long/2addr v0, v4

    .line 144
    or-long/2addr v0, v6

    .line 145
    goto :goto_1

    .line 146
    :goto_3
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v4, Ls/z1;

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    move-object v5, p0

    .line 155
    invoke-direct/range {v4 .. v9}, Ls/z1;-><init>(Ls/b2;JLa9/c;I)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x3

    .line 159
    invoke-static {p1, v8, v4, v0}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 160
    .line 161
    .line 162
    return v3

    .line 163
    :cond_5
    return v1
.end method

.method public final U0(Ls/k0;Ls/k0;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, La7/e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x11

    .line 5
    .line 6
    iget-object v3, p0, Ls/b2;->T:Ls/i2;

    .line 7
    .line 8
    invoke-direct {v0, p1, v3, v1, v2}, La7/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lq/g1;->h:Lq/g1;

    .line 12
    .line 13
    invoke-virtual {v3, p1, v0, p2}, Ls/i2;->f(Lq/g1;Li9/p;Lc9/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 23
    .line 24
    return-object p1
.end method

.method public final Z0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls/l0;->e0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lp1/q;->t:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lo2/f0;->F:Ll3/c;

    .line 14
    .line 15
    iget-object v1, p0, Ls/b2;->S:Ls/j;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Li6/o;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Li6/o;-><init>(Ll3/c;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lo/u;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lo/u;-><init>(Li6/o;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Ls/j;->a:Lo/u;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Ls/b2;->Z:Lf7/b;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lo2/f0;->F:Ll3/c;

    .line 41
    .line 42
    iput-object v1, v0, Lf7/b;->e:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final a1(Ls/t;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls/b2;->Q:Li2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Li2/d;->c()Ls9/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lb0/h;

    .line 8
    .line 9
    const/16 v2, 0x1a

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p1, p0, v3, v2}, Lb0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-static {v0, v3, v1, p1}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ls/b2;->T:Ls/i2;

    .line 2
    .line 3
    iget-object v1, v0, Ls/i2;->a:Ls/c2;

    .line 4
    .line 5
    invoke-interface {v1}, Ls/c2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_8

    .line 10
    .line 11
    iget-object v0, v0, Ls/i2;->b:Lq/j;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v0, v0, Lq/j;->c:Lq/k0;

    .line 16
    .line 17
    iget-object v1, v0, Lq/k0;->d:Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    const/16 v2, 0x1f

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    if-lt v4, v2, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lq/m;->b(Landroid/widget/EdgeEffect;)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    :goto_0
    cmpg-float v1, v1, v3

    .line 35
    .line 36
    if-nez v1, :cond_8

    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Lq/k0;->e:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt v4, v2, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Lq/m;->b(Landroid/widget/EdgeEffect;)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v3

    .line 52
    :goto_1
    cmpg-float v1, v1, v3

    .line 53
    .line 54
    if-nez v1, :cond_8

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Lq/k0;->f:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-lt v4, v2, :cond_4

    .line 63
    .line 64
    invoke-static {v1}, Lq/m;->b(Landroid/widget/EdgeEffect;)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v1, v3

    .line 70
    :goto_2
    cmpg-float v1, v1, v3

    .line 71
    .line 72
    if-nez v1, :cond_8

    .line 73
    .line 74
    :cond_5
    iget-object v0, v0, Lq/k0;->g:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    if-lt v1, v2, :cond_6

    .line 81
    .line 82
    invoke-static {v0}, Lq/m;->b(Landroid/widget/EdgeEffect;)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move v0, v3

    .line 88
    :goto_3
    cmpg-float v0, v0, v3

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    :cond_7
    const/4 v0, 0x0

    .line 93
    return v0

    .line 94
    :cond_8
    const/4 v0, 0x1

    .line 95
    return v0
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final i1(Lq/j;Ls/c;Ls/q0;Ls/j1;Ls/c2;Lu/j;ZZ)V
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    move/from16 v3, p7

    .line 4
    .line 5
    move/from16 v4, p8

    .line 6
    .line 7
    iget-boolean v5, p0, Ls/l0;->y:Z

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eq v5, v3, :cond_0

    .line 12
    .line 13
    iget-object v5, p0, Ls/b2;->U:Ls/w1;

    .line 14
    .line 15
    iput-boolean v3, v5, Ls/w1;->g:Z

    .line 16
    .line 17
    iget-object v5, p0, Ls/b2;->R:Ls/o1;

    .line 18
    .line 19
    iput-boolean v3, v5, Ls/o1;->u:Z

    .line 20
    .line 21
    move v8, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v8, v7

    .line 24
    :goto_0
    if-nez p3, :cond_1

    .line 25
    .line 26
    iget-object v5, p0, Ls/b2;->S:Ls/j;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v5, p3

    .line 30
    :goto_1
    iget-object v9, p0, Ls/b2;->T:Ls/i2;

    .line 31
    .line 32
    iget-object v10, v9, Ls/i2;->a:Ls/c2;

    .line 33
    .line 34
    invoke-static {v10, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-nez v10, :cond_2

    .line 39
    .line 40
    iput-object v2, v9, Ls/i2;->a:Ls/c2;

    .line 41
    .line 42
    move v7, v6

    .line 43
    :cond_2
    iput-object p1, v9, Ls/i2;->b:Lq/j;

    .line 44
    .line 45
    iget-object v2, v9, Ls/i2;->d:Ls/j1;

    .line 46
    .line 47
    if-eq v2, p4, :cond_3

    .line 48
    .line 49
    iput-object p4, v9, Ls/i2;->d:Ls/j1;

    .line 50
    .line 51
    move v7, v6

    .line 52
    :cond_3
    iget-boolean v2, v9, Ls/i2;->e:Z

    .line 53
    .line 54
    if-eq v2, v4, :cond_4

    .line 55
    .line 56
    iput-boolean v4, v9, Ls/i2;->e:Z

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move v6, v7

    .line 60
    :goto_2
    iput-object v5, v9, Ls/i2;->c:Ls/q0;

    .line 61
    .line 62
    iget-object v2, p0, Ls/b2;->Q:Li2/d;

    .line 63
    .line 64
    iput-object v2, v9, Ls/i2;->f:Li2/d;

    .line 65
    .line 66
    iget-object v2, p0, Ls/b2;->W:Ls/h;

    .line 67
    .line 68
    iput-object p4, v2, Ls/h;->u:Ls/j1;

    .line 69
    .line 70
    iput-boolean v4, v2, Ls/h;->w:Z

    .line 71
    .line 72
    iput-object p2, v2, Ls/h;->x:Ls/c;

    .line 73
    .line 74
    iput-object p1, p0, Ls/b2;->O:Lq/j;

    .line 75
    .line 76
    iput-object p3, p0, Ls/b2;->P:Ls/q0;

    .line 77
    .line 78
    sget-object v1, Ls/u1;->a:Lq/t1;

    .line 79
    .line 80
    iget-object p1, v9, Ls/i2;->d:Ls/j1;

    .line 81
    .line 82
    sget-object p2, Ls/j1;->g:Ls/j1;

    .line 83
    .line 84
    if-ne p1, p2, :cond_5

    .line 85
    .line 86
    :goto_3
    move-object v0, p0

    .line 87
    move-object v4, p2

    .line 88
    move v2, v3

    .line 89
    move v5, v6

    .line 90
    move-object/from16 v3, p6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    sget-object p2, Ls/j1;->h:Ls/j1;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_4
    invoke-virtual/range {v0 .. v5}, Ls/l0;->h1(Li9/l;ZLu/j;Ls/j1;Z)V

    .line 97
    .line 98
    .line 99
    if-eqz v8, :cond_6

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-object p1, p0, Ls/b2;->X:La7/k;

    .line 103
    .line 104
    iput-object p1, p0, Ls/b2;->Y:Ls/z1;

    .line 105
    .line 106
    invoke-static {p0}, Lo2/k;->l(Lo2/t1;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public final q0(Lj2/l;Lj2/m;J)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v0, v8, Lj2/l;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v10, v8, Lj2/l;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v11, 0x0

    .line 16
    move v3, v11

    .line 17
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lj2/u;

    .line 24
    .line 25
    iget-object v5, v2, Ls/l0;->x:Li9/l;

    .line 26
    .line 27
    iget v4, v4, Lj2/u;->i:I

    .line 28
    .line 29
    new-instance v6, Lj2/f0;

    .line 30
    .line 31
    invoke-direct {v6, v4}, Lj2/f0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v6}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-super/range {p0 .. p4}, Ls/l0;->q0(Lj2/l;Lj2/m;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    iget-boolean v0, v2, Ls/l0;->y:Z

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    sget-object v12, Lj2/m;->g:Lj2/m;

    .line 58
    .line 59
    const/4 v13, 0x6

    .line 60
    if-ne v9, v12, :cond_3

    .line 61
    .line 62
    iget v0, v8, Lj2/l;->f:I

    .line 63
    .line 64
    if-ne v0, v13, :cond_3

    .line 65
    .line 66
    iget-object v0, v2, Ls/b2;->Z:Lf7/b;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    new-instance v14, Lf7/b;

    .line 71
    .line 72
    new-instance v15, Li6/o;

    .line 73
    .line 74
    invoke-static {v2}, Lo2/k;->v(Lo2/i;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v1, 0x12

    .line 87
    .line 88
    invoke-direct {v15, v1, v0}, Li6/o;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lj1/e;

    .line 92
    .line 93
    const/4 v6, 0x4

    .line 94
    const/4 v7, 0x1

    .line 95
    const/4 v1, 0x2

    .line 96
    const-class v3, Ls/b2;

    .line 97
    .line 98
    const-string v4, "onWheelScrollStopped"

    .line 99
    .line 100
    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    .line 101
    .line 102
    invoke-direct/range {v0 .. v7}, Lj1/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Lo2/f0;->F:Ll3/c;

    .line 110
    .line 111
    iget-object v3, v2, Ls/b2;->T:Ls/i2;

    .line 112
    .line 113
    invoke-direct {v14, v3, v15, v0, v1}, Lf7/b;-><init>(Ls/i2;Li6/o;Lj1/e;Ll3/c;)V

    .line 114
    .line 115
    .line 116
    iput-object v14, v2, Ls/b2;->Z:Lf7/b;

    .line 117
    .line 118
    :cond_2
    iget-object v0, v2, Ls/b2;->Z:Lf7/b;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2}, Lp1/q;->B0()Ls9/u;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v3, v0, Lf7/b;->g:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Ls9/g1;

    .line 129
    .line 130
    if-nez v3, :cond_3

    .line 131
    .line 132
    new-instance v3, Lb0/h;

    .line 133
    .line 134
    const/16 v4, 0x18

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-direct {v3, v0, v5, v4}, Lb0/h;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x3

    .line 141
    invoke-static {v1, v5, v3, v4}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v0, Lf7/b;->g:Ljava/lang/Object;

    .line 146
    .line 147
    :cond_3
    iget-object v0, v2, Ls/b2;->Z:Lf7/b;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget v1, v8, Lj2/l;->f:I

    .line 152
    .line 153
    if-ne v1, v13, :cond_7

    .line 154
    .line 155
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move v3, v11

    .line 160
    :goto_2
    if-ge v3, v1, :cond_5

    .line 161
    .line 162
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lj2/u;

    .line 167
    .line 168
    invoke-virtual {v4}, Lj2/u;->b()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_4

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    if-ne v9, v12, :cond_6

    .line 179
    .line 180
    iget-boolean v1, v0, Lf7/b;->a:Z

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    invoke-virtual {v0, v8}, Lf7/b;->d(Lj2/l;)Z

    .line 185
    .line 186
    .line 187
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move v3, v11

    .line 192
    :goto_3
    if-ge v3, v1, :cond_6

    .line 193
    .line 194
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lj2/u;

    .line 199
    .line 200
    invoke-virtual {v4}, Lj2/u;->a()V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    sget-object v1, Lj2/m;->h:Lj2/m;

    .line 207
    .line 208
    if-ne v9, v1, :cond_7

    .line 209
    .line 210
    iget-boolean v1, v0, Lf7/b;->a:Z

    .line 211
    .line 212
    if-nez v1, :cond_7

    .line 213
    .line 214
    invoke-virtual {v0, v8}, Lf7/b;->d(Lj2/l;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    :goto_4
    if-ge v11, v0, :cond_7

    .line 225
    .line 226
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lj2/u;

    .line 231
    .line 232
    invoke-virtual {v1}, Lj2/u;->a()V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v11, v11, 0x1

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    :goto_5
    return-void
.end method

.method public final y0(Lw2/z;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ls/l0;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ls/b2;->X:La7/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ls/b2;->Y:Ls/z1;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, La7/k;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    invoke-direct {v0, v2, p0}, La7/k;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ls/b2;->X:La7/k;

    .line 22
    .line 23
    new-instance v0, Ls/z1;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Ls/z1;-><init>(Ls/b2;La9/c;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ls/b2;->Y:Ls/z1;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Ls/b2;->X:La7/k;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v2, Lw2/x;->a:[Lo9/c;

    .line 35
    .line 36
    sget-object v2, Lw2/m;->d:Lw2/y;

    .line 37
    .line 38
    new-instance v3, Lw2/a;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0}, Lw2/a;-><init>(Ljava/lang/String;Lw8/b;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v2, v3}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Ls/b2;->Y:Ls/z1;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v1, Lw2/x;->a:[Lo9/c;

    .line 51
    .line 52
    sget-object v1, Lw2/m;->e:Lw2/y;

    .line 53
    .line 54
    invoke-interface {p1, v1, v0}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method
