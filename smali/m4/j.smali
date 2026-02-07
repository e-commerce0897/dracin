.class public abstract Lm4/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static a:Lw1/f;

.field public static b:Lw1/b;

.field public static c:Ly1/b;

.field public static d:Lc2/g;

.field public static e:Lc2/g;

.field public static f:Lc2/g;

.field public static g:Lc2/g;

.field public static h:Lc2/g;

.field public static i:Lc2/g;

.field public static j:Lc2/g;

.field public static k:Lc2/g;

.field public static l:Lc2/g;


# direct methods
.method public static A(Ln9/d;I)Ln9/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Ln9/b;->g:I

    .line 16
    .line 17
    iget v1, p0, Ln9/b;->h:I

    .line 18
    .line 19
    iget p0, p0, Ln9/b;->i:I

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    neg-int p1, p1

    .line 25
    :goto_1
    new-instance p0, Ln9/b;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1, p1}, Ln9/b;-><init>(III)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "Step must be positive, was: "

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x2e

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public static final B(I)Ljava/lang/String;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "0"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    shr-int/lit8 v0, p0, 0x1c

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0xf

    .line 9
    .line 10
    sget-object v1, Lta/b;->a:[C

    .line 11
    .line 12
    aget-char v0, v1, v0

    .line 13
    .line 14
    shr-int/lit8 v2, p0, 0x18

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0xf

    .line 17
    .line 18
    aget-char v2, v1, v2

    .line 19
    .line 20
    shr-int/lit8 v3, p0, 0x14

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0xf

    .line 23
    .line 24
    aget-char v3, v1, v3

    .line 25
    .line 26
    shr-int/lit8 v4, p0, 0x10

    .line 27
    .line 28
    and-int/lit8 v4, v4, 0xf

    .line 29
    .line 30
    aget-char v4, v1, v4

    .line 31
    .line 32
    shr-int/lit8 v5, p0, 0xc

    .line 33
    .line 34
    and-int/lit8 v5, v5, 0xf

    .line 35
    .line 36
    aget-char v5, v1, v5

    .line 37
    .line 38
    shr-int/lit8 v6, p0, 0x8

    .line 39
    .line 40
    and-int/lit8 v6, v6, 0xf

    .line 41
    .line 42
    aget-char v6, v1, v6

    .line 43
    .line 44
    shr-int/lit8 v7, p0, 0x4

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0xf

    .line 47
    .line 48
    aget-char v7, v1, v7

    .line 49
    .line 50
    and-int/lit8 p0, p0, 0xf

    .line 51
    .line 52
    aget-char p0, v1, p0

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    new-array v8, v1, [C

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    aput-char v0, v8, v9

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    aput-char v2, v8, v0

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    aput-char v3, v8, v0

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    aput-char v4, v8, v0

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    aput-char v5, v8, v0

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    aput-char v6, v8, v0

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    aput-char v7, v8, v0

    .line 78
    .line 79
    const/4 v0, 0x7

    .line 80
    aput-char p0, v8, v0

    .line 81
    .line 82
    :goto_0
    if-ge v9, v1, :cond_1

    .line 83
    .line 84
    aget-char p0, v8, v9

    .line 85
    .line 86
    const/16 v0, 0x30

    .line 87
    .line 88
    if-ne p0, v0, :cond_1

    .line 89
    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 p0, 0x0

    .line 94
    const-string v0, "startIndex: "

    .line 95
    .line 96
    if-ltz v9, :cond_3

    .line 97
    .line 98
    if-gt v9, v1, :cond_2

    .line 99
    .line 100
    new-instance p0, Ljava/lang/String;

    .line 101
    .line 102
    rsub-int/lit8 v0, v9, 0x8

    .line 103
    .line 104
    invoke-direct {p0, v8, v9, v0}, Ljava/lang/String;-><init>([CII)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_2
    const-string v1, " > endIndex: 8"

    .line 109
    .line 110
    invoke-static {v9, v0, v1}, La0/w;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_3
    const-string v1, ", endIndex: 8, size: 8"

    .line 119
    .line 120
    invoke-static {v9, v0, v1}, La0/w;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lm2/d0;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object p0
.end method

.method public static final C(F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    const-string p0, "-Infinity"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "Infinity"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v1, 0x41200000    # 10.0f

    .line 34
    .line 35
    float-to-double v1, v1

    .line 36
    int-to-double v3, v0

    .line 37
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    double-to-float v1, v1

    .line 42
    mul-float/2addr p0, v1

    .line 43
    float-to-int v2, p0

    .line 44
    int-to-float v3, v2

    .line 45
    sub-float/2addr p0, v3

    .line 46
    const/high16 v3, 0x3f000000    # 0.5f

    .line 47
    .line 48
    cmpl-float p0, p0, v3

    .line 49
    .line 50
    if-ltz p0, :cond_3

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    :cond_3
    int-to-float p0, v2

    .line 55
    div-float/2addr p0, v1

    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_4
    float-to-int p0, p0

    .line 64
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final D(J)D
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    long-to-double v0, v0

    .line 6
    const/16 v2, 0x800

    .line 7
    .line 8
    int-to-double v2, v2

    .line 9
    mul-double/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x7ff

    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-double p0, p0

    .line 14
    add-double/2addr v0, p0

    .line 15
    return-wide v0
.end method

.method public static E(II)Ln9/d;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ln9/d;->j:Ln9/d;

    .line 6
    .line 7
    sget-object p0, Ln9/d;->j:Ln9/d;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ln9/d;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Ln9/b;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final F(Lw2/r;ILv2/g;)V
    .locals 9

    .line 1
    new-instance v0, Ld1/e;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lw2/r;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Lw2/r;->i(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, Ld1/e;->i:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0}, Ld1/e;->d(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Ld1/e;->i:I

    .line 21
    .line 22
    if-eqz p0, :cond_7

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ld1/e;->k(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lw2/r;

    .line 31
    .line 32
    invoke-static {p0}, Lw2/u;->e(Lw2/r;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lw2/r;->d:Lw2/n;

    .line 37
    .line 38
    iget-object v4, v3, Lw2/n;->g:Ll/g0;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Lw2/v;->i:Lw2/y;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ll/g0;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lw2/r;->d()Lo2/c1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v2, v5}, Lm2/z;->f(Lm2/w;Z)Lv1/c;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, La/a;->I(Lv1/c;)Ll3/k;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget v7, v6, Ll3/k;->a:I

    .line 67
    .line 68
    iget v8, v6, Ll3/k;->c:I

    .line 69
    .line 70
    if-ge v7, v8, :cond_0

    .line 71
    .line 72
    iget v7, v6, Ll3/k;->b:I

    .line 73
    .line 74
    iget v8, v6, Ll3/k;->d:I

    .line 75
    .line 76
    if-lt v7, v8, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v7, Lw2/m;->e:Lw2/y;

    .line 80
    .line 81
    iget-object v3, v3, Lw2/n;->g:Ll/g0;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Ll/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x0

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    move-object v3, v7

    .line 91
    :cond_3
    check-cast v3, Li9/p;

    .line 92
    .line 93
    sget-object v8, Lw2/v;->v:Lw2/y;

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Ll/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v7, v4

    .line 103
    :goto_2
    check-cast v7, Lw2/j;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    iget-object v3, v7, Lw2/j;->b:Li9/a;

    .line 110
    .line 111
    invoke-interface {v3}, Li9/a;->b()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x0

    .line 122
    cmpl-float v3, v3, v4

    .line 123
    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    add-int/2addr v5, p1

    .line 127
    new-instance v3, Lv2/h;

    .line 128
    .line 129
    invoke-direct {v3, p0, v5, v6, v2}, Lv2/h;-><init>(Lw2/r;ILl3/k;Lo2/c1;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3}, Lv2/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v5, p2}, Lm4/j;->F(Lw2/r;ILv2/g;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0, v1, v1}, Lw2/r;->i(ZZ)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 146
    .line 147
    invoke-static {p0}, La0/w;->k(Ljava/lang/String;)La5/q0;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :cond_7
    return-void
.end method

.method public static final a(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/u;Li9/l;Lb1/t;I)V
    .locals 9

    .line 1
    const v0, 0x298a3a31

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    or-int/lit16 v0, v0, 0x80

    .line 44
    .line 45
    :cond_4
    and-int/lit16 v1, p5, 0xc00

    .line 46
    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {p4, p3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    const/16 v1, 0x800

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    const/16 v1, 0x400

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_6
    and-int/lit16 v1, v0, 0x493

    .line 62
    .line 63
    const/16 v2, 0x492

    .line 64
    .line 65
    if-eq v1, v2, :cond_7

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_7
    const/4 v1, 0x0

    .line 70
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {p4, v2, v1}, Lb1/t;->S(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_c

    .line 77
    .line 78
    invoke-virtual {p4}, Lb1/t;->X()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v1, p5, 0x1

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    invoke-virtual {p4}, Lb1/t;->B()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    invoke-virtual {p4}, Lb1/t;->V()V

    .line 93
    .line 94
    .line 95
    :goto_5
    and-int/lit16 v0, v0, -0x381

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_9
    :goto_6
    sget-object p2, Lo4/d;->a:Lb1/t1;

    .line 99
    .line 100
    invoke-virtual {p4, p2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroidx/lifecycle/u;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :goto_7
    invoke-virtual {p4}, Lb1/t;->q()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, p0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p4, p1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    or-int/2addr v1, v2

    .line 119
    invoke-virtual {p4, p2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    or-int/2addr v1, v2

    .line 124
    invoke-virtual {p4}, Lb1/t;->P()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v1, :cond_a

    .line 129
    .line 130
    sget-object v1, Lb1/o;->a:Lb1/h;

    .line 131
    .line 132
    if-ne v2, v1, :cond_b

    .line 133
    .line 134
    :cond_a
    new-instance v2, Lo4/c;

    .line 135
    .line 136
    invoke-interface {p2}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v2, v1}, Lo4/c;-><init>(Landroidx/lifecycle/i0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p4, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    check-cast v2, Lo4/c;

    .line 147
    .line 148
    shr-int/lit8 v0, v0, 0x3

    .line 149
    .line 150
    and-int/lit16 v0, v0, 0x380

    .line 151
    .line 152
    invoke-static {p2, v2, p3, p4, v0}, Lm4/j;->b(Landroidx/lifecycle/u;Lo4/c;Li9/l;Lb1/t;I)V

    .line 153
    .line 154
    .line 155
    :goto_8
    move-object v6, p2

    .line 156
    goto :goto_9

    .line 157
    :cond_c
    invoke-virtual {p4}, Lb1/t;->V()V

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :goto_9
    invoke-virtual {p4}, Lb1/t;->t()Lb1/w1;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 166
    .line 167
    new-instance v3, Lj1/c;

    .line 168
    .line 169
    move-object v4, p0

    .line 170
    move-object v5, p1

    .line 171
    move-object v7, p3

    .line 172
    move v8, p5

    .line 173
    invoke-direct/range {v3 .. v8}, Lj1/c;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/u;Li9/l;I)V

    .line 174
    .line 175
    .line 176
    iput-object v3, p2, Lb1/w1;->d:Li9/p;

    .line 177
    .line 178
    :cond_d
    return-void
.end method

.method public static final b(Landroidx/lifecycle/u;Lo4/c;Li9/l;Lb1/t;I)V
    .locals 6

    .line 1
    const v0, 0xd9cac4e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    const/16 v2, 0x100

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    move v1, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v1, v3, :cond_6

    .line 63
    .line 64
    move v1, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v1, v4

    .line 67
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p3, v3, v1}, Lb1/t;->S(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_a

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    and-int/lit16 v0, v0, 0x380

    .line 80
    .line 81
    if-ne v0, v2, :cond_7

    .line 82
    .line 83
    move v4, v5

    .line 84
    :cond_7
    or-int v0, v1, v4

    .line 85
    .line 86
    invoke-virtual {p3, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    or-int/2addr v0, v1

    .line 91
    invoke-virtual {p3}, Lb1/t;->P()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v0, :cond_8

    .line 96
    .line 97
    sget-object v0, Lb1/o;->a:Lb1/h;

    .line 98
    .line 99
    if-ne v1, v0, :cond_9

    .line 100
    .line 101
    :cond_8
    new-instance v1, La7/n;

    .line 102
    .line 103
    const/16 v0, 0x8

    .line 104
    .line 105
    invoke-direct {v1, p0, p1, p2, v0}, La7/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_9
    check-cast v1, Li9/l;

    .line 112
    .line 113
    invoke-static {p0, p1, v1, p3}, Lb1/u;->d(Ljava/lang/Object;Ljava/lang/Object;Li9/l;Lb1/t;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_a
    invoke-virtual {p3}, Lb1/t;->V()V

    .line 118
    .line 119
    .line 120
    :goto_5
    invoke-virtual {p3}, Lb1/t;->t()Lb1/w1;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-eqz p3, :cond_b

    .line 125
    .line 126
    new-instance v0, La0/h0;

    .line 127
    .line 128
    const/4 v5, 0x6

    .line 129
    move-object v1, p0

    .line 130
    move-object v2, p1

    .line 131
    move-object v3, p2

    .line 132
    move v4, p4

    .line 133
    invoke-direct/range {v0 .. v5}, La0/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p3, Lb1/w1;->d:Li9/p;

    .line 137
    .line 138
    :cond_b
    return-void
.end method

.method public static final c(III[B[B)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_1

    .line 10
    .line 11
    add-int v2, v1, p0

    .line 12
    .line 13
    aget-byte v2, p3, v2

    .line 14
    .line 15
    add-int v3, v1, p1

    .line 16
    .line 17
    aget-byte v3, p4, v3

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static final g(JJJ)V
    .locals 4

    .line 1
    or-long v0, p2, p4

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    cmp-long v0, p2, p0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    sub-long v0, p0, p2

    .line 14
    .line 15
    cmp-long v0, v0, p4

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "size="

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, " offset="

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, " byteCount="

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static h(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-double v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmpl-double p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x2e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static i(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2e

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static j(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 7
    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " is less than minimum "

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x2e

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static k(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmp-long v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x2e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static l(Ljava/lang/Float;Ln9/a;)Ljava/lang/Comparable;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ln9/a;->b:F

    .line 5
    .line 6
    iget v1, p1, Ln9/a;->a:F

    .line 7
    .line 8
    cmpg-float v2, v1, v0

    .line 9
    .line 10
    if-gtz v2, :cond_2

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0, p1}, Ln9/a;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, p0}, Ln9/a;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, p0}, Ln9/a;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Ln9/a;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_1
    return-object p0

    .line 62
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "Cannot coerce value to an empty range: "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x2e

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public static m(Ljava/io/Serializable;)[J
    .locals 4

    .line 1
    instance-of v0, p0, [I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, [I

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    new-array v0, v0, [J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget v2, p0, v1

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    aput-wide v2, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    instance-of v0, p0, [J

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, [J

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static final n(Landroid/content/Context;)Lp7/f;
    .locals 13

    .line 1
    new-instance v0, Ly6/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly6/i;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lp7/f;

    .line 7
    .line 8
    iget-object p0, v0, Ly6/i;->h:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, v0, Ly6/i;->i:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p0

    .line 16
    check-cast v3, La8/c;

    .line 17
    .line 18
    new-instance p0, Lp7/d;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {p0, v0, v4}, Lp7/d;-><init>(Ly6/i;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lw8/k;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lw8/k;-><init>(Li9/a;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lp7/d;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-direct {p0, v0, v5}, Lp7/d;-><init>(Ly6/i;I)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lw8/k;

    .line 36
    .line 37
    invoke-direct {v5, p0}, Lw8/k;-><init>(Li9/a;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lb1/d0;

    .line 41
    .line 42
    const/16 v6, 0x11

    .line 43
    .line 44
    invoke-direct {p0, v6}, Lb1/d0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lw8/k;

    .line 48
    .line 49
    invoke-direct {v6, p0}, Lw8/k;-><init>(Li9/a;)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lp7/b;

    .line 53
    .line 54
    sget-object v8, Lx8/q;->g:Lx8/q;

    .line 55
    .line 56
    move-object v9, v8

    .line 57
    move-object v10, v8

    .line 58
    move-object v11, v8

    .line 59
    move-object v12, v8

    .line 60
    invoke-direct/range {v7 .. v12}, Lp7/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v0, Ly6/i;->j:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v8, p0

    .line 66
    check-cast v8, Le8/h;

    .line 67
    .line 68
    invoke-direct/range {v1 .. v8}, Lp7/f;-><init>(Landroid/content/Context;La8/c;Lw8/k;Lw8/k;Lw8/k;Lp7/b;Le8/h;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public static o(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lv3/a;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    const-class v0, Landroid/os/Handler;

    .line 13
    .line 14
    const-class v1, Landroid/os/Looper;

    .line 15
    .line 16
    const-class v2, Landroid/os/Handler$Callback;

    .line 17
    .line 18
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    filled-new-array {p0, v2, v1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    .line 40
    .line 41
    return-object v0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :catch_2
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_3
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    instance-of v0, p0, Ljava/lang/Error;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Error;

    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    throw p0

    .line 73
    :goto_0
    const-string v1, "HandlerCompat"

    .line 74
    .line 75
    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static p(Lr1/d;Landroid/util/LongSparseArray;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v4}, Lc5/a;->p(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-static {v4}, Lc5/a;->m(Landroid/view/translation/ViewTranslationResponse;)Landroid/view/translation/TranslationResponseValue;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-static {v4}, Lc5/a;->q(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lr1/d;->e()Ll/k;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    long-to-int v2, v2

    .line 39
    invoke-virtual {v5, v2}, Ll/k;->b(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lw2/s;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v2, Lw2/s;->a:Lw2/r;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Lw2/r;->d:Lw2/n;

    .line 52
    .line 53
    sget-object v3, Lw2/m;->l:Lw2/y;

    .line 54
    .line 55
    iget-object v2, v2, Lw2/n;->g:Ll/g0;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ll/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :cond_0
    check-cast v2, Lw2/a;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v2, v2, Lw2/a;->b:Lw8/b;

    .line 69
    .line 70
    check-cast v2, Li9/l;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    new-instance v3, Lz2/g;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v3, v4}, Lz2/g;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-void
.end method

.method public static final q(Lb0/l0;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb0/l0;->n()Lb0/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb0/a0;->e:Ls/j1;

    .line 6
    .line 7
    sget-object v1, Ls/j1;->h:Ls/j1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lb0/l0;->r()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, p0

    .line 18
    long-to-int p0, v0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lb0/l0;->r()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    long-to-int p0, v0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static r(Landroid/view/View;)Ld5/c;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lg4/a;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ld5/c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ld5/c;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final s(Lz2/k0;I)Lk3/j;
    .locals 4

    .line 1
    iget-object v0, p0, Lz2/k0;->a:Lz2/j0;

    .line 2
    .line 3
    iget-object v1, p0, Lz2/k0;->b:Lz2/n;

    .line 4
    .line 5
    iget-object v2, v0, Lz2/j0;->a:Lz2/g;

    .line 6
    .line 7
    iget-object v2, v2, Lz2/g;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Lz2/n;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, p1, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lz2/n;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, v0, Lz2/j0;->a:Lz2/g;

    .line 31
    .line 32
    iget-object v0, v0, Lz2/g;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lz2/n;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v2, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lz2/k0;->a(I)Lk3/j;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lz2/k0;->g(I)Lk3/j;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static t(Landroid/net/Uri;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string v1, ".ac3"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_23

    .line 16
    .line 17
    const-string v1, ".ec3"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_c

    .line 26
    .line 27
    :cond_1
    const-string v1, ".ac4"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    const-string v1, ".adts"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_22

    .line 44
    .line 45
    const-string v1, ".aac"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_3
    const-string v1, ".amr"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    return p0

    .line 65
    :cond_4
    const-string v1, ".flac"

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x4

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    return v2

    .line 75
    :cond_5
    const-string v1, ".flv"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x5

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    return v3

    .line 85
    :cond_6
    const-string v1, ".mid"

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_21

    .line 92
    .line 93
    const-string v1, ".midi"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_21

    .line 100
    .line 101
    const-string v1, ".smf"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sub-int/2addr v1, v2

    .line 116
    const-string v4, ".mk"

    .line 117
    .line 118
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_20

    .line 123
    .line 124
    const-string v1, ".webm"

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :cond_8
    const-string v1, ".mp3"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    const/4 p0, 0x7

    .line 143
    return p0

    .line 144
    :cond_9
    const-string v1, ".mp4"

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_1f

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    sub-int/2addr v4, v2

    .line 157
    const-string v5, ".m4"

    .line 158
    .line 159
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_1f

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sub-int/2addr v4, v3

    .line 170
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_1f

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sub-int/2addr v1, v3

    .line 181
    const-string v3, ".cmf"

    .line 182
    .line 183
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    sub-int/2addr v1, v2

    .line 196
    const-string v3, ".og"

    .line 197
    .line 198
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_1e

    .line 203
    .line 204
    const-string v1, ".opus"

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_b
    const-string v1, ".ps"

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_1d

    .line 221
    .line 222
    const-string v1, ".mpeg"

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_1d

    .line 229
    .line 230
    const-string v1, ".mpg"

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_1d

    .line 237
    .line 238
    const-string v1, ".m2p"

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_c
    const-string v1, ".ts"

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_1c

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    sub-int/2addr v3, v2

    .line 261
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_d

    .line 266
    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :cond_d
    const-string v1, ".wav"

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_1b

    .line 276
    .line 277
    const-string v1, ".wave"

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_e

    .line 284
    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :cond_e
    const-string v1, ".vtt"

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_1a

    .line 294
    .line 295
    const-string v1, ".webvtt"

    .line 296
    .line 297
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_f

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_f
    const-string v1, ".jpg"

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_19

    .line 311
    .line 312
    const-string v1, ".jpeg"

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_10

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_10
    const-string v1, ".avi"

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_11

    .line 328
    .line 329
    const/16 p0, 0x10

    .line 330
    .line 331
    return p0

    .line 332
    :cond_11
    const-string v1, ".png"

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_12

    .line 339
    .line 340
    const/16 p0, 0x11

    .line 341
    .line 342
    return p0

    .line 343
    :cond_12
    const-string v1, ".webp"

    .line 344
    .line 345
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_13

    .line 350
    .line 351
    const/16 p0, 0x12

    .line 352
    .line 353
    return p0

    .line 354
    :cond_13
    const-string v1, ".bmp"

    .line 355
    .line 356
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_18

    .line 361
    .line 362
    const-string v1, ".dib"

    .line 363
    .line 364
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_14

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_14
    const-string v1, ".heic"

    .line 372
    .line 373
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_17

    .line 378
    .line 379
    const-string v1, ".heif"

    .line 380
    .line 381
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_15

    .line 386
    .line 387
    goto :goto_0

    .line 388
    :cond_15
    const-string v1, ".avif"

    .line 389
    .line 390
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    if-eqz p0, :cond_16

    .line 395
    .line 396
    const/16 p0, 0x15

    .line 397
    .line 398
    return p0

    .line 399
    :cond_16
    return v0

    .line 400
    :cond_17
    :goto_0
    const/16 p0, 0x14

    .line 401
    .line 402
    return p0

    .line 403
    :cond_18
    :goto_1
    const/16 p0, 0x13

    .line 404
    .line 405
    return p0

    .line 406
    :cond_19
    :goto_2
    const/16 p0, 0xe

    .line 407
    .line 408
    return p0

    .line 409
    :cond_1a
    :goto_3
    const/16 p0, 0xd

    .line 410
    .line 411
    return p0

    .line 412
    :cond_1b
    :goto_4
    const/16 p0, 0xc

    .line 413
    .line 414
    return p0

    .line 415
    :cond_1c
    :goto_5
    const/16 p0, 0xb

    .line 416
    .line 417
    return p0

    .line 418
    :cond_1d
    :goto_6
    const/16 p0, 0xa

    .line 419
    .line 420
    return p0

    .line 421
    :cond_1e
    :goto_7
    const/16 p0, 0x9

    .line 422
    .line 423
    return p0

    .line 424
    :cond_1f
    :goto_8
    const/16 p0, 0x8

    .line 425
    .line 426
    return p0

    .line 427
    :cond_20
    :goto_9
    const/4 p0, 0x6

    .line 428
    return p0

    .line 429
    :cond_21
    :goto_a
    const/16 p0, 0xf

    .line 430
    .line 431
    return p0

    .line 432
    :cond_22
    :goto_b
    const/4 p0, 0x2

    .line 433
    return p0

    .line 434
    :cond_23
    :goto_c
    const/4 p0, 0x0

    .line 435
    return p0
.end method

.method public static final u(Lb0/l0;F)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb0/l0;->n()Lb0/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb0/l0;->s()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    neg-float p0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lm4/j;->q(Lb0/l0;)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    cmpl-float p0, p0, p1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    move p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p0, p1

    .line 30
    :goto_1
    if-nez p0, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    return p1
.end method

.method public static final v(Lq0/u0;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lq0/u0;->d:Lf0/s0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lf0/s0;->c()Lm2/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ll6/c;->I(Lm2/w;)Lv1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Lq0/u0;->l(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    iget v1, v0, Lv1/c;->a:F

    .line 20
    .line 21
    iget v2, v0, Lv1/c;->c:F

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    shr-long v3, p0, v3

    .line 26
    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    cmpg-float v1, v1, v3

    .line 33
    .line 34
    if-gtz v1, :cond_0

    .line 35
    .line 36
    cmpg-float v1, v3, v2

    .line 37
    .line 38
    if-gtz v1, :cond_0

    .line 39
    .line 40
    iget v1, v0, Lv1/c;->b:F

    .line 41
    .line 42
    iget v0, v0, Lv1/c;->d:F

    .line 43
    .line 44
    const-wide v2, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr p0, v2

    .line 50
    long-to-int p0, p0

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    cmpg-float p1, v1, p0

    .line 56
    .line 57
    if-gtz p1, :cond_0

    .line 58
    .line 59
    cmpg-float p0, p0, v0

    .line 60
    .line 61
    if-gtz p0, :cond_0

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public static final w(ILb1/t;)Lb2/b;
    .locals 55

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lp2/m0;->b:Lb1/b3;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    sget-object v3, Lp2/m0;->c:Lb1/e0;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/content/res/Resources;

    .line 20
    .line 21
    sget-object v4, Lp2/m0;->e:Lb1/b3;

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lu2/d;

    .line 28
    .line 29
    monitor-enter v4

    .line 30
    :try_start_0
    iget-object v5, v4, Lu2/d;->a:Ll/v;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ll/k;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Landroid/util/TypedValue;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    new-instance v5, Landroid/util/TypedValue;

    .line 42
    .line 43
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v4, Lu2/d;->a:Ll/v;

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Ll/v;->d(I)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-object v9, v7, Ll/k;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aget-object v10, v9, v8

    .line 58
    .line 59
    iget-object v7, v7, Ll/k;->b:[I

    .line 60
    .line 61
    aput v0, v7, v8

    .line 62
    .line 63
    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_27

    .line 68
    .line 69
    :cond_0
    :goto_0
    monitor-exit v4

    .line 70
    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-eqz v4, :cond_36

    .line 74
    .line 75
    const-string v9, ".xml"

    .line 76
    .line 77
    invoke-static {v4, v9}, Lq9/g;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-ne v9, v6, :cond_36

    .line 82
    .line 83
    const v4, -0x699b7fa2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lb1/t;->a0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    .line 94
    .line 95
    sget-object v5, Lp2/m0;->d:Lb1/b3;

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lu2/c;

    .line 102
    .line 103
    new-instance v9, Lu2/b;

    .line 104
    .line 105
    invoke-direct {v9, v0, v2}, Lu2/b;-><init>(ILandroid/content/res/Resources$Theme;)V

    .line 106
    .line 107
    .line 108
    iget-object v10, v5, Lu2/c;->a:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    if-eqz v10, :cond_1

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lu2/a;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const/4 v10, 0x0

    .line 126
    :goto_1
    if-nez v10, :cond_35

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    :goto_2
    const/4 v11, 0x2

    .line 137
    if-eq v10, v11, :cond_2

    .line 138
    .line 139
    if-eq v10, v6, :cond_2

    .line 140
    .line 141
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    if-ne v10, v11, :cond_34

    .line 147
    .line 148
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    const-string v12, "vector"

    .line 153
    .line 154
    invoke-static {v10, v12}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_33

    .line 159
    .line 160
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    new-instance v12, Ld2/a;

    .line 165
    .line 166
    invoke-direct {v12, v0}, Ld2/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 167
    .line 168
    .line 169
    sget-object v13, Ld2/b;->a:[I

    .line 170
    .line 171
    invoke-static {v3, v2, v10, v13}, Lt3/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    invoke-virtual {v12, v14}, Ld2/a;->b(I)V

    .line 180
    .line 181
    .line 182
    const-string v14, "autoMirrored"

    .line 183
    .line 184
    invoke-static {v0, v14}, Lt3/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    const/4 v15, 0x5

    .line 189
    if-nez v14, :cond_3

    .line 190
    .line 191
    move/from16 v25, v8

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    invoke-virtual {v13, v15, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    move/from16 v25, v14

    .line 199
    .line 200
    :goto_3
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    invoke-virtual {v12, v14}, Ld2/a;->b(I)V

    .line 205
    .line 206
    .line 207
    const-string v14, "viewportWidth"

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const/4 v7, 0x7

    .line 212
    const/4 v8, 0x0

    .line 213
    invoke-virtual {v12, v13, v14, v7, v8}, Ld2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 214
    .line 215
    .line 216
    move-result v20

    .line 217
    const-string v14, "viewportHeight"

    .line 218
    .line 219
    const/16 v7, 0x8

    .line 220
    .line 221
    invoke-virtual {v12, v13, v14, v7, v8}, Ld2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 222
    .line 223
    .line 224
    move-result v21

    .line 225
    cmpg-float v14, v20, v8

    .line 226
    .line 227
    if-lez v14, :cond_32

    .line 228
    .line 229
    cmpg-float v14, v21, v8

    .line 230
    .line 231
    if-lez v14, :cond_31

    .line 232
    .line 233
    const/4 v14, 0x3

    .line 234
    invoke-virtual {v13, v14, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-virtual {v12, v7}, Ld2/a;->b(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v11, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-virtual {v12, v8}, Ld2/a;->b(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_6

    .line 261
    .line 262
    new-instance v8, Landroid/util/TypedValue;

    .line 263
    .line 264
    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v6, v8}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 268
    .line 269
    .line 270
    iget v8, v8, Landroid/util/TypedValue;->type:I

    .line 271
    .line 272
    if-ne v8, v11, :cond_4

    .line 273
    .line 274
    sget-wide v17, Lw1/r;->h:J

    .line 275
    .line 276
    :goto_4
    move-wide/from16 v22, v17

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_4
    invoke-static {v13, v0, v2}, Lt3/b;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-virtual {v12, v11}, Ld2/a;->b(I)V

    .line 288
    .line 289
    .line 290
    if-eqz v8, :cond_5

    .line 291
    .line 292
    invoke-virtual {v8}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    invoke-static {v8}, Lw1/y;->c(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v17

    .line 300
    goto :goto_4

    .line 301
    :cond_5
    sget-wide v17, Lw1/r;->h:J

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_6
    sget-wide v17, Lw1/r;->h:J

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :goto_5
    const/4 v8, 0x6

    .line 308
    const/4 v11, -0x1

    .line 309
    invoke-virtual {v13, v8, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-virtual {v12, v8}, Ld2/a;->b(I)V

    .line 318
    .line 319
    .line 320
    const/16 v8, 0x9

    .line 321
    .line 322
    if-eq v6, v11, :cond_7

    .line 323
    .line 324
    if-eq v6, v14, :cond_9

    .line 325
    .line 326
    if-eq v6, v15, :cond_7

    .line 327
    .line 328
    if-eq v6, v8, :cond_8

    .line 329
    .line 330
    packed-switch v6, :pswitch_data_0

    .line 331
    .line 332
    .line 333
    :cond_7
    move/from16 v24, v15

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :pswitch_0
    const/16 v24, 0xc

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :pswitch_1
    const/16 v6, 0xe

    .line 340
    .line 341
    move/from16 v24, v6

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :pswitch_2
    const/16 v24, 0xd

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_8
    move/from16 v24, v8

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_9
    move/from16 v24, v14

    .line 351
    .line 352
    :goto_6
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 357
    .line 358
    div-float v18, v16, v6

    .line 359
    .line 360
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 365
    .line 366
    div-float v19, v7, v6

    .line 367
    .line 368
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 369
    .line 370
    .line 371
    new-instance v16, Lc2/f;

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v26, 0x1

    .line 376
    .line 377
    invoke-direct/range {v16 .. v26}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v6, v16

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    const/4 v8, 0x1

    .line 388
    if-eq v13, v8, :cond_a

    .line 389
    .line 390
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-ge v13, v8, :cond_b

    .line 395
    .line 396
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-ne v8, v14, :cond_b

    .line 401
    .line 402
    :cond_a
    move/from16 v20, v4

    .line 403
    .line 404
    goto/16 :goto_25

    .line 405
    .line 406
    :cond_b
    const-string v8, "group"

    .line 407
    .line 408
    sget-object v39, Lx8/q;->g:Lx8/q;

    .line 409
    .line 410
    const-string v13, ""

    .line 411
    .line 412
    iget-object v11, v12, Ld2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 413
    .line 414
    iget-object v15, v12, Ld2/a;->c:La4/k;

    .line 415
    .line 416
    move-object/from16 v19, v0

    .line 417
    .line 418
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    move/from16 v20, v4

    .line 423
    .line 424
    const/4 v4, 0x2

    .line 425
    if-eq v0, v4, :cond_10

    .line 426
    .line 427
    if-eq v0, v14, :cond_d

    .line 428
    .line 429
    :cond_c
    move/from16 v22, v7

    .line 430
    .line 431
    move/from16 v21, v14

    .line 432
    .line 433
    const/4 v8, 0x1

    .line 434
    const/16 v11, 0xd

    .line 435
    .line 436
    const/16 v17, -0x1

    .line 437
    .line 438
    :goto_8
    const/16 v29, 0x6

    .line 439
    .line 440
    goto/16 :goto_23

    .line 441
    .line 442
    :cond_d
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_c

    .line 451
    .line 452
    add-int/lit8 v7, v7, 0x1

    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    :goto_9
    if-ge v0, v7, :cond_f

    .line 456
    .line 457
    iget-object v4, v6, Lc2/f;->i:Ljava/util/ArrayList;

    .line 458
    .line 459
    iget-boolean v8, v6, Lc2/f;->k:Z

    .line 460
    .line 461
    if-eqz v8, :cond_e

    .line 462
    .line 463
    const-string v8, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 464
    .line 465
    invoke-static {v8}, Ll2/a;->b(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    const/16 v28, 0x1

    .line 473
    .line 474
    add-int/lit8 v8, v8, -0x1

    .line 475
    .line 476
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Lc2/e;

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    add-int/lit8 v11, v11, -0x1

    .line 487
    .line 488
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Lc2/e;

    .line 493
    .line 494
    iget-object v4, v4, Lc2/e;->j:Ljava/util/ArrayList;

    .line 495
    .line 496
    new-instance v30, Lc2/h0;

    .line 497
    .line 498
    iget-object v11, v8, Lc2/e;->a:Ljava/lang/String;

    .line 499
    .line 500
    iget v13, v8, Lc2/e;->b:F

    .line 501
    .line 502
    iget v15, v8, Lc2/e;->c:F

    .line 503
    .line 504
    iget v14, v8, Lc2/e;->d:F

    .line 505
    .line 506
    move/from16 v22, v0

    .line 507
    .line 508
    iget v0, v8, Lc2/e;->e:F

    .line 509
    .line 510
    move/from16 v35, v0

    .line 511
    .line 512
    iget v0, v8, Lc2/e;->f:F

    .line 513
    .line 514
    move/from16 v36, v0

    .line 515
    .line 516
    iget v0, v8, Lc2/e;->g:F

    .line 517
    .line 518
    move/from16 v37, v0

    .line 519
    .line 520
    iget v0, v8, Lc2/e;->h:F

    .line 521
    .line 522
    move/from16 v38, v0

    .line 523
    .line 524
    iget-object v0, v8, Lc2/e;->i:Ljava/util/List;

    .line 525
    .line 526
    iget-object v8, v8, Lc2/e;->j:Ljava/util/ArrayList;

    .line 527
    .line 528
    move-object/from16 v39, v0

    .line 529
    .line 530
    move-object/from16 v40, v8

    .line 531
    .line 532
    move-object/from16 v31, v11

    .line 533
    .line 534
    move/from16 v32, v13

    .line 535
    .line 536
    move/from16 v34, v14

    .line 537
    .line 538
    move/from16 v33, v15

    .line 539
    .line 540
    invoke-direct/range {v30 .. v40}, Lc2/h0;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, v30

    .line 544
    .line 545
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    add-int/lit8 v0, v22, 0x1

    .line 549
    .line 550
    const/4 v14, 0x3

    .line 551
    goto :goto_9

    .line 552
    :cond_f
    move/from16 v21, v14

    .line 553
    .line 554
    const/4 v7, 0x0

    .line 555
    const/4 v8, 0x1

    .line 556
    const/16 v11, 0xd

    .line 557
    .line 558
    :goto_a
    const/16 v17, -0x1

    .line 559
    .line 560
    :goto_b
    const/16 v29, 0x6

    .line 561
    .line 562
    goto/16 :goto_24

    .line 563
    .line 564
    :cond_10
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_30

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    const v14, -0x624e8b7e

    .line 575
    .line 576
    .line 577
    if-eq v4, v14, :cond_2b

    .line 578
    .line 579
    const v14, 0x346425

    .line 580
    .line 581
    .line 582
    move/from16 v22, v7

    .line 583
    .line 584
    const/high16 v7, 0x3f800000    # 1.0f

    .line 585
    .line 586
    if-eq v4, v14, :cond_15

    .line 587
    .line 588
    const v11, 0x5e0f67f

    .line 589
    .line 590
    .line 591
    if-eq v4, v11, :cond_11

    .line 592
    .line 593
    :goto_c
    const/4 v8, 0x1

    .line 594
    const/16 v11, 0xd

    .line 595
    .line 596
    const/16 v17, -0x1

    .line 597
    .line 598
    const/16 v21, 0x3

    .line 599
    .line 600
    goto/16 :goto_8

    .line 601
    .line 602
    :cond_11
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_12

    .line 607
    .line 608
    :goto_d
    goto :goto_c

    .line 609
    :cond_12
    sget-object v0, Ld2/b;->b:[I

    .line 610
    .line 611
    invoke-static {v3, v2, v10, v0}, Lt3/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    invoke-virtual {v12, v4}, Ld2/a;->b(I)V

    .line 620
    .line 621
    .line 622
    const-string v4, "rotation"

    .line 623
    .line 624
    const/4 v8, 0x5

    .line 625
    const/4 v11, 0x0

    .line 626
    invoke-virtual {v12, v0, v4, v8, v11}, Ld2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 627
    .line 628
    .line 629
    move-result v32

    .line 630
    const/4 v8, 0x1

    .line 631
    invoke-virtual {v0, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 632
    .line 633
    .line 634
    move-result v33

    .line 635
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    invoke-virtual {v12, v4}, Ld2/a;->b(I)V

    .line 640
    .line 641
    .line 642
    const/4 v4, 0x2

    .line 643
    invoke-virtual {v0, v4, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 644
    .line 645
    .line 646
    move-result v34

    .line 647
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    invoke-virtual {v12, v4}, Ld2/a;->b(I)V

    .line 652
    .line 653
    .line 654
    const-string v4, "scaleX"

    .line 655
    .line 656
    const/4 v8, 0x3

    .line 657
    invoke-virtual {v12, v0, v4, v8, v7}, Ld2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 658
    .line 659
    .line 660
    move-result v35

    .line 661
    const-string v4, "scaleY"

    .line 662
    .line 663
    const/4 v8, 0x4

    .line 664
    invoke-virtual {v12, v0, v4, v8, v7}, Ld2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 665
    .line 666
    .line 667
    move-result v36

    .line 668
    const-string v4, "translateX"

    .line 669
    .line 670
    const/4 v7, 0x6

    .line 671
    invoke-virtual {v12, v0, v4, v7, v11}, Ld2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 672
    .line 673
    .line 674
    move-result v37

    .line 675
    const-string v4, "translateY"

    .line 676
    .line 677
    const/4 v7, 0x7

    .line 678
    invoke-virtual {v12, v0, v4, v7, v11}, Ld2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 679
    .line 680
    .line 681
    move-result v38

    .line 682
    const/4 v4, 0x0

    .line 683
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    invoke-virtual {v12, v4}, Ld2/a;->b(I)V

    .line 692
    .line 693
    .line 694
    if-nez v7, :cond_13

    .line 695
    .line 696
    move-object/from16 v31, v13

    .line 697
    .line 698
    goto :goto_e

    .line 699
    :cond_13
    move-object/from16 v31, v7

    .line 700
    .line 701
    :goto_e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 702
    .line 703
    .line 704
    sget v0, Lc2/i0;->a:I

    .line 705
    .line 706
    iget-boolean v0, v6, Lc2/f;->k:Z

    .line 707
    .line 708
    if-eqz v0, :cond_14

    .line 709
    .line 710
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 711
    .line 712
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    :cond_14
    new-instance v30, Lc2/e;

    .line 716
    .line 717
    const/16 v40, 0x200

    .line 718
    .line 719
    invoke-direct/range {v30 .. v40}, Lc2/e;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v0, v30

    .line 723
    .line 724
    iget-object v4, v6, Lc2/f;->i:Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move/from16 v7, v22

    .line 730
    .line 731
    const/4 v8, 0x1

    .line 732
    const/16 v11, 0xd

    .line 733
    .line 734
    const/16 v17, -0x1

    .line 735
    .line 736
    const/16 v21, 0x3

    .line 737
    .line 738
    goto/16 :goto_b

    .line 739
    .line 740
    :cond_15
    const-string v4, "path"

    .line 741
    .line 742
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-nez v0, :cond_16

    .line 747
    .line 748
    goto/16 :goto_d

    .line 749
    .line 750
    :cond_16
    sget-object v0, Ld2/b;->c:[I

    .line 751
    .line 752
    invoke-static {v3, v2, v10, v0}, Lt3/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    invoke-virtual {v12, v4}, Ld2/a;->b(I)V

    .line 761
    .line 762
    .line 763
    const-string v4, "pathData"

    .line 764
    .line 765
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 766
    .line 767
    invoke-interface {v11, v8, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    if-eqz v4, :cond_2a

    .line 772
    .line 773
    const/4 v4, 0x0

    .line 774
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    invoke-virtual {v12, v4}, Ld2/a;->b(I)V

    .line 783
    .line 784
    .line 785
    if-nez v8, :cond_17

    .line 786
    .line 787
    move-object/from16 v41, v13

    .line 788
    .line 789
    :goto_f
    const/4 v4, 0x2

    .line 790
    goto :goto_10

    .line 791
    :cond_17
    move-object/from16 v41, v8

    .line 792
    .line 793
    goto :goto_f

    .line 794
    :goto_10
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    invoke-virtual {v12, v4}, Ld2/a;->b(I)V

    .line 803
    .line 804
    .line 805
    if-nez v8, :cond_18

    .line 806
    .line 807
    sget v4, Lc2/i0;->a:I

    .line 808
    .line 809
    :goto_11
    move-object/from16 v42, v39

    .line 810
    .line 811
    goto :goto_12

    .line 812
    :cond_18
    invoke-static {v15, v8}, La4/k;->x(La4/k;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 813
    .line 814
    .line 815
    move-result-object v39

    .line 816
    goto :goto_11

    .line 817
    :goto_12
    const-string v4, "fillColor"

    .line 818
    .line 819
    iget-object v8, v12, Ld2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 820
    .line 821
    const/4 v11, 0x1

    .line 822
    invoke-static {v0, v8, v2, v4, v11}, Lt3/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)La0/o1;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    invoke-virtual {v12, v8}, Ld2/a;->b(I)V

    .line 831
    .line 832
    .line 833
    const-string v8, "fillAlpha"

    .line 834
    .line 835
    const/16 v11, 0xc

    .line 836
    .line 837
    invoke-virtual {v12, v0, v8, v11, v7}, Ld2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 838
    .line 839
    .line 840
    move-result v45

    .line 841
    const-string v8, "strokeLineCap"

    .line 842
    .line 843
    iget-object v13, v12, Ld2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 844
    .line 845
    invoke-static {v13, v8}, Lt3/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    if-nez v8, :cond_19

    .line 850
    .line 851
    const/4 v8, -0x1

    .line 852
    const/16 v14, 0x8

    .line 853
    .line 854
    goto :goto_13

    .line 855
    :cond_19
    const/4 v8, -0x1

    .line 856
    const/16 v14, 0x8

    .line 857
    .line 858
    invoke-virtual {v0, v14, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 859
    .line 860
    .line 861
    move-result v13

    .line 862
    move v8, v13

    .line 863
    :goto_13
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 864
    .line 865
    .line 866
    move-result v13

    .line 867
    invoke-virtual {v12, v13}, Ld2/a;->b(I)V

    .line 868
    .line 869
    .line 870
    if-eqz v8, :cond_1a

    .line 871
    .line 872
    const/4 v13, 0x1

    .line 873
    if-eq v8, v13, :cond_1c

    .line 874
    .line 875
    const/4 v13, 0x2

    .line 876
    if-eq v8, v13, :cond_1b

    .line 877
    .line 878
    :cond_1a
    const/16 v49, 0x0

    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_1b
    const/16 v49, 0x2

    .line 882
    .line 883
    goto :goto_14

    .line 884
    :cond_1c
    const/16 v49, 0x1

    .line 885
    .line 886
    :goto_14
    const-string v8, "strokeLineJoin"

    .line 887
    .line 888
    iget-object v13, v12, Ld2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 889
    .line 890
    invoke-static {v13, v8}, Lt3/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 891
    .line 892
    .line 893
    move-result v8

    .line 894
    if-nez v8, :cond_1d

    .line 895
    .line 896
    const/4 v13, -0x1

    .line 897
    const/4 v15, -0x1

    .line 898
    goto :goto_15

    .line 899
    :cond_1d
    const/16 v8, 0x9

    .line 900
    .line 901
    const/4 v13, -0x1

    .line 902
    invoke-virtual {v0, v8, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 903
    .line 904
    .line 905
    move-result v15

    .line 906
    :goto_15
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    invoke-virtual {v12, v8}, Ld2/a;->b(I)V

    .line 911
    .line 912
    .line 913
    if-eqz v15, :cond_20

    .line 914
    .line 915
    const/4 v8, 0x1

    .line 916
    if-eq v15, v8, :cond_1f

    .line 917
    .line 918
    const/4 v8, 0x2

    .line 919
    if-eq v15, v8, :cond_1e

    .line 920
    .line 921
    :goto_16
    const/16 v50, 0x0

    .line 922
    .line 923
    goto :goto_17

    .line 924
    :cond_1e
    move/from16 v50, v8

    .line 925
    .line 926
    goto :goto_17

    .line 927
    :cond_1f
    const/4 v8, 0x2

    .line 928
    const/16 v50, 0x1

    .line 929
    .line 930
    goto :goto_17

    .line 931
    :cond_20
    const/4 v8, 0x2

    .line 932
    goto :goto_16

    .line 933
    :goto_17
    const-string v15, "strokeMiterLimit"

    .line 934
    .line 935
    const/16 v8, 0xa

    .line 936
    .line 937
    const/high16 v11, 0x40800000    # 4.0f

    .line 938
    .line 939
    invoke-virtual {v12, v0, v15, v8, v11}, Ld2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 940
    .line 941
    .line 942
    move-result v51

    .line 943
    const-string v8, "strokeColor"

    .line 944
    .line 945
    iget-object v11, v12, Ld2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 946
    .line 947
    const/4 v15, 0x3

    .line 948
    invoke-static {v0, v11, v2, v8, v15}, Lt3/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)La0/o1;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 953
    .line 954
    .line 955
    move-result v11

    .line 956
    invoke-virtual {v12, v11}, Ld2/a;->b(I)V

    .line 957
    .line 958
    .line 959
    const-string v11, "strokeAlpha"

    .line 960
    .line 961
    const/16 v13, 0xb

    .line 962
    .line 963
    invoke-virtual {v12, v0, v11, v13, v7}, Ld2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 964
    .line 965
    .line 966
    move-result v47

    .line 967
    const-string v11, "strokeWidth"

    .line 968
    .line 969
    const/4 v13, 0x4

    .line 970
    invoke-virtual {v12, v0, v11, v13, v7}, Ld2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 971
    .line 972
    .line 973
    move-result v48

    .line 974
    const-string v11, "trimPathEnd"

    .line 975
    .line 976
    const/4 v13, 0x6

    .line 977
    invoke-virtual {v12, v0, v11, v13, v7}, Ld2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 978
    .line 979
    .line 980
    move-result v53

    .line 981
    const-string v7, "trimPathOffset"

    .line 982
    .line 983
    const/4 v11, 0x7

    .line 984
    const/4 v13, 0x0

    .line 985
    invoke-virtual {v12, v0, v7, v11, v13}, Ld2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 986
    .line 987
    .line 988
    move-result v54

    .line 989
    const-string v7, "trimPathStart"

    .line 990
    .line 991
    const/4 v11, 0x5

    .line 992
    invoke-virtual {v12, v0, v7, v11, v13}, Ld2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 993
    .line 994
    .line 995
    move-result v52

    .line 996
    const-string v7, "fillType"

    .line 997
    .line 998
    iget-object v11, v12, Ld2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 999
    .line 1000
    invoke-static {v11, v7}, Lt3/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v7

    .line 1004
    if-nez v7, :cond_21

    .line 1005
    .line 1006
    const/16 v11, 0xd

    .line 1007
    .line 1008
    const/16 v21, 0x0

    .line 1009
    .line 1010
    goto :goto_18

    .line 1011
    :cond_21
    const/4 v7, 0x0

    .line 1012
    const/16 v11, 0xd

    .line 1013
    .line 1014
    invoke-virtual {v0, v11, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1015
    .line 1016
    .line 1017
    move-result v21

    .line 1018
    :goto_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1019
    .line 1020
    .line 1021
    move-result v7

    .line 1022
    invoke-virtual {v12, v7}, Ld2/a;->b(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1026
    .line 1027
    .line 1028
    iget-object v0, v4, La0/o1;->i:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Landroid/graphics/Shader;

    .line 1031
    .line 1032
    if-eqz v0, :cond_22

    .line 1033
    .line 1034
    goto :goto_19

    .line 1035
    :cond_22
    iget v7, v4, La0/o1;->h:I

    .line 1036
    .line 1037
    if-eqz v7, :cond_24

    .line 1038
    .line 1039
    :goto_19
    if-eqz v0, :cond_23

    .line 1040
    .line 1041
    new-instance v4, Lw1/o;

    .line 1042
    .line 1043
    invoke-direct {v4, v0}, Lw1/o;-><init>(Landroid/graphics/Shader;)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v44, v4

    .line 1047
    .line 1048
    goto :goto_1a

    .line 1049
    :cond_23
    new-instance v0, Lw1/o0;

    .line 1050
    .line 1051
    iget v4, v4, La0/o1;->h:I

    .line 1052
    .line 1053
    invoke-static {v4}, Lw1/y;->c(I)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v13

    .line 1057
    invoke-direct {v0, v13, v14}, Lw1/o0;-><init>(J)V

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v44, v0

    .line 1061
    .line 1062
    goto :goto_1a

    .line 1063
    :cond_24
    move-object/from16 v44, v27

    .line 1064
    .line 1065
    :goto_1a
    iget-object v0, v8, La0/o1;->i:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v0, Landroid/graphics/Shader;

    .line 1068
    .line 1069
    if-eqz v0, :cond_25

    .line 1070
    .line 1071
    goto :goto_1b

    .line 1072
    :cond_25
    iget v4, v8, La0/o1;->h:I

    .line 1073
    .line 1074
    if-eqz v4, :cond_27

    .line 1075
    .line 1076
    :goto_1b
    if-eqz v0, :cond_26

    .line 1077
    .line 1078
    new-instance v4, Lw1/o;

    .line 1079
    .line 1080
    invoke-direct {v4, v0}, Lw1/o;-><init>(Landroid/graphics/Shader;)V

    .line 1081
    .line 1082
    .line 1083
    :goto_1c
    move-object/from16 v46, v4

    .line 1084
    .line 1085
    goto :goto_1d

    .line 1086
    :cond_26
    new-instance v4, Lw1/o0;

    .line 1087
    .line 1088
    iget v0, v8, La0/o1;->h:I

    .line 1089
    .line 1090
    invoke-static {v0}, Lw1/y;->c(I)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v7

    .line 1094
    invoke-direct {v4, v7, v8}, Lw1/o0;-><init>(J)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_1c

    .line 1098
    :cond_27
    move-object/from16 v46, v27

    .line 1099
    .line 1100
    :goto_1d
    if-nez v21, :cond_28

    .line 1101
    .line 1102
    const/16 v43, 0x0

    .line 1103
    .line 1104
    goto :goto_1e

    .line 1105
    :cond_28
    const/16 v43, 0x1

    .line 1106
    .line 1107
    :goto_1e
    iget-boolean v0, v6, Lc2/f;->k:Z

    .line 1108
    .line 1109
    if-eqz v0, :cond_29

    .line 1110
    .line 1111
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1112
    .line 1113
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_29
    iget-object v0, v6, Lc2/f;->i:Ljava/util/ArrayList;

    .line 1117
    .line 1118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    const/16 v28, 0x1

    .line 1123
    .line 1124
    add-int/lit8 v4, v4, -0x1

    .line 1125
    .line 1126
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Lc2/e;

    .line 1131
    .line 1132
    iget-object v0, v0, Lc2/e;->j:Ljava/util/ArrayList;

    .line 1133
    .line 1134
    new-instance v40, Lc2/m0;

    .line 1135
    .line 1136
    invoke-direct/range {v40 .. v54}, Lc2/m0;-><init>(Ljava/lang/String;Ljava/util/List;ILw1/n;FLw1/n;FFIIFFFF)V

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v4, v40

    .line 1140
    .line 1141
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move/from16 v21, v15

    .line 1145
    .line 1146
    move/from16 v7, v22

    .line 1147
    .line 1148
    const/4 v8, 0x1

    .line 1149
    goto/16 :goto_a

    .line 1150
    .line 1151
    :cond_2a
    const-string v0, "No path data available"

    .line 1152
    .line 1153
    invoke-static {v0}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    return-object v27

    .line 1157
    :cond_2b
    move/from16 v22, v7

    .line 1158
    .line 1159
    move-object v4, v13

    .line 1160
    const/16 v11, 0xd

    .line 1161
    .line 1162
    const/16 v17, -0x1

    .line 1163
    .line 1164
    const/16 v21, 0x3

    .line 1165
    .line 1166
    const/16 v29, 0x6

    .line 1167
    .line 1168
    const-string v7, "clip-path"

    .line 1169
    .line 1170
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-nez v0, :cond_2c

    .line 1175
    .line 1176
    const/4 v8, 0x1

    .line 1177
    goto :goto_23

    .line 1178
    :cond_2c
    sget-object v0, Ld2/b;->d:[I

    .line 1179
    .line 1180
    invoke-static {v3, v2, v10, v0}, Lt3/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1185
    .line 1186
    .line 1187
    move-result v7

    .line 1188
    invoke-virtual {v12, v7}, Ld2/a;->b(I)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v7, 0x0

    .line 1192
    invoke-virtual {v0, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8

    .line 1196
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1197
    .line 1198
    .line 1199
    move-result v7

    .line 1200
    invoke-virtual {v12, v7}, Ld2/a;->b(I)V

    .line 1201
    .line 1202
    .line 1203
    if-nez v8, :cond_2d

    .line 1204
    .line 1205
    move-object/from16 v41, v4

    .line 1206
    .line 1207
    :goto_1f
    const/4 v8, 0x1

    .line 1208
    goto :goto_20

    .line 1209
    :cond_2d
    move-object/from16 v41, v8

    .line 1210
    .line 1211
    goto :goto_1f

    .line 1212
    :goto_20
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1217
    .line 1218
    .line 1219
    move-result v7

    .line 1220
    invoke-virtual {v12, v7}, Ld2/a;->b(I)V

    .line 1221
    .line 1222
    .line 1223
    if-nez v4, :cond_2e

    .line 1224
    .line 1225
    sget v4, Lc2/i0;->a:I

    .line 1226
    .line 1227
    :goto_21
    move-object/from16 v49, v39

    .line 1228
    .line 1229
    goto :goto_22

    .line 1230
    :cond_2e
    invoke-static {v15, v4}, La4/k;->x(La4/k;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v39

    .line 1234
    goto :goto_21

    .line 1235
    :goto_22
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1236
    .line 1237
    .line 1238
    iget-boolean v0, v6, Lc2/f;->k:Z

    .line 1239
    .line 1240
    if-eqz v0, :cond_2f

    .line 1241
    .line 1242
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1243
    .line 1244
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_2f
    new-instance v40, Lc2/e;

    .line 1248
    .line 1249
    const/16 v50, 0x200

    .line 1250
    .line 1251
    const/16 v42, 0x0

    .line 1252
    .line 1253
    const/16 v43, 0x0

    .line 1254
    .line 1255
    const/16 v44, 0x0

    .line 1256
    .line 1257
    const/high16 v45, 0x3f800000    # 1.0f

    .line 1258
    .line 1259
    const/high16 v46, 0x3f800000    # 1.0f

    .line 1260
    .line 1261
    const/16 v47, 0x0

    .line 1262
    .line 1263
    const/16 v48, 0x0

    .line 1264
    .line 1265
    invoke-direct/range {v40 .. v50}, Lc2/e;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v0, v40

    .line 1269
    .line 1270
    iget-object v4, v6, Lc2/f;->i:Ljava/util/ArrayList;

    .line 1271
    .line 1272
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    add-int/lit8 v7, v22, 0x1

    .line 1276
    .line 1277
    goto :goto_24

    .line 1278
    :cond_30
    move/from16 v22, v7

    .line 1279
    .line 1280
    goto/16 :goto_c

    .line 1281
    .line 1282
    :goto_23
    move/from16 v7, v22

    .line 1283
    .line 1284
    :goto_24
    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1285
    .line 1286
    .line 1287
    move/from16 v11, v17

    .line 1288
    .line 1289
    move-object/from16 v0, v19

    .line 1290
    .line 1291
    move/from16 v4, v20

    .line 1292
    .line 1293
    move/from16 v14, v21

    .line 1294
    .line 1295
    const/16 v8, 0x9

    .line 1296
    .line 1297
    const/4 v15, 0x5

    .line 1298
    goto/16 :goto_7

    .line 1299
    .line 1300
    :goto_25
    iget v0, v12, Ld2/a;->b:I

    .line 1301
    .line 1302
    or-int v0, v20, v0

    .line 1303
    .line 1304
    new-instance v10, Lu2/a;

    .line 1305
    .line 1306
    invoke-virtual {v6}, Lc2/f;->b()Lc2/g;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    invoke-direct {v10, v2, v0}, Lu2/a;-><init>(Lc2/g;I)V

    .line 1311
    .line 1312
    .line 1313
    iget-object v0, v5, Lu2/c;->a:Ljava/util/HashMap;

    .line 1314
    .line 1315
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 1316
    .line 1317
    invoke-direct {v2, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    goto :goto_26

    .line 1324
    :cond_31
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1325
    .line 1326
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    const-string v1, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1339
    .line 1340
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    throw v0

    .line 1351
    :cond_32
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1352
    .line 1353
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    const-string v1, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1366
    .line 1367
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    throw v0

    .line 1378
    :cond_33
    const/16 v27, 0x0

    .line 1379
    .line 1380
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1381
    .line 1382
    invoke-static {v0}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    return-object v27

    .line 1386
    :cond_34
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1387
    .line 1388
    const-string v1, "No start tag found"

    .line 1389
    .line 1390
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    throw v0

    .line 1394
    :cond_35
    :goto_26
    iget-object v0, v10, Lu2/a;->a:Lc2/g;

    .line 1395
    .line 1396
    invoke-static {v0, v1}, Lc2/b;->d(Lc2/g;Lb1/t;)Lc2/l0;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    const/4 v4, 0x0

    .line 1401
    invoke-virtual {v1, v4}, Lb1/t;->p(Z)V

    .line 1402
    .line 1403
    .line 1404
    return-object v0

    .line 1405
    :cond_36
    const/16 v27, 0x0

    .line 1406
    .line 1407
    const v5, -0x69992078

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v1, v5}, Lb1/t;->a0(I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    invoke-virtual {v1, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    invoke-virtual {v1, v0}, Lb1/t;->d(I)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v6

    .line 1425
    or-int/2addr v5, v6

    .line 1426
    invoke-virtual {v1, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    or-int/2addr v2, v5

    .line 1431
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v5

    .line 1435
    if-nez v2, :cond_37

    .line 1436
    .line 1437
    sget-object v2, Lb1/o;->a:Lb1/h;

    .line 1438
    .line 1439
    if-ne v5, v2, :cond_38

    .line 1440
    .line 1441
    :cond_37
    move-object/from16 v2, v27

    .line 1442
    .line 1443
    :try_start_1
    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1451
    .line 1452
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    new-instance v5, Lw1/f;

    .line 1457
    .line 1458
    invoke-direct {v5, v0}, Lw1/f;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v1, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    :cond_38
    check-cast v5, Lw1/f;

    .line 1465
    .line 1466
    new-instance v0, Lb2/a;

    .line 1467
    .line 1468
    iget-object v2, v5, Lw1/f;->a:Landroid/graphics/Bitmap;

    .line 1469
    .line 1470
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    iget-object v3, v5, Lw1/f;->a:Landroid/graphics/Bitmap;

    .line 1475
    .line 1476
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    int-to-long v6, v2

    .line 1481
    const/16 v2, 0x20

    .line 1482
    .line 1483
    shl-long/2addr v6, v2

    .line 1484
    int-to-long v2, v3

    .line 1485
    const-wide v8, 0xffffffffL

    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    and-long/2addr v2, v8

    .line 1491
    or-long/2addr v2, v6

    .line 1492
    invoke-direct {v0, v5, v2, v3}, Lb2/a;-><init>(Lw1/f;J)V

    .line 1493
    .line 1494
    .line 1495
    const/4 v4, 0x0

    .line 1496
    invoke-virtual {v1, v4}, Lb1/t;->p(Z)V

    .line 1497
    .line 1498
    .line 1499
    return-object v0

    .line 1500
    :catch_0
    move-exception v0

    .line 1501
    new-instance v1, La5/q0;

    .line 1502
    .line 1503
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    const-string v3, "Error attempting to load resource: "

    .line 1506
    .line 1507
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1518
    .line 1519
    .line 1520
    throw v1

    .line 1521
    :goto_27
    monitor-exit v4

    .line 1522
    throw v0

    .line 1523
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static z(Lw4/r;II)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lw4/r;->M(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw4/r;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    return-wide v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lw4/r;->m()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 v0, 0x800000

    .line 22
    .line 23
    and-int/2addr v0, p1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-wide v1

    .line 27
    :cond_1
    const v0, 0x1fff00

    .line 28
    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    shr-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    if-eq v0, p2, :cond_2

    .line 34
    .line 35
    return-wide v1

    .line 36
    :cond_2
    and-int/lit8 p1, p1, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lw4/r;->z()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x7

    .line 45
    if-lt p1, p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lw4/r;->a()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lt p1, p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lw4/r;->z()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    and-int/2addr p1, v0

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    new-array v0, p1, [B

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v0, v1, p1}, Lw4/r;->k([BII)V

    .line 67
    .line 68
    .line 69
    aget-byte p0, v0, v1

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    const-wide/16 v1, 0xff

    .line 73
    .line 74
    and-long/2addr p0, v1

    .line 75
    const/16 v3, 0x19

    .line 76
    .line 77
    shl-long/2addr p0, v3

    .line 78
    const/4 v3, 0x1

    .line 79
    aget-byte v4, v0, v3

    .line 80
    .line 81
    int-to-long v4, v4

    .line 82
    and-long/2addr v4, v1

    .line 83
    const/16 v6, 0x11

    .line 84
    .line 85
    shl-long/2addr v4, v6

    .line 86
    or-long/2addr p0, v4

    .line 87
    const/4 v4, 0x2

    .line 88
    aget-byte v4, v0, v4

    .line 89
    .line 90
    int-to-long v4, v4

    .line 91
    and-long/2addr v4, v1

    .line 92
    const/16 v6, 0x9

    .line 93
    .line 94
    shl-long/2addr v4, v6

    .line 95
    or-long/2addr p0, v4

    .line 96
    const/4 v4, 0x3

    .line 97
    aget-byte v4, v0, v4

    .line 98
    .line 99
    int-to-long v4, v4

    .line 100
    and-long/2addr v4, v1

    .line 101
    shl-long v3, v4, v3

    .line 102
    .line 103
    or-long/2addr p0, v3

    .line 104
    const/4 v3, 0x4

    .line 105
    aget-byte v0, v0, v3

    .line 106
    .line 107
    int-to-long v3, v0

    .line 108
    and-long v0, v3, v1

    .line 109
    .line 110
    shr-long/2addr v0, p2

    .line 111
    or-long/2addr p0, v0

    .line 112
    return-wide p0

    .line 113
    :cond_3
    return-wide v1
.end method


# virtual methods
.method public abstract d(Lq3/g;Lq3/c;Lq3/c;)Z
.end method

.method public abstract e(Lq3/g;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract f(Lq3/g;Lq3/f;Lq3/f;)Z
.end method

.method public abstract x(Lq3/f;Lq3/f;)V
.end method

.method public abstract y(Lq3/f;Ljava/lang/Thread;)V
.end method
