.class public final La5/v0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[Lh5/a1;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:La5/w0;

.field public h:Z

.field public final i:[Z

.field public final j:[La5/a;

.field public final k:Lj5/p;

.field public final l:La5/h1;

.field public m:La5/v0;

.field public n:Lh5/g1;

.field public o:Lj5/t;

.field public p:J


# direct methods
.method public constructor <init>([La5/a;JLj5/p;Ly6/i;La5/h1;La5/w0;Lj5/t;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5/v0;->j:[La5/a;

    .line 5
    .line 6
    iput-wide p2, p0, La5/v0;->p:J

    .line 7
    .line 8
    iput-object p4, p0, La5/v0;->k:Lj5/p;

    .line 9
    .line 10
    iput-object p6, p0, La5/v0;->l:La5/h1;

    .line 11
    .line 12
    iget-object p2, p7, La5/w0;->a:Lh5/a0;

    .line 13
    .line 14
    iget-object p3, p2, Lh5/a0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, La5/v0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, La5/v0;->g:La5/w0;

    .line 19
    .line 20
    sget-object p3, Lh5/g1;->d:Lh5/g1;

    .line 21
    .line 22
    iput-object p3, p0, La5/v0;->n:Lh5/g1;

    .line 23
    .line 24
    iput-object p8, p0, La5/v0;->o:Lj5/t;

    .line 25
    .line 26
    array-length p3, p1

    .line 27
    new-array p3, p3, [Lh5/a1;

    .line 28
    .line 29
    iput-object p3, p0, La5/v0;->c:[Lh5/a1;

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    new-array p1, p1, [Z

    .line 33
    .line 34
    iput-object p1, p0, La5/v0;->i:[Z

    .line 35
    .line 36
    iget-wide p3, p7, La5/w0;->b:J

    .line 37
    .line 38
    iget-wide v5, p7, La5/w0;->d:J

    .line 39
    .line 40
    iget-boolean p1, p7, La5/w0;->f:Z

    .line 41
    .line 42
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p7, p2, Lh5/a0;->a:Ljava/lang/Object;

    .line 46
    .line 47
    sget p8, La5/n1;->k:I

    .line 48
    .line 49
    check-cast p7, Landroid/util/Pair;

    .line 50
    .line 51
    iget-object p8, p7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p7, p7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p2, p7}, Lh5/a0;->a(Ljava/lang/Object;)Lh5/a0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object p7, p6, La5/h1;->d:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {p7, p8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p7

    .line 65
    check-cast p7, La5/g1;

    .line 66
    .line 67
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p8, p6, La5/h1;->g:Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-virtual {p8, p7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object p8, p6, La5/h1;->f:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {p8, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p8

    .line 81
    check-cast p8, La5/f1;

    .line 82
    .line 83
    if-eqz p8, :cond_0

    .line 84
    .line 85
    iget-object v0, p8, La5/f1;->a:Lh5/a;

    .line 86
    .line 87
    iget-object p8, p8, La5/f1;->b:La5/a1;

    .line 88
    .line 89
    invoke-virtual {v0, p8}, Lh5/a;->d(Lh5/b0;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object p8, p7, La5/g1;->c:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object p8, p7, La5/g1;->a:Lh5/v;

    .line 98
    .line 99
    invoke-virtual {p8, p2, p5, p3, p4}, Lh5/v;->B(Lh5/a0;Ly6/i;J)Lh5/s;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object p2, p6, La5/h1;->c:Ljava/util/IdentityHashMap;

    .line 104
    .line 105
    invoke-virtual {p2, v1, p7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p6}, La5/h1;->c()V

    .line 109
    .line 110
    .line 111
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    cmp-long p2, v5, p2

    .line 117
    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    new-instance v0, Lh5/c;

    .line 121
    .line 122
    xor-int/lit8 v2, p1, 0x1

    .line 123
    .line 124
    const-wide/16 v3, 0x0

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Lh5/c;-><init>(Lh5/y;ZJJ)V

    .line 127
    .line 128
    .line 129
    move-object v1, v0

    .line 130
    :cond_1
    iput-object v1, p0, La5/v0;->a:Ljava/lang/Object;

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final a(Lj5/t;JZ[Z)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget v4, v1, Lj5/t;->a:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_1

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, La5/v0;->o:Lj5/t;

    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, Lj5/t;->a(Lj5/t;I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v5, v2

    .line 24
    :goto_1
    iget-object v4, v0, La5/v0;->i:[Z

    .line 25
    .line 26
    aput-boolean v5, v4, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_2
    iget-object v4, v0, La5/v0;->j:[La5/a;

    .line 33
    .line 34
    array-length v6, v4

    .line 35
    const/4 v7, -0x2

    .line 36
    iget-object v8, v0, La5/v0;->c:[Lh5/a1;

    .line 37
    .line 38
    if-ge v3, v6, :cond_3

    .line 39
    .line 40
    aget-object v4, v4, v3

    .line 41
    .line 42
    iget v4, v4, La5/a;->h:I

    .line 43
    .line 44
    if-ne v4, v7, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v4, v8, v3

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v0}, La5/v0;->b()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, La5/v0;->o:Lj5/t;

    .line 56
    .line 57
    invoke-virtual {v0}, La5/v0;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v10, v1, Lj5/t;->c:[Lj5/r;

    .line 61
    .line 62
    iget-object v11, v0, La5/v0;->i:[Z

    .line 63
    .line 64
    iget-object v12, v0, La5/v0;->c:[Lh5/a1;

    .line 65
    .line 66
    iget-object v9, v0, La5/v0;->a:Ljava/lang/Object;

    .line 67
    .line 68
    move-wide/from16 v14, p2

    .line 69
    .line 70
    move-object/from16 v13, p5

    .line 71
    .line 72
    invoke-interface/range {v9 .. v15}, Lh5/y;->l([Lj5/r;[Z[Lh5/a1;[ZJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    move v3, v2

    .line 77
    :goto_3
    array-length v6, v4

    .line 78
    if-ge v3, v6, :cond_5

    .line 79
    .line 80
    aget-object v6, v4, v3

    .line 81
    .line 82
    iget v6, v6, La5/a;->h:I

    .line 83
    .line 84
    if-ne v6, v7, :cond_4

    .line 85
    .line 86
    iget-object v6, v0, La5/v0;->o:Lj5/t;

    .line 87
    .line 88
    invoke-virtual {v6, v3}, Lj5/t;->b(I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    new-instance v6, La5/i;

    .line 95
    .line 96
    const/16 v11, 0x1a

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    invoke-direct {v6, v11, v12}, La5/i;-><init>(IZ)V

    .line 100
    .line 101
    .line 102
    aput-object v6, v8, v3

    .line 103
    .line 104
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    iput-boolean v2, v0, La5/v0;->f:Z

    .line 108
    .line 109
    move v3, v2

    .line 110
    :goto_4
    array-length v6, v8

    .line 111
    if-ge v3, v6, :cond_9

    .line 112
    .line 113
    aget-object v6, v8, v3

    .line 114
    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lj5/t;->b(I)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-static {v6}, Ll9/a;->x(Z)V

    .line 122
    .line 123
    .line 124
    aget-object v6, v4, v3

    .line 125
    .line 126
    iget v6, v6, La5/a;->h:I

    .line 127
    .line 128
    if-eq v6, v7, :cond_8

    .line 129
    .line 130
    iput-boolean v5, v0, La5/v0;->f:Z

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    iget-object v6, v1, Lj5/t;->c:[Lj5/r;

    .line 134
    .line 135
    aget-object v6, v6, v3

    .line 136
    .line 137
    if-nez v6, :cond_7

    .line 138
    .line 139
    move v6, v5

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v6, v2

    .line 142
    :goto_5
    invoke-static {v6}, Ll9/a;->x(Z)V

    .line 143
    .line 144
    .line 145
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, La5/v0;->m:La5/v0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, La5/v0;->o:Lj5/t;

    .line 7
    .line 8
    iget v2, v1, Lj5/t;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lj5/t;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, La5/v0;->o:Lj5/t;

    .line 17
    .line 18
    iget-object v2, v2, Lj5/t;->c:[Lj5/r;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lj5/r;->e()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, La5/v0;->m:La5/v0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, La5/v0;->o:Lj5/t;

    .line 7
    .line 8
    iget v2, v1, Lj5/t;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lj5/t;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, La5/v0;->o:Lj5/t;

    .line 17
    .line 18
    iget-object v2, v2, Lj5/t;->c:[Lj5/r;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lj5/r;->c()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, La5/v0;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La5/v0;->g:La5/w0;

    .line 6
    .line 7
    iget-wide v0, v0, La5/w0;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, La5/v0;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, La5/v0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lh5/b1;->i()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, La5/v0;->g:La5/w0;

    .line 29
    .line 30
    iget-wide v0, v0, La5/w0;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, La5/v0;->g:La5/w0;

    .line 2
    .line 3
    iget-wide v0, v0, La5/w0;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, La5/v0;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLt4/s0;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La5/v0;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, La5/v0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lh5/y;->h()Lh5/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, La5/v0;->n:Lh5/g1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, La5/v0;->j(FLt4/s0;Z)Lj5/t;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, La5/v0;->g:La5/w0;

    .line 17
    .line 18
    iget-wide p2, p1, La5/w0;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, La5/w0;->e:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, La5/v0;->j:[La5/a;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, La5/v0;->a(Lj5/t;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-wide v2, v1, La5/v0;->p:J

    .line 57
    .line 58
    iget-object p3, v1, La5/v0;->g:La5/w0;

    .line 59
    .line 60
    iget-wide v4, p3, La5/w0;->b:J

    .line 61
    .line 62
    sub-long/2addr v4, p1

    .line 63
    add-long/2addr v4, v2

    .line 64
    iput-wide v4, v1, La5/v0;->p:J

    .line 65
    .line 66
    invoke-virtual {p3, p1, p2}, La5/w0;->b(J)La5/w0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v1, La5/v0;->g:La5/w0;

    .line 71
    .line 72
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, La5/v0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, La5/v0;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, La5/v0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lh5/b1;->i()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, La5/v0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, La5/v0;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, La5/v0;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, La5/v0;->g:La5/w0;

    .line 16
    .line 17
    iget-wide v2, v2, La5/w0;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, La5/v0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/v0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    :try_start_0
    instance-of v1, v0, Lh5/c;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object v2, p0, La5/v0;->l:La5/h1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    check-cast v0, Lh5/c;

    .line 13
    .line 14
    iget-object v0, v0, Lh5/c;->g:Lh5/y;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, La5/h1;->f(Lh5/y;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2, v0}, La5/h1;->f(Lh5/y;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_0
    const-string v1, "MediaPeriodHolder"

    .line 27
    .line 28
    const-string v2, "Period release failed."

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lw4/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final j(FLt4/s0;Z)Lj5/t;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, La5/v0;->k:Lj5/p;

    .line 4
    .line 5
    iget-object v2, v1, La5/v0;->j:[La5/a;

    .line 6
    .line 7
    iget-object v3, v1, La5/v0;->n:Lh5/g1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Lt4/t0;

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 27
    .line 28
    iget v10, v3, Lh5/g1;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Lt4/t0;

    .line 31
    .line 32
    aput-object v11, v7, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 46
    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    invoke-virtual {v10}, La5/a;->E()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Lh5/g1;->a:I

    .line 60
    .line 61
    if-ge v6, v9, :cond_a

    .line 62
    .line 63
    invoke-virtual {v3, v6}, Lh5/g1;->a(I)Lt4/t0;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget v10, v9, Lt4/t0;->c:I

    .line 68
    .line 69
    const/4 v11, 0x5

    .line 70
    if-ne v10, v11, :cond_2

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/16 v17, 0x7

    .line 83
    .line 84
    :goto_4
    array-length v15, v2

    .line 85
    if-ge v14, v15, :cond_7

    .line 86
    .line 87
    aget-object v15, v2, v14

    .line 88
    .line 89
    move-object/from16 v19, v3

    .line 90
    .line 91
    move-object/from16 v20, v4

    .line 92
    .line 93
    move/from16 v18, v5

    .line 94
    .line 95
    move/from16 v3, p2

    .line 96
    .line 97
    move v5, v3

    .line 98
    :goto_5
    iget v4, v9, Lt4/t0;->a:I

    .line 99
    .line 100
    if-ge v5, v4, :cond_3

    .line 101
    .line 102
    iget-object v4, v9, Lt4/t0;->d:[Lt4/q;

    .line 103
    .line 104
    aget-object v4, v4, v5

    .line 105
    .line 106
    invoke-virtual {v15, v4}, La5/a;->D(Lt4/q;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    and-int/lit8 v4, v4, 0x7

    .line 111
    .line 112
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_3
    aget v4, v20, v14

    .line 120
    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    move/from16 v4, v18

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_4
    move/from16 v4, p2

    .line 127
    .line 128
    :goto_6
    if-gt v3, v8, :cond_5

    .line 129
    .line 130
    if-ne v3, v8, :cond_6

    .line 131
    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    if-nez v16, :cond_6

    .line 135
    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    :cond_5
    move v8, v3

    .line 139
    move/from16 v16, v4

    .line 140
    .line 141
    move v11, v14

    .line 142
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 143
    .line 144
    move/from16 v5, v18

    .line 145
    .line 146
    move-object/from16 v3, v19

    .line 147
    .line 148
    move-object/from16 v4, v20

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move-object/from16 v19, v3

    .line 152
    .line 153
    move-object/from16 v20, v4

    .line 154
    .line 155
    move/from16 v18, v5

    .line 156
    .line 157
    array-length v3, v2

    .line 158
    if-ne v11, v3, :cond_8

    .line 159
    .line 160
    iget v3, v9, Lt4/t0;->a:I

    .line 161
    .line 162
    new-array v3, v3, [I

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_8
    aget-object v3, v2, v11

    .line 166
    .line 167
    iget v4, v9, Lt4/t0;->a:I

    .line 168
    .line 169
    new-array v4, v4, [I

    .line 170
    .line 171
    move/from16 v5, p2

    .line 172
    .line 173
    :goto_7
    iget v8, v9, Lt4/t0;->a:I

    .line 174
    .line 175
    if-ge v5, v8, :cond_9

    .line 176
    .line 177
    iget-object v8, v9, Lt4/t0;->d:[Lt4/q;

    .line 178
    .line 179
    aget-object v8, v8, v5

    .line 180
    .line 181
    invoke-virtual {v3, v8}, La5/a;->D(Lt4/q;)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    aput v8, v4, v5

    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    move-object v3, v4

    .line 191
    :goto_8
    aget v4, v20, v11

    .line 192
    .line 193
    aget-object v5, v7, v11

    .line 194
    .line 195
    aput-object v9, v5, v4

    .line 196
    .line 197
    aget-object v5, v13, v11

    .line 198
    .line 199
    aput-object v3, v5, v4

    .line 200
    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    aput v4, v20, v11

    .line 204
    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    move/from16 v5, v18

    .line 208
    .line 209
    move-object/from16 v3, v19

    .line 210
    .line 211
    move-object/from16 v4, v20

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_a
    move-object/from16 v20, v4

    .line 216
    .line 217
    move/from16 v18, v5

    .line 218
    .line 219
    const/16 p2, 0x0

    .line 220
    .line 221
    const/16 v17, 0x7

    .line 222
    .line 223
    array-length v3, v2

    .line 224
    new-array v11, v3, [Lh5/g1;

    .line 225
    .line 226
    array-length v3, v2

    .line 227
    new-array v3, v3, [Ljava/lang/String;

    .line 228
    .line 229
    array-length v4, v2

    .line 230
    new-array v10, v4, [I

    .line 231
    .line 232
    move/from16 v4, p2

    .line 233
    .line 234
    :goto_9
    array-length v5, v2

    .line 235
    if-ge v4, v5, :cond_b

    .line 236
    .line 237
    aget v5, v20, v4

    .line 238
    .line 239
    new-instance v6, Lh5/g1;

    .line 240
    .line 241
    aget-object v8, v7, v4

    .line 242
    .line 243
    invoke-static {v5, v8}, Lw4/e0;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, [Lt4/t0;

    .line 248
    .line 249
    invoke-direct {v6, v8}, Lh5/g1;-><init>([Lt4/t0;)V

    .line 250
    .line 251
    .line 252
    aput-object v6, v11, v4

    .line 253
    .line 254
    aget-object v6, v13, v4

    .line 255
    .line 256
    invoke-static {v5, v6}, Lw4/e0;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, [[I

    .line 261
    .line 262
    aput-object v5, v13, v4

    .line 263
    .line 264
    aget-object v5, v2, v4

    .line 265
    .line 266
    invoke-virtual {v5}, La5/a;->k()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    aput-object v5, v3, v4

    .line 271
    .line 272
    aget-object v5, v2, v4

    .line 273
    .line 274
    iget v5, v5, La5/a;->h:I

    .line 275
    .line 276
    aput v5, v10, v4

    .line 277
    .line 278
    add-int/lit8 v4, v4, 0x1

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_b
    array-length v3, v2

    .line 282
    aget v3, v20, v3

    .line 283
    .line 284
    new-instance v14, Lh5/g1;

    .line 285
    .line 286
    array-length v2, v2

    .line 287
    aget-object v2, v7, v2

    .line 288
    .line 289
    invoke-static {v3, v2}, Lw4/e0;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, [Lt4/t0;

    .line 294
    .line 295
    invoke-direct {v14, v2}, Lh5/g1;-><init>([Lt4/t0;)V

    .line 296
    .line 297
    .line 298
    new-instance v9, Lj5/s;

    .line 299
    .line 300
    invoke-direct/range {v9 .. v14}, Lj5/s;-><init>([I[Lh5/g1;[I[[[ILh5/g1;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lj5/p;->c:Ljava/lang/Object;

    .line 304
    .line 305
    monitor-enter v2

    .line 306
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iput-object v3, v0, Lj5/p;->g:Ljava/lang/Thread;

    .line 311
    .line 312
    iget-object v3, v0, Lj5/p;->f:Lj5/j;

    .line 313
    .line 314
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    iget-object v2, v0, Lj5/p;->j:Ljava/lang/Boolean;

    .line 316
    .line 317
    if-nez v2, :cond_c

    .line 318
    .line 319
    iget-object v2, v0, Lj5/p;->d:Landroid/content/Context;

    .line 320
    .line 321
    if-eqz v2, :cond_c

    .line 322
    .line 323
    invoke-static {v2}, Lw4/e0;->C(Landroid/content/Context;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iput-object v2, v0, Lj5/p;->j:Ljava/lang/Boolean;

    .line 332
    .line 333
    :cond_c
    iget-boolean v2, v3, Lj5/j;->B:Z

    .line 334
    .line 335
    if-eqz v2, :cond_d

    .line 336
    .line 337
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 338
    .line 339
    const/16 v4, 0x20

    .line 340
    .line 341
    if-lt v2, v4, :cond_d

    .line 342
    .line 343
    iget-object v2, v0, Lj5/p;->h:La0/t1;

    .line 344
    .line 345
    if-nez v2, :cond_d

    .line 346
    .line 347
    new-instance v2, La0/t1;

    .line 348
    .line 349
    iget-object v4, v0, Lj5/p;->d:Landroid/content/Context;

    .line 350
    .line 351
    iget-object v5, v0, Lj5/p;->j:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-direct {v2, v4, v0, v5}, La0/t1;-><init>(Landroid/content/Context;Lj5/p;Ljava/lang/Boolean;)V

    .line 354
    .line 355
    .line 356
    iput-object v2, v0, Lj5/p;->h:La0/t1;

    .line 357
    .line 358
    :cond_d
    iget v2, v9, Lj5/s;->a:I

    .line 359
    .line 360
    iget-object v4, v0, Lj5/p;->d:Landroid/content/Context;

    .line 361
    .line 362
    new-array v5, v2, [Lj5/q;

    .line 363
    .line 364
    move/from16 v6, p2

    .line 365
    .line 366
    :goto_a
    iget v7, v9, Lj5/s;->a:I

    .line 367
    .line 368
    const/4 v8, 0x2

    .line 369
    if-ge v6, v7, :cond_f

    .line 370
    .line 371
    aget v7, v10, v6

    .line 372
    .line 373
    if-ne v8, v7, :cond_e

    .line 374
    .line 375
    aget-object v7, v11, v6

    .line 376
    .line 377
    iget v7, v7, Lh5/g1;->a:I

    .line 378
    .line 379
    if-lez v7, :cond_e

    .line 380
    .line 381
    move/from16 v6, v18

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_f
    move/from16 v6, p2

    .line 388
    .line 389
    :goto_b
    new-instance v7, Lj5/e;

    .line 390
    .line 391
    invoke-direct {v7, v0, v3, v6, v12}, Lj5/e;-><init>(Lj5/p;Lj5/j;Z[I)V

    .line 392
    .line 393
    .line 394
    new-instance v6, La0/a;

    .line 395
    .line 396
    const/16 v14, 0x8

    .line 397
    .line 398
    invoke-direct {v6, v14}, La0/a;-><init>(I)V

    .line 399
    .line 400
    .line 401
    move/from16 v14, v18

    .line 402
    .line 403
    invoke-static {v14, v9, v13, v7, v6}, Lj5/p;->h(ILj5/s;[[[ILj5/m;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-eqz v6, :cond_10

    .line 408
    .line 409
    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v7, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    iget-object v14, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v14, Lj5/q;

    .line 420
    .line 421
    aput-object v14, v5, v7

    .line 422
    .line 423
    :cond_10
    if-nez v6, :cond_11

    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    goto :goto_c

    .line 427
    :cond_11
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v6, Lj5/q;

    .line 430
    .line 431
    iget-object v14, v6, Lj5/q;->a:Lt4/t0;

    .line 432
    .line 433
    iget-object v6, v6, Lj5/q;->b:[I

    .line 434
    .line 435
    aget v6, v6, p2

    .line 436
    .line 437
    iget-object v14, v14, Lt4/t0;->d:[Lt4/q;

    .line 438
    .line 439
    aget-object v6, v14, v6

    .line 440
    .line 441
    iget-object v6, v6, Lt4/q;->d:Ljava/lang/String;

    .line 442
    .line 443
    :goto_c
    iget-object v14, v3, Lt4/x0;->q:Lt4/v0;

    .line 444
    .line 445
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-boolean v14, v3, Lt4/x0;->g:Z

    .line 449
    .line 450
    if-eqz v14, :cond_12

    .line 451
    .line 452
    if-eqz v4, :cond_12

    .line 453
    .line 454
    invoke-static {v4}, Lw4/e0;->o(Landroid/content/Context;)Landroid/graphics/Point;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    goto :goto_d

    .line 459
    :cond_12
    const/4 v14, 0x0

    .line 460
    :goto_d
    new-instance v15, Lj5/d;

    .line 461
    .line 462
    invoke-direct {v15, v3, v6, v12, v14}, Lj5/d;-><init>(Lj5/j;Ljava/lang/String;[ILandroid/graphics/Point;)V

    .line 463
    .line 464
    .line 465
    new-instance v12, La0/a;

    .line 466
    .line 467
    move/from16 v14, v17

    .line 468
    .line 469
    invoke-direct {v12, v14}, La0/a;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v8, v9, v13, v15, v12}, Lj5/p;->h(ILj5/s;[[[ILj5/m;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    const/4 v14, 0x4

    .line 477
    if-nez v12, :cond_13

    .line 478
    .line 479
    new-instance v15, La5/q;

    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v7, 0xf

    .line 484
    .line 485
    invoke-direct {v15, v7, v3}, La5/q;-><init>(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    new-instance v7, La0/a;

    .line 489
    .line 490
    const/4 v8, 0x6

    .line 491
    invoke-direct {v7, v8}, La0/a;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v14, v9, v13, v15, v7}, Lj5/p;->h(ILj5/s;[[[ILj5/m;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    goto :goto_e

    .line 499
    :cond_13
    const/16 v16, 0x0

    .line 500
    .line 501
    move-object/from16 v7, v16

    .line 502
    .line 503
    :goto_e
    if-eqz v7, :cond_14

    .line 504
    .line 505
    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v8, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v7, Lj5/q;

    .line 516
    .line 517
    aput-object v7, v5, v8

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_14
    if-eqz v12, :cond_15

    .line 521
    .line 522
    iget-object v7, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v7, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    iget-object v8, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v8, Lj5/q;

    .line 533
    .line 534
    aput-object v8, v5, v7

    .line 535
    .line 536
    :cond_15
    :goto_f
    iget-boolean v7, v3, Lt4/x0;->t:Z

    .line 537
    .line 538
    if-eqz v7, :cond_19

    .line 539
    .line 540
    if-nez v4, :cond_16

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_16
    const-string v7, "captioning"

    .line 544
    .line 545
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Landroid/view/accessibility/CaptioningManager;

    .line 550
    .line 551
    if-eqz v4, :cond_19

    .line 552
    .line 553
    invoke-virtual {v4}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    if-nez v7, :cond_17

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_17
    invoke-virtual {v4}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    if-nez v4, :cond_18

    .line 565
    .line 566
    goto :goto_10

    .line 567
    :cond_18
    sget-object v7, Lw4/e0;->a:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    goto :goto_11

    .line 574
    :cond_19
    :goto_10
    move-object/from16 v4, v16

    .line 575
    .line 576
    :goto_11
    new-instance v7, Lh5/d0;

    .line 577
    .line 578
    const/4 v8, 0x2

    .line 579
    invoke-direct {v7, v3, v6, v4, v8}, Lh5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 580
    .line 581
    .line 582
    new-instance v4, La0/a;

    .line 583
    .line 584
    const/16 v6, 0x9

    .line 585
    .line 586
    invoke-direct {v4, v6}, La0/a;-><init>(I)V

    .line 587
    .line 588
    .line 589
    const/4 v6, 0x3

    .line 590
    invoke-static {v6, v9, v13, v7, v4}, Lj5/p;->h(ILj5/s;[[[ILj5/m;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    if-eqz v4, :cond_1a

    .line 595
    .line 596
    iget-object v7, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v7, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v4, Lj5/q;

    .line 607
    .line 608
    aput-object v4, v5, v7

    .line 609
    .line 610
    :cond_1a
    move/from16 v4, p2

    .line 611
    .line 612
    :goto_12
    if-ge v4, v2, :cond_22

    .line 613
    .line 614
    aget v7, v10, v4

    .line 615
    .line 616
    const/4 v8, 0x2

    .line 617
    if-eq v7, v8, :cond_21

    .line 618
    .line 619
    const/4 v8, 0x1

    .line 620
    if-eq v7, v8, :cond_21

    .line 621
    .line 622
    if-eq v7, v6, :cond_21

    .line 623
    .line 624
    if-eq v7, v14, :cond_21

    .line 625
    .line 626
    aget-object v7, v11, v4

    .line 627
    .line 628
    aget-object v8, v13, v4

    .line 629
    .line 630
    move/from16 v12, p2

    .line 631
    .line 632
    move v15, v12

    .line 633
    move-object/from16 v6, v16

    .line 634
    .line 635
    move-object/from16 v21, v6

    .line 636
    .line 637
    :goto_13
    iget v14, v7, Lh5/g1;->a:I

    .line 638
    .line 639
    if-ge v12, v14, :cond_1f

    .line 640
    .line 641
    invoke-virtual {v7, v12}, Lh5/g1;->a(I)Lt4/t0;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    aget-object v22, v8, v12

    .line 646
    .line 647
    move/from16 v23, v4

    .line 648
    .line 649
    move-object/from16 v24, v7

    .line 650
    .line 651
    move-object/from16 v4, v21

    .line 652
    .line 653
    move/from16 v21, v15

    .line 654
    .line 655
    move-object v15, v6

    .line 656
    move/from16 v6, p2

    .line 657
    .line 658
    :goto_14
    iget v7, v14, Lt4/t0;->a:I

    .line 659
    .line 660
    if-ge v6, v7, :cond_1e

    .line 661
    .line 662
    aget v7, v22, v6

    .line 663
    .line 664
    move/from16 v25, v6

    .line 665
    .line 666
    iget-boolean v6, v3, Lj5/j;->C:Z

    .line 667
    .line 668
    invoke-static {v7, v6}, La5/a;->n(IZ)Z

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-eqz v6, :cond_1c

    .line 673
    .line 674
    iget-object v6, v14, Lt4/t0;->d:[Lt4/q;

    .line 675
    .line 676
    aget-object v6, v6, v25

    .line 677
    .line 678
    new-instance v7, Lj5/h;

    .line 679
    .line 680
    move-object/from16 v26, v8

    .line 681
    .line 682
    aget v8, v22, v25

    .line 683
    .line 684
    invoke-direct {v7, v6, v8}, Lj5/h;-><init>(Lt4/q;I)V

    .line 685
    .line 686
    .line 687
    if-eqz v4, :cond_1b

    .line 688
    .line 689
    sget-object v6, Lh8/y;->a:Lh8/w;

    .line 690
    .line 691
    iget-boolean v8, v7, Lj5/h;->h:Z

    .line 692
    .line 693
    move-object/from16 v27, v10

    .line 694
    .line 695
    iget-boolean v10, v4, Lj5/h;->h:Z

    .line 696
    .line 697
    invoke-virtual {v6, v8, v10}, Lh8/w;->c(ZZ)Lh8/y;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    iget-boolean v8, v7, Lj5/h;->g:Z

    .line 702
    .line 703
    iget-boolean v10, v4, Lj5/h;->g:Z

    .line 704
    .line 705
    invoke-virtual {v6, v8, v10}, Lh8/y;->c(ZZ)Lh8/y;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    invoke-virtual {v6}, Lh8/y;->e()I

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    if-lez v6, :cond_1d

    .line 714
    .line 715
    goto :goto_15

    .line 716
    :cond_1b
    move-object/from16 v27, v10

    .line 717
    .line 718
    :goto_15
    move-object v4, v7

    .line 719
    move-object v15, v14

    .line 720
    move/from16 v21, v25

    .line 721
    .line 722
    goto :goto_16

    .line 723
    :cond_1c
    move-object/from16 v26, v8

    .line 724
    .line 725
    move-object/from16 v27, v10

    .line 726
    .line 727
    :cond_1d
    :goto_16
    add-int/lit8 v6, v25, 0x1

    .line 728
    .line 729
    move-object/from16 v8, v26

    .line 730
    .line 731
    move-object/from16 v10, v27

    .line 732
    .line 733
    goto :goto_14

    .line 734
    :cond_1e
    move-object/from16 v26, v8

    .line 735
    .line 736
    move-object/from16 v27, v10

    .line 737
    .line 738
    add-int/lit8 v12, v12, 0x1

    .line 739
    .line 740
    move-object v6, v15

    .line 741
    move/from16 v15, v21

    .line 742
    .line 743
    move-object/from16 v7, v24

    .line 744
    .line 745
    move-object/from16 v21, v4

    .line 746
    .line 747
    move/from16 v4, v23

    .line 748
    .line 749
    goto :goto_13

    .line 750
    :cond_1f
    move/from16 v23, v4

    .line 751
    .line 752
    move-object/from16 v27, v10

    .line 753
    .line 754
    if-nez v6, :cond_20

    .line 755
    .line 756
    move-object/from16 v4, v16

    .line 757
    .line 758
    goto :goto_17

    .line 759
    :cond_20
    new-instance v4, Lj5/q;

    .line 760
    .line 761
    filled-new-array {v15}, [I

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    invoke-direct {v4, v6, v7}, Lj5/q;-><init>(Lt4/t0;[I)V

    .line 766
    .line 767
    .line 768
    :goto_17
    aput-object v4, v5, v23

    .line 769
    .line 770
    goto :goto_18

    .line 771
    :cond_21
    move/from16 v23, v4

    .line 772
    .line 773
    move-object/from16 v27, v10

    .line 774
    .line 775
    :goto_18
    add-int/lit8 v4, v23, 0x1

    .line 776
    .line 777
    move-object/from16 v10, v27

    .line 778
    .line 779
    const/4 v6, 0x3

    .line 780
    const/4 v14, 0x4

    .line 781
    goto/16 :goto_12

    .line 782
    .line 783
    :cond_22
    iget v4, v9, Lj5/s;->a:I

    .line 784
    .line 785
    iget-object v6, v9, Lj5/s;->c:[Lh5/g1;

    .line 786
    .line 787
    new-instance v7, Ljava/util/HashMap;

    .line 788
    .line 789
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 790
    .line 791
    .line 792
    move/from16 v8, p2

    .line 793
    .line 794
    :goto_19
    if-ge v8, v4, :cond_23

    .line 795
    .line 796
    aget-object v10, v6, v8

    .line 797
    .line 798
    invoke-static {v10, v3, v7}, Lj5/p;->b(Lh5/g1;Lj5/j;Ljava/util/HashMap;)V

    .line 799
    .line 800
    .line 801
    add-int/lit8 v8, v8, 0x1

    .line 802
    .line 803
    goto :goto_19

    .line 804
    :cond_23
    iget-object v8, v9, Lj5/s;->f:Lh5/g1;

    .line 805
    .line 806
    invoke-static {v8, v3, v7}, Lj5/p;->b(Lh5/g1;Lj5/j;Ljava/util/HashMap;)V

    .line 807
    .line 808
    .line 809
    move/from16 v8, p2

    .line 810
    .line 811
    :goto_1a
    const/4 v10, -0x1

    .line 812
    if-ge v8, v4, :cond_27

    .line 813
    .line 814
    iget-object v11, v9, Lj5/s;->b:[I

    .line 815
    .line 816
    aget v11, v11, v8

    .line 817
    .line 818
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v11

    .line 822
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    check-cast v11, Lt4/u0;

    .line 827
    .line 828
    if-nez v11, :cond_24

    .line 829
    .line 830
    goto :goto_1d

    .line 831
    :cond_24
    iget-object v12, v11, Lt4/u0;->a:Lt4/t0;

    .line 832
    .line 833
    iget-object v11, v11, Lt4/u0;->b:Lh8/g0;

    .line 834
    .line 835
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 836
    .line 837
    .line 838
    move-result v13

    .line 839
    if-nez v13, :cond_26

    .line 840
    .line 841
    aget-object v13, v6, v8

    .line 842
    .line 843
    iget-object v13, v13, Lh5/g1;->b:Lh8/v0;

    .line 844
    .line 845
    invoke-virtual {v13, v12}, Lh8/g0;->indexOf(Ljava/lang/Object;)I

    .line 846
    .line 847
    .line 848
    move-result v13

    .line 849
    if-ltz v13, :cond_25

    .line 850
    .line 851
    goto :goto_1b

    .line 852
    :cond_25
    move v13, v10

    .line 853
    :goto_1b
    if-eq v13, v10, :cond_26

    .line 854
    .line 855
    new-instance v10, Lj5/q;

    .line 856
    .line 857
    invoke-static {v11}, La/a;->L(Ljava/util/Collection;)[I

    .line 858
    .line 859
    .line 860
    move-result-object v11

    .line 861
    invoke-direct {v10, v12, v11}, Lj5/q;-><init>(Lt4/t0;[I)V

    .line 862
    .line 863
    .line 864
    goto :goto_1c

    .line 865
    :cond_26
    move-object/from16 v10, v16

    .line 866
    .line 867
    :goto_1c
    aput-object v10, v5, v8

    .line 868
    .line 869
    :goto_1d
    add-int/lit8 v8, v8, 0x1

    .line 870
    .line 871
    goto :goto_1a

    .line 872
    :cond_27
    iget v4, v9, Lj5/s;->a:I

    .line 873
    .line 874
    move/from16 v6, p2

    .line 875
    .line 876
    :goto_1e
    if-ge v6, v4, :cond_2b

    .line 877
    .line 878
    iget-object v7, v9, Lj5/s;->c:[Lh5/g1;

    .line 879
    .line 880
    aget-object v7, v7, v6

    .line 881
    .line 882
    iget-object v8, v3, Lj5/j;->E:Landroid/util/SparseArray;

    .line 883
    .line 884
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    check-cast v8, Ljava/util/Map;

    .line 889
    .line 890
    if-eqz v8, :cond_2a

    .line 891
    .line 892
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    if-eqz v8, :cond_2a

    .line 897
    .line 898
    iget-object v8, v3, Lj5/j;->E:Landroid/util/SparseArray;

    .line 899
    .line 900
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    check-cast v8, Ljava/util/Map;

    .line 905
    .line 906
    if-eqz v8, :cond_29

    .line 907
    .line 908
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    if-nez v7, :cond_28

    .line 913
    .line 914
    goto :goto_1f

    .line 915
    :cond_28
    invoke-static {}, La5/n;->c()V

    .line 916
    .line 917
    .line 918
    return-object v16

    .line 919
    :cond_29
    :goto_1f
    aput-object v16, v5, v6

    .line 920
    .line 921
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 922
    .line 923
    goto :goto_1e

    .line 924
    :cond_2b
    move/from16 v4, p2

    .line 925
    .line 926
    :goto_20
    if-ge v4, v2, :cond_2e

    .line 927
    .line 928
    iget-object v6, v9, Lj5/s;->b:[I

    .line 929
    .line 930
    aget v6, v6, v4

    .line 931
    .line 932
    iget-object v7, v3, Lj5/j;->F:Landroid/util/SparseBooleanArray;

    .line 933
    .line 934
    invoke-virtual {v7, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    if-nez v7, :cond_2c

    .line 939
    .line 940
    iget-object v7, v3, Lt4/x0;->w:Lh8/j0;

    .line 941
    .line 942
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    invoke-virtual {v7, v6}, Lh8/b0;->contains(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    if-eqz v6, :cond_2d

    .line 951
    .line 952
    :cond_2c
    aput-object v16, v5, v4

    .line 953
    .line 954
    :cond_2d
    add-int/lit8 v4, v4, 0x1

    .line 955
    .line 956
    goto :goto_20

    .line 957
    :cond_2e
    iget-object v4, v0, Lj5/p;->e:La5/i;

    .line 958
    .line 959
    iget-object v0, v0, Lj5/p;->b:Lk5/g;

    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    new-instance v0, Ljava/util/ArrayList;

    .line 968
    .line 969
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 970
    .line 971
    .line 972
    move/from16 v4, p2

    .line 973
    .line 974
    :goto_21
    array-length v6, v5

    .line 975
    const-wide/16 v7, 0x0

    .line 976
    .line 977
    if-ge v4, v6, :cond_30

    .line 978
    .line 979
    aget-object v6, v5, v4

    .line 980
    .line 981
    if-eqz v6, :cond_2f

    .line 982
    .line 983
    iget-object v6, v6, Lj5/q;->b:[I

    .line 984
    .line 985
    array-length v6, v6

    .line 986
    const/4 v14, 0x1

    .line 987
    if-le v6, v14, :cond_2f

    .line 988
    .line 989
    invoke-static {}, Lh8/g0;->j()Lh8/d0;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    new-instance v11, Lj5/a;

    .line 994
    .line 995
    invoke-direct {v11, v7, v8, v7, v8}, Lj5/a;-><init>(JJ)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v6, v11}, Lh8/a0;->b(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v6, v16

    .line 1005
    .line 1006
    goto :goto_22

    .line 1007
    :cond_2f
    move-object/from16 v6, v16

    .line 1008
    .line 1009
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    :goto_22
    add-int/lit8 v4, v4, 0x1

    .line 1013
    .line 1014
    move-object/from16 v16, v6

    .line 1015
    .line 1016
    goto :goto_21

    .line 1017
    :cond_30
    move-object/from16 v6, v16

    .line 1018
    .line 1019
    array-length v4, v5

    .line 1020
    new-array v11, v4, [[J

    .line 1021
    .line 1022
    move/from16 v12, p2

    .line 1023
    .line 1024
    :goto_23
    array-length v13, v5

    .line 1025
    if-ge v12, v13, :cond_34

    .line 1026
    .line 1027
    aget-object v13, v5, v12

    .line 1028
    .line 1029
    if-nez v13, :cond_31

    .line 1030
    .line 1031
    move/from16 v6, p2

    .line 1032
    .line 1033
    new-array v13, v6, [J

    .line 1034
    .line 1035
    aput-object v13, v11, v12

    .line 1036
    .line 1037
    goto :goto_25

    .line 1038
    :cond_31
    iget-object v6, v13, Lj5/q;->b:[I

    .line 1039
    .line 1040
    array-length v7, v6

    .line 1041
    new-array v7, v7, [J

    .line 1042
    .line 1043
    aput-object v7, v11, v12

    .line 1044
    .line 1045
    const/4 v7, 0x0

    .line 1046
    :goto_24
    array-length v8, v6

    .line 1047
    if-ge v7, v8, :cond_33

    .line 1048
    .line 1049
    iget-object v8, v13, Lj5/q;->a:Lt4/t0;

    .line 1050
    .line 1051
    aget v22, v6, v7

    .line 1052
    .line 1053
    iget-object v8, v8, Lt4/t0;->d:[Lt4/q;

    .line 1054
    .line 1055
    aget-object v8, v8, v22

    .line 1056
    .line 1057
    iget v8, v8, Lt4/q;->j:I

    .line 1058
    .line 1059
    const-wide/16 v22, -0x1

    .line 1060
    .line 1061
    int-to-long v14, v8

    .line 1062
    aget-object v8, v11, v12

    .line 1063
    .line 1064
    cmp-long v24, v14, v22

    .line 1065
    .line 1066
    if-nez v24, :cond_32

    .line 1067
    .line 1068
    const-wide/16 v14, 0x0

    .line 1069
    .line 1070
    :cond_32
    aput-wide v14, v8, v7

    .line 1071
    .line 1072
    add-int/lit8 v7, v7, 0x1

    .line 1073
    .line 1074
    goto :goto_24

    .line 1075
    :cond_33
    aget-object v6, v11, v12

    .line 1076
    .line 1077
    invoke-static {v6}, Ljava/util/Arrays;->sort([J)V

    .line 1078
    .line 1079
    .line 1080
    :goto_25
    add-int/lit8 v12, v12, 0x1

    .line 1081
    .line 1082
    const/16 p2, 0x0

    .line 1083
    .line 1084
    const/4 v6, 0x0

    .line 1085
    const-wide/16 v7, 0x0

    .line 1086
    .line 1087
    goto :goto_23

    .line 1088
    :cond_34
    const-wide/16 v22, -0x1

    .line 1089
    .line 1090
    new-array v6, v4, [I

    .line 1091
    .line 1092
    new-array v7, v4, [J

    .line 1093
    .line 1094
    const/4 v8, 0x0

    .line 1095
    :goto_26
    if-ge v8, v4, :cond_36

    .line 1096
    .line 1097
    aget-object v12, v11, v8

    .line 1098
    .line 1099
    array-length v13, v12

    .line 1100
    if-nez v13, :cond_35

    .line 1101
    .line 1102
    const-wide/16 v14, 0x0

    .line 1103
    .line 1104
    goto :goto_27

    .line 1105
    :cond_35
    const/4 v13, 0x0

    .line 1106
    aget-wide v14, v12, v13

    .line 1107
    .line 1108
    :goto_27
    aput-wide v14, v7, v8

    .line 1109
    .line 1110
    add-int/lit8 v8, v8, 0x1

    .line 1111
    .line 1112
    goto :goto_26

    .line 1113
    :cond_36
    invoke-static {v0, v7}, Lj5/b;->m(Ljava/util/ArrayList;[J)V

    .line 1114
    .line 1115
    .line 1116
    const-string v8, "expectedValuesPerKey"

    .line 1117
    .line 1118
    const/4 v12, 0x2

    .line 1119
    invoke-static {v12, v8}, Lh8/q;->b(ILjava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v8, Ljava/util/TreeMap;

    .line 1123
    .line 1124
    sget-object v12, Lh8/t0;->h:Lh8/t0;

    .line 1125
    .line 1126
    invoke-direct {v8, v12}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v12, Lh8/r0;

    .line 1130
    .line 1131
    invoke-direct {v12}, Lh8/r0;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    new-instance v13, Lh8/s0;

    .line 1135
    .line 1136
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v14

    .line 1143
    invoke-static {v14}, Ll9/a;->l(Z)V

    .line 1144
    .line 1145
    .line 1146
    iput-object v8, v13, Lh8/s0;->j:Ljava/util/Map;

    .line 1147
    .line 1148
    iput-object v12, v13, Lh8/s0;->l:Lh8/r0;

    .line 1149
    .line 1150
    const/4 v8, 0x0

    .line 1151
    :goto_28
    if-ge v8, v4, :cond_3f

    .line 1152
    .line 1153
    aget-object v12, v11, v8

    .line 1154
    .line 1155
    array-length v14, v12

    .line 1156
    const/4 v15, 0x1

    .line 1157
    if-gt v14, v15, :cond_37

    .line 1158
    .line 1159
    move/from16 v20, v4

    .line 1160
    .line 1161
    move-object/from16 v21, v11

    .line 1162
    .line 1163
    :goto_29
    move-object/from16 v26, v6

    .line 1164
    .line 1165
    move/from16 v27, v8

    .line 1166
    .line 1167
    goto/16 :goto_30

    .line 1168
    .line 1169
    :cond_37
    array-length v12, v12

    .line 1170
    new-array v14, v12, [D

    .line 1171
    .line 1172
    const/4 v15, 0x0

    .line 1173
    :goto_2a
    aget-object v10, v11, v8

    .line 1174
    .line 1175
    move/from16 v20, v4

    .line 1176
    .line 1177
    array-length v4, v10

    .line 1178
    const-wide/16 v24, 0x0

    .line 1179
    .line 1180
    if-ge v15, v4, :cond_39

    .line 1181
    .line 1182
    move-object v4, v11

    .line 1183
    move/from16 v21, v12

    .line 1184
    .line 1185
    aget-wide v11, v10, v15

    .line 1186
    .line 1187
    cmp-long v10, v11, v22

    .line 1188
    .line 1189
    if-nez v10, :cond_38

    .line 1190
    .line 1191
    goto :goto_2b

    .line 1192
    :cond_38
    long-to-double v10, v11

    .line 1193
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v24

    .line 1197
    :goto_2b
    aput-wide v24, v14, v15

    .line 1198
    .line 1199
    add-int/lit8 v15, v15, 0x1

    .line 1200
    .line 1201
    move-object v11, v4

    .line 1202
    move/from16 v4, v20

    .line 1203
    .line 1204
    move/from16 v12, v21

    .line 1205
    .line 1206
    goto :goto_2a

    .line 1207
    :cond_39
    move-object v4, v11

    .line 1208
    move/from16 v21, v12

    .line 1209
    .line 1210
    add-int/lit8 v12, v21, -0x1

    .line 1211
    .line 1212
    aget-wide v10, v14, v12

    .line 1213
    .line 1214
    const/4 v15, 0x0

    .line 1215
    aget-wide v26, v14, v15

    .line 1216
    .line 1217
    sub-double v10, v10, v26

    .line 1218
    .line 1219
    const/4 v15, 0x0

    .line 1220
    :goto_2c
    if-ge v15, v12, :cond_3e

    .line 1221
    .line 1222
    aget-wide v26, v14, v15

    .line 1223
    .line 1224
    add-int/lit8 v15, v15, 0x1

    .line 1225
    .line 1226
    aget-wide v28, v14, v15

    .line 1227
    .line 1228
    add-double v26, v26, v28

    .line 1229
    .line 1230
    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    .line 1231
    .line 1232
    mul-double v26, v26, v28

    .line 1233
    .line 1234
    cmpl-double v21, v10, v24

    .line 1235
    .line 1236
    if-nez v21, :cond_3a

    .line 1237
    .line 1238
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 1239
    .line 1240
    :goto_2d
    move-object/from16 v21, v4

    .line 1241
    .line 1242
    goto :goto_2e

    .line 1243
    :cond_3a
    const/16 v21, 0x0

    .line 1244
    .line 1245
    aget-wide v28, v14, v21

    .line 1246
    .line 1247
    sub-double v26, v26, v28

    .line 1248
    .line 1249
    div-double v26, v26, v10

    .line 1250
    .line 1251
    goto :goto_2d

    .line 1252
    :goto_2e
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    move-object/from16 v26, v6

    .line 1257
    .line 1258
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    move/from16 v27, v8

    .line 1263
    .line 1264
    iget-object v8, v13, Lh8/s0;->j:Ljava/util/Map;

    .line 1265
    .line 1266
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v28

    .line 1270
    move-wide/from16 v29, v10

    .line 1271
    .line 1272
    move-object/from16 v10, v28

    .line 1273
    .line 1274
    check-cast v10, Ljava/util/Collection;

    .line 1275
    .line 1276
    if-nez v10, :cond_3c

    .line 1277
    .line 1278
    iget-object v10, v13, Lh8/s0;->l:Lh8/r0;

    .line 1279
    .line 1280
    invoke-virtual {v10}, Lh8/r0;->get()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v10

    .line 1284
    check-cast v10, Ljava/util/List;

    .line 1285
    .line 1286
    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v6

    .line 1290
    if-eqz v6, :cond_3b

    .line 1291
    .line 1292
    iget v6, v13, Lh8/s0;->k:I

    .line 1293
    .line 1294
    const/16 v18, 0x1

    .line 1295
    .line 1296
    add-int/lit8 v6, v6, 0x1

    .line 1297
    .line 1298
    iput v6, v13, Lh8/s0;->k:I

    .line 1299
    .line 1300
    invoke-interface {v8, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    goto :goto_2f

    .line 1304
    :cond_3b
    new-instance v0, Ljava/lang/AssertionError;

    .line 1305
    .line 1306
    const-string v2, "New Collection violated the Collection spec"

    .line 1307
    .line 1308
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    throw v0

    .line 1312
    :cond_3c
    const/16 v18, 0x1

    .line 1313
    .line 1314
    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v4

    .line 1318
    if-eqz v4, :cond_3d

    .line 1319
    .line 1320
    iget v4, v13, Lh8/s0;->k:I

    .line 1321
    .line 1322
    add-int/lit8 v4, v4, 0x1

    .line 1323
    .line 1324
    iput v4, v13, Lh8/s0;->k:I

    .line 1325
    .line 1326
    :cond_3d
    :goto_2f
    move-object/from16 v4, v21

    .line 1327
    .line 1328
    move-object/from16 v6, v26

    .line 1329
    .line 1330
    move/from16 v8, v27

    .line 1331
    .line 1332
    move-wide/from16 v10, v29

    .line 1333
    .line 1334
    goto :goto_2c

    .line 1335
    :cond_3e
    move-object/from16 v21, v4

    .line 1336
    .line 1337
    goto/16 :goto_29

    .line 1338
    .line 1339
    :goto_30
    add-int/lit8 v8, v27, 0x1

    .line 1340
    .line 1341
    move/from16 v4, v20

    .line 1342
    .line 1343
    move-object/from16 v11, v21

    .line 1344
    .line 1345
    move-object/from16 v6, v26

    .line 1346
    .line 1347
    const/4 v10, -0x1

    .line 1348
    goto/16 :goto_28

    .line 1349
    .line 1350
    :cond_3f
    move-object/from16 v26, v6

    .line 1351
    .line 1352
    move-object/from16 v21, v11

    .line 1353
    .line 1354
    iget-object v4, v13, Lh8/o;->h:Ljava/util/Collection;

    .line 1355
    .line 1356
    if-nez v4, :cond_40

    .line 1357
    .line 1358
    new-instance v4, Lh8/n;

    .line 1359
    .line 1360
    const/4 v15, 0x0

    .line 1361
    invoke-direct {v4, v15, v13}, Lh8/n;-><init>(ILjava/io/Serializable;)V

    .line 1362
    .line 1363
    .line 1364
    iput-object v4, v13, Lh8/o;->h:Ljava/util/Collection;

    .line 1365
    .line 1366
    :cond_40
    invoke-static {v4}, Lh8/g0;->k(Ljava/util/Collection;)Lh8/g0;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    const/4 v6, 0x0

    .line 1371
    :goto_31
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 1372
    .line 1373
    .line 1374
    move-result v8

    .line 1375
    if-ge v6, v8, :cond_41

    .line 1376
    .line 1377
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v8

    .line 1381
    check-cast v8, Ljava/lang/Integer;

    .line 1382
    .line 1383
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1384
    .line 1385
    .line 1386
    move-result v8

    .line 1387
    aget v10, v26, v8

    .line 1388
    .line 1389
    const/16 v18, 0x1

    .line 1390
    .line 1391
    add-int/lit8 v10, v10, 0x1

    .line 1392
    .line 1393
    aput v10, v26, v8

    .line 1394
    .line 1395
    aget-object v11, v21, v8

    .line 1396
    .line 1397
    aget-wide v10, v11, v10

    .line 1398
    .line 1399
    aput-wide v10, v7, v8

    .line 1400
    .line 1401
    invoke-static {v0, v7}, Lj5/b;->m(Ljava/util/ArrayList;[J)V

    .line 1402
    .line 1403
    .line 1404
    add-int/lit8 v6, v6, 0x1

    .line 1405
    .line 1406
    goto :goto_31

    .line 1407
    :cond_41
    const/4 v4, 0x0

    .line 1408
    :goto_32
    array-length v6, v5

    .line 1409
    if-ge v4, v6, :cond_43

    .line 1410
    .line 1411
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    if-eqz v6, :cond_42

    .line 1416
    .line 1417
    aget-wide v10, v7, v4

    .line 1418
    .line 1419
    const-wide/16 v12, 0x2

    .line 1420
    .line 1421
    mul-long/2addr v10, v12

    .line 1422
    aput-wide v10, v7, v4

    .line 1423
    .line 1424
    :cond_42
    add-int/lit8 v4, v4, 0x1

    .line 1425
    .line 1426
    goto :goto_32

    .line 1427
    :cond_43
    invoke-static {v0, v7}, Lj5/b;->m(Ljava/util/ArrayList;[J)V

    .line 1428
    .line 1429
    .line 1430
    invoke-static {}, Lh8/g0;->j()Lh8/d0;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    const/4 v6, 0x0

    .line 1435
    :goto_33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1436
    .line 1437
    .line 1438
    move-result v7

    .line 1439
    if-ge v6, v7, :cond_45

    .line 1440
    .line 1441
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v7

    .line 1445
    check-cast v7, Lh8/d0;

    .line 1446
    .line 1447
    if-nez v7, :cond_44

    .line 1448
    .line 1449
    sget-object v7, Lh8/v0;->k:Lh8/v0;

    .line 1450
    .line 1451
    goto :goto_34

    .line 1452
    :cond_44
    invoke-virtual {v7}, Lh8/d0;->f()Lh8/v0;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v7

    .line 1456
    :goto_34
    invoke-virtual {v4, v7}, Lh8/a0;->b(Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    add-int/lit8 v6, v6, 0x1

    .line 1460
    .line 1461
    goto :goto_33

    .line 1462
    :cond_45
    invoke-virtual {v4}, Lh8/d0;->f()Lh8/v0;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    array-length v4, v5

    .line 1467
    new-array v4, v4, [Lj5/r;

    .line 1468
    .line 1469
    const/4 v6, 0x0

    .line 1470
    :goto_35
    array-length v7, v5

    .line 1471
    if-ge v6, v7, :cond_4a

    .line 1472
    .line 1473
    aget-object v7, v5, v6

    .line 1474
    .line 1475
    if-eqz v7, :cond_46

    .line 1476
    .line 1477
    iget-object v8, v7, Lj5/q;->b:[I

    .line 1478
    .line 1479
    array-length v10, v8

    .line 1480
    if-nez v10, :cond_47

    .line 1481
    .line 1482
    :cond_46
    move-object/from16 v20, v5

    .line 1483
    .line 1484
    move/from16 v21, v6

    .line 1485
    .line 1486
    goto :goto_37

    .line 1487
    :cond_47
    array-length v10, v8

    .line 1488
    iget-object v7, v7, Lj5/q;->a:Lt4/t0;

    .line 1489
    .line 1490
    const/4 v14, 0x1

    .line 1491
    if-ne v10, v14, :cond_48

    .line 1492
    .line 1493
    new-instance v10, Lj5/b;

    .line 1494
    .line 1495
    const/4 v15, 0x0

    .line 1496
    aget v8, v8, v15

    .line 1497
    .line 1498
    filled-new-array {v8}, [I

    .line 1499
    .line 1500
    .line 1501
    move-result-object v8

    .line 1502
    invoke-direct {v10, v14, v7, v8}, Lj5/b;-><init>(ILt4/t0;[I)V

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v20, v5

    .line 1506
    .line 1507
    move/from16 v21, v6

    .line 1508
    .line 1509
    goto :goto_36

    .line 1510
    :cond_48
    const/4 v15, 0x0

    .line 1511
    invoke-virtual {v0, v6}, Lh8/v0;->get(I)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v10

    .line 1515
    check-cast v10, Lh8/g0;

    .line 1516
    .line 1517
    new-instance v11, Lj5/b;

    .line 1518
    .line 1519
    const/16 v12, 0x2710

    .line 1520
    .line 1521
    int-to-long v12, v12

    .line 1522
    const/16 v14, 0x61a8

    .line 1523
    .line 1524
    move-object/from16 v20, v5

    .line 1525
    .line 1526
    move/from16 v21, v6

    .line 1527
    .line 1528
    int-to-long v5, v14

    .line 1529
    invoke-direct {v11, v15, v7, v8}, Lj5/b;-><init>(ILt4/t0;[I)V

    .line 1530
    .line 1531
    .line 1532
    cmp-long v5, v5, v12

    .line 1533
    .line 1534
    if-gez v5, :cond_49

    .line 1535
    .line 1536
    const-string v5, "AdaptiveTrackSelection"

    .line 1537
    .line 1538
    const-string v6, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    .line 1539
    .line 1540
    invoke-static {v5, v6}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    :cond_49
    invoke-static {v10}, Lh8/g0;->k(Ljava/util/Collection;)Lh8/g0;

    .line 1544
    .line 1545
    .line 1546
    move-object v10, v11

    .line 1547
    :goto_36
    aput-object v10, v4, v21

    .line 1548
    .line 1549
    :goto_37
    add-int/lit8 v6, v21, 0x1

    .line 1550
    .line 1551
    move-object/from16 v5, v20

    .line 1552
    .line 1553
    goto :goto_35

    .line 1554
    :cond_4a
    new-array v0, v2, [La5/o1;

    .line 1555
    .line 1556
    const/4 v6, 0x0

    .line 1557
    :goto_38
    const/4 v5, -0x2

    .line 1558
    if-ge v6, v2, :cond_4e

    .line 1559
    .line 1560
    iget-object v7, v9, Lj5/s;->b:[I

    .line 1561
    .line 1562
    aget v7, v7, v6

    .line 1563
    .line 1564
    iget-object v8, v3, Lj5/j;->F:Landroid/util/SparseBooleanArray;

    .line 1565
    .line 1566
    invoke-virtual {v8, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v8

    .line 1570
    if-nez v8, :cond_4d

    .line 1571
    .line 1572
    iget-object v8, v3, Lt4/x0;->w:Lh8/j0;

    .line 1573
    .line 1574
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    invoke-virtual {v8, v7}, Lh8/b0;->contains(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v7

    .line 1582
    if-eqz v7, :cond_4b

    .line 1583
    .line 1584
    goto :goto_39

    .line 1585
    :cond_4b
    iget-object v7, v9, Lj5/s;->b:[I

    .line 1586
    .line 1587
    aget v7, v7, v6

    .line 1588
    .line 1589
    if-eq v7, v5, :cond_4c

    .line 1590
    .line 1591
    aget-object v5, v4, v6

    .line 1592
    .line 1593
    if-eqz v5, :cond_4d

    .line 1594
    .line 1595
    :cond_4c
    sget-object v5, La5/o1;->c:La5/o1;

    .line 1596
    .line 1597
    goto :goto_3a

    .line 1598
    :cond_4d
    :goto_39
    const/4 v5, 0x0

    .line 1599
    :goto_3a
    aput-object v5, v0, v6

    .line 1600
    .line 1601
    add-int/lit8 v6, v6, 0x1

    .line 1602
    .line 1603
    goto :goto_38

    .line 1604
    :cond_4e
    iget-object v2, v3, Lt4/x0;->q:Lt4/v0;

    .line 1605
    .line 1606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v2, [Lj5/r;

    .line 1616
    .line 1617
    array-length v3, v2

    .line 1618
    new-array v3, v3, [Ljava/util/List;

    .line 1619
    .line 1620
    const/4 v6, 0x0

    .line 1621
    :goto_3b
    array-length v4, v2

    .line 1622
    if-ge v6, v4, :cond_50

    .line 1623
    .line 1624
    aget-object v4, v2, v6

    .line 1625
    .line 1626
    if-eqz v4, :cond_4f

    .line 1627
    .line 1628
    invoke-static {v4}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    goto :goto_3c

    .line 1633
    :cond_4f
    sget-object v4, Lh8/g0;->h:Lh8/e0;

    .line 1634
    .line 1635
    sget-object v4, Lh8/v0;->k:Lh8/v0;

    .line 1636
    .line 1637
    :goto_3c
    aput-object v4, v3, v6

    .line 1638
    .line 1639
    add-int/lit8 v6, v6, 0x1

    .line 1640
    .line 1641
    goto :goto_3b

    .line 1642
    :cond_50
    new-instance v2, Lh8/d0;

    .line 1643
    .line 1644
    const/4 v4, 0x4

    .line 1645
    invoke-direct {v2, v4}, Lh8/a0;-><init>(I)V

    .line 1646
    .line 1647
    .line 1648
    const/4 v6, 0x0

    .line 1649
    :goto_3d
    iget v4, v9, Lj5/s;->a:I

    .line 1650
    .line 1651
    iget-object v7, v9, Lj5/s;->c:[Lh5/g1;

    .line 1652
    .line 1653
    if-ge v6, v4, :cond_5c

    .line 1654
    .line 1655
    aget-object v4, v7, v6

    .line 1656
    .line 1657
    aget-object v8, v3, v6

    .line 1658
    .line 1659
    const/4 v10, 0x0

    .line 1660
    :goto_3e
    iget v11, v4, Lh5/g1;->a:I

    .line 1661
    .line 1662
    if-ge v10, v11, :cond_5b

    .line 1663
    .line 1664
    invoke-virtual {v4, v10}, Lh5/g1;->a(I)Lt4/t0;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v11

    .line 1668
    aget-object v12, v7, v6

    .line 1669
    .line 1670
    invoke-virtual {v12, v10}, Lh5/g1;->a(I)Lt4/t0;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v12

    .line 1674
    iget v12, v12, Lt4/t0;->a:I

    .line 1675
    .line 1676
    new-array v13, v12, [I

    .line 1677
    .line 1678
    const/4 v14, 0x0

    .line 1679
    const/4 v15, 0x0

    .line 1680
    :goto_3f
    if-ge v14, v12, :cond_52

    .line 1681
    .line 1682
    iget-object v5, v9, Lj5/s;->e:[[[I

    .line 1683
    .line 1684
    aget-object v5, v5, v6

    .line 1685
    .line 1686
    aget-object v5, v5, v10

    .line 1687
    .line 1688
    aget v5, v5, v14

    .line 1689
    .line 1690
    const/16 v17, 0x7

    .line 1691
    .line 1692
    and-int/lit8 v5, v5, 0x7

    .line 1693
    .line 1694
    move-object/from16 v21, v3

    .line 1695
    .line 1696
    const/4 v3, 0x4

    .line 1697
    if-eq v5, v3, :cond_51

    .line 1698
    .line 1699
    goto :goto_40

    .line 1700
    :cond_51
    add-int/lit8 v5, v15, 0x1

    .line 1701
    .line 1702
    aput v14, v13, v15

    .line 1703
    .line 1704
    move v15, v5

    .line 1705
    :goto_40
    add-int/lit8 v14, v14, 0x1

    .line 1706
    .line 1707
    move-object/from16 v3, v21

    .line 1708
    .line 1709
    const/4 v5, -0x2

    .line 1710
    goto :goto_3f

    .line 1711
    :cond_52
    move-object/from16 v21, v3

    .line 1712
    .line 1713
    const/4 v3, 0x4

    .line 1714
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1715
    .line 1716
    .line 1717
    move-result-object v5

    .line 1718
    const/16 v12, 0x10

    .line 1719
    .line 1720
    move-object/from16 v22, v4

    .line 1721
    .line 1722
    move v15, v12

    .line 1723
    const/4 v3, 0x0

    .line 1724
    const/4 v12, 0x0

    .line 1725
    const/4 v13, 0x0

    .line 1726
    const/4 v14, 0x0

    .line 1727
    :goto_41
    array-length v4, v5

    .line 1728
    if-ge v12, v4, :cond_54

    .line 1729
    .line 1730
    aget v4, v5, v12

    .line 1731
    .line 1732
    move/from16 v23, v4

    .line 1733
    .line 1734
    aget-object v4, v7, v6

    .line 1735
    .line 1736
    invoke-virtual {v4, v10}, Lh5/g1;->a(I)Lt4/t0;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v4

    .line 1740
    iget-object v4, v4, Lt4/t0;->d:[Lt4/q;

    .line 1741
    .line 1742
    aget-object v4, v4, v23

    .line 1743
    .line 1744
    iget-object v4, v4, Lt4/q;->n:Ljava/lang/String;

    .line 1745
    .line 1746
    add-int/lit8 v23, v14, 0x1

    .line 1747
    .line 1748
    if-nez v14, :cond_53

    .line 1749
    .line 1750
    move-object v3, v4

    .line 1751
    const/16 v18, 0x1

    .line 1752
    .line 1753
    goto :goto_42

    .line 1754
    :cond_53
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v4

    .line 1758
    const/16 v18, 0x1

    .line 1759
    .line 1760
    xor-int/lit8 v4, v4, 0x1

    .line 1761
    .line 1762
    or-int/2addr v4, v13

    .line 1763
    move v13, v4

    .line 1764
    :goto_42
    iget-object v4, v9, Lj5/s;->e:[[[I

    .line 1765
    .line 1766
    aget-object v4, v4, v6

    .line 1767
    .line 1768
    aget-object v4, v4, v10

    .line 1769
    .line 1770
    aget v4, v4, v12

    .line 1771
    .line 1772
    and-int/lit8 v4, v4, 0x18

    .line 1773
    .line 1774
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1775
    .line 1776
    .line 1777
    move-result v15

    .line 1778
    add-int/lit8 v12, v12, 0x1

    .line 1779
    .line 1780
    move/from16 v14, v23

    .line 1781
    .line 1782
    goto :goto_41

    .line 1783
    :cond_54
    const/16 v18, 0x1

    .line 1784
    .line 1785
    if-eqz v13, :cond_55

    .line 1786
    .line 1787
    iget-object v3, v9, Lj5/s;->d:[I

    .line 1788
    .line 1789
    aget v3, v3, v6

    .line 1790
    .line 1791
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 1792
    .line 1793
    .line 1794
    move-result v15

    .line 1795
    :cond_55
    if-eqz v15, :cond_56

    .line 1796
    .line 1797
    move/from16 v14, v18

    .line 1798
    .line 1799
    goto :goto_43

    .line 1800
    :cond_56
    const/4 v14, 0x0

    .line 1801
    :goto_43
    iget v3, v11, Lt4/t0;->a:I

    .line 1802
    .line 1803
    new-array v4, v3, [I

    .line 1804
    .line 1805
    new-array v3, v3, [Z

    .line 1806
    .line 1807
    const/4 v5, 0x0

    .line 1808
    :goto_44
    iget v12, v11, Lt4/t0;->a:I

    .line 1809
    .line 1810
    if-ge v5, v12, :cond_5a

    .line 1811
    .line 1812
    iget-object v12, v9, Lj5/s;->e:[[[I

    .line 1813
    .line 1814
    aget-object v12, v12, v6

    .line 1815
    .line 1816
    aget-object v12, v12, v10

    .line 1817
    .line 1818
    aget v12, v12, v5

    .line 1819
    .line 1820
    const/16 v17, 0x7

    .line 1821
    .line 1822
    and-int/lit8 v12, v12, 0x7

    .line 1823
    .line 1824
    aput v12, v4, v5

    .line 1825
    .line 1826
    const/4 v12, 0x0

    .line 1827
    :goto_45
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1828
    .line 1829
    .line 1830
    move-result v13

    .line 1831
    if-ge v12, v13, :cond_59

    .line 1832
    .line 1833
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v13

    .line 1837
    check-cast v13, Lj5/r;

    .line 1838
    .line 1839
    invoke-interface {v13}, Lj5/r;->g()Lt4/t0;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v15

    .line 1843
    invoke-virtual {v15, v11}, Lt4/t0;->equals(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v15

    .line 1847
    if-eqz v15, :cond_57

    .line 1848
    .line 1849
    invoke-interface {v13, v5}, Lj5/r;->l(I)I

    .line 1850
    .line 1851
    .line 1852
    move-result v13

    .line 1853
    const/4 v15, -0x1

    .line 1854
    if-eq v13, v15, :cond_58

    .line 1855
    .line 1856
    move/from16 v12, v18

    .line 1857
    .line 1858
    goto :goto_46

    .line 1859
    :cond_57
    const/4 v15, -0x1

    .line 1860
    :cond_58
    add-int/lit8 v12, v12, 0x1

    .line 1861
    .line 1862
    goto :goto_45

    .line 1863
    :cond_59
    const/4 v15, -0x1

    .line 1864
    const/4 v12, 0x0

    .line 1865
    :goto_46
    aput-boolean v12, v3, v5

    .line 1866
    .line 1867
    add-int/lit8 v5, v5, 0x1

    .line 1868
    .line 1869
    goto :goto_44

    .line 1870
    :cond_5a
    const/4 v15, -0x1

    .line 1871
    const/16 v17, 0x7

    .line 1872
    .line 1873
    new-instance v5, Lt4/y0;

    .line 1874
    .line 1875
    invoke-direct {v5, v11, v14, v4, v3}, Lt4/y0;-><init>(Lt4/t0;Z[I[Z)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v2, v5}, Lh8/a0;->b(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    add-int/lit8 v10, v10, 0x1

    .line 1882
    .line 1883
    move-object/from16 v3, v21

    .line 1884
    .line 1885
    move-object/from16 v4, v22

    .line 1886
    .line 1887
    const/4 v5, -0x2

    .line 1888
    goto/16 :goto_3e

    .line 1889
    .line 1890
    :cond_5b
    move-object/from16 v21, v3

    .line 1891
    .line 1892
    const/4 v15, -0x1

    .line 1893
    const/16 v17, 0x7

    .line 1894
    .line 1895
    const/16 v18, 0x1

    .line 1896
    .line 1897
    add-int/lit8 v6, v6, 0x1

    .line 1898
    .line 1899
    const/4 v5, -0x2

    .line 1900
    goto/16 :goto_3d

    .line 1901
    .line 1902
    :cond_5c
    const/16 v18, 0x1

    .line 1903
    .line 1904
    iget-object v3, v9, Lj5/s;->f:Lh5/g1;

    .line 1905
    .line 1906
    const/4 v6, 0x0

    .line 1907
    :goto_47
    iget v4, v3, Lh5/g1;->a:I

    .line 1908
    .line 1909
    if-ge v6, v4, :cond_5d

    .line 1910
    .line 1911
    invoke-virtual {v3, v6}, Lh5/g1;->a(I)Lt4/t0;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v4

    .line 1915
    iget v5, v4, Lt4/t0;->a:I

    .line 1916
    .line 1917
    new-array v5, v5, [I

    .line 1918
    .line 1919
    const/4 v15, 0x0

    .line 1920
    invoke-static {v5, v15}, Ljava/util/Arrays;->fill([II)V

    .line 1921
    .line 1922
    .line 1923
    iget v7, v4, Lt4/t0;->a:I

    .line 1924
    .line 1925
    new-array v7, v7, [Z

    .line 1926
    .line 1927
    new-instance v8, Lt4/y0;

    .line 1928
    .line 1929
    invoke-direct {v8, v4, v15, v5, v7}, Lt4/y0;-><init>(Lt4/t0;Z[I[Z)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v2, v8}, Lh8/a0;->b(Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    add-int/lit8 v6, v6, 0x1

    .line 1936
    .line 1937
    goto :goto_47

    .line 1938
    :cond_5d
    const/4 v15, 0x0

    .line 1939
    new-instance v3, Lt4/z0;

    .line 1940
    .line 1941
    invoke-virtual {v2}, Lh8/d0;->f()Lh8/v0;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    invoke-direct {v3, v2}, Lt4/z0;-><init>(Lh8/v0;)V

    .line 1946
    .line 1947
    .line 1948
    new-instance v2, Lj5/t;

    .line 1949
    .line 1950
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v4, [La5/o1;

    .line 1953
    .line 1954
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v0, [Lj5/r;

    .line 1957
    .line 1958
    invoke-direct {v2, v4, v0, v3, v9}, Lj5/t;-><init>([La5/o1;[Lj5/r;Lt4/z0;Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    move v6, v15

    .line 1962
    :goto_48
    iget v0, v2, Lj5/t;->a:I

    .line 1963
    .line 1964
    if-ge v6, v0, :cond_62

    .line 1965
    .line 1966
    invoke-virtual {v2, v6}, Lj5/t;->b(I)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v0

    .line 1970
    iget-object v3, v2, Lj5/t;->c:[Lj5/r;

    .line 1971
    .line 1972
    if-eqz v0, :cond_60

    .line 1973
    .line 1974
    aget-object v0, v3, v6

    .line 1975
    .line 1976
    if-nez v0, :cond_5f

    .line 1977
    .line 1978
    iget-object v0, v1, La5/v0;->j:[La5/a;

    .line 1979
    .line 1980
    aget-object v0, v0, v6

    .line 1981
    .line 1982
    iget v0, v0, La5/a;->h:I

    .line 1983
    .line 1984
    const/4 v4, -0x2

    .line 1985
    if-ne v0, v4, :cond_5e

    .line 1986
    .line 1987
    goto :goto_49

    .line 1988
    :cond_5e
    move v14, v15

    .line 1989
    goto :goto_4a

    .line 1990
    :cond_5f
    const/4 v4, -0x2

    .line 1991
    :goto_49
    move/from16 v14, v18

    .line 1992
    .line 1993
    :goto_4a
    invoke-static {v14}, Ll9/a;->x(Z)V

    .line 1994
    .line 1995
    .line 1996
    goto :goto_4c

    .line 1997
    :cond_60
    const/4 v4, -0x2

    .line 1998
    aget-object v0, v3, v6

    .line 1999
    .line 2000
    if-nez v0, :cond_61

    .line 2001
    .line 2002
    move/from16 v14, v18

    .line 2003
    .line 2004
    goto :goto_4b

    .line 2005
    :cond_61
    move v14, v15

    .line 2006
    :goto_4b
    invoke-static {v14}, Ll9/a;->x(Z)V

    .line 2007
    .line 2008
    .line 2009
    :goto_4c
    add-int/lit8 v6, v6, 0x1

    .line 2010
    .line 2011
    goto :goto_48

    .line 2012
    :cond_62
    iget-object v0, v2, Lj5/t;->c:[Lj5/r;

    .line 2013
    .line 2014
    array-length v3, v0

    .line 2015
    move v8, v15

    .line 2016
    :goto_4d
    if-ge v8, v3, :cond_64

    .line 2017
    .line 2018
    aget-object v4, v0, v8

    .line 2019
    .line 2020
    move/from16 v5, p1

    .line 2021
    .line 2022
    if-eqz v4, :cond_63

    .line 2023
    .line 2024
    invoke-interface {v4, v5}, Lj5/r;->i(F)V

    .line 2025
    .line 2026
    .line 2027
    move/from16 v6, p3

    .line 2028
    .line 2029
    invoke-interface {v4, v6}, Lj5/r;->a(Z)V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_4e

    .line 2033
    :cond_63
    move/from16 v6, p3

    .line 2034
    .line 2035
    :goto_4e
    add-int/lit8 v8, v8, 0x1

    .line 2036
    .line 2037
    goto :goto_4d

    .line 2038
    :cond_64
    return-object v2

    .line 2039
    :catchall_0
    move-exception v0

    .line 2040
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2041
    throw v0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, La5/v0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lh5/c;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, La5/v0;->g:La5/w0;

    .line 8
    .line 9
    iget-wide v1, v1, La5/w0;->d:J

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v3, v1, v3

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 21
    .line 22
    :cond_0
    check-cast v0, Lh5/c;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iput-wide v3, v0, Lh5/c;->k:J

    .line 27
    .line 28
    iput-wide v1, v0, Lh5/c;->l:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method
