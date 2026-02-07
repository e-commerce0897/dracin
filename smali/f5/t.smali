.class public abstract Lf5/t;
.super La5/a;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final L0:[B


# instance fields
.field public final A:F

.field public A0:La5/k;

.field public final B:Lz4/e;

.field public B0:La5/c;

.field public final C:Lz4/e;

.field public C0:Lf5/s;

.field public final D:Lz4/e;

.field public D0:J

.field public final E:Lf5/i;

.field public E0:Z

.field public final F:Landroid/media/MediaCodec$BufferInfo;

.field public F0:Z

.field public final G:Ljava/util/ArrayDeque;

.field public G0:Z

.field public final H:Lc5/r0;

.field public H0:J

.field public final I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public I0:La5/b;

.field public J:Lt4/q;

.field public J0:La5/b;

.field public K:Lt4/q;

.field public K0:Lh8/j0;

.field public L:La4/k;

.field public M:La4/k;

.field public N:La5/k0;

.field public O:Landroid/media/MediaCrypto;

.field public final P:J

.field public Q:F

.field public R:F

.field public S:Lf5/m;

.field public T:Lt4/q;

.field public U:Landroid/media/MediaFormat;

.field public V:Z

.field public W:F

.field public X:Ljava/util/ArrayDeque;

.field public Y:Lf5/r;

.field public Z:Lf5/p;

.field public a0:I

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:J

.field public g0:J

.field public h0:I

.field public i0:I

.field public j0:Ljava/nio/ByteBuffer;

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:J

.field public w0:Z

.field public x0:Z

.field public final y:Lf5/l;

.field public y0:Z

.field public final z:Lf5/k;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf5/t;->L0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILf5/l;F)V
    .locals 3

    .line 1
    sget-object v0, Lf5/k;->h:Lf5/k;

    .line 2
    .line 3
    invoke-direct {p0, p1}, La5/a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lf5/t;->y:Lf5/l;

    .line 7
    .line 8
    iput-object v0, p0, Lf5/t;->z:Lf5/k;

    .line 9
    .line 10
    iput p3, p0, Lf5/t;->A:F

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lf5/t;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance p1, Lz4/e;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Lz4/e;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lf5/t;->B:Lz4/e;

    .line 26
    .line 27
    new-instance p1, Lz4/e;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lz4/e;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lf5/t;->C:Lz4/e;

    .line 33
    .line 34
    new-instance p1, Lz4/e;

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-direct {p1, p3}, Lz4/e;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lf5/t;->D:Lz4/e;

    .line 41
    .line 42
    new-instance p1, Lf5/i;

    .line 43
    .line 44
    invoke-direct {p1, p3}, Lz4/e;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    iput v0, p1, Lf5/i;->r:I

    .line 50
    .line 51
    iput-object p1, p0, Lf5/t;->E:Lf5/i;

    .line 52
    .line 53
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lf5/t;->F:Landroid/media/MediaCodec$BufferInfo;

    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iput v0, p0, Lf5/t;->Q:F

    .line 63
    .line 64
    iput v0, p0, Lf5/t;->R:F

    .line 65
    .line 66
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v0, p0, Lf5/t;->P:J

    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayDeque;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lf5/t;->G:Ljava/util/ArrayDeque;

    .line 79
    .line 80
    sget-object v2, Lf5/s;->f:Lf5/s;

    .line 81
    .line 82
    iput-object v2, p0, Lf5/t;->C0:Lf5/s;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lz4/e;->j(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    new-instance p1, Lc5/r0;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lu4/k;->a:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    iput-object v2, p1, Lc5/r0;->a:Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    iput p2, p1, Lc5/r0;->c:I

    .line 106
    .line 107
    iput p3, p1, Lc5/r0;->b:I

    .line 108
    .line 109
    iput-object p1, p0, Lf5/t;->H:Lc5/r0;

    .line 110
    .line 111
    const/high16 p1, -0x40800000    # -1.0f

    .line 112
    .line 113
    iput p1, p0, Lf5/t;->W:F

    .line 114
    .line 115
    iput p2, p0, Lf5/t;->a0:I

    .line 116
    .line 117
    iput p2, p0, Lf5/t;->p0:I

    .line 118
    .line 119
    const/4 p1, -0x1

    .line 120
    iput p1, p0, Lf5/t;->h0:I

    .line 121
    .line 122
    iput p1, p0, Lf5/t;->i0:I

    .line 123
    .line 124
    iput-wide v0, p0, Lf5/t;->g0:J

    .line 125
    .line 126
    iput-wide v0, p0, Lf5/t;->v0:J

    .line 127
    .line 128
    iput-wide v0, p0, Lf5/t;->D0:J

    .line 129
    .line 130
    iput-wide v0, p0, Lf5/t;->f0:J

    .line 131
    .line 132
    iput p2, p0, Lf5/t;->q0:I

    .line 133
    .line 134
    iput p2, p0, Lf5/t;->r0:I

    .line 135
    .line 136
    new-instance p1, La5/c;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lf5/t;->B0:La5/c;

    .line 142
    .line 143
    iput-boolean p2, p0, Lf5/t;->G0:Z

    .line 144
    .line 145
    const-wide/16 p1, 0x0

    .line 146
    .line 147
    iput-wide p1, p0, Lf5/t;->H0:J

    .line 148
    .line 149
    sget p1, Lh8/j0;->i:I

    .line 150
    .line 151
    sget-object p1, Lh8/c1;->p:Lh8/c1;

    .line 152
    .line 153
    iput-object p1, p0, Lf5/t;->K0:Lh8/j0;

    .line 154
    .line 155
    sget-object p1, La5/b;->b:La5/b;

    .line 156
    .line 157
    iput-object p1, p0, Lf5/t;->I0:La5/b;

    .line 158
    .line 159
    iput-object p1, p0, Lf5/t;->J0:La5/b;

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public abstract A0(Lf5/k;Lt4/q;)I
.end method

.method public final B0(Lt4/q;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lf5/t;->S:Lf5/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget v0, p0, Lf5/t;->r0:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_5

    .line 10
    .line 11
    iget v0, p0, La5/a;->n:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v0, p0, Lf5/t;->R:F

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, La5/a;->p:[Lt4/q;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v3}, Lf5/t;->Q(FLt4/q;[Lt4/q;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v0, p0, Lf5/t;->W:F

    .line 31
    .line 32
    cmpl-float v3, v0, p1

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    .line 38
    .line 39
    cmpl-float v4, p1, v3

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    iget-boolean p1, p0, Lf5/t;->s0:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iput v1, p0, Lf5/t;->q0:I

    .line 48
    .line 49
    iput v2, p0, Lf5/t;->r0:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lf5/t;->o0()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lf5/t;->Y()V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :cond_3
    cmpl-float v0, v0, v3

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget v0, p0, Lf5/t;->A:F

    .line 65
    .line 66
    cmpl-float v0, p1, v0

    .line 67
    .line 68
    if-lez v0, :cond_5

    .line 69
    .line 70
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "operating-rate"

    .line 76
    .line 77
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lf5/t;->S:Lf5/m;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v0}, Lf5/m;->c(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    iput p1, p0, Lf5/t;->W:F

    .line 89
    .line 90
    :cond_5
    :goto_1
    return v1
.end method

.method public C(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lf5/t;->Q:F

    .line 2
    .line 3
    iput p2, p0, Lf5/t;->R:F

    .line 4
    .line 5
    iget-object p1, p0, Lf5/t;->T:Lt4/q;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lf5/t;->B0(Lt4/q;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf5/t;->M:La4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, La4/k;->p()Ld5/k;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lf5/t;->M:La4/k;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lf5/t;->t0(La4/k;)V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lf5/t;->q0:I

    .line 16
    .line 17
    iput v0, p0, Lf5/t;->r0:I

    .line 18
    .line 19
    return-void
.end method

.method public final D(Lt4/q;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lf5/t;->z:Lf5/k;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lf5/t;->A0(Lf5/k;Lt4/q;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Lf5/w; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, La5/a;->g(Ljava/lang/Exception;Lt4/q;ZI)La5/k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method public final D0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/t;->C0:Lf5/s;

    .line 2
    .line 3
    iget-object v0, v0, Lf5/s;->d:Lb3/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lb3/e;->o(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt4/q;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lf5/t;->E0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lf5/t;->U:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lf5/t;->C0:Lf5/s;

    .line 22
    .line 23
    iget-object p1, p1, Lf5/s;->d:Lb3/e;

    .line 24
    .line 25
    invoke-virtual {p1}, Lb3/e;->n()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lt4/q;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lf5/t;->K:Lt4/q;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lf5/t;->V:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lf5/t;->K:Lt4/q;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lf5/t;->K:Lt4/q;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lf5/t;->U:Landroid/media/MediaFormat;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lf5/t;->g0(Lt4/q;Landroid/media/MediaFormat;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lf5/t;->V:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lf5/t;->E0:Z

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final E()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final G(Landroid/media/MediaFormat;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lf5/t;->I0:La5/b;

    .line 8
    .line 9
    iget-object v0, v0, La5/b;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v3, v1, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v3, v1, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {p1, v2, v3, v4}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v3, v1, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v3, v1, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-eqz v3, :cond_0

    .line 103
    .line 104
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method public final H(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lf5/t;->x0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Ll9/a;->x(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lf5/t;->E:Lf5/i;

    .line 11
    .line 12
    invoke-virtual {v1}, Lf5/i;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v6, v1, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Lf5/t;->i0:I

    .line 22
    .line 23
    iget v9, v1, Lf5/i;->q:I

    .line 24
    .line 25
    iget-wide v10, v1, Lz4/e;->m:J

    .line 26
    .line 27
    iget-wide v12, v0, La5/a;->r:J

    .line 28
    .line 29
    iget-wide v4, v1, Lf5/i;->p:J

    .line 30
    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Lf5/t;->X(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v3}, Lx4/e;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Lf5/t;->K:Lt4/q;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 47
    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v14}, Lf5/t;->m0(JJLf5/m;Ljava/nio/ByteBuffer;IIIJZZLt4/q;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-wide v1, v15, Lf5/i;->p:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lf5/t;->i0(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Lf5/i;->h()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v16, 0x0

    .line 67
    .line 68
    goto/16 :goto_12

    .line 69
    .line 70
    :cond_1
    move-object v15, v1

    .line 71
    :goto_0
    iget-boolean v1, v0, Lf5/t;->w0:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iput-boolean v1, v0, Lf5/t;->x0:Z

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    return v2

    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    iget-boolean v1, v0, Lf5/t;->m0:Z

    .line 82
    .line 83
    iget-object v3, v0, Lf5/t;->D:Lz4/e;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v15, v3}, Lf5/i;->l(Lz4/e;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ll9/a;->x(Z)V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, v0, Lf5/t;->m0:Z

    .line 95
    .line 96
    :cond_3
    iget-boolean v1, v0, Lf5/t;->n0:Z

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v15}, Lf5/i;->m()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_13

    .line 109
    .line 110
    :cond_5
    iput-boolean v2, v0, Lf5/t;->l0:Z

    .line 111
    .line 112
    invoke-virtual {v0}, Lf5/t;->q0()V

    .line 113
    .line 114
    .line 115
    iput-boolean v2, v0, Lf5/t;->n0:Z

    .line 116
    .line 117
    invoke-virtual {v0}, Lf5/t;->Y()V

    .line 118
    .line 119
    .line 120
    iget-boolean v1, v0, Lf5/t;->l0:Z

    .line 121
    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    move/from16 v16, v2

    .line 125
    .line 126
    goto/16 :goto_12

    .line 127
    .line 128
    :cond_6
    iget-boolean v1, v0, Lf5/t;->w0:Z

    .line 129
    .line 130
    const/16 v17, 0x1

    .line 131
    .line 132
    xor-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    invoke-static {v1}, Ll9/a;->x(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, La5/a;->i:La0/j0;

    .line 138
    .line 139
    invoke-virtual {v1}, La0/j0;->H()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lz4/e;->h()V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-virtual {v3}, Lz4/e;->h()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v3, v2}, La5/a;->y(La0/j0;Lz4/e;I)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/4 v5, -0x5

    .line 153
    if-eq v4, v5, :cond_20

    .line 154
    .line 155
    const/4 v5, -0x4

    .line 156
    if-eq v4, v5, :cond_8

    .line 157
    .line 158
    const/4 v1, -0x3

    .line 159
    if-ne v4, v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, La5/a;->l()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_21

    .line 166
    .line 167
    invoke-virtual {v0}, Lf5/t;->T()Lf5/s;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-wide v3, v0, Lf5/t;->v0:J

    .line 172
    .line 173
    iput-wide v3, v1, Lf5/s;->e:J

    .line 174
    .line 175
    goto/16 :goto_11

    .line 176
    .line 177
    :cond_7
    invoke-static {}, Lsa/l;->j()V

    .line 178
    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    return v1

    .line 182
    :cond_8
    const/4 v4, 0x4

    .line 183
    invoke-virtual {v3, v4}, Lx4/e;->e(I)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_9

    .line 188
    .line 189
    const/4 v5, 0x1

    .line 190
    iput-boolean v5, v0, Lf5/t;->w0:Z

    .line 191
    .line 192
    invoke-virtual {v0}, Lf5/t;->T()Lf5/s;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-wide v3, v0, Lf5/t;->v0:J

    .line 197
    .line 198
    iput-wide v3, v1, Lf5/s;->e:J

    .line 199
    .line 200
    goto/16 :goto_11

    .line 201
    .line 202
    :cond_9
    iget-wide v5, v0, Lf5/t;->v0:J

    .line 203
    .line 204
    iget-wide v7, v3, Lz4/e;->m:J

    .line 205
    .line 206
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    iput-wide v5, v0, Lf5/t;->v0:J

    .line 211
    .line 212
    invoke-virtual {v0}, La5/a;->l()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_a

    .line 217
    .line 218
    iget-object v5, v0, Lf5/t;->C:Lz4/e;

    .line 219
    .line 220
    const/high16 v6, 0x20000000

    .line 221
    .line 222
    invoke-virtual {v5, v6}, Lx4/e;->e(I)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_b

    .line 227
    .line 228
    :cond_a
    invoke-virtual {v0}, Lf5/t;->T()Lf5/s;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iget-wide v6, v0, Lf5/t;->v0:J

    .line 233
    .line 234
    iput-wide v6, v5, Lf5/s;->e:J

    .line 235
    .line 236
    :cond_b
    iget-boolean v5, v0, Lf5/t;->y0:Z

    .line 237
    .line 238
    const/16 v6, 0xff

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const-string v8, "audio/opus"

    .line 242
    .line 243
    if-eqz v5, :cond_d

    .line 244
    .line 245
    iget-object v5, v0, Lf5/t;->J:Lt4/q;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iput-object v5, v0, Lf5/t;->K:Lt4/q;

    .line 251
    .line 252
    iget-object v5, v5, Lt4/q;->n:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_c

    .line 259
    .line 260
    iget-object v5, v0, Lf5/t;->K:Lt4/q;

    .line 261
    .line 262
    iget-object v5, v5, Lt4/q;->q:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_c

    .line 269
    .line 270
    iget-object v5, v0, Lf5/t;->K:Lt4/q;

    .line 271
    .line 272
    iget-object v5, v5, Lt4/q;->q:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, [B

    .line 279
    .line 280
    const/16 v9, 0xb

    .line 281
    .line 282
    aget-byte v9, v5, v9

    .line 283
    .line 284
    and-int/2addr v9, v6

    .line 285
    shl-int/lit8 v9, v9, 0x8

    .line 286
    .line 287
    const/16 v10, 0xa

    .line 288
    .line 289
    aget-byte v5, v5, v10

    .line 290
    .line 291
    and-int/2addr v5, v6

    .line 292
    or-int/2addr v5, v9

    .line 293
    iget-object v9, v0, Lf5/t;->K:Lt4/q;

    .line 294
    .line 295
    invoke-virtual {v9}, Lt4/q;->a()Lt4/p;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    iput v5, v9, Lt4/p;->H:I

    .line 300
    .line 301
    new-instance v5, Lt4/q;

    .line 302
    .line 303
    invoke-direct {v5, v9}, Lt4/q;-><init>(Lt4/p;)V

    .line 304
    .line 305
    .line 306
    iput-object v5, v0, Lf5/t;->K:Lt4/q;

    .line 307
    .line 308
    :cond_c
    iget-object v5, v0, Lf5/t;->K:Lt4/q;

    .line 309
    .line 310
    invoke-virtual {v0, v5, v7}, Lf5/t;->g0(Lt4/q;Landroid/media/MediaFormat;)V

    .line 311
    .line 312
    .line 313
    iput-boolean v2, v0, Lf5/t;->y0:Z

    .line 314
    .line 315
    :cond_d
    invoke-virtual {v3}, Lz4/e;->k()V

    .line 316
    .line 317
    .line 318
    iget-object v5, v0, Lf5/t;->K:Lt4/q;

    .line 319
    .line 320
    if-eqz v5, :cond_1c

    .line 321
    .line 322
    iget-object v5, v5, Lt4/q;->n:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_1c

    .line 329
    .line 330
    const/high16 v5, 0x10000000

    .line 331
    .line 332
    invoke-virtual {v3, v5}, Lx4/e;->e(I)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_e

    .line 337
    .line 338
    iget-object v5, v0, Lf5/t;->K:Lt4/q;

    .line 339
    .line 340
    iput-object v5, v3, Lz4/e;->i:Lt4/q;

    .line 341
    .line 342
    invoke-virtual {v0, v3}, Lf5/t;->V(Lz4/e;)V

    .line 343
    .line 344
    .line 345
    :cond_e
    iget-wide v8, v0, La5/a;->r:J

    .line 346
    .line 347
    iget-wide v10, v3, Lz4/e;->m:J

    .line 348
    .line 349
    sub-long/2addr v8, v10

    .line 350
    const-wide/32 v10, 0x13880

    .line 351
    .line 352
    .line 353
    cmp-long v5, v8, v10

    .line 354
    .line 355
    if-gtz v5, :cond_1c

    .line 356
    .line 357
    iget-object v5, v0, Lf5/t;->K:Lt4/q;

    .line 358
    .line 359
    iget-object v5, v5, Lt4/q;->q:Ljava/util/List;

    .line 360
    .line 361
    iget-object v8, v0, Lf5/t;->H:Lc5/r0;

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v9, v3, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget-object v9, v3, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    iget-object v10, v3, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 378
    .line 379
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    sub-int/2addr v9, v10

    .line 384
    if-nez v9, :cond_f

    .line 385
    .line 386
    goto/16 :goto_e

    .line 387
    .line 388
    :cond_f
    iget v9, v8, Lc5/r0;->b:I

    .line 389
    .line 390
    const/4 v10, 0x2

    .line 391
    if-ne v9, v10, :cond_11

    .line 392
    .line 393
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    const/4 v11, 0x1

    .line 398
    if-eq v9, v11, :cond_10

    .line 399
    .line 400
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    const/4 v11, 0x3

    .line 405
    if-ne v9, v11, :cond_11

    .line 406
    .line 407
    :cond_10
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    move-object v7, v5

    .line 412
    check-cast v7, [B

    .line 413
    .line 414
    :cond_11
    iget-object v5, v3, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 415
    .line 416
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    sub-int v12, v11, v9

    .line 425
    .line 426
    add-int/lit16 v13, v12, 0xff

    .line 427
    .line 428
    div-int/2addr v13, v6

    .line 429
    add-int/lit8 v14, v13, 0x1b

    .line 430
    .line 431
    add-int/2addr v14, v12

    .line 432
    iget v4, v8, Lc5/r0;->b:I

    .line 433
    .line 434
    if-ne v4, v10, :cond_13

    .line 435
    .line 436
    if-eqz v7, :cond_12

    .line 437
    .line 438
    array-length v4, v7

    .line 439
    add-int/lit8 v4, v4, 0x1c

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_12
    const/16 v4, 0x2f

    .line 443
    .line 444
    :goto_3
    add-int/lit8 v16, v4, 0x2c

    .line 445
    .line 446
    add-int v14, v16, v14

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_13
    move v4, v2

    .line 450
    :goto_4
    iget-object v6, v8, Lc5/r0;->a:Ljava/nio/ByteBuffer;

    .line 451
    .line 452
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-ge v6, v14, :cond_14

    .line 457
    .line 458
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 463
    .line 464
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    iput-object v6, v8, Lc5/r0;->a:Ljava/nio/ByteBuffer;

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_14
    iget-object v6, v8, Lc5/r0;->a:Ljava/nio/ByteBuffer;

    .line 472
    .line 473
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 474
    .line 475
    .line 476
    :goto_5
    iget-object v6, v8, Lc5/r0;->a:Ljava/nio/ByteBuffer;

    .line 477
    .line 478
    iget v14, v8, Lc5/r0;->b:I

    .line 479
    .line 480
    const/16 v2, 0x16

    .line 481
    .line 482
    if-ne v14, v10, :cond_16

    .line 483
    .line 484
    if-eqz v7, :cond_15

    .line 485
    .line 486
    const/16 v22, 0x1

    .line 487
    .line 488
    const/16 v23, 0x1

    .line 489
    .line 490
    const-wide/16 v19, 0x0

    .line 491
    .line 492
    const/16 v21, 0x0

    .line 493
    .line 494
    move-object/from16 v18, v6

    .line 495
    .line 496
    invoke-static/range {v18 .. v23}, Lc5/r0;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 497
    .line 498
    .line 499
    array-length v14, v7

    .line 500
    move/from16 p3, v11

    .line 501
    .line 502
    int-to-long v10, v14

    .line 503
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/k1;->q(J)B

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    array-length v14, v7

    .line 522
    add-int/lit8 v14, v14, 0x1c

    .line 523
    .line 524
    move/from16 p4, v4

    .line 525
    .line 526
    const/4 v4, 0x0

    .line 527
    invoke-static {v11, v14, v4, v10}, Lw4/e0;->j(III[B)I

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    invoke-virtual {v6, v2, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 532
    .line 533
    .line 534
    array-length v4, v7

    .line 535
    add-int/lit8 v4, v4, 0x1c

    .line 536
    .line 537
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_15
    move/from16 p4, v4

    .line 542
    .line 543
    move/from16 p3, v11

    .line 544
    .line 545
    sget-object v4, Lc5/r0;->d:[B

    .line 546
    .line 547
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 548
    .line 549
    .line 550
    :goto_6
    sget-object v4, Lc5/r0;->e:[B

    .line 551
    .line 552
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 553
    .line 554
    .line 555
    :goto_7
    const/4 v4, 0x0

    .line 556
    goto :goto_8

    .line 557
    :cond_16
    move/from16 p4, v4

    .line 558
    .line 559
    move/from16 p3, v11

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :goto_8
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    const/4 v11, 0x1

    .line 571
    if-le v4, v11, :cond_17

    .line 572
    .line 573
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    goto :goto_9

    .line 578
    :cond_17
    const/4 v4, 0x0

    .line 579
    :goto_9
    invoke-static {v7, v4}, Lo5/b;->m(BB)J

    .line 580
    .line 581
    .line 582
    move-result-wide v10

    .line 583
    const-wide/32 v18, 0xbb80

    .line 584
    .line 585
    .line 586
    mul-long v10, v10, v18

    .line 587
    .line 588
    const-wide/32 v18, 0xf4240

    .line 589
    .line 590
    .line 591
    div-long v10, v10, v18

    .line 592
    .line 593
    long-to-int v4, v10

    .line 594
    iget v7, v8, Lc5/r0;->c:I

    .line 595
    .line 596
    add-int/2addr v7, v4

    .line 597
    iput v7, v8, Lc5/r0;->c:I

    .line 598
    .line 599
    int-to-long v10, v7

    .line 600
    iget v4, v8, Lc5/r0;->b:I

    .line 601
    .line 602
    const/16 v23, 0x0

    .line 603
    .line 604
    move/from16 v21, v4

    .line 605
    .line 606
    move-object/from16 v18, v6

    .line 607
    .line 608
    move-wide/from16 v19, v10

    .line 609
    .line 610
    move/from16 v22, v13

    .line 611
    .line 612
    invoke-static/range {v18 .. v23}, Lc5/r0;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 613
    .line 614
    .line 615
    const/4 v4, 0x0

    .line 616
    :goto_a
    if-ge v4, v13, :cond_19

    .line 617
    .line 618
    const/16 v7, 0xff

    .line 619
    .line 620
    if-lt v12, v7, :cond_18

    .line 621
    .line 622
    const/4 v10, -0x1

    .line 623
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 624
    .line 625
    .line 626
    add-int/lit16 v10, v12, -0xff

    .line 627
    .line 628
    move v12, v10

    .line 629
    goto :goto_b

    .line 630
    :cond_18
    int-to-byte v10, v12

    .line 631
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 632
    .line 633
    .line 634
    const/4 v12, 0x0

    .line 635
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_19
    move/from16 v4, p3

    .line 639
    .line 640
    :goto_c
    if-ge v9, v4, :cond_1a

    .line 641
    .line 642
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 647
    .line 648
    .line 649
    add-int/lit8 v9, v9, 0x1

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_1a
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 660
    .line 661
    .line 662
    iget v4, v8, Lc5/r0;->b:I

    .line 663
    .line 664
    const/4 v5, 0x2

    .line 665
    if-ne v4, v5, :cond_1b

    .line 666
    .line 667
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    add-int v4, v4, p4

    .line 676
    .line 677
    add-int/lit8 v4, v4, 0x2c

    .line 678
    .line 679
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    sub-int/2addr v5, v7

    .line 688
    const/4 v7, 0x0

    .line 689
    invoke-static {v4, v5, v7, v2}, Lw4/e0;->j(III[B)I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    add-int/lit8 v4, p4, 0x42

    .line 694
    .line 695
    invoke-virtual {v6, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 696
    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_1b
    const/4 v7, 0x0

    .line 700
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    sub-int/2addr v9, v10

    .line 717
    invoke-static {v5, v9, v7, v4}, Lw4/e0;->j(III[B)I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    invoke-virtual {v6, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 722
    .line 723
    .line 724
    :goto_d
    iget v2, v8, Lc5/r0;->b:I

    .line 725
    .line 726
    const/16 v17, 0x1

    .line 727
    .line 728
    add-int/lit8 v2, v2, 0x1

    .line 729
    .line 730
    iput v2, v8, Lc5/r0;->b:I

    .line 731
    .line 732
    iput-object v6, v8, Lc5/r0;->a:Ljava/nio/ByteBuffer;

    .line 733
    .line 734
    invoke-virtual {v3}, Lz4/e;->h()V

    .line 735
    .line 736
    .line 737
    iget-object v2, v8, Lc5/r0;->a:Ljava/nio/ByteBuffer;

    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    invoke-virtual {v3, v2}, Lz4/e;->j(I)V

    .line 744
    .line 745
    .line 746
    iget-object v2, v3, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 747
    .line 748
    iget-object v4, v8, Lc5/r0;->a:Ljava/nio/ByteBuffer;

    .line 749
    .line 750
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3}, Lz4/e;->k()V

    .line 754
    .line 755
    .line 756
    :cond_1c
    :goto_e
    invoke-virtual {v15}, Lf5/i;->m()Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-nez v2, :cond_1d

    .line 761
    .line 762
    goto :goto_f

    .line 763
    :cond_1d
    iget-wide v4, v0, La5/a;->r:J

    .line 764
    .line 765
    iget-wide v6, v15, Lf5/i;->p:J

    .line 766
    .line 767
    invoke-virtual {v0, v4, v5, v6, v7}, Lf5/t;->X(JJ)Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    iget-wide v6, v3, Lz4/e;->m:J

    .line 772
    .line 773
    invoke-virtual {v0, v4, v5, v6, v7}, Lf5/t;->X(JJ)Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-ne v2, v4, :cond_1e

    .line 778
    .line 779
    :goto_f
    invoke-virtual {v15, v3}, Lf5/i;->l(Lz4/e;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-nez v2, :cond_1f

    .line 784
    .line 785
    :cond_1e
    const/4 v11, 0x1

    .line 786
    goto :goto_10

    .line 787
    :cond_1f
    const/4 v2, 0x0

    .line 788
    goto/16 :goto_2

    .line 789
    .line 790
    :goto_10
    iput-boolean v11, v0, Lf5/t;->m0:Z

    .line 791
    .line 792
    goto :goto_11

    .line 793
    :cond_20
    invoke-virtual {v0, v1}, Lf5/t;->f0(La0/j0;)La5/d;

    .line 794
    .line 795
    .line 796
    :cond_21
    :goto_11
    invoke-virtual {v15}, Lf5/i;->m()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_22

    .line 801
    .line 802
    invoke-virtual {v15}, Lz4/e;->k()V

    .line 803
    .line 804
    .line 805
    :cond_22
    invoke-virtual {v15}, Lf5/i;->m()Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-nez v1, :cond_4

    .line 810
    .line 811
    iget-boolean v1, v0, Lf5/t;->w0:Z

    .line 812
    .line 813
    if-nez v1, :cond_4

    .line 814
    .line 815
    iget-boolean v1, v0, Lf5/t;->n0:Z

    .line 816
    .line 817
    if-eqz v1, :cond_0

    .line 818
    .line 819
    goto/16 :goto_1

    .line 820
    .line 821
    :goto_12
    return v16

    .line 822
    :goto_13
    return v17
.end method

.method public abstract I(Lf5/p;Lt4/q;Lt4/q;)La5/d;
.end method

.method public J(Ljava/lang/IllegalStateException;Lf5/p;)Lf5/o;
    .locals 1

    .line 1
    new-instance v0, Lf5/o;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lf5/o;-><init>(Ljava/lang/IllegalStateException;Lf5/p;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final K()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf5/t;->s0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lf5/t;->q0:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lf5/t;->r0:I

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lf5/t;->C0()V

    .line 13
    .line 14
    .line 15
    return v1
.end method

.method public final L(JJ)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lf5/t;->S:Lf5/m;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lf5/t;->i0:I

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    iget-object v8, v0, Lf5/t;->F:Landroid/media/MediaCodec$BufferInfo;

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-interface {v5, v8}, Lf5/m;->e(Landroid/media/MediaCodec$BufferInfo;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gez v1, :cond_11

    .line 30
    .line 31
    const/4 v5, -0x2

    .line 32
    const/4 v8, 0x2

    .line 33
    if-ne v1, v5, :cond_d

    .line 34
    .line 35
    iput-boolean v6, v0, Lf5/t;->u0:Z

    .line 36
    .line 37
    iget-object v1, v0, Lf5/t;->S:Lf5/m;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lf5/m;->o()Landroid/media/MediaFormat;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, v0, Lf5/t;->a0:I

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string v2, "width"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    if-ne v2, v3, :cond_1

    .line 59
    .line 60
    const-string v2, "height"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v2, v3, :cond_1

    .line 67
    .line 68
    iput-boolean v6, v0, Lf5/t;->d0:Z

    .line 69
    .line 70
    return v6

    .line 71
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v3, 0x1d

    .line 74
    .line 75
    if-lt v2, v3, :cond_c

    .line 76
    .line 77
    iget-object v2, v0, Lf5/t;->K0:Lh8/j0;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    iget-object v2, v0, Lf5/t;->K0:Lh8/j0;

    .line 88
    .line 89
    sget-object v3, La5/b;->b:La5/b;

    .line 90
    .line 91
    new-instance v3, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_a

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    invoke-static {v1, v5}, La3/e;->b(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eq v7, v6, :cond_9

    .line 123
    .line 124
    if-eq v7, v8, :cond_8

    .line 125
    .line 126
    const/4 v9, 0x3

    .line 127
    if-eq v7, v9, :cond_7

    .line 128
    .line 129
    if-eq v7, v4, :cond_6

    .line 130
    .line 131
    const/4 v9, 0x5

    .line 132
    if-eq v7, v9, :cond_4

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-nez v7, :cond_5

    .line 140
    .line 141
    invoke-virtual {v3, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_7
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_8
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_9
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_a
    new-instance v2, La5/b;

    .line 212
    .line 213
    invoke-direct {v2, v3}, La5/b;-><init>(Ljava/util/HashMap;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Lf5/t;->J0:La5/b;

    .line 217
    .line 218
    invoke-virtual {v2, v3}, La5/b;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_b

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_b
    iput-object v2, v0, Lf5/t;->J0:La5/b;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Lf5/t;->d0(La5/b;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    :goto_1
    iput-object v1, v0, Lf5/t;->U:Landroid/media/MediaFormat;

    .line 231
    .line 232
    iput-boolean v6, v0, Lf5/t;->V:Z

    .line 233
    .line 234
    return v6

    .line 235
    :cond_d
    iget-boolean v1, v0, Lf5/t;->e0:Z

    .line 236
    .line 237
    if-eqz v1, :cond_f

    .line 238
    .line 239
    iget-boolean v1, v0, Lf5/t;->w0:Z

    .line 240
    .line 241
    if-nez v1, :cond_e

    .line 242
    .line 243
    iget v1, v0, Lf5/t;->q0:I

    .line 244
    .line 245
    if-ne v1, v8, :cond_f

    .line 246
    .line 247
    :cond_e
    invoke-virtual {v0}, Lf5/t;->l0()V

    .line 248
    .line 249
    .line 250
    :cond_f
    iget-wide v4, v0, Lf5/t;->f0:J

    .line 251
    .line 252
    cmp-long v1, v4, v2

    .line 253
    .line 254
    if-eqz v1, :cond_10

    .line 255
    .line 256
    const-wide/16 v1, 0x64

    .line 257
    .line 258
    add-long/2addr v4, v1

    .line 259
    iget-object v1, v0, La5/a;->m:Lw4/z;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    cmp-long v1, v4, v1

    .line 269
    .line 270
    if-gez v1, :cond_10

    .line 271
    .line 272
    invoke-virtual {v0}, Lf5/t;->l0()V

    .line 273
    .line 274
    .line 275
    return v7

    .line 276
    :cond_10
    move/from16 v18, v7

    .line 277
    .line 278
    goto/16 :goto_7

    .line 279
    .line 280
    :cond_11
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 281
    .line 282
    iget-wide v11, v0, Lf5/t;->H0:J

    .line 283
    .line 284
    sub-long/2addr v9, v11

    .line 285
    iput-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 286
    .line 287
    iget-boolean v9, v0, Lf5/t;->d0:Z

    .line 288
    .line 289
    if-eqz v9, :cond_12

    .line 290
    .line 291
    iput-boolean v7, v0, Lf5/t;->d0:Z

    .line 292
    .line 293
    invoke-interface {v5, v1}, Lf5/m;->h(I)V

    .line 294
    .line 295
    .line 296
    return v6

    .line 297
    :cond_12
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 298
    .line 299
    if-nez v9, :cond_13

    .line 300
    .line 301
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 302
    .line 303
    and-int/2addr v9, v4

    .line 304
    if-eqz v9, :cond_13

    .line 305
    .line 306
    invoke-virtual {v0}, Lf5/t;->l0()V

    .line 307
    .line 308
    .line 309
    return v7

    .line 310
    :cond_13
    iput v1, v0, Lf5/t;->i0:I

    .line 311
    .line 312
    invoke-interface {v5, v1}, Lf5/m;->t(I)Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iput-object v1, v0, Lf5/t;->j0:Ljava/nio/ByteBuffer;

    .line 317
    .line 318
    if-eqz v1, :cond_14

    .line 319
    .line 320
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 321
    .line 322
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lf5/t;->j0:Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 328
    .line 329
    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 330
    .line 331
    add-int/2addr v9, v10

    .line 332
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 333
    .line 334
    .line 335
    :cond_14
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 336
    .line 337
    invoke-virtual {v0, v9, v10}, Lf5/t;->D0(J)V

    .line 338
    .line 339
    .line 340
    :goto_2
    iget-boolean v1, v0, Lf5/t;->G0:Z

    .line 341
    .line 342
    if-nez v1, :cond_16

    .line 343
    .line 344
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 345
    .line 346
    iget-wide v11, v0, La5/a;->r:J

    .line 347
    .line 348
    cmp-long v1, v9, v11

    .line 349
    .line 350
    if-gez v1, :cond_15

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_15
    move v12, v7

    .line 354
    goto :goto_4

    .line 355
    :cond_16
    :goto_3
    move v12, v6

    .line 356
    :goto_4
    iget-object v1, v0, Lf5/t;->C0:Lf5/s;

    .line 357
    .line 358
    iget-wide v9, v1, Lf5/s;->e:J

    .line 359
    .line 360
    cmp-long v1, v9, v2

    .line 361
    .line 362
    if-eqz v1, :cond_17

    .line 363
    .line 364
    iget-wide v1, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 365
    .line 366
    cmp-long v1, v9, v1

    .line 367
    .line 368
    if-gtz v1, :cond_17

    .line 369
    .line 370
    move v13, v6

    .line 371
    goto :goto_5

    .line 372
    :cond_17
    move v13, v7

    .line 373
    :goto_5
    iput-boolean v13, v0, Lf5/t;->k0:Z

    .line 374
    .line 375
    move v1, v6

    .line 376
    iget-object v6, v0, Lf5/t;->j0:Ljava/nio/ByteBuffer;

    .line 377
    .line 378
    move v2, v7

    .line 379
    iget v7, v0, Lf5/t;->i0:I

    .line 380
    .line 381
    iget v3, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 382
    .line 383
    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 384
    .line 385
    iget-object v14, v0, Lf5/t;->K:Lt4/q;

    .line 386
    .line 387
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    const/4 v9, 0x1

    .line 391
    move/from16 v16, v1

    .line 392
    .line 393
    move/from16 v18, v2

    .line 394
    .line 395
    move/from16 v17, v4

    .line 396
    .line 397
    move-object v15, v8

    .line 398
    move-wide/from16 v1, p1

    .line 399
    .line 400
    move v8, v3

    .line 401
    move-wide/from16 v3, p3

    .line 402
    .line 403
    invoke-virtual/range {v0 .. v14}, Lf5/t;->m0(JJLf5/m;Ljava/nio/ByteBuffer;IIIJZZLt4/q;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_1b

    .line 408
    .line 409
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 410
    .line 411
    invoke-virtual {v0, v1, v2}, Lf5/t;->i0(J)V

    .line 412
    .line 413
    .line 414
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 415
    .line 416
    and-int/lit8 v1, v1, 0x4

    .line 417
    .line 418
    if-eqz v1, :cond_18

    .line 419
    .line 420
    move/from16 v6, v16

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_18
    move/from16 v6, v18

    .line 424
    .line 425
    :goto_6
    if-nez v6, :cond_19

    .line 426
    .line 427
    iget-boolean v1, v0, Lf5/t;->t0:Z

    .line 428
    .line 429
    if-eqz v1, :cond_19

    .line 430
    .line 431
    iget-boolean v1, v0, Lf5/t;->k0:Z

    .line 432
    .line 433
    if-eqz v1, :cond_19

    .line 434
    .line 435
    iget-object v1, v0, La5/a;->m:Lw4/z;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 441
    .line 442
    .line 443
    move-result-wide v1

    .line 444
    iput-wide v1, v0, Lf5/t;->f0:J

    .line 445
    .line 446
    :cond_19
    const/4 v1, -0x1

    .line 447
    iput v1, v0, Lf5/t;->i0:I

    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    iput-object v1, v0, Lf5/t;->j0:Ljava/nio/ByteBuffer;

    .line 451
    .line 452
    if-nez v6, :cond_1a

    .line 453
    .line 454
    return v16

    .line 455
    :cond_1a
    invoke-virtual {v0}, Lf5/t;->l0()V

    .line 456
    .line 457
    .line 458
    :cond_1b
    :goto_7
    return v18
.end method

.method public final M()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lf5/t;->S:Lf5/m;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v2, :cond_1c

    .line 7
    .line 8
    iget v0, v1, Lf5/t;->q0:I

    .line 9
    .line 10
    const/4 v9, 0x2

    .line 11
    if-eq v0, v9, :cond_1c

    .line 12
    .line 13
    iget-boolean v0, v1, Lf5/t;->w0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    iget v0, v1, Lf5/t;->h0:I

    .line 20
    .line 21
    iget-object v10, v1, Lf5/t;->C:Lz4/e;

    .line 22
    .line 23
    if-gez v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Lf5/m;->x()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, v1, Lf5/t;->h0:I

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    invoke-interface {v2, v0}, Lf5/m;->q(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v10, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v10}, Lz4/e;->h()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget v0, v1, Lf5/t;->q0:I

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, -0x1

    .line 48
    const/4 v13, 0x1

    .line 49
    if-ne v0, v13, :cond_4

    .line 50
    .line 51
    iget-boolean v0, v1, Lf5/t;->e0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iput-boolean v13, v1, Lf5/t;->t0:Z

    .line 57
    .line 58
    iget v3, v1, Lf5/t;->h0:I

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-interface/range {v2 .. v7}, Lf5/m;->b(IIIJ)V

    .line 65
    .line 66
    .line 67
    iput v12, v1, Lf5/t;->h0:I

    .line 68
    .line 69
    iput-object v11, v10, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    :goto_0
    iput v9, v1, Lf5/t;->q0:I

    .line 72
    .line 73
    return v8

    .line 74
    :cond_4
    iget-boolean v0, v1, Lf5/t;->c0:Z

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iput-boolean v8, v1, Lf5/t;->c0:Z

    .line 79
    .line 80
    iget-object v0, v10, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Lf5/t;->L0:[B

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    iget v3, v1, Lf5/t;->h0:I

    .line 91
    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/16 v4, 0x26

    .line 96
    .line 97
    invoke-interface/range {v2 .. v7}, Lf5/m;->b(IIIJ)V

    .line 98
    .line 99
    .line 100
    iput v12, v1, Lf5/t;->h0:I

    .line 101
    .line 102
    iput-object v11, v10, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iput-boolean v13, v1, Lf5/t;->s0:Z

    .line 105
    .line 106
    return v13

    .line 107
    :cond_5
    iget v0, v1, Lf5/t;->p0:I

    .line 108
    .line 109
    if-ne v0, v13, :cond_7

    .line 110
    .line 111
    move v0, v8

    .line 112
    :goto_1
    iget-object v3, v1, Lf5/t;->T:Lt4/q;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v3, v3, Lt4/q;->q:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ge v0, v3, :cond_6

    .line 124
    .line 125
    iget-object v3, v1, Lf5/t;->T:Lt4/q;

    .line 126
    .line 127
    iget-object v3, v3, Lt4/q;->q:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, [B

    .line 134
    .line 135
    iget-object v4, v10, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    iput v9, v1, Lf5/t;->p0:I

    .line 147
    .line 148
    :cond_7
    iget-object v0, v10, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v3, v1, La5/a;->i:La0/j0;

    .line 158
    .line 159
    invoke-virtual {v3}, La0/j0;->H()V

    .line 160
    .line 161
    .line 162
    :try_start_0
    new-instance v4, La5/x;

    .line 163
    .line 164
    const/16 v5, 0xc

    .line 165
    .line 166
    invoke-direct {v4, v5, v1, v3}, La5/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v4}, Lf5/m;->n(La5/x;)V
    :try_end_0
    .catch Lz4/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    iget-object v4, v1, Lf5/t;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const/4 v5, -0x3

    .line 179
    if-ne v4, v5, :cond_8

    .line 180
    .line 181
    invoke-virtual {v1}, La5/a;->l()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_1c

    .line 186
    .line 187
    invoke-virtual {v1}, Lf5/t;->T()Lf5/s;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-wide v2, v1, Lf5/t;->v0:J

    .line 192
    .line 193
    iput-wide v2, v0, Lf5/s;->e:J

    .line 194
    .line 195
    return v8

    .line 196
    :cond_8
    const/4 v5, -0x5

    .line 197
    if-ne v4, v5, :cond_a

    .line 198
    .line 199
    iget v0, v1, Lf5/t;->p0:I

    .line 200
    .line 201
    if-ne v0, v9, :cond_9

    .line 202
    .line 203
    invoke-virtual {v10}, Lz4/e;->h()V

    .line 204
    .line 205
    .line 206
    iput v13, v1, Lf5/t;->p0:I

    .line 207
    .line 208
    :cond_9
    invoke-virtual {v1, v3}, Lf5/t;->f0(La0/j0;)La5/d;

    .line 209
    .line 210
    .line 211
    return v13

    .line 212
    :cond_a
    const/4 v3, 0x4

    .line 213
    invoke-virtual {v10, v3}, Lx4/e;->e(I)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_e

    .line 218
    .line 219
    invoke-virtual {v1}, Lf5/t;->T()Lf5/s;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-wide v3, v1, Lf5/t;->v0:J

    .line 224
    .line 225
    iput-wide v3, v0, Lf5/s;->e:J

    .line 226
    .line 227
    iget v0, v1, Lf5/t;->p0:I

    .line 228
    .line 229
    if-ne v0, v9, :cond_b

    .line 230
    .line 231
    invoke-virtual {v10}, Lz4/e;->h()V

    .line 232
    .line 233
    .line 234
    iput v13, v1, Lf5/t;->p0:I

    .line 235
    .line 236
    :cond_b
    iput-boolean v13, v1, Lf5/t;->w0:Z

    .line 237
    .line 238
    iget-boolean v0, v1, Lf5/t;->s0:Z

    .line 239
    .line 240
    if-nez v0, :cond_c

    .line 241
    .line 242
    invoke-virtual {v1}, Lf5/t;->l0()V

    .line 243
    .line 244
    .line 245
    return v8

    .line 246
    :cond_c
    iget-boolean v0, v1, Lf5/t;->e0:Z

    .line 247
    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_d
    iput-boolean v13, v1, Lf5/t;->t0:Z

    .line 253
    .line 254
    iget v3, v1, Lf5/t;->h0:I

    .line 255
    .line 256
    const-wide/16 v6, 0x0

    .line 257
    .line 258
    const/4 v5, 0x4

    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-interface/range {v2 .. v7}, Lf5/m;->b(IIIJ)V

    .line 261
    .line 262
    .line 263
    iput v12, v1, Lf5/t;->h0:I

    .line 264
    .line 265
    iput-object v11, v10, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    return v8

    .line 268
    :cond_e
    iget-boolean v3, v1, Lf5/t;->s0:Z

    .line 269
    .line 270
    if-nez v3, :cond_f

    .line 271
    .line 272
    invoke-virtual {v10, v13}, Lx4/e;->e(I)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_f

    .line 277
    .line 278
    invoke-virtual {v10}, Lz4/e;->h()V

    .line 279
    .line 280
    .line 281
    iget v0, v1, Lf5/t;->p0:I

    .line 282
    .line 283
    if-ne v0, v9, :cond_10

    .line 284
    .line 285
    iput v13, v1, Lf5/t;->p0:I

    .line 286
    .line 287
    return v13

    .line 288
    :cond_f
    iget-wide v3, v10, Lz4/e;->m:J

    .line 289
    .line 290
    invoke-virtual {v1, v10}, Lf5/t;->v0(Lz4/e;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_11

    .line 295
    .line 296
    :cond_10
    return v13

    .line 297
    :cond_11
    const/high16 v5, 0x40000000    # 2.0f

    .line 298
    .line 299
    invoke-virtual {v10, v5}, Lx4/e;->e(I)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_14

    .line 304
    .line 305
    iget-object v6, v10, Lz4/e;->j:Lz4/a;

    .line 306
    .line 307
    if-nez v0, :cond_12

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_12
    iget-object v7, v6, Lz4/a;->d:[I

    .line 314
    .line 315
    if-nez v7, :cond_13

    .line 316
    .line 317
    new-array v7, v13, [I

    .line 318
    .line 319
    iput-object v7, v6, Lz4/a;->d:[I

    .line 320
    .line 321
    iget-object v9, v6, Lz4/a;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 322
    .line 323
    iput-object v7, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 324
    .line 325
    :cond_13
    iget-object v6, v6, Lz4/a;->d:[I

    .line 326
    .line 327
    aget v7, v6, v8

    .line 328
    .line 329
    add-int/2addr v7, v0

    .line 330
    aput v7, v6, v8

    .line 331
    .line 332
    :cond_14
    :goto_2
    iget-boolean v0, v1, Lf5/t;->y0:Z

    .line 333
    .line 334
    if-eqz v0, :cond_15

    .line 335
    .line 336
    invoke-virtual {v1}, Lf5/t;->T()Lf5/s;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-object v0, v0, Lf5/s;->d:Lb3/e;

    .line 341
    .line 342
    iget-object v6, v1, Lf5/t;->J:Lt4/q;

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v3, v4, v6}, Lb3/e;->a(JLjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iput-boolean v8, v1, Lf5/t;->y0:Z

    .line 351
    .line 352
    :cond_15
    iget-wide v6, v1, Lf5/t;->v0:J

    .line 353
    .line 354
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    iput-wide v6, v1, Lf5/t;->v0:J

    .line 359
    .line 360
    invoke-virtual {v1}, La5/a;->l()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_16

    .line 365
    .line 366
    const/high16 v0, 0x20000000

    .line 367
    .line 368
    invoke-virtual {v10, v0}, Lx4/e;->e(I)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_17

    .line 373
    .line 374
    :cond_16
    invoke-virtual {v1}, Lf5/t;->T()Lf5/s;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-wide v6, v1, Lf5/t;->v0:J

    .line 379
    .line 380
    iput-wide v6, v0, Lf5/s;->e:J

    .line 381
    .line 382
    :cond_17
    invoke-virtual {v10}, Lz4/e;->k()V

    .line 383
    .line 384
    .line 385
    const/high16 v0, 0x10000000

    .line 386
    .line 387
    invoke-virtual {v10, v0}, Lx4/e;->e(I)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_18

    .line 392
    .line 393
    invoke-virtual {v1, v10}, Lf5/t;->V(Lz4/e;)V

    .line 394
    .line 395
    .line 396
    :cond_18
    iget-boolean v0, v1, Lf5/t;->G0:Z

    .line 397
    .line 398
    if-eqz v0, :cond_1a

    .line 399
    .line 400
    iget-wide v6, v1, Lf5/t;->v0:J

    .line 401
    .line 402
    cmp-long v0, v3, v6

    .line 403
    .line 404
    if-gtz v0, :cond_19

    .line 405
    .line 406
    iget-wide v14, v1, Lf5/t;->H0:J

    .line 407
    .line 408
    sub-long/2addr v6, v3

    .line 409
    const-wide/16 v16, 0x1

    .line 410
    .line 411
    add-long v6, v6, v16

    .line 412
    .line 413
    add-long/2addr v6, v14

    .line 414
    iput-wide v6, v1, Lf5/t;->H0:J

    .line 415
    .line 416
    :cond_19
    iput-wide v3, v1, Lf5/t;->v0:J

    .line 417
    .line 418
    iput-boolean v8, v1, Lf5/t;->G0:Z

    .line 419
    .line 420
    :cond_1a
    invoke-virtual {v1, v10}, Lf5/t;->k0(Lz4/e;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v10}, Lf5/t;->P(Lz4/e;)I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    iget-wide v14, v1, Lf5/t;->H0:J

    .line 428
    .line 429
    add-long/2addr v3, v14

    .line 430
    move v0, v5

    .line 431
    move-wide v5, v3

    .line 432
    iget v3, v1, Lf5/t;->h0:I

    .line 433
    .line 434
    if-eqz v0, :cond_1b

    .line 435
    .line 436
    iget-object v4, v10, Lz4/e;->j:Lz4/a;

    .line 437
    .line 438
    invoke-interface/range {v2 .. v7}, Lf5/m;->d(ILz4/a;JI)V

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_1b
    move-wide/from16 v18, v5

    .line 443
    .line 444
    move v5, v7

    .line 445
    move-wide/from16 v6, v18

    .line 446
    .line 447
    iget-object v0, v10, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-interface/range {v2 .. v7}, Lf5/m;->b(IIIJ)V

    .line 457
    .line 458
    .line 459
    :goto_3
    iput v12, v1, Lf5/t;->h0:I

    .line 460
    .line 461
    iput-object v11, v10, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 462
    .line 463
    iput-boolean v13, v1, Lf5/t;->s0:Z

    .line 464
    .line 465
    iput v8, v1, Lf5/t;->p0:I

    .line 466
    .line 467
    iget-object v0, v1, Lf5/t;->B0:La5/c;

    .line 468
    .line 469
    iget v2, v0, La5/c;->c:I

    .line 470
    .line 471
    add-int/2addr v2, v13

    .line 472
    iput v2, v0, La5/c;->c:I

    .line 473
    .line 474
    return v13

    .line 475
    :catch_0
    move-exception v0

    .line 476
    invoke-virtual {v1, v0}, Lf5/t;->b0(Ljava/lang/Exception;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v8}, Lf5/t;->n0(I)Z

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Lf5/t;->N()V

    .line 483
    .line 484
    .line 485
    return v13

    .line 486
    :cond_1c
    :goto_4
    return v8
.end method

.method public final N()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lf5/t;->S:Lf5/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lf5/m;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lf5/t;->r0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lf5/t;->r0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final O(Z)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lf5/t;->J:Lt4/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf5/t;->z:Lf5/k;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p1}, Lf5/t;->R(Lf5/k;Lt4/q;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lf5/t;->R(Lf5/k;Lt4/q;Z)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Drm session requires secure decoder for "

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lt4/q;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "."

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "MediaCodecRenderer"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object p1

    .line 66
    :cond_1
    return-object v2
.end method

.method public P(Lz4/e;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract Q(FLt4/q;[Lt4/q;)F
.end method

.method public abstract R(Lf5/k;Lt4/q;Z)Ljava/util/ArrayList;
.end method

.method public S(JJ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, La5/a;->i(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final T()Lf5/s;
    .locals 2

    .line 1
    iget-object v0, p0, Lf5/t;->G:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lf5/s;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lf5/t;->C0:Lf5/s;

    .line 17
    .line 18
    return-object v0
.end method

.method public abstract U(Lf5/p;Lt4/q;Landroid/media/MediaCrypto;F)Lb5/d;
.end method

.method public abstract V(Lz4/e;)V
.end method

.method public final W(Lf5/p;Landroid/media/MediaCrypto;)V
    .locals 12

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Lf5/t;->Z:Lf5/p;

    .line 4
    .line 5
    iget-object v1, p0, Lf5/t;->J:Lt4/q;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, p1, Lf5/p;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Lf5/t;->R:F

    .line 13
    .line 14
    iget-object v3, p0, La5/a;->p:[Lt4/q;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v3}, Lf5/t;->Q(FLt4/q;[Lt4/q;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lf5/t;->A:F

    .line 24
    .line 25
    cmpg-float v3, v2, v3

    .line 26
    .line 27
    if-gtz v3, :cond_0

    .line 28
    .line 29
    const/high16 v2, -0x40800000    # -1.0f

    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, La5/a;->m:Lw4/z;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {p0, p1, v1, p2, v2}, Lf5/t;->U(Lf5/p;Lt4/q;Landroid/media/MediaCrypto;F)Lb5/d;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v6, 0x1f

    .line 47
    .line 48
    if-lt v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v8, p0, La5/a;->l:Lb5/k;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8}, Lb5/k;->a()Landroid/media/metrics/LogSessionId;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {}, Lb5/h;->b()Landroid/media/metrics/LogSessionId;

    .line 60
    .line 61
    .line 62
    invoke-static {v8}, Lb5/h;->A(Landroid/media/metrics/LogSessionId;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_1

    .line 67
    .line 68
    iget-object v9, p2, Lb5/d;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Landroid/media/MediaFormat;

    .line 71
    .line 72
    const-string v10, "log-session-id"

    .line 73
    .line 74
    invoke-static {v8}, Lc5/a;->r(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v9, v10, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lf5/t;->y:Lf5/l;

    .line 97
    .line 98
    invoke-interface {v0, p2}, Lf5/l;->e(Lb5/d;)Lf5/m;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lf5/t;->S:Lf5/m;

    .line 103
    .line 104
    new-instance v0, La4/k;

    .line 105
    .line 106
    invoke-direct {v0, p0}, La4/k;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, v0}, Lf5/m;->s(La4/k;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, La5/a;->m:Lw4/z;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-wide v8, v3

    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {p1, v1}, Lf5/p;->e(Lt4/q;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_2

    .line 130
    .line 131
    invoke-static {v1}, Lt4/q;->c(Lt4/q;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v10, "Format exceeds selected codec\'s capabilities ["

    .line 140
    .line 141
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p2, ", "

    .line 148
    .line 149
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p2, "]"

    .line 156
    .line 157
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string v0, "MediaCodecRenderer"

    .line 165
    .line 166
    invoke-static {v0, p2}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    iput v2, p0, Lf5/t;->W:F

    .line 170
    .line 171
    iput-object v1, p0, Lf5/t;->T:Lt4/q;

    .line 172
    .line 173
    const/4 p2, 0x2

    .line 174
    const/16 v0, 0x19

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    if-gt v5, v0, :cond_4

    .line 178
    .line 179
    const-string v2, "OMX.Exynos.avc.dec.secure"

    .line 180
    .line 181
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_4

    .line 186
    .line 187
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 188
    .line 189
    const-string v10, "SM-T585"

    .line 190
    .line 191
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-nez v10, :cond_3

    .line 196
    .line 197
    const-string v10, "SM-A510"

    .line 198
    .line 199
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-nez v10, :cond_3

    .line 204
    .line 205
    const-string v10, "SM-A520"

    .line 206
    .line 207
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-nez v10, :cond_3

    .line 212
    .line 213
    const-string v10, "SM-J700"

    .line 214
    .line 215
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_4

    .line 220
    .line 221
    :cond_3
    move v2, p2

    .line 222
    goto :goto_0

    .line 223
    :cond_4
    move v2, v1

    .line 224
    :goto_0
    iput v2, p0, Lf5/t;->a0:I

    .line 225
    .line 226
    const/16 v2, 0x1d

    .line 227
    .line 228
    const/4 v10, 0x1

    .line 229
    if-ne v5, v2, :cond_5

    .line 230
    .line 231
    const-string v11, "c2.android.aac.decoder"

    .line 232
    .line 233
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_5

    .line 238
    .line 239
    move v11, v10

    .line 240
    goto :goto_1

    .line 241
    :cond_5
    move v11, v1

    .line 242
    :goto_1
    iput-boolean v11, p0, Lf5/t;->b0:Z

    .line 243
    .line 244
    iget-object v11, p1, Lf5/p;->a:Ljava/lang/String;

    .line 245
    .line 246
    if-gt v5, v0, :cond_6

    .line 247
    .line 248
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 249
    .line 250
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_8

    .line 255
    .line 256
    :cond_6
    if-gt v5, v2, :cond_7

    .line 257
    .line 258
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 259
    .line 260
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_8

    .line 265
    .line 266
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 267
    .line 268
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_8

    .line 273
    .line 274
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 275
    .line 276
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_8

    .line 281
    .line 282
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 283
    .line 284
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_8

    .line 289
    .line 290
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 291
    .line 292
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_8

    .line 297
    .line 298
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 299
    .line 300
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_8

    .line 305
    .line 306
    :cond_7
    const-string v0, "Amazon"

    .line 307
    .line 308
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    const-string v0, "AFTS"

    .line 317
    .line 318
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    iget-boolean p1, p1, Lf5/p;->f:Z

    .line 327
    .line 328
    if-eqz p1, :cond_9

    .line 329
    .line 330
    :cond_8
    move v1, v10

    .line 331
    :cond_9
    iput-boolean v1, p0, Lf5/t;->e0:Z

    .line 332
    .line 333
    iget-object p1, p0, Lf5/t;->S:Lf5/m;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget p1, p0, La5/a;->n:I

    .line 339
    .line 340
    if-ne p1, p2, :cond_a

    .line 341
    .line 342
    iget-object p1, p0, La5/a;->m:Lw4/z;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 348
    .line 349
    .line 350
    move-result-wide p1

    .line 351
    const-wide/16 v0, 0x3e8

    .line 352
    .line 353
    add-long/2addr p1, v0

    .line 354
    iput-wide p1, p0, Lf5/t;->g0:J

    .line 355
    .line 356
    :cond_a
    iget-object p1, p0, Lf5/t;->B0:La5/c;

    .line 357
    .line 358
    iget p2, p1, La5/c;->a:I

    .line 359
    .line 360
    add-int/2addr p2, v10

    .line 361
    iput p2, p1, La5/c;->a:I

    .line 362
    .line 363
    sub-long p1, v3, v8

    .line 364
    .line 365
    if-lt v5, v6, :cond_b

    .line 366
    .line 367
    iget-object v0, p0, Lf5/t;->K0:Lh8/j0;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_b

    .line 374
    .line 375
    iget-object v0, p0, Lf5/t;->S:Lf5/m;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    new-instance v1, Ljava/util/ArrayList;

    .line 381
    .line 382
    iget-object v2, p0, Lf5/t;->K0:Lh8/j0;

    .line 383
    .line 384
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v1}, Lf5/m;->y(Ljava/util/ArrayList;)V

    .line 388
    .line 389
    .line 390
    :cond_b
    move-object v2, p0

    .line 391
    move-wide v5, p1

    .line 392
    invoke-virtual/range {v2 .. v7}, Lf5/t;->c0(JJLjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :catchall_0
    move-exception v0

    .line 397
    move-object p1, v0

    .line 398
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 399
    .line 400
    .line 401
    throw p1
.end method

.method public final X(JJ)Z
    .locals 2

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lf5/t;->K:Lt4/q;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lt4/q;->n:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "audio/opus"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p1, p1, p3

    .line 24
    .line 25
    if-gtz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final Y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf5/t;->S:Lf5/m;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lf5/t;->l0:Z

    .line 6
    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lf5/t;->J:Lt4/q;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lt4/q;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lf5/t;->M:La4/k;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lf5/t;->z0(Lt4/q;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iput-boolean v3, p0, Lf5/t;->l0:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lf5/t;->q0()V

    .line 32
    .line 33
    .line 34
    const-string v0, "audio/mp4a-latm"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lf5/t;->E:Lf5/i;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "audio/mpeg"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, "audio/opus"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput v4, v2, Lf5/i;->r:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x20

    .line 70
    .line 71
    iput v0, v2, Lf5/i;->r:I

    .line 72
    .line 73
    :goto_0
    iput-boolean v4, p0, Lf5/t;->l0:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v2, p0, Lf5/t;->M:La4/k;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lf5/t;->t0(La4/k;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lf5/t;->L:La4/k;

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget-object v2, p0, Lf5/t;->O:Landroid/media/MediaCrypto;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v4, v3

    .line 92
    :goto_1
    invoke-static {v4}, Ll9/a;->x(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lf5/t;->L:La4/k;

    .line 96
    .line 97
    invoke-virtual {v2}, La4/k;->p()Ld5/k;

    .line 98
    .line 99
    .line 100
    sget-boolean v4, Ld5/k;->a:Z

    .line 101
    .line 102
    invoke-virtual {v2}, La4/k;->r()Ld5/d;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    :cond_4
    :try_start_0
    iget-object v2, p0, Lf5/t;->L:La4/k;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {v2}, La4/k;->u()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v4, 0x3

    .line 117
    if-eq v2, v4, :cond_5

    .line 118
    .line 119
    iget-object v2, p0, Lf5/t;->L:La4/k;

    .line 120
    .line 121
    invoke-virtual {v2}, La4/k;->u()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ne v2, v5, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception v1

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :goto_2
    iget-object v2, p0, Lf5/t;->L:La4/k;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    :cond_6
    iget-object v1, p0, Lf5/t;->O:Landroid/media/MediaCrypto;

    .line 139
    .line 140
    invoke-virtual {p0, v1, v3}, Lf5/t;->Z(Landroid/media/MediaCrypto;Z)V
    :try_end_0
    .catch Lf5/r; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object v0, p0, Lf5/t;->O:Landroid/media/MediaCrypto;

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    iget-object v1, p0, Lf5/t;->S:Lf5/m;

    .line 148
    .line 149
    if-nez v1, :cond_8

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    iput-object v0, p0, Lf5/t;->O:Landroid/media/MediaCrypto;

    .line 156
    .line 157
    return-void

    .line 158
    :goto_3
    const/16 v2, 0xfa1

    .line 159
    .line 160
    invoke-virtual {p0, v1, v0, v3, v2}, La5/a;->g(Ljava/lang/Exception;Lt4/q;ZI)La5/k;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    throw v0

    .line 165
    :cond_8
    :goto_4
    return-void
.end method

.method public final Z(Landroid/media/MediaCrypto;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v9, v1, Lf5/t;->J:Lt4/q;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lf5/t;->X:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Lf5/t;->O(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lf5/t;->X:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, Lf5/t;->X:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lf5/p;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iput-object v10, v1, Lf5/t;->Y:Lf5/r;
    :try_end_0
    .catch Lf5/w; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    new-instance v2, Lf5/r;

    .line 53
    .line 54
    const v3, -0xc34e

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v9, v0, v6, v3}, Lf5/r;-><init>(Lt4/q;Lf5/w;ZI)V

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :cond_1
    :goto_2
    iget-object v0, v1, Lf5/t;->X:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_8

    .line 68
    .line 69
    iget-object v11, v1, Lf5/t;->X:Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    :goto_3
    iget-object v0, v1, Lf5/t;->S:Lf5/m;

    .line 75
    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Lf5/p;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v9}, Lf5/t;->a0(Lt4/q;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    invoke-virtual {v1, v7}, Lf5/t;->x0(Lf5/p;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    :goto_4
    return-void

    .line 102
    :cond_3
    move-object/from16 v12, p1

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v1, v7, v12}, Lf5/t;->W(Lf5/p;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_1
    move-exception v0

    .line 109
    move-object v4, v0

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Failed to initialize decoder: "

    .line 113
    .line 114
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "MediaCodecRenderer"

    .line 125
    .line 126
    invoke-static {v2, v0, v4}, Lw4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v2, Lf5/r;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v3, "Decoder init failed: "

    .line 137
    .line 138
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v7, Lf5/p;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v3, ", "

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v5, v9, Lt4/q;->n:Ljava/lang/String;

    .line 159
    .line 160
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    move-object v0, v4

    .line 165
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v8, v0

    .line 172
    goto :goto_5

    .line 173
    :cond_4
    move-object v8, v10

    .line 174
    :goto_5
    invoke-direct/range {v2 .. v8}, Lf5/r;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLf5/p;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lf5/t;->b0(Ljava/lang/Exception;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, Lf5/t;->Y:Lf5/r;

    .line 181
    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    iput-object v2, v1, Lf5/t;->Y:Lf5/r;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_5
    new-instance v13, Lf5/r;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    iget-object v2, v0, Lf5/r;->g:Ljava/lang/String;

    .line 198
    .line 199
    iget-boolean v3, v0, Lf5/r;->h:Z

    .line 200
    .line 201
    iget-object v4, v0, Lf5/r;->i:Lf5/p;

    .line 202
    .line 203
    iget-object v0, v0, Lf5/r;->j:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v19, v0

    .line 206
    .line 207
    move-object/from16 v16, v2

    .line 208
    .line 209
    move/from16 v17, v3

    .line 210
    .line 211
    move-object/from16 v18, v4

    .line 212
    .line 213
    invoke-direct/range {v13 .. v19}, Lf5/r;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLf5/p;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-object v13, v1, Lf5/t;->Y:Lf5/r;

    .line 217
    .line 218
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_6
    iget-object v0, v1, Lf5/t;->Y:Lf5/r;

    .line 227
    .line 228
    throw v0

    .line 229
    :cond_7
    iput-object v10, v1, Lf5/t;->X:Ljava/util/ArrayDeque;

    .line 230
    .line 231
    return-void

    .line 232
    :cond_8
    new-instance v0, Lf5/r;

    .line 233
    .line 234
    const v2, -0xc34f

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v9, v10, v6, v2}, Lf5/r;-><init>(Lt4/q;Lf5/w;ZI)V

    .line 238
    .line 239
    .line 240
    throw v0
.end method

.method public a0(Lt4/q;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract b0(Ljava/lang/Exception;)V
.end method

.method public c(ILjava/lang/Object;)V
    .locals 5

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_f

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-eq p1, v0, :cond_6

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-lt p1, v1, :cond_e

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p2, Lh8/j0;

    .line 25
    .line 26
    iget-object v0, p0, Lf5/t;->K0:Lh8/j0;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lh8/j0;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    const/16 v0, 0x1f

    .line 37
    .line 38
    if-lt p1, v0, :cond_5

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lf5/t;->K0:Lh8/j0;

    .line 51
    .line 52
    invoke-virtual {v1}, Lh8/b0;->h()Lh8/k1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v1, p0, Lf5/t;->S:Lf5/m;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Lf5/m;->D(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v0}, Lf5/m;->y(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iput-object p2, p0, Lf5/t;->K0:Lh8/j0;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    if-lt p1, v1, :cond_e

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast p2, La5/b;

    .line 121
    .line 122
    iput-object p2, p0, Lf5/t;->I0:La5/b;

    .line 123
    .line 124
    iget-object p1, p0, Lf5/t;->S:Lf5/m;

    .line 125
    .line 126
    if-eqz p1, :cond_e

    .line 127
    .line 128
    new-instance v0, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object p2, p2, La5/b;->a:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :cond_7
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_d

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-nez v1, :cond_8

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    instance-of v3, v1, Ljava/lang/Integer;

    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_9
    instance-of v3, v1, Ljava/lang/Long;

    .line 183
    .line 184
    if-eqz v3, :cond_a

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_a
    instance-of v3, v1, Ljava/lang/Float;

    .line 197
    .line 198
    if-eqz v3, :cond_b

    .line 199
    .line 200
    check-cast v1, Ljava/lang/Float;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_b
    instance-of v3, v1, Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_c
    instance-of v3, v1, Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    if-eqz v3, :cond_7

    .line 223
    .line 224
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    new-array v3, v3, [B

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_d
    invoke-interface {p1, v0}, Lf5/m;->c(Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    :goto_2
    return-void

    .line 247
    :cond_f
    check-cast p2, La5/k0;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iput-object p2, p0, Lf5/t;->N:La5/k0;

    .line 253
    .line 254
    return-void
.end method

.method public abstract c0(JJLjava/lang/String;)V
.end method

.method public abstract d0(La5/b;)V
.end method

.method public abstract e0(Ljava/lang/String;)V
.end method

.method public f0(La0/j0;)La5/d;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf5/t;->y0:Z

    .line 3
    .line 4
    iget-object v1, p1, La0/j0;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lt4/q;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lt4/q;->n:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1a

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const-string v4, "video/x-vnd.on2.vp9"

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v2, v1, Lt4/q;->q:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lt4/q;->a()Lt4/p;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v5, v1, Lt4/p;->p:Ljava/util/List;

    .line 46
    .line 47
    new-instance v2, Lt4/q;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lt4/q;-><init>(Lt4/p;)V

    .line 50
    .line 51
    .line 52
    move-object v9, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v9, v1

    .line 55
    :goto_0
    iget-object p1, p1, La0/j0;->h:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, La4/k;

    .line 58
    .line 59
    iget-object v1, p0, Lf5/t;->M:La4/k;

    .line 60
    .line 61
    if-ne v1, p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v5}, La4/k;->j(Ld5/f;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1, v5}, La4/k;->z(Ld5/f;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    iput-object p1, p0, Lf5/t;->M:La4/k;

    .line 75
    .line 76
    iput-object v9, p0, Lf5/t;->J:Lt4/q;

    .line 77
    .line 78
    iget-boolean p1, p0, Lf5/t;->l0:Z

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iput-boolean v0, p0, Lf5/t;->n0:Z

    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_5
    iget-object p1, p0, Lf5/t;->S:Lf5/m;

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    iput-object v5, p0, Lf5/t;->X:Ljava/util/ArrayDeque;

    .line 90
    .line 91
    invoke-virtual {p0}, Lf5/t;->Y()V

    .line 92
    .line 93
    .line 94
    return-object v5

    .line 95
    :cond_6
    iget-object v1, p0, Lf5/t;->Z:Lf5/p;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v8, p0, Lf5/t;->T:Lt4/q;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lf5/t;->L:La4/k;

    .line 106
    .line 107
    iget-object v4, p0, Lf5/t;->M:La4/k;

    .line 108
    .line 109
    const/4 v5, 0x3

    .line 110
    if-ne v2, v4, :cond_16

    .line 111
    .line 112
    iget-object v2, p0, Lf5/t;->M:La4/k;

    .line 113
    .line 114
    iget-object v4, p0, Lf5/t;->L:La4/k;

    .line 115
    .line 116
    if-eq v2, v4, :cond_7

    .line 117
    .line 118
    move v2, v0

    .line 119
    goto :goto_2

    .line 120
    :cond_7
    move v2, v3

    .line 121
    :goto_2
    invoke-virtual {p0, v1, v8, v9}, Lf5/t;->I(Lf5/p;Lt4/q;Lt4/q;)La5/d;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget v6, v4, La5/d;->d:I

    .line 126
    .line 127
    if-eqz v6, :cond_11

    .line 128
    .line 129
    const/16 v7, 0x10

    .line 130
    .line 131
    if-eq v6, v0, :cond_e

    .line 132
    .line 133
    const/4 v10, 0x2

    .line 134
    if-eq v6, v10, :cond_a

    .line 135
    .line 136
    if-ne v6, v5, :cond_9

    .line 137
    .line 138
    invoke-virtual {p0, v9}, Lf5/t;->B0(Lt4/q;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    :goto_3
    move v11, v7

    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_8
    iput-object v9, p0, Lf5/t;->T:Lt4/q;

    .line 148
    .line 149
    if-eqz v2, :cond_13

    .line 150
    .line 151
    invoke-virtual {p0}, Lf5/t;->K()Z

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    invoke-static {}, Lsa/l;->j()V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    return-object p1

    .line 160
    :cond_a
    invoke-virtual {p0, v9}, Lf5/t;->B0(Lt4/q;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-nez v11, :cond_b

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_b
    iput-boolean v0, p0, Lf5/t;->o0:Z

    .line 168
    .line 169
    iput v0, p0, Lf5/t;->p0:I

    .line 170
    .line 171
    iget v7, p0, Lf5/t;->a0:I

    .line 172
    .line 173
    if-eq v7, v10, :cond_d

    .line 174
    .line 175
    if-ne v7, v0, :cond_c

    .line 176
    .line 177
    iget v7, v9, Lt4/q;->u:I

    .line 178
    .line 179
    iget v10, v8, Lt4/q;->u:I

    .line 180
    .line 181
    if-ne v7, v10, :cond_c

    .line 182
    .line 183
    iget v7, v9, Lt4/q;->v:I

    .line 184
    .line 185
    iget v10, v8, Lt4/q;->v:I

    .line 186
    .line 187
    if-ne v7, v10, :cond_c

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_c
    move v0, v3

    .line 191
    :cond_d
    :goto_4
    iput-boolean v0, p0, Lf5/t;->c0:Z

    .line 192
    .line 193
    iput-object v9, p0, Lf5/t;->T:Lt4/q;

    .line 194
    .line 195
    if-eqz v2, :cond_13

    .line 196
    .line 197
    invoke-virtual {p0}, Lf5/t;->K()Z

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_e
    invoke-virtual {p0, v9}, Lf5/t;->B0(Lt4/q;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_f

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_f
    iput-object v9, p0, Lf5/t;->T:Lt4/q;

    .line 209
    .line 210
    if-eqz v2, :cond_10

    .line 211
    .line 212
    invoke-virtual {p0}, Lf5/t;->K()Z

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_10
    iget-boolean v2, p0, Lf5/t;->s0:Z

    .line 217
    .line 218
    if-eqz v2, :cond_13

    .line 219
    .line 220
    iput v0, p0, Lf5/t;->q0:I

    .line 221
    .line 222
    iput v0, p0, Lf5/t;->r0:I

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_11
    iget-boolean v2, p0, Lf5/t;->s0:Z

    .line 226
    .line 227
    if-eqz v2, :cond_12

    .line 228
    .line 229
    iput v0, p0, Lf5/t;->q0:I

    .line 230
    .line 231
    iput v5, p0, Lf5/t;->r0:I

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_12
    invoke-virtual {p0}, Lf5/t;->o0()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lf5/t;->Y()V

    .line 238
    .line 239
    .line 240
    :cond_13
    :goto_5
    move v11, v3

    .line 241
    :goto_6
    if-eqz v6, :cond_15

    .line 242
    .line 243
    iget-object v0, p0, Lf5/t;->S:Lf5/m;

    .line 244
    .line 245
    if-ne v0, p1, :cond_14

    .line 246
    .line 247
    iget p1, p0, Lf5/t;->r0:I

    .line 248
    .line 249
    if-ne p1, v5, :cond_15

    .line 250
    .line 251
    :cond_14
    new-instance v6, La5/d;

    .line 252
    .line 253
    iget-object v7, v1, Lf5/p;->a:Ljava/lang/String;

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    invoke-direct/range {v6 .. v11}, La5/d;-><init>(Ljava/lang/String;Lt4/q;Lt4/q;II)V

    .line 257
    .line 258
    .line 259
    return-object v6

    .line 260
    :cond_15
    return-object v4

    .line 261
    :cond_16
    if-eqz v4, :cond_18

    .line 262
    .line 263
    if-nez v2, :cond_17

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_17
    invoke-virtual {v4}, La4/k;->p()Ld5/k;

    .line 267
    .line 268
    .line 269
    :cond_18
    :goto_7
    iget-boolean p1, p0, Lf5/t;->s0:Z

    .line 270
    .line 271
    if-eqz p1, :cond_19

    .line 272
    .line 273
    iput v0, p0, Lf5/t;->q0:I

    .line 274
    .line 275
    iput v5, p0, Lf5/t;->r0:I

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_19
    invoke-virtual {p0}, Lf5/t;->o0()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lf5/t;->Y()V

    .line 282
    .line 283
    .line 284
    :goto_8
    new-instance v6, La5/d;

    .line 285
    .line 286
    iget-object v7, v1, Lf5/p;->a:Ljava/lang/String;

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    const/16 v11, 0x80

    .line 290
    .line 291
    invoke-direct/range {v6 .. v11}, La5/d;-><init>(Ljava/lang/String;Lt4/q;Lt4/q;II)V

    .line 292
    .line 293
    .line 294
    return-object v6

    .line 295
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    const-string v0, "Sample MIME type is null."

    .line 298
    .line 299
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/16 v0, 0xfa5

    .line 303
    .line 304
    invoke-virtual {p0, p1, v1, v3, v0}, La5/a;->g(Ljava/lang/Exception;Lt4/q;ZI)La5/k;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    throw p1
.end method

.method public abstract g0(Lt4/q;Landroid/media/MediaFormat;)V
.end method

.method public h0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(JJ)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lf5/t;->S(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public i0(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lf5/t;->D0:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lf5/t;->G:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lf5/s;

    .line 16
    .line 17
    iget-wide v1, v1, Lf5/s;->a:J

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lf5/s;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lf5/t;->u0(Lf5/s;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lf5/t;->j0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public abstract j0()V
.end method

.method public k0(Lz4/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    iget v0, p0, Lf5/t;->r0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lf5/t;->x0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lf5/t;->p0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lf5/t;->o0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lf5/t;->Y()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lf5/t;->N()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lf5/t;->C0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lf5/t;->N()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract m0(JJLf5/m;Ljava/nio/ByteBuffer;IIIJZZLt4/q;)Z
.end method

.method public final n0(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, La5/a;->i:La0/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, La0/j0;->H()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf5/t;->B:Lz4/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Lz4/e;->h()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, La5/a;->y(La0/j0;Lz4/e;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lf5/t;->f0(La0/j0;)La5/d;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lx4/e;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Lf5/t;->w0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lf5/t;->l0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final o0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lf5/t;->S:Lf5/m;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lf5/m;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lf5/t;->B0:La5/c;

    .line 10
    .line 11
    iget v2, v1, La5/c;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, La5/c;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lf5/t;->Z:Lf5/p;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lf5/p;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lf5/t;->e0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Lf5/t;->S:Lf5/m;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lf5/t;->O:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Lf5/t;->O:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lf5/t;->t0(La4/k;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lf5/t;->s0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Lf5/t;->O:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lf5/t;->t0(La4/k;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lf5/t;->s0()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Lf5/t;->S:Lf5/m;

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Lf5/t;->O:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Lf5/t;->O:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lf5/t;->t0(La4/k;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lf5/t;->s0()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Lf5/t;->O:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lf5/t;->t0(La4/k;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lf5/t;->s0()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lf5/t;->J:Lt4/q;

    .line 3
    .line 4
    sget-object v0, Lf5/s;->f:Lf5/s;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lf5/t;->u0(Lf5/s;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lf5/t;->G:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lf5/t;->l0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lf5/t;->l0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lf5/t;->q0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lf5/t;->S:Lf5/m;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lf5/t;->y0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lf5/t;->o0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Lf5/t;->w0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lf5/t;->N()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lf5/t;->G0:Z

    .line 52
    .line 53
    return-void
.end method

.method public abstract p0()V
.end method

.method public final q0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lf5/t;->v0:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lf5/t;->T()Lf5/s;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-wide v0, v2, Lf5/s;->e:J

    .line 13
    .line 14
    iput-wide v0, p0, Lf5/t;->D0:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lf5/t;->n0:Z

    .line 18
    .line 19
    iget-object v1, p0, Lf5/t;->E:Lf5/i;

    .line 20
    .line 21
    invoke-virtual {v1}, Lf5/i;->h()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lf5/t;->D:Lz4/e;

    .line 25
    .line 26
    invoke-virtual {v1}, Lz4/e;->h()V

    .line 27
    .line 28
    .line 29
    iput-boolean v0, p0, Lf5/t;->m0:Z

    .line 30
    .line 31
    iget-object v1, p0, Lf5/t;->H:Lc5/r0;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lu4/k;->a:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    iput-object v2, v1, Lc5/r0;->a:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    iput v0, v1, Lc5/r0;->c:I

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    iput v0, v1, Lc5/r0;->b:I

    .line 44
    .line 45
    return-void
.end method

.method public r(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lf5/t;->G:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lf5/s;

    .line 14
    .line 15
    iput-object p2, p0, Lf5/t;->C0:Lf5/s;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lf5/t;->w0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lf5/t;->x0:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lf5/t;->z0:Z

    .line 29
    .line 30
    iget-boolean p1, p0, Lf5/t;->l0:Z

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lf5/t;->q0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p1, p0, Lf5/t;->S:Lf5/m;

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p0}, Lf5/t;->y0()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lf5/t;->o0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lf5/t;->Y()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {p0}, Lf5/t;->w0()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Lf5/t;->N()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    iput-boolean p2, p0, Lf5/t;->G0:Z

    .line 68
    .line 69
    :goto_0
    iget-object p1, p0, Lf5/t;->C0:Lf5/s;

    .line 70
    .line 71
    iget-object p1, p1, Lf5/s;->d:Lb3/e;

    .line 72
    .line 73
    invoke-virtual {p1}, Lb3/e;->s()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-lez p1, :cond_6

    .line 78
    .line 79
    iput-boolean p2, p0, Lf5/t;->y0:Z

    .line 80
    .line 81
    :cond_6
    iget-object p1, p0, Lf5/t;->C0:Lf5/s;

    .line 82
    .line 83
    iget-object p1, p1, Lf5/s;->d:Lb3/e;

    .line 84
    .line 85
    invoke-virtual {p1}, Lb3/e;->c()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public r0()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lf5/t;->h0:I

    .line 3
    .line 4
    iget-object v1, p0, Lf5/t;->C:Lz4/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lz4/e;->k:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lf5/t;->i0:I

    .line 10
    .line 11
    iput-object v2, p0, Lf5/t;->j0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lf5/t;->v0:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lf5/t;->T()Lf5/s;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-wide v0, v2, Lf5/s;->e:J

    .line 25
    .line 26
    iput-wide v0, p0, Lf5/t;->D0:J

    .line 27
    .line 28
    iput-wide v0, p0, Lf5/t;->g0:J

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lf5/t;->t0:Z

    .line 32
    .line 33
    iput-wide v0, p0, Lf5/t;->f0:J

    .line 34
    .line 35
    iput-boolean v2, p0, Lf5/t;->s0:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lf5/t;->c0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lf5/t;->d0:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lf5/t;->k0:Z

    .line 42
    .line 43
    iput v2, p0, Lf5/t;->q0:I

    .line 44
    .line 45
    iput v2, p0, Lf5/t;->r0:I

    .line 46
    .line 47
    iget-boolean v0, p0, Lf5/t;->o0:Z

    .line 48
    .line 49
    iput v0, p0, Lf5/t;->p0:I

    .line 50
    .line 51
    iput-boolean v2, p0, Lf5/t;->G0:Z

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lf5/t;->H0:J

    .line 56
    .line 57
    return-void
.end method

.method public final s0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf5/t;->r0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lf5/t;->A0:La5/k;

    .line 6
    .line 7
    iput-object v0, p0, Lf5/t;->X:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lf5/t;->Z:Lf5/p;

    .line 10
    .line 11
    iput-object v0, p0, Lf5/t;->T:Lt4/q;

    .line 12
    .line 13
    iput-object v0, p0, Lf5/t;->U:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lf5/t;->V:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lf5/t;->u0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lf5/t;->W:F

    .line 23
    .line 24
    iput v0, p0, Lf5/t;->a0:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lf5/t;->b0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lf5/t;->e0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lf5/t;->o0:Z

    .line 31
    .line 32
    iput v0, p0, Lf5/t;->p0:I

    .line 33
    .line 34
    return-void
.end method

.method public final t0(La4/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf5/t;->L:La4/k;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1}, La4/k;->j(Ld5/f;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0, v1}, La4/k;->z(Ld5/f;)V

    .line 15
    .line 16
    .line 17
    :cond_2
    :goto_0
    iput-object p1, p0, Lf5/t;->L:La4/k;

    .line 18
    .line 19
    return-void
.end method

.method public final u0(Lf5/s;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lf5/t;->C0:Lf5/s;

    .line 2
    .line 3
    iget-wide v0, p1, Lf5/s;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lf5/t;->E0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lf5/t;->h0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public v0(Lz4/e;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public w([Lt4/q;JJLh5/a0;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lf5/t;->C0:Lf5/s;

    .line 2
    .line 3
    iget-wide v0, p1, Lf5/s;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance v4, Lf5/s;

    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v7, p2

    .line 22
    move-wide v9, p4

    .line 23
    invoke-direct/range {v4 .. v10}, Lf5/s;-><init>(JJJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lf5/t;->u0(Lf5/s;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lf5/t;->F0:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lf5/t;->j0()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lf5/t;->G:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-wide v0, p0, Lf5/t;->v0:J

    .line 46
    .line 47
    cmp-long v4, v0, v2

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-wide v4, p0, Lf5/t;->D0:J

    .line 52
    .line 53
    cmp-long v6, v4, v2

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    cmp-long v0, v4, v0

    .line 58
    .line 59
    if-ltz v0, :cond_3

    .line 60
    .line 61
    :cond_1
    new-instance v4, Lf5/s;

    .line 62
    .line 63
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    move-wide v7, p2

    .line 69
    move-wide v9, p4

    .line 70
    invoke-direct/range {v4 .. v10}, Lf5/s;-><init>(JJJ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lf5/t;->u0(Lf5/s;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lf5/t;->C0:Lf5/s;

    .line 77
    .line 78
    iget-wide p1, p1, Lf5/s;->c:J

    .line 79
    .line 80
    cmp-long p1, p1, v2

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lf5/t;->j0()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    new-instance v0, Lf5/s;

    .line 89
    .line 90
    iget-wide v1, p0, Lf5/t;->v0:J

    .line 91
    .line 92
    move-wide v3, p2

    .line 93
    move-wide v5, p4

    .line 94
    invoke-direct/range {v0 .. v6}, Lf5/s;-><init>(JJJ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public w0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public x0(Lf5/p;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public y0()Z
    .locals 4

    .line 1
    iget v0, p0, Lf5/t;->r0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lf5/t;->b0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lf5/t;->u0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lf5/t;->C0()V
    :try_end_0
    .catch La5/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "MediaCodecRenderer"

    .line 24
    .line 25
    const-string v3, "Failed to update the DRM session, releasing the codec instead."

    .line 26
    .line 27
    invoke-static {v1, v3, v0}, Lw4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_2
    return v2
.end method

.method public z(JJ)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lf5/t;->z0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lf5/t;->z0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lf5/t;->l0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lf5/t;->A0:La5/k;

    .line 12
    .line 13
    if-nez v0, :cond_11

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lf5/t;->x0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lf5/t;->p0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lf5/t;->J:Lt4/q;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p0, v2}, Lf5/t;->n0(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lf5/t;->Y()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Lf5/t;->l0:Z

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const-string v2, "bypassRender"

    .line 50
    .line 51
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lf5/t;->H(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_4
    iget-object v2, p0, Lf5/t;->S:Lf5/m;

    .line 67
    .line 68
    if-eqz v2, :cond_b

    .line 69
    .line 70
    iget-object v2, p0, La5/a;->m:Lw4/z;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const-string v4, "drainAndFeed"

    .line 80
    .line 81
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lf5/t;->L(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget-wide v7, p0, Lf5/t;->P:J

    .line 96
    .line 97
    cmp-long v4, v7, v5

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    iget-object v4, p0, La5/a;->m:Lw4/z;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    sub-long/2addr v9, v2

    .line 111
    cmp-long v4, v9, v7

    .line 112
    .line 113
    if-gez v4, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v4, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    move v4, v0

    .line 119
    :goto_3
    if-eqz v4, :cond_7

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lf5/t;->M()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    iget-wide p1, p0, Lf5/t;->P:J

    .line 129
    .line 130
    cmp-long p3, p1, v5

    .line 131
    .line 132
    if-eqz p3, :cond_9

    .line 133
    .line 134
    iget-object p3, p0, La5/a;->m:Lw4/z;

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    move-result-wide p3

    .line 143
    sub-long/2addr p3, v2

    .line 144
    cmp-long p1, p3, p1

    .line 145
    .line 146
    if-gez p1, :cond_8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    move p1, v1

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    :goto_5
    move p1, v0

    .line 152
    :goto_6
    if-eqz p1, :cond_a

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    iget-object p3, p0, Lf5/t;->B0:La5/c;

    .line 160
    .line 161
    iget p4, p3, La5/c;->d:I

    .line 162
    .line 163
    iget-object v2, p0, La5/a;->o:Lh5/a1;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-wide v3, p0, La5/a;->q:J

    .line 169
    .line 170
    sub-long/2addr p1, v3

    .line 171
    invoke-interface {v2, p1, p2}, Lh5/a1;->g(J)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    add-int/2addr p4, p1

    .line 176
    iput p4, p3, La5/c;->d:I

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lf5/t;->n0(I)Z

    .line 179
    .line 180
    .line 181
    :goto_7
    iget-object p1, p0, Lf5/t;->B0:La5/c;

    .line 182
    .line 183
    monitor-enter p1

    .line 184
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    return-void

    .line 186
    :goto_8
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 187
    .line 188
    if-eqz p2, :cond_c

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    array-length p4, p3

    .line 196
    if-lez p4, :cond_10

    .line 197
    .line 198
    aget-object p3, p3, v1

    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    const-string p4, "android.media.MediaCodec"

    .line 205
    .line 206
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_10

    .line 211
    .line 212
    :goto_9
    invoke-virtual {p0, p1}, Lf5/t;->b0(Ljava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    if-eqz p2, :cond_d

    .line 216
    .line 217
    move-object p2, p1

    .line 218
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 219
    .line 220
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_d

    .line 225
    .line 226
    move v1, v0

    .line 227
    :cond_d
    if-eqz v1, :cond_e

    .line 228
    .line 229
    invoke-virtual {p0}, Lf5/t;->o0()V

    .line 230
    .line 231
    .line 232
    :cond_e
    iget-object p2, p0, Lf5/t;->Z:Lf5/p;

    .line 233
    .line 234
    invoke-virtual {p0, p1, p2}, Lf5/t;->J(Ljava/lang/IllegalStateException;Lf5/p;)Lf5/o;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget p2, p1, Lf5/o;->g:I

    .line 239
    .line 240
    const/16 p3, 0x44d

    .line 241
    .line 242
    if-ne p2, p3, :cond_f

    .line 243
    .line 244
    const/16 p2, 0xfa6

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_f
    const/16 p2, 0xfa3

    .line 248
    .line 249
    :goto_a
    iget-object p3, p0, Lf5/t;->J:Lt4/q;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p3, v1, p2}, La5/a;->g(Ljava/lang/Exception;Lt4/q;ZI)La5/k;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    throw p1

    .line 256
    :cond_10
    throw p1

    .line 257
    :goto_b
    iget-object p2, p0, Lf5/t;->J:Lt4/q;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    invoke-static {p3}, Lw4/e0;->p(I)I

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    invoke-virtual {p0, p1, p2, v1, p3}, La5/a;->g(Ljava/lang/Exception;Lt4/q;ZI)La5/k;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    throw p1

    .line 272
    :cond_11
    const/4 p1, 0x0

    .line 273
    iput-object p1, p0, Lf5/t;->A0:La5/k;

    .line 274
    .line 275
    throw v0
.end method

.method public z0(Lt4/q;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
