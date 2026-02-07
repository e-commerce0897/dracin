.class public final Ly0/m1;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/h;
.implements Lo2/v;


# instance fields
.field public u:Ljava/util/LinkedHashMap;


# virtual methods
.method public final d(Lm2/u0;Lm2/r0;J)Lm2/t0;
    .locals 6

    .line 1
    sget-object v0, Ly0/d1;->c:Lb1/b3;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll3/f;

    .line 8
    .line 9
    iget v0, v0, Ll3/f;->g:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    int-to-float v2, v1

    .line 13
    cmpg-float v3, v0, v2

    .line 14
    .line 15
    if-gez v3, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    :cond_0
    invoke-interface {p2, p3, p4}, Lm2/r0;->e(J)Lm2/f1;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-boolean p3, p0, Lp1/q;->t:Z

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    invoke-static {v0, v2}, Ll3/f;->a(FF)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-lez p3, :cond_1

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p3, v1

    .line 41
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-nez p4, :cond_2

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ll3/c;->O(F)I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move p4, v1

    .line 53
    :goto_1
    iget v0, p2, Lm2/f1;->g:I

    .line 54
    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :cond_3
    iget v2, p2, Lm2/f1;->h:I

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :cond_4
    if-eqz p3, :cond_8

    .line 70
    .line 71
    iget-object p3, p0, Ly0/m1;->u:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    if-nez p3, :cond_5

    .line 74
    .line 75
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-direct {p3, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p3, p0, Ly0/m1;->u:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    :cond_5
    sget-object v3, Ly0/d1;->b:Lm2/s1;

    .line 84
    .line 85
    iget v4, p2, Lm2/f1;->g:I

    .line 86
    .line 87
    sub-int v4, p4, v4

    .line 88
    .line 89
    int-to-float v4, v4

    .line 90
    const/high16 v5, 0x40000000    # 2.0f

    .line 91
    .line 92
    div-float/2addr v4, v5

    .line 93
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-gez v4, :cond_6

    .line 98
    .line 99
    move v4, v1

    .line 100
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v3, Ly0/d1;->a:Lm2/m;

    .line 108
    .line 109
    iget v4, p2, Lm2/f1;->h:I

    .line 110
    .line 111
    sub-int/2addr p4, v4

    .line 112
    int-to-float p4, p4

    .line 113
    div-float/2addr p4, v5

    .line 114
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    if-gez p4, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    move v1, p4

    .line 122
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-interface {p3, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_8
    iget-object p3, p0, Ly0/m1;->u:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    if-nez p3, :cond_9

    .line 132
    .line 133
    sget-object p3, Lx8/r;->g:Lx8/r;

    .line 134
    .line 135
    :cond_9
    new-instance p4, Lw/k0;

    .line 136
    .line 137
    invoke-direct {p4, v0, v2, p2}, Lw/k0;-><init>(IILm2/f1;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v0, v2, p3, p4}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method
