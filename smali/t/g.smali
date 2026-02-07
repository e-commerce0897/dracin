.class public final synthetic Lt/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:Lj9/s;

.field public final synthetic j:Ls/n1;

.field public final synthetic k:Li9/l;


# direct methods
.method public synthetic constructor <init>(FLj9/s;Ls/n1;Li9/l;I)V
    .locals 0

    .line 1
    iput p5, p0, Lt/g;->g:I

    .line 2
    .line 3
    iput p1, p0, Lt/g;->h:F

    .line 4
    .line 5
    iput-object p2, p0, Lt/g;->i:Lj9/s;

    .line 6
    .line 7
    iput-object p3, p0, Lt/g;->j:Ls/n1;

    .line 8
    .line 9
    iput-object p4, p0, Lt/g;->k:Li9/l;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lt/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt/g;->j:Ls/n1;

    .line 7
    .line 8
    check-cast p1, Lo/j;

    .line 9
    .line 10
    iget-object v1, p1, Lo/j;->e:Lb1/m1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lt/g;->h:F

    .line 23
    .line 24
    invoke-static {v1, v2}, Lt/j;->d(FF)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lt/g;->i:Lj9/s;

    .line 29
    .line 30
    iget v3, v2, Lj9/s;->g:F

    .line 31
    .line 32
    sub-float v3, v1, v3

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v0, v3}, Ls/n1;->a(F)F

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    invoke-virtual {p1}, Lo/j;->a()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Lt/g;->k:Li9/l;

    .line 48
    .line 49
    invoke-interface {v5, v4}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sub-float/2addr v3, v0

    .line 53
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/high16 v4, 0x3f000000    # 0.5f

    .line 58
    .line 59
    cmpl-float v3, v3, v4

    .line 60
    .line 61
    if-gtz v3, :cond_0

    .line 62
    .line 63
    iget-object v3, p1, Lo/j;->e:Lb1/m1;

    .line 64
    .line 65
    invoke-virtual {v3}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    cmpg-float v1, v1, v3

    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {p1}, Lo/j;->a()V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget p1, v2, Lj9/s;->g:F

    .line 84
    .line 85
    add-float/2addr p1, v0

    .line 86
    iput p1, v2, Lj9/s;->g:F

    .line 87
    .line 88
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_0
    check-cast p1, Lo/j;

    .line 92
    .line 93
    iget-object v0, p1, Lo/j;->e:Lb1/m1;

    .line 94
    .line 95
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget v1, p0, Lt/g;->h:F

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    cmpl-float v0, v0, v2

    .line 116
    .line 117
    iget-object v2, p1, Lo/j;->e:Lb1/m1;

    .line 118
    .line 119
    iget-object v3, p0, Lt/g;->i:Lj9/s;

    .line 120
    .line 121
    iget-object v4, p0, Lt/g;->j:Ls/n1;

    .line 122
    .line 123
    iget-object v5, p0, Lt/g;->k:Li9/l;

    .line 124
    .line 125
    if-ltz v0, :cond_1

    .line 126
    .line 127
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0, v1}, Lt/j;->d(FF)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget v1, v3, Lj9/s;->g:F

    .line 142
    .line 143
    sub-float v1, v0, v1

    .line 144
    .line 145
    invoke-static {p1, v4, v5, v1}, Lt/j;->c(Lo/j;Ls/n1;Li9/l;F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lo/j;->a()V

    .line 149
    .line 150
    .line 151
    iput v0, v3, Lj9/s;->g:F

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_1
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget v1, v3, Lj9/s;->g:F

    .line 165
    .line 166
    sub-float/2addr v0, v1

    .line 167
    invoke-static {p1, v4, v5, v0}, Lt/j;->c(Lo/j;Ls/n1;Li9/l;F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iput p1, v3, Lj9/s;->g:F

    .line 181
    .line 182
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
