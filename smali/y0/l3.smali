.class public final Ly0/l3;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public a:Li9/a;

.field public final b:Ln9/a;

.field public final c:Lb1/i1;

.field public d:Li9/l;

.field public final e:Z

.field public final f:[F

.field public final g:Lb1/j1;

.field public final h:Lb1/j1;

.field public i:Z

.field public final j:Lb1/j1;

.field public final k:Lb1/j1;

.field public final l:Ls/j1;

.field public final m:Lb1/m1;

.field public final n:Lv8/f0;

.field public final o:Lb1/i1;

.field public final p:Lb1/i1;

.field public final q:Ly0/k3;

.field public final r:Lq/k1;


# direct methods
.method public constructor <init>(FLi9/a;Ln9/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly0/l3;->a:Li9/a;

    .line 5
    .line 6
    iput-object p3, p0, Ly0/l3;->b:Ln9/a;

    .line 7
    .line 8
    new-instance p2, Lb1/i1;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lb1/i1;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ly0/l3;->c:Lb1/i1;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Ly0/l3;->e:Z

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    new-array v0, p2, [F

    .line 20
    .line 21
    iput-object v0, p0, Ly0/l3;->f:[F

    .line 22
    .line 23
    new-instance v0, Lb1/j1;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Lb1/j1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ly0/l3;->g:Lb1/j1;

    .line 29
    .line 30
    new-instance v0, Lb1/j1;

    .line 31
    .line 32
    invoke-direct {v0, p2}, Lb1/j1;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ly0/l3;->h:Lb1/j1;

    .line 36
    .line 37
    new-instance v0, Lb1/j1;

    .line 38
    .line 39
    invoke-direct {v0, p2}, Lb1/j1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ly0/l3;->j:Lb1/j1;

    .line 43
    .line 44
    new-instance v0, Lb1/j1;

    .line 45
    .line 46
    invoke-direct {v0, p2}, Lb1/j1;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ly0/l3;->k:Lb1/j1;

    .line 50
    .line 51
    sget-object p2, Ls/j1;->h:Ls/j1;

    .line 52
    .line 53
    iput-object p2, p0, Ly0/l3;->l:Ls/j1;

    .line 54
    .line 55
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {p2}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Ly0/l3;->m:Lb1/m1;

    .line 62
    .line 63
    new-instance p2, Lv8/f0;

    .line 64
    .line 65
    const/4 v0, 0x5

    .line 66
    invoke-direct {p2, v0, p0}, Lv8/f0;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Ly0/l3;->n:Lv8/f0;

    .line 70
    .line 71
    iget p2, p3, Ln9/a;->a:F

    .line 72
    .line 73
    iget p3, p3, Ln9/a;->b:F

    .line 74
    .line 75
    sub-float/2addr p3, p2

    .line 76
    const/4 v0, 0x0

    .line 77
    cmpg-float v1, p3, v0

    .line 78
    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    move p1, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sub-float/2addr p1, p2

    .line 84
    div-float/2addr p1, p3

    .line 85
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {p1, v0, p2}, Lm4/j;->i(FFF)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v0, v0, p1}, Ll8/c;->A(FFF)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    new-instance p2, Lb1/i1;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Lb1/i1;-><init>(F)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Ly0/l3;->o:Lb1/i1;

    .line 101
    .line 102
    new-instance p1, Lb1/i1;

    .line 103
    .line 104
    invoke-direct {p1, v0}, Lb1/i1;-><init>(F)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Ly0/l3;->p:Lb1/i1;

    .line 108
    .line 109
    new-instance p1, Ly0/k3;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Ly0/k3;-><init>(Ly0/l3;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Ly0/l3;->q:Ly0/k3;

    .line 115
    .line 116
    new-instance p1, Lq/k1;

    .line 117
    .line 118
    invoke-direct {p1}, Lq/k1;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Ly0/l3;->r:Lq/k1;

    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly0/l3;->l:Ls/j1;

    .line 2
    .line 3
    sget-object v1, Ls/j1;->g:Ls/j1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ly0/l3;->h:Lb1/j1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lb1/j1;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Ly0/l3;->k:Lb1/j1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lb1/j1;->g()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v4, v3

    .line 25
    sub-float/2addr v0, v4

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1}, Lb1/j1;->g()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    div-float/2addr v1, v3

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Ly0/l3;->g:Lb1/j1;

    .line 42
    .line 43
    invoke-virtual {v0}, Lb1/j1;->g()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iget-object v1, p0, Ly0/l3;->j:Lb1/j1;

    .line 49
    .line 50
    invoke-virtual {v1}, Lb1/j1;->g()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v4, v3

    .line 56
    sub-float/2addr v0, v4

    .line 57
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1}, Lb1/j1;->g()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    div-float/2addr v1, v3

    .line 67
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_0
    iget-object v3, p0, Ly0/l3;->o:Lb1/i1;

    .line 72
    .line 73
    invoke-virtual {v3}, Lb1/i1;->g()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-float/2addr v4, p1

    .line 78
    iget-object p1, p0, Ly0/l3;->p:Lb1/i1;

    .line 79
    .line 80
    invoke-virtual {p1}, Lb1/i1;->g()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-float/2addr v5, v4

    .line 85
    invoke-virtual {v3, v5}, Lb1/i1;->h(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lb1/i1;->h(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lb1/i1;->g()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v3, p0, Ly0/l3;->f:[F

    .line 96
    .line 97
    invoke-static {p1, v3, v1, v0}, Ly0/j3;->e(F[FFF)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v3, p0, Ly0/l3;->b:Ln9/a;

    .line 102
    .line 103
    iget v4, v3, Ln9/a;->a:F

    .line 104
    .line 105
    iget v3, v3, Ln9/a;->b:F

    .line 106
    .line 107
    sub-float/2addr v0, v1

    .line 108
    cmpg-float v5, v0, v2

    .line 109
    .line 110
    if-nez v5, :cond_1

    .line 111
    .line 112
    move p1, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    sub-float/2addr p1, v1

    .line 115
    div-float/2addr p1, v0

    .line 116
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {p1, v2, v0}, Lm4/j;->i(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {v4, v3, p1}, Ll8/c;->A(FFF)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object v0, p0, Ly0/l3;->c:Lb1/i1;

    .line 127
    .line 128
    invoke-virtual {v0}, Lb1/i1;->g()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    cmpg-float v0, p1, v0

    .line 133
    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    iget-object v0, p0, Ly0/l3;->d:Li9/l;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {v0, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    invoke-virtual {p0, p1}, Ly0/l3;->c(F)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final b()F
    .locals 5

    .line 1
    iget-object v0, p0, Ly0/l3;->b:Ln9/a;

    .line 2
    .line 3
    iget v1, v0, Ln9/a;->a:F

    .line 4
    .line 5
    iget v0, v0, Ln9/a;->b:F

    .line 6
    .line 7
    iget-object v2, p0, Ly0/l3;->c:Lb1/i1;

    .line 8
    .line 9
    invoke-virtual {v2}, Lb1/i1;->g()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2, v1, v0}, Lm4/j;->i(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-float/2addr v0, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    cmpg-float v4, v0, v3

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-float/2addr v2, v1

    .line 26
    div-float/2addr v2, v0

    .line 27
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v2, v3, v0}, Lm4/j;->i(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final c(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly0/l3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly0/l3;->b:Ln9/a;

    .line 6
    .line 7
    iget v1, v0, Ln9/a;->a:F

    .line 8
    .line 9
    iget v0, v0, Ln9/a;->b:F

    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lm4/j;->i(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v2, p0, Ly0/l3;->f:[F

    .line 16
    .line 17
    invoke-static {p1, v2, v1, v0}, Ly0/j3;->e(F[FFF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    iget-object v0, p0, Ly0/l3;->c:Lb1/i1;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lb1/i1;->h(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
