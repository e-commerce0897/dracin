.class public final synthetic Ly/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/r;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly/h;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Ly/h;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly/h;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly/h;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh3/c;

    .line 9
    .line 10
    check-cast p1, Ld3/p;

    .line 11
    .line 12
    check-cast p2, Ld3/k;

    .line 13
    .line 14
    check-cast p3, Ld3/i;

    .line 15
    .line 16
    check-cast p4, Ld3/j;

    .line 17
    .line 18
    iget-object v1, v0, Lh3/c;->k:Ld3/d;

    .line 19
    .line 20
    iget p3, p3, Ld3/i;->a:I

    .line 21
    .line 22
    iget p4, p4, Ld3/j;->a:I

    .line 23
    .line 24
    check-cast v1, Ld3/e;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2, p3, p4}, Ld3/e;->b(Ld3/p;Ld3/k;II)Ld3/r;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p2, p1, Ld3/r;

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    new-instance p2, Ly6/i;

    .line 35
    .line 36
    iget-object p3, v0, Lh3/c;->p:Ly6/i;

    .line 37
    .line 38
    invoke-direct {p2, p1, p3}, Ly6/i;-><init>(Ld3/r;Ly6/i;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v0, Lh3/c;->p:Ly6/i;

    .line 42
    .line 43
    iget-object p1, p2, Ly6/i;->j:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p1, Landroid/graphics/Typeface;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p1, Ld3/r;->g:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p1, Landroid/graphics/Typeface;

    .line 57
    .line 58
    :goto_0
    return-object p1

    .line 59
    :pswitch_0
    iget-object v0, p0, Ly/h;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lj1/f;

    .line 62
    .line 63
    check-cast p1, Lz/i;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p3, Lb1/t;

    .line 71
    .line 72
    check-cast p4, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    and-int/lit8 p4, p2, 0x6

    .line 79
    .line 80
    if-nez p4, :cond_2

    .line 81
    .line 82
    invoke-virtual {p3, p1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-eqz p4, :cond_1

    .line 87
    .line 88
    const/4 p4, 0x4

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 p4, 0x2

    .line 91
    :goto_1
    or-int/2addr p2, p4

    .line 92
    :cond_2
    and-int/lit16 p4, p2, 0x83

    .line 93
    .line 94
    const/16 v1, 0x82

    .line 95
    .line 96
    if-eq p4, v1, :cond_3

    .line 97
    .line 98
    const/4 p4, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 p4, 0x0

    .line 101
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 102
    .line 103
    invoke-virtual {p3, v1, p4}, Lb1/t;->S(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-eqz p4, :cond_4

    .line 108
    .line 109
    and-int/lit8 p2, p2, 0xe

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v0, p1, p3, p2}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {p3}, Lb1/t;->V()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_1
    iget-object v0, p0, Ly/h;->h:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lj1/f;

    .line 128
    .line 129
    check-cast p1, Ly/c;

    .line 130
    .line 131
    check-cast p2, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast p3, Lb1/t;

    .line 137
    .line 138
    check-cast p4, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    and-int/lit8 p4, p2, 0x6

    .line 145
    .line 146
    if-nez p4, :cond_6

    .line 147
    .line 148
    invoke-virtual {p3, p1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    if-eqz p4, :cond_5

    .line 153
    .line 154
    const/4 p4, 0x4

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    const/4 p4, 0x2

    .line 157
    :goto_4
    or-int/2addr p2, p4

    .line 158
    :cond_6
    and-int/lit16 p4, p2, 0x83

    .line 159
    .line 160
    const/16 v1, 0x82

    .line 161
    .line 162
    if-eq p4, v1, :cond_7

    .line 163
    .line 164
    const/4 p4, 0x1

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    const/4 p4, 0x0

    .line 167
    :goto_5
    and-int/lit8 v1, p2, 0x1

    .line 168
    .line 169
    invoke-virtual {p3, v1, p4}, Lb1/t;->S(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    if-eqz p4, :cond_8

    .line 174
    .line 175
    and-int/lit8 p2, p2, 0xe

    .line 176
    .line 177
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {v0, p1, p3, p2}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    invoke-virtual {p3}, Lb1/t;->V()V

    .line 186
    .line 187
    .line 188
    :goto_6
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
