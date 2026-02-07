.class public final synthetic Lb0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lb0/l0;


# direct methods
.method public synthetic constructor <init>(Lb0/l0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb0/g0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/g0;->h:Lb0/l0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lb0/g0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/g0;->h:Lb0/l0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lb0/l0;->o()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lb0/g0;->h:Lb0/l0;

    .line 18
    .line 19
    iget-object v1, v0, Lb0/l0;->k:Ls/k;

    .line 20
    .line 21
    invoke-virtual {v1}, Ls/k;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, v0, Lb0/l0;->s:Lb1/j1;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lb0/l0;->l()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v2}, Lb1/j1;->g()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, -0x1

    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lb1/j1;->g()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0}, Lb0/l0;->m()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, v0, Lb0/l0;->q:Ll3/c;

    .line 55
    .line 56
    sget v3, Lb0/p0;->a:F

    .line 57
    .line 58
    invoke-interface {v2, v3}, Ll3/c;->x(F)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0}, Lb0/l0;->p()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v3, v4

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0}, Lb0/l0;->p()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    div-float/2addr v2, v3

    .line 80
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    cmpl-float v1, v1, v2

    .line 85
    .line 86
    if-ltz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, v0, Lb0/l0;->G:Lb1/m1;

    .line 89
    .line 90
    invoke-virtual {v1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget v2, v0, Lb0/l0;->e:I

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    add-int/lit8 v1, v2, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move v1, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v0}, Lb0/l0;->l()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :goto_1
    invoke-virtual {v0, v1}, Lb0/l0;->k(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    goto :goto_0

    .line 118
    :pswitch_1
    iget-object v0, p0, Lb0/g0;->h:Lb0/l0;

    .line 119
    .line 120
    iget-object v1, v0, Lb0/l0;->k:Ls/k;

    .line 121
    .line 122
    invoke-virtual {v1}, Ls/k;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-object v0, v0, Lb0/l0;->t:Lb1/j1;

    .line 129
    .line 130
    invoke-virtual {v0}, Lb1/j1;->g()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {v0}, Lb0/l0;->l()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
