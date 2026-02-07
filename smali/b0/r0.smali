.class public final Lb0/r0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ls/q0;


# instance fields
.field public final a:Lt/f;

.field public final b:Lb0/c;


# direct methods
.method public constructor <init>(Lt/f;Lb0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/r0;->a:Lt/f;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/r0;->b:Lb0/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ls/e2;FLa9/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lb0/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb0/q0;

    .line 7
    .line 8
    iget v1, v0, Lb0/q0;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb0/q0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb0/q0;

    .line 21
    .line 22
    check-cast p3, Lc9/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lb0/q0;-><init>(Lb0/r0;Lc9/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lb0/q0;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lb0/q0;->i:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, La0/c0;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-direct {p3, v1, p0, p1}, La0/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, Lb0/q0;->i:I

    .line 57
    .line 58
    iget-object v1, p0, Lb0/r0;->a:Lt/f;

    .line 59
    .line 60
    invoke-virtual {v1, p1, p2, p3, v0}, Lt/f;->d(Ls/n1;FLi9/l;Lc9/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 65
    .line 66
    if-ne p3, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p2, p0, Lb0/r0;->b:Lb0/c;

    .line 76
    .line 77
    invoke-virtual {p2}, Lb0/l0;->m()F

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    const/4 v0, 0x0

    .line 82
    cmpg-float p3, p3, v0

    .line 83
    .line 84
    if-nez p3, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {p2}, Lb0/l0;->m()F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    float-to-double v1, p3

    .line 96
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    cmpg-double p3, v1, v3

    .line 102
    .line 103
    if-gez p3, :cond_6

    .line 104
    .line 105
    invoke-virtual {p2}, Lb0/l0;->l()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    iget-object v1, p2, Lb0/l0;->k:Ls/k;

    .line 110
    .line 111
    invoke-virtual {v1}, Ls/k;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget-object v1, p2, Lb0/l0;->p:Lb1/m1;

    .line 118
    .line 119
    invoke-virtual {v1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lb0/a0;

    .line 124
    .line 125
    iget-object v1, v1, Lb0/a0;->s:Ls9/u;

    .line 126
    .line 127
    new-instance v2, Lb0/u;

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-direct {v2, p2, v4, v3}, Lb0/u;-><init>(Lb0/c;La9/c;I)V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x3

    .line 135
    invoke-static {v1, v4, v2, v3}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 136
    .line 137
    .line 138
    :cond_5
    const/4 v1, 0x0

    .line 139
    invoke-virtual {p2, v0, p3, v1}, Lb0/l0;->v(FIZ)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    :goto_2
    invoke-virtual {p2}, Lb0/l0;->m()F

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    new-instance p3, Ljava/lang/Float;

    .line 148
    .line 149
    invoke-direct {p3, p2}, Ljava/lang/Float;-><init>(F)V

    .line 150
    .line 151
    .line 152
    :goto_3
    new-instance p2, Ljava/lang/Float;

    .line 153
    .line 154
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 155
    .line 156
    .line 157
    return-object p2
.end method
