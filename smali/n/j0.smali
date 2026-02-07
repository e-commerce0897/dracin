.class public final Ln/j0;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ln/r0;

.field public final synthetic j:Ln/s0;


# direct methods
.method public synthetic constructor <init>(Ln/r0;Ln/s0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln/j0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Ln/j0;->i:Ln/r0;

    .line 4
    .line 5
    iput-object p2, p0, Ln/j0;->j:Ln/s0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln/j0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln/g0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Ln/j0;->j:Ln/s0;

    .line 23
    .line 24
    iget-object p1, p1, Ln/s0;->a:Ln/h1;

    .line 25
    .line 26
    iget-object p1, p1, Ln/h1;->b:Ln/y0;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget v0, p1, Ln/y0;->a:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lc5/c0;->c()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p1, p0, Ln/j0;->i:Ln/r0;

    .line 39
    .line 40
    iget-object p1, p1, Ln/r0;->a:Ln/h1;

    .line 41
    .line 42
    iget-object p1, p1, Ln/h1;->b:Ln/y0;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget v0, p1, Ln/y0;->a:F

    .line 47
    .line 48
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    return-object p1

    .line 53
    :pswitch_0
    check-cast p1, Lo/n1;

    .line 54
    .line 55
    sget-object v0, Ln/g0;->g:Ln/g0;

    .line 56
    .line 57
    sget-object v1, Ln/g0;->h:Ln/g0;

    .line 58
    .line 59
    invoke-interface {p1, v0, v1}, Lo/n1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Ln/j0;->i:Ln/r0;

    .line 66
    .line 67
    iget-object p1, p1, Ln/r0;->a:Ln/h1;

    .line 68
    .line 69
    iget-object p1, p1, Ln/h1;->b:Ln/y0;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p1, Ln/y0;->c:Lo/y;

    .line 74
    .line 75
    if-nez p1, :cond_7

    .line 76
    .line 77
    :cond_3
    sget-object p1, Ln/m0;->b:Lo/c1;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object v0, Ln/g0;->i:Ln/g0;

    .line 81
    .line 82
    invoke-interface {p1, v1, v0}, Lo/n1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget-object p1, p0, Ln/j0;->j:Ln/s0;

    .line 89
    .line 90
    iget-object p1, p1, Ln/s0;->a:Ln/h1;

    .line 91
    .line 92
    iget-object p1, p1, Ln/h1;->b:Ln/y0;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p1, Ln/y0;->c:Lo/y;

    .line 97
    .line 98
    if-nez p1, :cond_7

    .line 99
    .line 100
    :cond_5
    sget-object p1, Ln/m0;->b:Lo/c1;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    sget-object p1, Ln/m0;->b:Lo/c1;

    .line 104
    .line 105
    :cond_7
    :goto_2
    return-object p1

    .line 106
    :pswitch_1
    check-cast p1, Ln/g0;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/4 v0, 0x0

    .line 113
    const/high16 v1, 0x3f800000    # 1.0f

    .line 114
    .line 115
    if-eqz p1, :cond_a

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    if-eq p1, v2, :cond_8

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    if-ne p1, v2, :cond_9

    .line 122
    .line 123
    iget-object p1, p0, Ln/j0;->j:Ln/s0;

    .line 124
    .line 125
    iget-object p1, p1, Ln/s0;->a:Ln/h1;

    .line 126
    .line 127
    iget-object p1, p1, Ln/h1;->a:Ln/t0;

    .line 128
    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    move v0, v1

    .line 133
    goto :goto_3

    .line 134
    :cond_9
    invoke-static {}, Lc5/c0;->c()V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    goto :goto_4

    .line 139
    :cond_a
    iget-object p1, p0, Ln/j0;->i:Ln/r0;

    .line 140
    .line 141
    iget-object p1, p1, Ln/r0;->a:Ln/h1;

    .line 142
    .line 143
    iget-object p1, p1, Ln/h1;->a:Ln/t0;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_4
    return-object p1

    .line 152
    :pswitch_2
    check-cast p1, Lo/n1;

    .line 153
    .line 154
    sget-object v0, Ln/g0;->g:Ln/g0;

    .line 155
    .line 156
    sget-object v1, Ln/g0;->h:Ln/g0;

    .line 157
    .line 158
    invoke-interface {p1, v0, v1}, Lo/n1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    iget-object p1, p0, Ln/j0;->i:Ln/r0;

    .line 165
    .line 166
    iget-object p1, p1, Ln/r0;->a:Ln/h1;

    .line 167
    .line 168
    iget-object p1, p1, Ln/h1;->a:Ln/t0;

    .line 169
    .line 170
    if-eqz p1, :cond_b

    .line 171
    .line 172
    iget-object p1, p1, Ln/t0;->a:Lo/y;

    .line 173
    .line 174
    if-nez p1, :cond_f

    .line 175
    .line 176
    :cond_b
    sget-object p1, Ln/m0;->b:Lo/c1;

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_c
    sget-object v0, Ln/g0;->i:Ln/g0;

    .line 180
    .line 181
    invoke-interface {p1, v1, v0}, Lo/n1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_e

    .line 186
    .line 187
    iget-object p1, p0, Ln/j0;->j:Ln/s0;

    .line 188
    .line 189
    iget-object p1, p1, Ln/s0;->a:Ln/h1;

    .line 190
    .line 191
    iget-object p1, p1, Ln/h1;->a:Ln/t0;

    .line 192
    .line 193
    if-eqz p1, :cond_d

    .line 194
    .line 195
    iget-object p1, p1, Ln/t0;->a:Lo/y;

    .line 196
    .line 197
    if-nez p1, :cond_f

    .line 198
    .line 199
    :cond_d
    sget-object p1, Ln/m0;->b:Lo/c1;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_e
    sget-object p1, Ln/m0;->b:Lo/c1;

    .line 203
    .line 204
    :cond_f
    :goto_5
    return-object p1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
