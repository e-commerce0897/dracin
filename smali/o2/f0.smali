.class public final Lo2/f0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lb1/k;
.implements Lo2/m1;
.implements Lo2/g;


# static fields
.field public static final Y:Lo2/a0;

.field public static final Z:Lo2/z;

.field public static final a0:La0/a;


# instance fields
.field public A:Z

.field public final B:Ld1/e;

.field public C:Z

.field public D:Lm2/s0;

.field public E:Lm1/k;

.field public F:Ll3/c;

.field public G:Ll3/m;

.field public H:Lp2/m2;

.field public I:Lb1/c0;

.field public J:Lo2/d0;

.field public K:Lo2/d0;

.field public L:Z

.field public final M:Lo2/z0;

.field public final N:Lo2/j0;

.field public O:Lm2/o0;

.field public P:Lo2/c1;

.field public Q:Z

.field public R:Lp1/r;

.field public S:Lp1/r;

.field public T:Lo3/c;

.field public U:Lj2/d0;

.field public V:Z

.field public W:I

.field public X:Z

.field public final g:Z

.field public h:I

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Lo2/f0;

.field public p:I

.field public final q:Lm1/k;

.field public r:Ld1/e;

.field public s:Z

.field public t:Lo2/f0;

.field public u:Lo2/l1;

.field public v:Lo3/x;

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Lw2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo2/a0;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo2/c0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo2/f0;->Y:Lo2/a0;

    .line 9
    .line 10
    new-instance v0, Lo2/z;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo2/f0;->Z:Lo2/z;

    .line 16
    .line 17
    new-instance v0, La0/a;

    .line 18
    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-direct {v0, v1}, La0/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lo2/f0;->a0:La0/a;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 111
    :goto_0
    sget-object v1, Lw2/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 112
    invoke-direct {p0, v0, p1}, Lo2/f0;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lo2/f0;->g:Z

    .line 5
    .line 6
    iput p1, p0, Lo2/f0;->h:I

    .line 7
    .line 8
    const-wide p1, 0x7fffffff7fffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lo2/f0;->j:J

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lo2/f0;->k:J

    .line 18
    .line 19
    iput-wide p1, p0, Lo2/f0;->l:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lo2/f0;->m:Z

    .line 23
    .line 24
    new-instance p2, Lm1/k;

    .line 25
    .line 26
    new-instance v0, Ld1/e;

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    new-array v2, v1, [Lo2/f0;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lc2/k0;

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    invoke-direct {v2, v3, p0}, Lc2/k0;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-direct {p2, v3, v0, v2}, Lm1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lo2/f0;->q:Lm1/k;

    .line 47
    .line 48
    new-instance p2, Ld1/e;

    .line 49
    .line 50
    new-array v0, v1, [Lo2/f0;

    .line 51
    .line 52
    invoke-direct {p2, v0}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lo2/f0;->B:Ld1/e;

    .line 56
    .line 57
    iput-boolean p1, p0, Lo2/f0;->C:Z

    .line 58
    .line 59
    sget-object p2, Lo2/f0;->Y:Lo2/a0;

    .line 60
    .line 61
    iput-object p2, p0, Lo2/f0;->D:Lm2/s0;

    .line 62
    .line 63
    sget-object p2, Lo2/i0;->a:Ll3/d;

    .line 64
    .line 65
    iput-object p2, p0, Lo2/f0;->F:Ll3/c;

    .line 66
    .line 67
    sget-object p2, Ll3/m;->g:Ll3/m;

    .line 68
    .line 69
    iput-object p2, p0, Lo2/f0;->G:Ll3/m;

    .line 70
    .line 71
    sget-object p2, Lo2/f0;->Z:Lo2/z;

    .line 72
    .line 73
    iput-object p2, p0, Lo2/f0;->H:Lp2/m2;

    .line 74
    .line 75
    sget-object p2, Lb1/c0;->a:Lb1/b0;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object p2, Lb1/b0;->b:Lj1/j;

    .line 81
    .line 82
    iput-object p2, p0, Lo2/f0;->I:Lb1/c0;

    .line 83
    .line 84
    sget-object p2, Lo2/d0;->i:Lo2/d0;

    .line 85
    .line 86
    iput-object p2, p0, Lo2/f0;->J:Lo2/d0;

    .line 87
    .line 88
    iput-object p2, p0, Lo2/f0;->K:Lo2/d0;

    .line 89
    .line 90
    new-instance p2, Lo2/z0;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lo2/z0;-><init>(Lo2/f0;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lo2/f0;->M:Lo2/z0;

    .line 96
    .line 97
    new-instance p2, Lo2/j0;

    .line 98
    .line 99
    invoke-direct {p2, p0}, Lo2/j0;-><init>(Lo2/f0;)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Lo2/f0;->N:Lo2/j0;

    .line 103
    .line 104
    iput-boolean p1, p0, Lo2/f0;->Q:Z

    .line 105
    .line 106
    sget-object p1, Lp1/o;->a:Lp1/o;

    .line 107
    .line 108
    iput-object p1, p0, Lo2/f0;->R:Lp1/r;

    .line 109
    .line 110
    return-void
.end method

.method public static Q(Lo2/f0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/j0;->p:Lo2/v0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lo2/v0;->p:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, v0, Lm2/f1;->j:J

    .line 10
    .line 11
    new-instance v2, Ll3/a;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Ll3/a;-><init>(J)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0, v2}, Lo2/f0;->P(Ll3/a;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static V(Lo2/f0;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    iget-object p2, p0, Lo2/f0;->o:Lo2/f0;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    .line 26
    .line 27
    invoke-static {p2}, Ll2/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p2, p0, Lo2/f0;->u:Lo2/l1;

    .line 31
    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_4
    iget-boolean v3, p0, Lo2/f0;->x:Z

    .line 36
    .line 37
    if-nez v3, :cond_b

    .line 38
    .line 39
    iget-boolean v3, p0, Lo2/f0;->g:Z

    .line 40
    .line 41
    if-nez v3, :cond_b

    .line 42
    .line 43
    check-cast p2, Lp2/v;

    .line 44
    .line 45
    invoke-virtual {p2, p0, v2, p1, v0}, Lp2/v;->B(Lo2/f0;ZZZ)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_b

    .line 49
    .line 50
    iget-object p0, p0, Lo2/f0;->N:Lo2/j0;

    .line 51
    .line 52
    iget-object p0, p0, Lo2/j0;->q:Lo2/r0;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lo2/r0;->l:Lo2/j0;

    .line 58
    .line 59
    iget-object p2, p0, Lo2/j0;->a:Lo2/f0;

    .line 60
    .line 61
    invoke-virtual {p2}, Lo2/f0;->u()Lo2/f0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p0, p0, Lo2/j0;->a:Lo2/f0;

    .line 66
    .line 67
    iget-object p0, p0, Lo2/f0;->J:Lo2/d0;

    .line 68
    .line 69
    if-eqz p2, :cond_b

    .line 70
    .line 71
    sget-object v0, Lo2/d0;->i:Lo2/d0;

    .line 72
    .line 73
    if-eq p0, v0, :cond_b

    .line 74
    .line 75
    :goto_2
    iget-object v0, p2, Lo2/f0;->J:Lo2/d0;

    .line 76
    .line 77
    if-ne v0, p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p2}, Lo2/f0;->u()Lo2/f0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object p2, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_9

    .line 93
    .line 94
    if-ne p0, v2, :cond_8

    .line 95
    .line 96
    iget-object p0, p2, Lo2/f0;->o:Lo2/f0;

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lo2/f0;->U(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    invoke-virtual {p2, p1}, Lo2/f0;->W(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_8
    const-string p0, "Intrinsics isn\'t used by the parent"

    .line 109
    .line 110
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_9
    iget-object p0, p2, Lo2/f0;->o:Lo2/f0;

    .line 115
    .line 116
    const/4 v0, 0x6

    .line 117
    if-eqz p0, :cond_a

    .line 118
    .line 119
    invoke-static {p2, p1, v0}, Lo2/f0;->V(Lo2/f0;ZI)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_a
    invoke-static {p2, p1, v0}, Lo2/f0;->X(Lo2/f0;ZI)V

    .line 124
    .line 125
    .line 126
    :cond_b
    :goto_4
    return-void
.end method

.method public static X(Lo2/f0;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move p2, v1

    .line 22
    :goto_1
    iget-boolean v3, p0, Lo2/f0;->x:Z

    .line 23
    .line 24
    if-nez v3, :cond_8

    .line 25
    .line 26
    iget-boolean v3, p0, Lo2/f0;->g:Z

    .line 27
    .line 28
    if-nez v3, :cond_8

    .line 29
    .line 30
    iget-object v3, p0, Lo2/f0;->u:Lo2/l1;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    check-cast v3, Lp2/v;

    .line 36
    .line 37
    invoke-virtual {v3, p0, v1, p1, v0}, Lp2/v;->B(Lo2/f0;ZZZ)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_8

    .line 41
    .line 42
    iget-object p0, p0, Lo2/f0;->N:Lo2/j0;

    .line 43
    .line 44
    iget-object p0, p0, Lo2/j0;->p:Lo2/v0;

    .line 45
    .line 46
    iget-object p0, p0, Lo2/v0;->l:Lo2/j0;

    .line 47
    .line 48
    iget-object p2, p0, Lo2/j0;->a:Lo2/f0;

    .line 49
    .line 50
    invoke-virtual {p2}, Lo2/f0;->u()Lo2/f0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, Lo2/j0;->a:Lo2/f0;

    .line 55
    .line 56
    iget-object p0, p0, Lo2/f0;->J:Lo2/d0;

    .line 57
    .line 58
    if-eqz p2, :cond_8

    .line 59
    .line 60
    sget-object v0, Lo2/d0;->i:Lo2/d0;

    .line 61
    .line 62
    if-eq p0, v0, :cond_8

    .line 63
    .line 64
    :goto_2
    iget-object v0, p2, Lo2/f0;->J:Lo2/d0;

    .line 65
    .line 66
    if-ne v0, p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p2}, Lo2/f0;->u()Lo2/f0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p2, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    if-ne p0, v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lo2/f0;->W(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    .line 90
    .line 91
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    const/4 p0, 0x6

    .line 96
    invoke-static {p2, p1, p0}, Lo2/f0;->X(Lo2/f0;ZI)V

    .line 97
    .line 98
    .line 99
    :cond_8
    :goto_4
    return-void
.end method

.method public static Y(Lo2/f0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/j0;->d:Lo2/b0;

    .line 4
    .line 5
    sget-object v1, Lo2/e0;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    iget-object v1, p0, Lo2/f0;->N:Lo2/j0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_4

    .line 17
    .line 18
    iget-boolean v0, v1, Lo2/j0;->e:Z

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0, v2, v3}, Lo2/f0;->V(Lo2/f0;ZI)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v0, v1, Lo2/j0;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lo2/f0;->U(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lo2/f0;->q()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {p0, v2, v3}, Lo2/f0;->X(Lo2/f0;ZI)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0}, Lo2/f0;->p()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lo2/f0;->W(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :cond_4
    const-string p0, "Unexpected state "

    .line 55
    .line 56
    iget-object v0, v1, Lo2/j0;->d:Lo2/b0;

    .line 57
    .line 58
    invoke-static {v0, p0}, Lc5/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final j(Lo2/f0;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Cannot insert "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " because it already has a parent or an owner. This tree: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Lo2/f0;->g(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " Other tree: "

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lo2/f0;->t:Lo2/f0;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lo2/f0;->g(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method


# virtual methods
.method public final A(JLo2/p;IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lo2/f0;->M:Lo2/z0;

    .line 2
    .line 3
    iget-object v1, v0, Lo2/z0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo2/c1;

    .line 6
    .line 7
    sget-object v2, Lo2/c1;->S:Lw1/j0;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, Lo2/c1;->S0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    iget-object p1, v0, Lo2/z0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lo2/c1;

    .line 17
    .line 18
    sget-object v4, Lo2/c1;->V:Lo2/a1;

    .line 19
    .line 20
    move-object v7, p3

    .line 21
    move v8, p4

    .line 22
    move v9, p5

    .line 23
    invoke-virtual/range {v3 .. v9}, Lo2/c1;->a1(Lo2/a1;JLo2/p;IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final B(ILo2/f0;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lo2/f0;->t:Lo2/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, Lo2/f0;->u:Lo2/l1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lo2/f0;->j(Lo2/f0;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p0, p2, Lo2/f0;->t:Lo2/f0;

    .line 18
    .line 19
    iget-object v0, p0, Lo2/f0;->q:Lm1/k;

    .line 20
    .line 21
    iget-object v1, v0, Lm1/k;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ld1/e;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Ld1/e;->a(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lm1/k;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lc2/k0;

    .line 31
    .line 32
    invoke-virtual {p1}, Lc2/k0;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lo2/f0;->O()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p2, Lo2/f0;->g:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lo2/f0;->p:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput p1, p0, Lo2/f0;->p:I

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lo2/f0;->G()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lo2/f0;->u:Lo2/l1;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lo2/f0;->d(Lo2/l1;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p2, Lo2/f0;->N:Lo2/j0;

    .line 59
    .line 60
    iget p1, p1, Lo2/j0;->l:I

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lo2/f0;->N:Lo2/j0;

    .line 65
    .line 66
    iget v0, p1, Lo2/j0;->l:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lo2/j0;->d(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget p1, p2, Lo2/f0;->W:I

    .line 74
    .line 75
    if-lez p1, :cond_5

    .line 76
    .line 77
    iget p1, p0, Lo2/f0;->W:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lo2/f0;->c0(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo2/f0;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lo2/f0;->M:Lo2/z0;

    .line 6
    .line 7
    iget-object v1, v0, Lo2/z0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lo2/r;

    .line 10
    .line 11
    iget-object v0, v0, Lo2/z0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lo2/c1;

    .line 14
    .line 15
    iget-object v0, v0, Lo2/c1;->w:Lo2/c1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lo2/f0;->P:Lo2/c1;

    .line 19
    .line 20
    :goto_0
    invoke-static {v1, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v3, v1, Lo2/c1;->R:Lo2/k1;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iput-object v1, p0, Lo2/f0;->P:Lo2/c1;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Lo2/c1;->w:Lo2/c1;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    iget-object v0, p0, Lo2/f0;->P:Lo2/c1;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v1, v0, Lo2/c1;->R:Lo2/k1;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const-string v0, "layer was not set"

    .line 54
    .line 55
    invoke-static {v0}, La0/w;->k(Ljava/lang/String;)La5/q0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    throw v0

    .line 60
    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, Lo2/c1;->c1()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_6
    invoke-virtual {p0}, Lo2/f0;->u()Lo2/f0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0}, Lo2/f0;->C()V

    .line 73
    .line 74
    .line 75
    :cond_7
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo2/f0;->M:Lo2/z0;

    .line 2
    .line 3
    iget-object v1, v0, Lo2/z0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo2/c1;

    .line 6
    .line 7
    iget-object v2, v0, Lo2/z0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lo2/r;

    .line 10
    .line 11
    :goto_0
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v1, Lo2/x;

    .line 17
    .line 18
    iget-object v3, v1, Lo2/c1;->R:Lo2/k1;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v3, Lp2/n1;

    .line 23
    .line 24
    invoke-virtual {v3}, Lp2/n1;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, v1, Lo2/c1;->v:Lo2/c1;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, v0, Lo2/z0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lo2/r;

    .line 33
    .line 34
    iget-object v0, v0, Lo2/c1;->R:Lo2/k1;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast v0, Lp2/n1;

    .line 39
    .line 40
    invoke-virtual {v0}, Lp2/n1;->c()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo2/f0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lo2/f0;->u()Lo2/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lo2/f0;->E()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lo2/f0;->o:Lo2/f0;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0, v2, v1}, Lo2/f0;->V(Lo2/f0;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0, v2, v1}, Lo2/f0;->X(Lo2/f0;ZI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo2/f0;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lo2/f0;->M:Lo2/z0;

    .line 7
    .line 8
    iget-object v0, v0, Lo2/z0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lo2/y0;

    .line 11
    .line 12
    iget-object v0, v0, Lp1/q;->l:Lp1/q;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lo2/f0;->S:Lp1/r;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :goto_0
    iput-boolean v1, p0, Lo2/f0;->y:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, Lo2/f0;->z:Lw2/n;

    .line 26
    .line 27
    iput-boolean v1, p0, Lo2/f0;->A:Z

    .line 28
    .line 29
    new-instance v1, Lj9/v;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lw2/n;

    .line 35
    .line 36
    invoke-direct {v2}, Lw2/n;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lj9/v;->g:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p0}, Lo2/i0;->a(Lo2/f0;)Lo2/l1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lp2/v;

    .line 46
    .line 47
    invoke-virtual {v2}, Lp2/v;->getSnapshotObserver()Lo2/n1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lj2/d;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v3, v4, p0, v1}, Lj2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v2, Lo2/n1;->d:Lo2/d;

    .line 58
    .line 59
    iget-object v2, v2, Lo2/n1;->a:Ln1/v;

    .line 60
    .line 61
    invoke-virtual {v2, p0, v4, v3}, Ln1/v;->d(Ljava/lang/Object;Li9/l;Li9/a;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, p0, Lo2/f0;->A:Z

    .line 66
    .line 67
    iget-object v1, v1, Lj9/v;->g:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lw2/n;

    .line 70
    .line 71
    iput-object v1, p0, Lo2/f0;->z:Lw2/n;

    .line 72
    .line 73
    iput-boolean v2, p0, Lo2/f0;->y:Z

    .line 74
    .line 75
    invoke-static {p0}, Lo2/i0;->a(Lo2/f0;)Lo2/l1;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lp2/v;

    .line 80
    .line 81
    invoke-virtual {v1}, Lp2/v;->getSemanticsOwner()Lw2/t;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, p0, v0}, Lw2/t;->b(Lo2/f0;Lw2/n;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lp2/v;->D()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    iget v0, p0, Lo2/f0;->p:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lo2/f0;->s:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lo2/f0;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lo2/f0;->t:Lo2/f0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lo2/f0;->G()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/f0;->u:Lo2/l1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/j0;->p:Lo2/v0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lo2/v0;->y:Z

    .line 6
    .line 7
    return v0
.end method

.method public final J()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/j0;->q:Lo2/r0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lo2/r0;->w:Lo2/p0;

    .line 8
    .line 9
    sget-object v1, Lo2/p0;->i:Lo2/p0;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public final K()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo2/f0;->J:Lo2/d0;

    .line 2
    .line 3
    sget-object v1, Lo2/d0;->i:Lo2/d0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lo2/f0;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 11
    .line 12
    iget-object v0, v0, Lo2/j0;->q:Lo2/r0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    iput-boolean v1, v0, Lo2/r0;->m:Z

    .line 20
    .line 21
    iget-boolean v3, v0, Lo2/r0;->r:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    const-string v3, "replace() called on item that was not placed"

    .line 26
    .line 27
    invoke-static {v3}, Ll2/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    iput-boolean v2, v0, Lo2/r0;->H:Z

    .line 34
    .line 35
    iget-object v3, v0, Lo2/r0;->w:Lo2/p0;

    .line 36
    .line 37
    sget-object v4, Lo2/p0;->i:Lo2/p0;

    .line 38
    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v1, v2

    .line 43
    :goto_1
    iget-wide v3, v0, Lo2/r0;->u:J

    .line 44
    .line 45
    iget-object v5, v0, Lo2/r0;->v:Li9/l;

    .line 46
    .line 47
    invoke-virtual {v0, v3, v4, v5}, Lo2/r0;->B0(JLi9/l;)V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-boolean v1, v0, Lo2/r0;->H:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-object v1, v0, Lo2/r0;->l:Lo2/j0;

    .line 57
    .line 58
    iget-object v1, v1, Lo2/j0;->a:Lo2/f0;

    .line 59
    .line 60
    invoke-virtual {v1}, Lo2/f0;->u()Lo2/f0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lo2/f0;->U(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_3
    iput-boolean v2, v0, Lo2/r0;->m:Z

    .line 70
    .line 71
    return-void

    .line 72
    :goto_2
    iput-boolean v2, v0, Lo2/r0;->m:Z

    .line 73
    .line 74
    throw v1
.end method

.method public final L(III)V
    .locals 6

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_3

    .line 6
    .line 7
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    add-int v1, p1, v0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, p1

    .line 13
    :goto_1
    if-le p1, p2, :cond_2

    .line 14
    .line 15
    add-int v2, p2, v0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int v2, p2, p3

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    :goto_2
    iget-object v3, p0, Lo2/f0;->q:Lm1/k;

    .line 23
    .line 24
    iget-object v4, v3, Lm1/k;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ld1/e;

    .line 27
    .line 28
    iget-object v5, v3, Lm1/k;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lc2/k0;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ld1/e;->k(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v5}, Lc2/k0;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v1, Lo2/f0;

    .line 40
    .line 41
    iget-object v3, v3, Lm1/k;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ld1/e;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, Ld1/e;->a(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lc2/k0;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lo2/f0;->O()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lo2/f0;->G()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lo2/f0;->E()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final M(Lo2/f0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lo2/f0;->N:Lo2/j0;

    .line 2
    .line 3
    iget v0, v0, Lo2/j0;->l:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 8
    .line 9
    iget v1, v0, Lo2/j0;->l:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lo2/j0;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lo2/f0;->u:Lo2/l1;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lo2/f0;->h()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Lo2/f0;->t:Lo2/f0;

    .line 25
    .line 26
    iget v1, p1, Lo2/f0;->W:I

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lo2/f0;->W:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lo2/f0;->c0(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p1, Lo2/f0;->M:Lo2/z0;

    .line 38
    .line 39
    iget-object v1, v1, Lo2/z0;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lo2/c1;

    .line 42
    .line 43
    iput-object v0, v1, Lo2/c1;->w:Lo2/c1;

    .line 44
    .line 45
    iget-boolean v1, p1, Lo2/f0;->g:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget v1, p0, Lo2/f0;->p:I

    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    iput v1, p0, Lo2/f0;->p:I

    .line 54
    .line 55
    iget-object p1, p1, Lo2/f0;->q:Lm1/k;

    .line 56
    .line 57
    iget-object p1, p1, Lm1/k;->h:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ld1/e;

    .line 60
    .line 61
    iget-object v1, p1, Ld1/e;->g:[Ljava/lang/Object;

    .line 62
    .line 63
    iget p1, p1, Ld1/e;->i:I

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-ge v2, p1, :cond_3

    .line 67
    .line 68
    aget-object v3, v1, v2

    .line 69
    .line 70
    check-cast v3, Lo2/f0;

    .line 71
    .line 72
    iget-object v3, v3, Lo2/f0;->M:Lo2/z0;

    .line 73
    .line 74
    iget-object v3, v3, Lo2/z0;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lo2/c1;

    .line 77
    .line 78
    iput-object v0, v3, Lo2/c1;->w:Lo2/c1;

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0}, Lo2/f0;->G()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lo2/f0;->O()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo2/f0;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lo2/f0;->u:Lo2/l1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lp2/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp2/v;->getRectManager()Lx2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lx2/b;->e(Lo2/f0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo2/f0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lo2/f0;->u()Lo2/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lo2/f0;->O()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lo2/f0;->C:Z

    .line 17
    .line 18
    return-void
.end method

.method public final P(Ll3/a;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lo2/f0;->J:Lo2/d0;

    .line 4
    .line 5
    sget-object v1, Lo2/d0;->i:Lo2/d0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo2/f0;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 13
    .line 14
    iget-object v0, v0, Lo2/j0;->p:Lo2/v0;

    .line 15
    .line 16
    iget-wide v1, p1, Ll3/a;->a:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lo2/v0;->C0(J)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo2/f0;->q:Lm1/k;

    .line 2
    .line 3
    iget-object v1, v0, Lm1/k;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ld1/e;

    .line 6
    .line 7
    iget v1, v1, Ld1/e;->i:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    iget-object v2, v0, Lm1/k;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ld1/e;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Ld1/e;->g:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Lo2/f0;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lo2/f0;->M(Lo2/f0;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Ld1/e;->g()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lm1/k;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lc2/k0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lc2/k0;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final S(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "count ("

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ") must be greater than 0"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ll2/a;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    add-int/2addr p2, p1

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    if-gt p1, p2, :cond_1

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lo2/f0;->q:Lm1/k;

    .line 32
    .line 33
    iget-object v1, v0, Lm1/k;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ld1/e;

    .line 36
    .line 37
    iget-object v1, v1, Ld1/e;->g:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v1, v1, p2

    .line 40
    .line 41
    check-cast v1, Lo2/f0;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lo2/f0;->M(Lo2/f0;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lm1/k;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ld1/e;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ld1/e;->k(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Lm1/k;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lc2/k0;

    .line 57
    .line 58
    invoke-virtual {v0}, Lc2/k0;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    check-cast v1, Lo2/f0;

    .line 62
    .line 63
    if-eq p2, p1, :cond_1

    .line 64
    .line 65
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final T()V
    .locals 8

    .line 1
    iget-object v0, p0, Lo2/f0;->J:Lo2/d0;

    .line 2
    .line 3
    sget-object v1, Lo2/d0;->i:Lo2/d0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lo2/f0;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 11
    .line 12
    iget-object v0, v0, Lo2/j0;->p:Lo2/v0;

    .line 13
    .line 14
    iget-object v1, v0, Lo2/v0;->l:Lo2/j0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    :try_start_0
    iput-boolean v3, v0, Lo2/v0;->m:Z

    .line 19
    .line 20
    iget-boolean v3, v0, Lo2/v0;->q:Z

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string v3, "replace called on unplaced item"

    .line 25
    .line 26
    invoke-static {v3}, Ll2/a;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lo2/v0;->y:Z

    .line 33
    .line 34
    iget-wide v4, v0, Lo2/v0;->t:J

    .line 35
    .line 36
    iget v6, v0, Lo2/v0;->v:F

    .line 37
    .line 38
    iget-object v7, v0, Lo2/v0;->u:Li9/l;

    .line 39
    .line 40
    invoke-virtual {v0, v4, v5, v6, v7}, Lo2/v0;->B0(JFLi9/l;)V

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-boolean v3, v0, Lo2/v0;->L:Z

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    iget-object v3, v1, Lo2/j0;->a:Lo2/f0;

    .line 50
    .line 51
    invoke-virtual {v3}, Lo2/f0;->u()Lo2/f0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Lo2/f0;->W(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-boolean v2, v0, Lo2/v0;->m:Z

    .line 61
    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    iget-object v1, v1, Lo2/j0;->a:Lo2/f0;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lo2/f0;->a0(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :catchall_1
    move-exception v1

    .line 71
    iput-boolean v2, v0, Lo2/v0;->m:Z

    .line 72
    .line 73
    throw v1
.end method

.method public final U(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo2/f0;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo2/f0;->u:Lo2/l1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    check-cast v0, Lp2/v;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lp2/v;->C(Lo2/f0;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final W(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo2/f0;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo2/f0;->u:Lo2/l1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    check-cast v0, Lp2/v;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lp2/v;->C(Lo2/f0;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lo2/f0;->z()Ld1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ld1/e;->g:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Ld1/e;->i:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lo2/f0;

    .line 15
    .line 16
    iget-object v4, v3, Lo2/f0;->K:Lo2/d0;

    .line 17
    .line 18
    iput-object v4, v3, Lo2/f0;->J:Lo2/d0;

    .line 19
    .line 20
    sget-object v5, Lo2/d0;->i:Lo2/d0;

    .line 21
    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lo2/f0;->Z()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/f0;->v:Lo3/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/h;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lo2/f0;->O:Lm2/o0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lm2/o0;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lo2/f0;->M:Lo2/z0;

    .line 16
    .line 17
    iget-object v1, v0, Lo2/z0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lo2/c1;

    .line 20
    .line 21
    iget-object v0, v0, Lo2/z0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lo2/r;

    .line 24
    .line 25
    iget-object v0, v0, Lo2/c1;->v:Lo2/c1;

    .line 26
    .line 27
    :goto_0
    invoke-static {v1, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lo2/c1;->h1()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lo2/c1;->v:Lo2/c1;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final a0(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/f0;->I:Lb1/c0;

    .line 2
    .line 3
    sget-object v1, Lo1/e;->a:Lb1/b3;

    .line 4
    .line 5
    check-cast v0, Lj1/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lb1/u;->y(Lj1/j;Lb1/t1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lo1/d;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, La0/m1;

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-direct {v1, v2, v0, p0}, La0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Ll8/c;->J(Ljava/lang/Throwable;Li9/a;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    throw p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo2/f0;->v:Lo3/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/h;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lo2/f0;->O:Lm2/o0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lm2/o0;->i(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v1, p0, Lo2/f0;->X:Z

    .line 17
    .line 18
    iget-object v0, p0, Lo2/f0;->M:Lo2/z0;

    .line 19
    .line 20
    iget-object v0, v0, Lo2/z0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lo2/v1;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-boolean v2, v1, Lp1/q;->t:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lp1/q;->I0()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, v1, Lp1/q;->k:Lp1/q;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object v1, v0

    .line 38
    :goto_1
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget-boolean v2, v1, Lp1/q;->t:Z

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Lp1/q;->K0()V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v1, v1, Lp1/q;->k:Lp1/q;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    .line 51
    .line 52
    iget-boolean v1, v0, Lp1/q;->t:Z

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0}, Lp1/q;->E0()V

    .line 57
    .line 58
    .line 59
    :cond_6
    iget-object v0, v0, Lp1/q;->k:Lp1/q;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_7
    invoke-virtual {p0}, Lo2/f0;->H()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lo2/f0;->z:Lw2/n;

    .line 71
    .line 72
    iput-boolean v1, p0, Lo2/f0;->y:Z

    .line 73
    .line 74
    :cond_8
    iget-object v0, p0, Lo2/f0;->u:Lo2/l1;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    check-cast v0, Lp2/v;

    .line 79
    .line 80
    invoke-static {}, Lp2/v;->h()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    iget-object v0, v0, Lp2/v;->R:Lq1/d;

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    iget-object v2, v0, Lq1/d;->n:Ll/w;

    .line 91
    .line 92
    iget v3, p0, Lo2/f0;->h:I

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ll/w;->e(I)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_9

    .line 99
    .line 100
    iget-object v2, v0, Lq1/d;->g:Li6/o;

    .line 101
    .line 102
    iget-object v0, v0, Lq1/d;->i:Lp2/v;

    .line 103
    .line 104
    iget v3, p0, Lo2/f0;->h:I

    .line 105
    .line 106
    invoke-virtual {v2, v0, v3, v1}, Li6/o;->m(Landroid/view/View;IZ)V

    .line 107
    .line 108
    .line 109
    :cond_9
    return-void
.end method

.method public final b0(Ll3/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/f0;->F:Ll3/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lo2/f0;->F:Ll3/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo2/f0;->E()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lo2/f0;->u()Lo2/f0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lo2/f0;->C()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lo2/f0;->D()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lo2/f0;->M:Lo2/z0;

    .line 27
    .line 28
    iget-object p1, p1, Lo2/z0;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lp1/q;

    .line 31
    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lo2/i;->a()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lp1/q;->l:Lp1/q;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final c(Lp1/r;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lo2/f0;->M:Lo2/z0;

    .line 6
    .line 7
    const/16 v7, 0x10

    .line 8
    .line 9
    invoke-virtual {v2, v7}, Lo2/z0;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget-object v3, v2, Lo2/z0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v9, v3

    .line 16
    check-cast v9, Lo2/v1;

    .line 17
    .line 18
    const/16 v10, 0x400

    .line 19
    .line 20
    invoke-virtual {v2, v10}, Lo2/z0;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    iput-object v1, v0, Lo2/f0;->R:Lp1/r;

    .line 25
    .line 26
    iget-object v3, v2, Lo2/z0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lo2/r;

    .line 29
    .line 30
    iget-object v4, v2, Lo2/z0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lo2/f0;

    .line 33
    .line 34
    iget-object v5, v2, Lo2/z0;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lp1/q;

    .line 37
    .line 38
    iget-object v6, v2, Lo2/z0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v12, v6

    .line 41
    check-cast v12, Lo2/y0;

    .line 42
    .line 43
    if-eq v5, v12, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v5, "padChain called on already padded chain"

    .line 47
    .line 48
    invoke-static {v5}, Ll2/a;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v5, v2, Lo2/z0;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lp1/q;

    .line 54
    .line 55
    iput-object v12, v5, Lp1/q;->k:Lp1/q;

    .line 56
    .line 57
    iput-object v5, v12, Lp1/q;->l:Lp1/q;

    .line 58
    .line 59
    iget-object v5, v2, Lo2/z0;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Ld1/e;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    iget v6, v5, Ld1/e;->i:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v6, 0x0

    .line 69
    :goto_1
    iget-object v14, v2, Lo2/z0;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v14, Ld1/e;

    .line 72
    .line 73
    if-nez v14, :cond_2

    .line 74
    .line 75
    new-instance v14, Ld1/e;

    .line 76
    .line 77
    new-array v15, v7, [Lp1/p;

    .line 78
    .line 79
    invoke-direct {v14, v15}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v15, v2, Lo2/z0;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v15, Ld1/e;

    .line 85
    .line 86
    invoke-virtual {v15, v1}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    :goto_2
    iget v1, v15, Ld1/e;->i:I

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    add-int/lit8 v1, v1, -0x1

    .line 96
    .line 97
    invoke-virtual {v15, v1}, Ld1/e;->k(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lp1/r;

    .line 102
    .line 103
    instance-of v13, v1, Lp1/l;

    .line 104
    .line 105
    if-eqz v13, :cond_3

    .line 106
    .line 107
    check-cast v1, Lp1/l;

    .line 108
    .line 109
    iget-object v13, v1, Lp1/l;->b:Lp1/r;

    .line 110
    .line 111
    invoke-virtual {v15, v13}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v1, Lp1/l;->a:Lp1/r;

    .line 115
    .line 116
    invoke-virtual {v15, v1}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    instance-of v13, v1, Lp1/p;

    .line 121
    .line 122
    if-eqz v13, :cond_4

    .line 123
    .line 124
    invoke-virtual {v14, v1}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    if-nez v16, :cond_5

    .line 129
    .line 130
    new-instance v13, Lc2/c;

    .line 131
    .line 132
    const/16 v10, 0x8

    .line 133
    .line 134
    invoke-direct {v13, v10, v14}, Lc2/c;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v16, v13

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object/from16 v13, v16

    .line 141
    .line 142
    :goto_3
    invoke-interface {v1, v13}, Lp1/r;->a(Li9/l;)Z

    .line 143
    .line 144
    .line 145
    :goto_4
    const/16 v10, 0x400

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iget v1, v14, Ld1/e;->i:I

    .line 149
    .line 150
    const-string v13, "expected prior modifier list to be non-empty"

    .line 151
    .line 152
    if-ne v1, v6, :cond_11

    .line 153
    .line 154
    iget-object v1, v12, Lp1/q;->l:Lp1/q;

    .line 155
    .line 156
    move-object v3, v2

    .line 157
    const/4 v2, 0x0

    .line 158
    :goto_5
    if-eqz v1, :cond_c

    .line 159
    .line 160
    if-ge v2, v6, :cond_c

    .line 161
    .line 162
    if-eqz v5, :cond_b

    .line 163
    .line 164
    const/16 v16, 0x2

    .line 165
    .line 166
    iget-object v10, v5, Ld1/e;->g:[Ljava/lang/Object;

    .line 167
    .line 168
    aget-object v10, v10, v2

    .line 169
    .line 170
    check-cast v10, Lp1/p;

    .line 171
    .line 172
    iget-object v7, v14, Ld1/e;->g:[Ljava/lang/Object;

    .line 173
    .line 174
    aget-object v7, v7, v2

    .line 175
    .line 176
    check-cast v7, Lp1/p;

    .line 177
    .line 178
    invoke-static {v10, v7}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-eqz v17, :cond_7

    .line 183
    .line 184
    move-object/from16 v18, v3

    .line 185
    .line 186
    move/from16 v3, v16

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    move-object/from16 v18, v3

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-ne v15, v3, :cond_8

    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    goto :goto_6

    .line 203
    :cond_8
    const/4 v3, 0x0

    .line 204
    :goto_6
    if-eqz v3, :cond_a

    .line 205
    .line 206
    const/4 v15, 0x1

    .line 207
    if-eq v3, v15, :cond_9

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_9
    invoke-static {v10, v7, v1}, Lo2/z0;->h(Lp1/p;Lp1/p;Lp1/q;)V

    .line 211
    .line 212
    .line 213
    :goto_7
    iget-object v1, v1, Lp1/q;->l:Lp1/q;

    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    move-object/from16 v3, v18

    .line 218
    .line 219
    const/16 v7, 0x10

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    iget-object v1, v1, Lp1/q;->k:Lp1/q;

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_b
    invoke-static {v13}, La0/w;->k(Ljava/lang/String;)La5/q0;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    throw v1

    .line 230
    :cond_c
    move-object/from16 v18, v3

    .line 231
    .line 232
    const/16 v16, 0x2

    .line 233
    .line 234
    :goto_8
    if-ge v2, v6, :cond_10

    .line 235
    .line 236
    if-eqz v5, :cond_f

    .line 237
    .line 238
    if-eqz v1, :cond_e

    .line 239
    .line 240
    iget-object v3, v4, Lo2/f0;->S:Lp1/r;

    .line 241
    .line 242
    if-eqz v3, :cond_d

    .line 243
    .line 244
    const/16 v17, 0x1

    .line 245
    .line 246
    :goto_9
    const/4 v15, 0x1

    .line 247
    goto :goto_a

    .line 248
    :cond_d
    const/16 v17, 0x0

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :goto_a
    xor-int/lit8 v6, v17, 0x1

    .line 252
    .line 253
    move-object v3, v5

    .line 254
    move-object v4, v14

    .line 255
    const/4 v7, 0x0

    .line 256
    move-object v5, v1

    .line 257
    move-object/from16 v1, v18

    .line 258
    .line 259
    invoke-virtual/range {v1 .. v6}, Lo2/z0;->f(ILd1/e;Ld1/e;Lp1/q;Z)V

    .line 260
    .line 261
    .line 262
    move-object v5, v3

    .line 263
    move-object v5, v12

    .line 264
    :goto_b
    const/4 v15, 0x1

    .line 265
    goto/16 :goto_13

    .line 266
    .line 267
    :cond_e
    const-string v1, "structuralUpdate requires a non-null tail"

    .line 268
    .line 269
    invoke-static {v1}, La0/w;->k(Ljava/lang/String;)La5/q0;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    throw v1

    .line 274
    :cond_f
    invoke-static {v13}, La0/w;->k(Ljava/lang/String;)La5/q0;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    throw v1

    .line 279
    :cond_10
    move-object/from16 v2, v18

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    goto :goto_10

    .line 283
    :cond_11
    const/4 v7, 0x0

    .line 284
    const/16 v16, 0x2

    .line 285
    .line 286
    iget-object v10, v4, Lo2/f0;->S:Lp1/r;

    .line 287
    .line 288
    if-eqz v10, :cond_14

    .line 289
    .line 290
    if-nez v6, :cond_14

    .line 291
    .line 292
    move-object v3, v12

    .line 293
    const/4 v1, 0x0

    .line 294
    :goto_c
    iget v4, v14, Ld1/e;->i:I

    .line 295
    .line 296
    if-ge v1, v4, :cond_12

    .line 297
    .line 298
    iget-object v4, v14, Ld1/e;->g:[Ljava/lang/Object;

    .line 299
    .line 300
    aget-object v4, v4, v1

    .line 301
    .line 302
    check-cast v4, Lp1/p;

    .line 303
    .line 304
    invoke-static {v4, v3}, Lo2/z0;->b(Lp1/p;Lp1/q;)Lp1/q;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    add-int/lit8 v1, v1, 0x1

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_12
    iget-object v1, v9, Lp1/q;->k:Lp1/q;

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    :goto_d
    if-eqz v1, :cond_13

    .line 315
    .line 316
    if-eq v1, v12, :cond_13

    .line 317
    .line 318
    iget v4, v1, Lp1/q;->i:I

    .line 319
    .line 320
    or-int/2addr v3, v4

    .line 321
    iput v3, v1, Lp1/q;->j:I

    .line 322
    .line 323
    iget-object v1, v1, Lp1/q;->k:Lp1/q;

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_13
    move-object v1, v2

    .line 327
    move-object v3, v5

    .line 328
    move-object v5, v12

    .line 329
    move-object v4, v14

    .line 330
    goto :goto_b

    .line 331
    :cond_14
    if-nez v1, :cond_18

    .line 332
    .line 333
    if-eqz v5, :cond_17

    .line 334
    .line 335
    iget-object v1, v12, Lp1/q;->l:Lp1/q;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    :goto_e
    if-eqz v1, :cond_15

    .line 339
    .line 340
    iget v10, v5, Ld1/e;->i:I

    .line 341
    .line 342
    if-ge v6, v10, :cond_15

    .line 343
    .line 344
    invoke-static {v1}, Lo2/z0;->c(Lp1/q;)Lp1/q;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-object v1, v1, Lp1/q;->l:Lp1/q;

    .line 349
    .line 350
    add-int/lit8 v6, v6, 0x1

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_15
    invoke-virtual {v4}, Lo2/f0;->u()Lo2/f0;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_16

    .line 358
    .line 359
    iget-object v1, v1, Lo2/f0;->M:Lo2/z0;

    .line 360
    .line 361
    iget-object v1, v1, Lo2/z0;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lo2/r;

    .line 364
    .line 365
    goto :goto_f

    .line 366
    :cond_16
    move-object v1, v7

    .line 367
    :goto_f
    iput-object v1, v3, Lo2/c1;->w:Lo2/c1;

    .line 368
    .line 369
    iput-object v3, v2, Lo2/z0;->e:Ljava/lang/Object;

    .line 370
    .line 371
    :goto_10
    move-object v1, v2

    .line 372
    move-object v3, v5

    .line 373
    move-object v5, v12

    .line 374
    move-object v4, v14

    .line 375
    const/4 v15, 0x0

    .line 376
    goto :goto_13

    .line 377
    :cond_17
    invoke-static {v13}, La0/w;->k(Ljava/lang/String;)La5/q0;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    throw v1

    .line 382
    :cond_18
    if-nez v5, :cond_19

    .line 383
    .line 384
    new-instance v5, Ld1/e;

    .line 385
    .line 386
    const/16 v1, 0x10

    .line 387
    .line 388
    new-array v3, v1, [Lp1/p;

    .line 389
    .line 390
    invoke-direct {v5, v3}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_19
    move-object v3, v5

    .line 394
    if-eqz v10, :cond_1a

    .line 395
    .line 396
    const/4 v15, 0x1

    .line 397
    :goto_11
    const/16 v17, 0x1

    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_1a
    const/4 v15, 0x0

    .line 401
    goto :goto_11

    .line 402
    :goto_12
    xor-int/lit8 v6, v15, 0x1

    .line 403
    .line 404
    move-object v1, v2

    .line 405
    const/4 v2, 0x0

    .line 406
    move-object v5, v12

    .line 407
    move-object v4, v14

    .line 408
    invoke-virtual/range {v1 .. v6}, Lo2/z0;->f(ILd1/e;Ld1/e;Lp1/q;Z)V

    .line 409
    .line 410
    .line 411
    move/from16 v15, v17

    .line 412
    .line 413
    :goto_13
    iput-object v4, v1, Lo2/z0;->h:Ljava/lang/Object;

    .line 414
    .line 415
    if-eqz v3, :cond_1b

    .line 416
    .line 417
    invoke-virtual {v3}, Ld1/e;->g()V

    .line 418
    .line 419
    .line 420
    goto :goto_14

    .line 421
    :cond_1b
    move-object v3, v7

    .line 422
    :goto_14
    iput-object v3, v1, Lo2/z0;->i:Ljava/lang/Object;

    .line 423
    .line 424
    iget-object v2, v5, Lp1/q;->l:Lp1/q;

    .line 425
    .line 426
    if-nez v2, :cond_1c

    .line 427
    .line 428
    goto :goto_15

    .line 429
    :cond_1c
    move-object v9, v2

    .line 430
    :goto_15
    iput-object v7, v9, Lp1/q;->k:Lp1/q;

    .line 431
    .line 432
    iput-object v7, v5, Lp1/q;->l:Lp1/q;

    .line 433
    .line 434
    const/4 v2, -0x1

    .line 435
    iput v2, v5, Lp1/q;->j:I

    .line 436
    .line 437
    iput-object v7, v5, Lp1/q;->n:Lo2/c1;

    .line 438
    .line 439
    if-eq v9, v5, :cond_1d

    .line 440
    .line 441
    goto :goto_16

    .line 442
    :cond_1d
    const-string v2, "trimChain did not update the head"

    .line 443
    .line 444
    invoke-static {v2}, Ll2/a;->b(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_16
    iput-object v9, v1, Lo2/z0;->g:Ljava/lang/Object;

    .line 448
    .line 449
    if-eqz v15, :cond_1e

    .line 450
    .line 451
    invoke-virtual {v1}, Lo2/z0;->g()V

    .line 452
    .line 453
    .line 454
    :cond_1e
    const/16 v2, 0x10

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Lo2/z0;->d(I)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    const/16 v3, 0x400

    .line 461
    .line 462
    invoke-virtual {v1, v3}, Lo2/z0;->d(I)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    iget-object v4, v0, Lo2/f0;->N:Lo2/j0;

    .line 467
    .line 468
    invoke-virtual {v4}, Lo2/j0;->j()V

    .line 469
    .line 470
    .line 471
    iget-object v4, v0, Lo2/f0;->o:Lo2/f0;

    .line 472
    .line 473
    if-nez v4, :cond_1f

    .line 474
    .line 475
    const/16 v4, 0x200

    .line 476
    .line 477
    invoke-virtual {v1, v4}, Lo2/z0;->d(I)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_1f

    .line 482
    .line 483
    invoke-virtual {v0, v0}, Lo2/f0;->d0(Lo2/f0;)V

    .line 484
    .line 485
    .line 486
    :cond_1f
    if-ne v8, v2, :cond_20

    .line 487
    .line 488
    if-eq v11, v3, :cond_22

    .line 489
    .line 490
    :cond_20
    invoke-static {v0}, Lo2/i0;->a(Lo2/f0;)Lo2/l1;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Lp2/v;

    .line 495
    .line 496
    invoke-virtual {v1}, Lp2/v;->getRectManager()Lx2/b;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Lo2/f0;->H()Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_22

    .line 508
    .line 509
    iget-object v1, v1, Lx2/b;->a:La0/o1;

    .line 510
    .line 511
    iget v4, v0, Lo2/f0;->h:I

    .line 512
    .line 513
    const v5, 0x1ffffff

    .line 514
    .line 515
    .line 516
    and-int/2addr v4, v5

    .line 517
    iget-object v6, v1, La0/o1;->i:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v6, [J

    .line 520
    .line 521
    iget v1, v1, La0/o1;->h:I

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    :goto_17
    array-length v7, v6

    .line 525
    add-int/lit8 v7, v7, -0x2

    .line 526
    .line 527
    if-ge v13, v7, :cond_22

    .line 528
    .line 529
    if-ge v13, v1, :cond_22

    .line 530
    .line 531
    add-int/lit8 v7, v13, 0x2

    .line 532
    .line 533
    aget-wide v8, v6, v7

    .line 534
    .line 535
    long-to-int v10, v8

    .line 536
    and-int/2addr v10, v5

    .line 537
    if-ne v10, v4, :cond_21

    .line 538
    .line 539
    const-wide v4, -0x6000000000000001L

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    and-long/2addr v4, v8

    .line 545
    const-wide/high16 v8, 0x2000000000000000L

    .line 546
    .line 547
    int-to-long v10, v3

    .line 548
    mul-long/2addr v10, v8

    .line 549
    or-long v3, v4, v10

    .line 550
    .line 551
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 552
    .line 553
    int-to-long v1, v2

    .line 554
    mul-long/2addr v1, v8

    .line 555
    or-long/2addr v1, v3

    .line 556
    aput-wide v1, v6, v7

    .line 557
    .line 558
    return-void

    .line 559
    :cond_21
    add-int/lit8 v13, v13, 0x3

    .line 560
    .line 561
    goto :goto_17

    .line 562
    :cond_22
    return-void
.end method

.method public final c0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lo2/f0;->W:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo2/f0;->u()Lo2/f0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lo2/f0;->W:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lo2/f0;->c0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lo2/f0;->W:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lo2/f0;->u()Lo2/f0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v1, v0, Lo2/f0;->W:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lo2/f0;->c0(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput p1, p0, Lo2/f0;->W:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final d(Lo2/l1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo2/f0;->u:Lo2/l1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Cannot attach "

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " as it already is attached.  Tree: "

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lo2/f0;->g(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lo2/f0;->t:Lo2/f0;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Lo2/f0;->u:Lo2/l1;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "Attaching to a different owner("

    .line 53
    .line 54
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ") than the parent\'s owner("

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lo2/f0;->u()Lo2/f0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v3, v3, Lo2/f0;->u:Lo2/l1;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v3, v2

    .line 75
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, "). This tree: "

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lo2/f0;->g(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, " Parent tree: "

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lo2/f0;->t:Lo2/f0;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lo2/f0;->g(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v3, v2

    .line 105
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lo2/f0;->u()Lo2/f0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v3, p0, Lo2/f0;->N:Lo2/j0;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-object v5, v3, Lo2/j0;->p:Lo2/v0;

    .line 125
    .line 126
    iput-boolean v4, v5, Lo2/v0;->y:Z

    .line 127
    .line 128
    move-object v5, p1

    .line 129
    check-cast v5, Lp2/v;

    .line 130
    .line 131
    invoke-virtual {v5}, Lp2/v;->getRectManager()Lx2/b;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, p0, v1}, Lx2/b;->f(Lo2/f0;Z)V

    .line 136
    .line 137
    .line 138
    iget-object v5, v3, Lo2/j0;->q:Lo2/r0;

    .line 139
    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    sget-object v6, Lo2/p0;->g:Lo2/p0;

    .line 143
    .line 144
    iput-object v6, v5, Lo2/r0;->w:Lo2/p0;

    .line 145
    .line 146
    :cond_5
    iget-object v5, p0, Lo2/f0;->M:Lo2/z0;

    .line 147
    .line 148
    iget-object v6, v5, Lo2/z0;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Lo2/c1;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-object v7, v0, Lo2/f0;->M:Lo2/z0;

    .line 155
    .line 156
    iget-object v7, v7, Lo2/z0;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Lo2/r;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-object v7, v2

    .line 162
    :goto_4
    iput-object v7, v6, Lo2/c1;->w:Lo2/c1;

    .line 163
    .line 164
    iput-object p1, p0, Lo2/f0;->u:Lo2/l1;

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    iget v6, v0, Lo2/f0;->w:I

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    const/4 v6, -0x1

    .line 172
    :goto_5
    add-int/2addr v6, v4

    .line 173
    iput v6, p0, Lo2/f0;->w:I

    .line 174
    .line 175
    iget-object v6, p0, Lo2/f0;->S:Lp1/r;

    .line 176
    .line 177
    if-eqz v6, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0, v6}, Lo2/f0;->c(Lp1/r;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    iput-object v2, p0, Lo2/f0;->S:Lp1/r;

    .line 183
    .line 184
    move-object v2, p1

    .line 185
    check-cast v2, Lp2/v;

    .line 186
    .line 187
    invoke-virtual {v2}, Lp2/v;->getLayoutNodes()Ll/v;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget v7, p0, Lo2/f0;->h:I

    .line 192
    .line 193
    invoke-virtual {v6, v7, p0}, Ll/v;->i(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v6, p0, Lo2/f0;->t:Lo2/f0;

    .line 197
    .line 198
    if-eqz v6, :cond_9

    .line 199
    .line 200
    iget-object v6, v6, Lo2/f0;->o:Lo2/f0;

    .line 201
    .line 202
    if-nez v6, :cond_a

    .line 203
    .line 204
    :cond_9
    iget-object v6, p0, Lo2/f0;->o:Lo2/f0;

    .line 205
    .line 206
    :cond_a
    invoke-virtual {p0, v6}, Lo2/f0;->d0(Lo2/f0;)V

    .line 207
    .line 208
    .line 209
    iget-object v6, p0, Lo2/f0;->o:Lo2/f0;

    .line 210
    .line 211
    if-nez v6, :cond_b

    .line 212
    .line 213
    const/16 v6, 0x200

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Lo2/z0;->d(I)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_b

    .line 220
    .line 221
    invoke-virtual {p0, p0}, Lo2/f0;->d0(Lo2/f0;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    iget-boolean v6, p0, Lo2/f0;->X:Z

    .line 225
    .line 226
    if-nez v6, :cond_c

    .line 227
    .line 228
    iget-object v6, v5, Lo2/z0;->g:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v6, Lp1/q;

    .line 231
    .line 232
    :goto_6
    if-eqz v6, :cond_c

    .line 233
    .line 234
    invoke-virtual {v6}, Lp1/q;->D0()V

    .line 235
    .line 236
    .line 237
    iget-object v6, v6, Lp1/q;->l:Lp1/q;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_c
    iget-object v6, p0, Lo2/f0;->q:Lm1/k;

    .line 241
    .line 242
    iget-object v6, v6, Lm1/k;->h:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v6, Ld1/e;

    .line 245
    .line 246
    iget-object v7, v6, Ld1/e;->g:[Ljava/lang/Object;

    .line 247
    .line 248
    iget v6, v6, Ld1/e;->i:I

    .line 249
    .line 250
    :goto_7
    if-ge v1, v6, :cond_d

    .line 251
    .line 252
    aget-object v8, v7, v1

    .line 253
    .line 254
    check-cast v8, Lo2/f0;

    .line 255
    .line 256
    invoke-virtual {v8, p1}, Lo2/f0;->d(Lo2/l1;)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    iget-boolean v1, p0, Lo2/f0;->X:Z

    .line 263
    .line 264
    if-nez v1, :cond_e

    .line 265
    .line 266
    invoke-virtual {v5}, Lo2/z0;->e()V

    .line 267
    .line 268
    .line 269
    :cond_e
    invoke-virtual {p0}, Lo2/f0;->E()V

    .line 270
    .line 271
    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    invoke-virtual {v0}, Lo2/f0;->E()V

    .line 275
    .line 276
    .line 277
    :cond_f
    iget-object v0, p0, Lo2/f0;->T:Lo3/c;

    .line 278
    .line 279
    if-eqz v0, :cond_10

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Lo3/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_10
    invoke-virtual {v3}, Lo2/j0;->j()V

    .line 285
    .line 286
    .line 287
    iget-boolean p1, p0, Lo2/f0;->X:Z

    .line 288
    .line 289
    if-nez p1, :cond_11

    .line 290
    .line 291
    const/16 p1, 0x8

    .line 292
    .line 293
    invoke-virtual {v5, p1}, Lo2/z0;->d(I)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_11

    .line 298
    .line 299
    invoke-virtual {p0}, Lo2/f0;->F()V

    .line 300
    .line 301
    .line 302
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lp2/v;->h()Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_12

    .line 310
    .line 311
    iget-object p1, v2, Lp2/v;->R:Lq1/d;

    .line 312
    .line 313
    if-eqz p1, :cond_12

    .line 314
    .line 315
    invoke-virtual {p0}, Lo2/f0;->w()Lw2/n;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_12

    .line 320
    .line 321
    iget-object v0, v0, Lw2/n;->g:Ll/g0;

    .line 322
    .line 323
    sget-object v1, Lw2/v;->q:Lw2/y;

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ll/g0;->b(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-ne v0, v4, :cond_12

    .line 330
    .line 331
    iget-object v0, p1, Lq1/d;->n:Ll/w;

    .line 332
    .line 333
    iget v1, p0, Lo2/f0;->h:I

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ll/w;->a(I)Z

    .line 336
    .line 337
    .line 338
    iget-object v0, p1, Lq1/d;->g:Li6/o;

    .line 339
    .line 340
    iget-object p1, p1, Lq1/d;->i:Lp2/v;

    .line 341
    .line 342
    iget v1, p0, Lo2/f0;->h:I

    .line 343
    .line 344
    invoke-virtual {v0, p1, v1, v4}, Li6/o;->m(Landroid/view/View;IZ)V

    .line 345
    .line 346
    .line 347
    :cond_12
    return-void
.end method

.method public final d0(Lo2/f0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/f0;->o:Lo2/f0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lo2/f0;->o:Lo2/f0;

    .line 10
    .line 11
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Lo2/j0;->q:Lo2/r0;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lo2/r0;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lo2/r0;-><init>(Lo2/j0;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lo2/j0;->q:Lo2/r0;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lo2/f0;->M:Lo2/z0;

    .line 27
    .line 28
    iget-object v0, p1, Lo2/z0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lo2/c1;

    .line 31
    .line 32
    iget-object p1, p1, Lo2/z0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lo2/r;

    .line 35
    .line 36
    iget-object p1, p1, Lo2/c1;->v:Lo2/c1;

    .line 37
    .line 38
    :goto_0
    invoke-static {v0, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lo2/c1;->Q0()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lo2/c1;->v:Lo2/c1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    iput-object p1, v0, Lo2/j0;->q:Lo2/r0;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, v0, Lo2/j0;->f:Z

    .line 57
    .line 58
    iput-boolean p1, v0, Lo2/j0;->e:Z

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lo2/f0;->E()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo2/f0;->J:Lo2/d0;

    .line 2
    .line 3
    iput-object v0, p0, Lo2/f0;->K:Lo2/d0;

    .line 4
    .line 5
    sget-object v0, Lo2/d0;->i:Lo2/d0;

    .line 6
    .line 7
    iput-object v0, p0, Lo2/f0;->J:Lo2/d0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lo2/f0;->z()Ld1/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Ld1/e;->g:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v1, v1, Ld1/e;->i:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    aget-object v4, v2, v3

    .line 21
    .line 22
    check-cast v4, Lo2/f0;

    .line 23
    .line 24
    iget-object v5, v4, Lo2/f0;->J:Lo2/d0;

    .line 25
    .line 26
    if-eq v5, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Lo2/f0;->e()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final e0(Lm2/s0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/f0;->D:Lm2/s0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lo2/f0;->D:Lm2/s0;

    .line 10
    .line 11
    iget-object v0, p0, Lo2/f0;->E:Lm1/k;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lm1/k;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lb1/m1;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lo2/f0;->E()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo2/f0;->J:Lo2/d0;

    .line 2
    .line 3
    iput-object v0, p0, Lo2/f0;->K:Lo2/d0;

    .line 4
    .line 5
    sget-object v0, Lo2/d0;->i:Lo2/d0;

    .line 6
    .line 7
    iput-object v0, p0, Lo2/f0;->J:Lo2/d0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lo2/f0;->z()Ld1/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Ld1/e;->g:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Ld1/e;->i:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v3, v1, v2

    .line 21
    .line 22
    check-cast v3, Lo2/f0;

    .line 23
    .line 24
    iget-object v4, v3, Lo2/f0;->J:Lo2/d0;

    .line 25
    .line 26
    sget-object v5, Lo2/d0;->h:Lo2/d0;

    .line 27
    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lo2/f0;->f()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final f0(Lp1/r;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo2/f0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lo2/f0;->R:Lp1/r;

    .line 6
    .line 7
    sget-object v1, Lp1/o;->a:Lp1/o;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    .line 13
    .line 14
    invoke-static {v0}, Ll2/a;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lo2/f0;->X:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "modifier is updated when deactivated"

    .line 22
    .line 23
    invoke-static {v0}, Ll2/a;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Lo2/f0;->H()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lo2/f0;->c(Lp1/r;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lo2/f0;->y:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lo2/f0;->F()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    iput-object p1, p0, Lo2/f0;->S:Lp1/r;

    .line 44
    .line 45
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    const-string v3, "  "

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "|-"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lo2/f0;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lo2/f0;->z()Ld1/e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v2, Ld1/e;->g:[Ljava/lang/Object;

    .line 40
    .line 41
    iget v2, v2, Ld1/e;->i:I

    .line 42
    .line 43
    move v4, v1

    .line 44
    :goto_1
    if-ge v4, v2, :cond_1

    .line 45
    .line 46
    aget-object v5, v3, v4

    .line 47
    .line 48
    check-cast v5, Lo2/f0;

    .line 49
    .line 50
    add-int/lit8 v6, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lo2/f0;->g(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_2
    return-object v0
.end method

.method public final g0(Lp2/m2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo2/f0;->H:Lp2/m2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iput-object p1, p0, Lo2/f0;->H:Lp2/m2;

    .line 10
    .line 11
    iget-object p1, p0, Lo2/f0;->M:Lo2/z0;

    .line 12
    .line 13
    iget-object p1, p1, Lo2/z0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lp1/q;

    .line 16
    .line 17
    iget v0, p1, Lp1/q;->j:I

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    and-int/2addr v0, v1

    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    :goto_0
    if-eqz p1, :cond_8

    .line 25
    .line 26
    iget v0, p1, Lp1/q;->i:I

    .line 27
    .line 28
    and-int/2addr v0, v1

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, v0

    .line 34
    :goto_1
    if-eqz v2, :cond_7

    .line 35
    .line 36
    instance-of v4, v2, Lo2/q1;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    check-cast v2, Lo2/q1;

    .line 41
    .line 42
    invoke-interface {v2}, Lo2/q1;->Z()V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_0
    iget v4, v2, Lp1/q;->i:I

    .line 47
    .line 48
    and-int/2addr v4, v1

    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    instance-of v4, v2, Lo2/j;

    .line 52
    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, Lo2/j;

    .line 57
    .line 58
    iget-object v4, v4, Lo2/j;->v:Lp1/q;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    :goto_2
    const/4 v6, 0x1

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    iget v7, v4, Lp1/q;->i:I

    .line 65
    .line 66
    and-int/2addr v7, v1

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    if-ne v5, v6, :cond_1

    .line 72
    .line 73
    move-object v2, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    if-nez v3, :cond_2

    .line 76
    .line 77
    new-instance v3, Ld1/e;

    .line 78
    .line 79
    new-array v6, v1, [Lp1/q;

    .line 80
    .line 81
    invoke-direct {v3, v6}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v0

    .line 90
    :cond_3
    invoke-virtual {v3, v4}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_3
    iget-object v4, v4, Lp1/q;->l:Lp1/q;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-ne v5, v6, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    :goto_4
    invoke-static {v3}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    iget v0, p1, Lp1/q;->j:I

    .line 105
    .line 106
    and-int/2addr v0, v1

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iget-object p1, p1, Lp1/q;->l:Lp1/q;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    return-void
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-object v0, p0, Lo2/f0;->u:Lo2/l1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Cannot detach node that is already detached!  Tree: "

    .line 10
    .line 11
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lo2/f0;->u()Lo2/f0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lo2/f0;->g(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ll2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lm2/d0;->g()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lo2/f0;->u()Lo2/f0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lo2/f0;->N:Lo2/j0;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lo2/f0;->C()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lo2/f0;->E()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v4, Lo2/j0;->p:Lo2/v0;

    .line 53
    .line 54
    sget-object v5, Lo2/d0;->i:Lo2/d0;

    .line 55
    .line 56
    iput-object v5, v3, Lo2/v0;->r:Lo2/d0;

    .line 57
    .line 58
    iget-object v3, v4, Lo2/j0;->q:Lo2/r0;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iput-object v5, v3, Lo2/r0;->p:Lo2/d0;

    .line 63
    .line 64
    :cond_2
    iget-object v3, v4, Lo2/j0;->p:Lo2/v0;

    .line 65
    .line 66
    iget-object v3, v3, Lo2/v0;->D:Lo2/g0;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    iput-boolean v5, v3, Lo2/g0;->b:Z

    .line 70
    .line 71
    iput-boolean v2, v3, Lo2/g0;->c:Z

    .line 72
    .line 73
    iput-boolean v2, v3, Lo2/g0;->e:Z

    .line 74
    .line 75
    iput-boolean v2, v3, Lo2/g0;->d:Z

    .line 76
    .line 77
    iput-boolean v2, v3, Lo2/g0;->f:Z

    .line 78
    .line 79
    iput-boolean v2, v3, Lo2/g0;->g:Z

    .line 80
    .line 81
    iput-object v1, v3, Lo2/g0;->h:Lo2/a;

    .line 82
    .line 83
    iget-object v3, v4, Lo2/j0;->q:Lo2/r0;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v3, v3, Lo2/r0;->x:Lo2/g0;

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iput-boolean v5, v3, Lo2/g0;->b:Z

    .line 92
    .line 93
    iput-boolean v2, v3, Lo2/g0;->c:Z

    .line 94
    .line 95
    iput-boolean v2, v3, Lo2/g0;->e:Z

    .line 96
    .line 97
    iput-boolean v2, v3, Lo2/g0;->d:Z

    .line 98
    .line 99
    iput-boolean v2, v3, Lo2/g0;->f:Z

    .line 100
    .line 101
    iput-boolean v2, v3, Lo2/g0;->g:Z

    .line 102
    .line 103
    iput-object v1, v3, Lo2/g0;->h:Lo2/a;

    .line 104
    .line 105
    :cond_3
    iget-object v3, p0, Lo2/f0;->M:Lo2/z0;

    .line 106
    .line 107
    iget-object v6, v3, Lo2/z0;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lo2/c1;

    .line 110
    .line 111
    iget-object v7, v3, Lo2/z0;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Lo2/v1;

    .line 114
    .line 115
    iget-object v8, v3, Lo2/z0;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Lo2/r;

    .line 118
    .line 119
    iget-object v8, v8, Lo2/c1;->v:Lo2/c1;

    .line 120
    .line 121
    :goto_0
    invoke-static {v6, v8}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_5

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-virtual {v6}, Lo2/c1;->n1()V

    .line 130
    .line 131
    .line 132
    iget-object v9, v6, Lo2/c1;->u:Lo2/f0;

    .line 133
    .line 134
    invoke-virtual {v9}, Lo2/f0;->I()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    invoke-virtual {v6}, Lo2/c1;->i1()V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v6, v6, Lo2/c1;->v:Lo2/c1;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    iget-object v6, p0, Lo2/f0;->U:Lj2/d0;

    .line 147
    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    invoke-virtual {v6, v0}, Lj2/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_6
    move-object v6, v7

    .line 154
    :goto_1
    if-eqz v6, :cond_8

    .line 155
    .line 156
    iget-boolean v8, v6, Lp1/q;->t:Z

    .line 157
    .line 158
    if-eqz v8, :cond_7

    .line 159
    .line 160
    invoke-virtual {v6}, Lp1/q;->K0()V

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-object v6, v6, Lp1/q;->k:Lp1/q;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    iput-boolean v5, p0, Lo2/f0;->x:Z

    .line 167
    .line 168
    iget-object v6, p0, Lo2/f0;->q:Lm1/k;

    .line 169
    .line 170
    iget-object v6, v6, Lm1/k;->h:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Ld1/e;

    .line 173
    .line 174
    iget-object v8, v6, Ld1/e;->g:[Ljava/lang/Object;

    .line 175
    .line 176
    iget v6, v6, Ld1/e;->i:I

    .line 177
    .line 178
    move v9, v2

    .line 179
    :goto_2
    if-ge v9, v6, :cond_9

    .line 180
    .line 181
    aget-object v10, v8, v9

    .line 182
    .line 183
    check-cast v10, Lo2/f0;

    .line 184
    .line 185
    invoke-virtual {v10}, Lo2/f0;->h()V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_9
    iput-boolean v2, p0, Lo2/f0;->x:Z

    .line 192
    .line 193
    :goto_3
    if-eqz v7, :cond_b

    .line 194
    .line 195
    iget-boolean v6, v7, Lp1/q;->t:Z

    .line 196
    .line 197
    if-eqz v6, :cond_a

    .line 198
    .line 199
    invoke-virtual {v7}, Lp1/q;->E0()V

    .line 200
    .line 201
    .line 202
    :cond_a
    iget-object v7, v7, Lp1/q;->k:Lp1/q;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_b
    check-cast v0, Lp2/v;

    .line 206
    .line 207
    invoke-virtual {v0}, Lp2/v;->getLayoutNodes()Ll/v;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget v7, p0, Lo2/f0;->h:I

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ll/v;->g(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v6, v0, Lp2/v;->d0:Lo2/t0;

    .line 217
    .line 218
    iget-object v7, v6, Lo2/t0;->b:Ly6/i;

    .line 219
    .line 220
    iget-object v8, v7, Ly6/i;->h:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v8, Li6/o;

    .line 223
    .line 224
    invoke-virtual {v8, p0}, Li6/o;->p(Lo2/f0;)Z

    .line 225
    .line 226
    .line 227
    iget-object v8, v7, Ly6/i;->i:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v8, Li6/o;

    .line 230
    .line 231
    invoke-virtual {v8, p0}, Li6/o;->p(Lo2/f0;)Z

    .line 232
    .line 233
    .line 234
    iget-object v7, v7, Ly6/i;->j:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v7, Li6/o;

    .line 237
    .line 238
    invoke-virtual {v7, p0}, Li6/o;->p(Lo2/f0;)Z

    .line 239
    .line 240
    .line 241
    iget-object v6, v6, Lo2/t0;->e:Lm1/k;

    .line 242
    .line 243
    iget-object v6, v6, Lm1/k;->h:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Ld1/e;

    .line 246
    .line 247
    invoke-virtual {v6, p0}, Ld1/e;->j(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iput-boolean v5, v0, Lp2/v;->S:Z

    .line 251
    .line 252
    invoke-static {}, Lp2/v;->h()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_c

    .line 257
    .line 258
    iget-object v5, v0, Lp2/v;->R:Lq1/d;

    .line 259
    .line 260
    if-eqz v5, :cond_c

    .line 261
    .line 262
    iget-object v6, v5, Lq1/d;->n:Ll/w;

    .line 263
    .line 264
    iget v7, p0, Lo2/f0;->h:I

    .line 265
    .line 266
    invoke-virtual {v6, v7}, Ll/w;->e(I)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_c

    .line 271
    .line 272
    iget-object v6, v5, Lq1/d;->g:Li6/o;

    .line 273
    .line 274
    iget-object v5, v5, Lq1/d;->i:Lp2/v;

    .line 275
    .line 276
    iget v7, p0, Lo2/f0;->h:I

    .line 277
    .line 278
    invoke-virtual {v6, v5, v7, v2}, Li6/o;->m(Landroid/view/View;IZ)V

    .line 279
    .line 280
    .line 281
    :cond_c
    invoke-virtual {v0}, Lp2/v;->getRectManager()Lx2/b;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v5, p0}, Lx2/b;->h(Lo2/f0;)V

    .line 286
    .line 287
    .line 288
    iput-object v1, p0, Lo2/f0;->u:Lo2/l1;

    .line 289
    .line 290
    invoke-virtual {p0, v1}, Lo2/f0;->d0(Lo2/f0;)V

    .line 291
    .line 292
    .line 293
    iput v2, p0, Lo2/f0;->w:I

    .line 294
    .line 295
    iget-object v5, v4, Lo2/j0;->p:Lo2/v0;

    .line 296
    .line 297
    const v6, 0x7fffffff

    .line 298
    .line 299
    .line 300
    iput v6, v5, Lo2/v0;->o:I

    .line 301
    .line 302
    iput v6, v5, Lo2/v0;->n:I

    .line 303
    .line 304
    iput-boolean v2, v5, Lo2/v0;->y:Z

    .line 305
    .line 306
    iget-object v4, v4, Lo2/j0;->q:Lo2/r0;

    .line 307
    .line 308
    if-eqz v4, :cond_d

    .line 309
    .line 310
    iput v6, v4, Lo2/r0;->o:I

    .line 311
    .line 312
    iput v6, v4, Lo2/r0;->n:I

    .line 313
    .line 314
    sget-object v5, Lo2/p0;->i:Lo2/p0;

    .line 315
    .line 316
    iput-object v5, v4, Lo2/r0;->w:Lo2/p0;

    .line 317
    .line 318
    :cond_d
    const/16 v4, 0x8

    .line 319
    .line 320
    invoke-virtual {v3, v4}, Lo2/z0;->d(I)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_e

    .line 325
    .line 326
    iget-object v3, p0, Lo2/f0;->z:Lw2/n;

    .line 327
    .line 328
    iput-object v1, p0, Lo2/f0;->z:Lw2/n;

    .line 329
    .line 330
    iput-boolean v2, p0, Lo2/f0;->y:Z

    .line 331
    .line 332
    invoke-virtual {v0}, Lp2/v;->getSemanticsOwner()Lw2/t;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1, p0, v3}, Lw2/t;->b(Lo2/f0;Lw2/n;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lp2/v;->D()V

    .line 340
    .line 341
    .line 342
    :cond_e
    return-void
.end method

.method public final h0()V
    .locals 6

    .line 1
    iget v0, p0, Lo2/f0;->p:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lo2/f0;->s:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lo2/f0;->s:Z

    .line 11
    .line 12
    iget-object v1, p0, Lo2/f0;->r:Ld1/e;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ld1/e;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    new-array v2, v2, [Lo2/f0;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lo2/f0;->r:Ld1/e;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Ld1/e;->g()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lo2/f0;->q:Lm1/k;

    .line 31
    .line 32
    iget-object v2, v2, Lm1/k;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ld1/e;

    .line 35
    .line 36
    iget-object v3, v2, Ld1/e;->g:[Ljava/lang/Object;

    .line 37
    .line 38
    iget v2, v2, Ld1/e;->i:I

    .line 39
    .line 40
    :goto_0
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    aget-object v4, v3, v0

    .line 43
    .line 44
    check-cast v4, Lo2/f0;

    .line 45
    .line 46
    iget-boolean v5, v4, Lo2/f0;->g:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Lo2/f0;->z()Ld1/e;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v5, v1, Ld1/e;->i:I

    .line 55
    .line 56
    invoke-virtual {v1, v5, v4}, Ld1/e;->c(ILd1/e;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v4}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 67
    .line 68
    iget-object v1, v0, Lo2/j0;->p:Lo2/v0;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    iput-boolean v2, v1, Lo2/v0;->F:Z

    .line 72
    .line 73
    iget-object v0, v0, Lo2/j0;->q:Lo2/r0;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iput-boolean v2, v0, Lo2/r0;->z:Z

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final i(Lw1/p;Lz1/b;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo2/f0;->M:Lo2/z0;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/z0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lo2/c1;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lo2/c1;->O0(Lw1/p;Lz1/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lo2/f0;->a0(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    throw p1
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/f0;->o:Lo2/f0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, Lo2/f0;->V(Lo2/f0;ZI)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v2, v1}, Lo2/f0;->X(Lo2/f0;ZI)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 15
    .line 16
    iget-object v0, v0, Lo2/j0;->p:Lo2/v0;

    .line 17
    .line 18
    iget-boolean v1, v0, Lo2/v0;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, v0, Lm2/f1;->j:J

    .line 23
    .line 24
    new-instance v2, Ll3/a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ll3/a;-><init>(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    iget-object v0, p0, Lo2/f0;->u:Lo2/l1;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-wide v1, v2, Ll3/a;->a:J

    .line 38
    .line 39
    check-cast v0, Lp2/v;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1, v2}, Lp2/v;->x(Lo2/f0;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    check-cast v0, Lp2/v;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lp2/v;->w(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/j0;->q:Lo2/r0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lo2/r0;->y:Ld1/e;

    .line 9
    .line 10
    iget-object v2, v0, Lo2/r0;->l:Lo2/j0;

    .line 11
    .line 12
    iget-object v3, v2, Lo2/j0;->a:Lo2/f0;

    .line 13
    .line 14
    invoke-virtual {v3}, Lo2/f0;->n()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    iget-boolean v3, v0, Lo2/r0;->z:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ld1/e;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v2, v2, Lo2/j0;->a:Lo2/f0;

    .line 27
    .line 28
    invoke-virtual {v2}, Lo2/f0;->z()Ld1/e;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v3, Ld1/e;->g:[Ljava/lang/Object;

    .line 33
    .line 34
    iget v3, v3, Ld1/e;->i:I

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    move v6, v5

    .line 38
    :goto_0
    if-ge v6, v3, :cond_2

    .line 39
    .line 40
    aget-object v7, v4, v6

    .line 41
    .line 42
    check-cast v7, Lo2/f0;

    .line 43
    .line 44
    iget v8, v1, Ld1/e;->i:I

    .line 45
    .line 46
    if-gt v8, v6, :cond_1

    .line 47
    .line 48
    iget-object v7, v7, Lo2/f0;->N:Lo2/j0;

    .line 49
    .line 50
    iget-object v7, v7, Lo2/j0;->q:Lo2/r0;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v7, v7, Lo2/f0;->N:Lo2/j0;

    .line 60
    .line 61
    iget-object v7, v7, Lo2/j0;->q:Lo2/r0;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v8, v1, Ld1/e;->g:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object v9, v8, v6

    .line 69
    .line 70
    aput-object v7, v8, v6

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v2}, Lo2/f0;->n()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ld1/b;

    .line 80
    .line 81
    iget-object v2, v2, Ld1/b;->h:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ld1/e;

    .line 84
    .line 85
    iget v2, v2, Ld1/e;->i:I

    .line 86
    .line 87
    iget v3, v1, Ld1/e;->i:I

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Ld1/e;->l(II)V

    .line 90
    .line 91
    .line 92
    iput-boolean v5, v0, Lo2/r0;->z:Z

    .line 93
    .line 94
    invoke-virtual {v1}, Ld1/e;->f()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/j0;->p:Lo2/v0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo2/v0;->q0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo2/f0;->z()Ld1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld1/e;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/f0;->q:Lm1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lm1/k;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ld1/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Ld1/e;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/j0;->p:Lo2/v0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lo2/v0;->B:Z

    .line 6
    .line 7
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/j0;->p:Lo2/v0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lo2/v0;->A:Z

    .line 6
    .line 7
    return v0
.end method

.method public final r()Lo2/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/j0;->p:Lo2/v0;

    .line 4
    .line 5
    iget-object v0, v0, Lo2/v0;->r:Lo2/d0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final s()Lo2/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/j0;->q:Lo2/r0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lo2/r0;->p:Lo2/d0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lo2/d0;->i:Lo2/d0;

    .line 14
    .line 15
    return-object v0
.end method

.method public final t()Lm1/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/f0;->E:Lm1/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lm1/k;

    .line 6
    .line 7
    iget-object v1, p0, Lo2/f0;->D:Lm2/s0;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lm1/k;-><init>(Lo2/f0;Lm2/s0;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lo2/f0;->E:Lm1/k;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lp2/i0;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " children: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lo2/f0;->n()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ld1/b;

    .line 23
    .line 24
    iget-object v1, v1, Ld1/b;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ld1/e;

    .line 27
    .line 28
    iget v1, v1, Ld1/e;->i:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " measurePolicy: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lo2/f0;->D:Lm2/s0;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " deactivated: "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lo2/f0;->X:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final u()Lo2/f0;
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/f0;->t:Lo2/f0;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lo2/f0;->g:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lo2/f0;->t:Lo2/f0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/f0;->N:Lo2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/j0;->p:Lo2/v0;

    .line 4
    .line 5
    iget v0, v0, Lo2/v0;->o:I

    .line 6
    .line 7
    return v0
.end method

.method public final w()Lw2/n;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo2/f0;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lo2/f0;->X:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lo2/f0;->M:Lo2/z0;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lo2/z0;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lo2/f0;->z:Lw2/n;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final x()Ld1/e;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo2/f0;->C:Z

    .line 2
    .line 3
    iget-object v1, p0, Lo2/f0;->B:Ld1/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ld1/e;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lo2/f0;->z()Ld1/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v1, Ld1/e;->i:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Ld1/e;->c(ILd1/e;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Ld1/e;->g:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v2, v1, Ld1/e;->i:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    sget-object v4, Lo2/f0;->a0:La0/a;

    .line 25
    .line 26
    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v3, p0, Lo2/f0;->C:Z

    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method public final y()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo2/f0;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final z()Ld1/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo2/f0;->h0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lo2/f0;->p:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lo2/f0;->q:Lm1/k;

    .line 9
    .line 10
    iget-object v0, v0, Lm1/k;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ld1/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lo2/f0;->r:Ld1/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
