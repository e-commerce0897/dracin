.class public final Lb0/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li2/a;


# instance fields
.field public final g:Lb0/c;


# direct methods
.method public constructor <init>(Lb0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/a;->g:Lb0/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L(IJJ)J
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    const/16 p1, 0x20

    .line 5
    .line 6
    shr-long p1, p4, p1

    .line 7
    .line 8
    long-to-int p1, p1

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    cmpg-float p1, p1, p2

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 20
    .line 21
    const-string p2, "Scroll cancelled"

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    return-wide p1
.end method

.method public final T(JJLa9/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x1

    .line 3
    invoke-static {p3, p4, p1, p1, p2}, Ll3/q;->a(JFFI)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    new-instance p3, Ll3/q;

    .line 8
    .line 9
    invoke-direct {p3, p1, p2}, Ll3/q;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object p3
.end method

.method public final k0(IJ)J
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lb0/a;->g:Lb0/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Lb0/l0;->m()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-double v0, v0

    .line 15
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpl-double v0, v0, v2

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    shr-long v1, p2, v0

    .line 27
    .line 28
    long-to-int v1, v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    cmpl-float v2, v2, v3

    .line 39
    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lb0/l0;->m()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1}, Lb0/l0;->p()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    mul-float/2addr v2, v4

    .line 52
    invoke-virtual {p1}, Lb0/l0;->n()Lb0/a0;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget v4, v4, Lb0/a0;->b:I

    .line 57
    .line 58
    invoke-virtual {p1}, Lb0/l0;->n()Lb0/a0;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget v5, v5, Lb0/a0;->c:I

    .line 63
    .line 64
    add-int/2addr v4, v5

    .line 65
    int-to-float v4, v4

    .line 66
    invoke-virtual {p1}, Lb0/l0;->m()F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    neg-float v5, v5

    .line 75
    mul-float/2addr v4, v5

    .line 76
    add-float/2addr v4, v2

    .line 77
    invoke-virtual {p1}, Lb0/l0;->m()F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    cmpl-float v3, v5, v3

    .line 82
    .line 83
    if-lez v3, :cond_0

    .line 84
    .line 85
    move v6, v4

    .line 86
    move v4, v2

    .line 87
    move v2, v6

    .line 88
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1, v2, v4}, Lm4/j;->i(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    neg-float v1, v1

    .line 97
    iget-object p1, p1, Lb0/l0;->k:Ls/k;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ls/k;->e(F)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    neg-float p1, p1

    .line 104
    const-wide v1, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    and-long/2addr p2, v1

    .line 110
    long-to-int p2, p2

    .line 111
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    int-to-long v3, p1

    .line 120
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    int-to-long p1, p1

    .line 125
    shl-long/2addr v3, v0

    .line 126
    and-long/2addr p1, v1

    .line 127
    or-long/2addr p1, v3

    .line 128
    return-wide p1

    .line 129
    :cond_1
    const-wide/16 p1, 0x0

    .line 130
    .line 131
    return-wide p1
.end method
