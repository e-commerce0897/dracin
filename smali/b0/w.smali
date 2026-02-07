.class public final synthetic Lb0/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:La0/i0;


# direct methods
.method public synthetic constructor <init>(La0/i0;II)V
    .locals 0

    .line 1
    iput p3, p0, Lb0/w;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/w;->i:La0/i0;

    .line 4
    .line 5
    iput p2, p0, Lb0/w;->h:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lb0/w;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/w;->i:La0/i0;

    .line 7
    .line 8
    check-cast v0, Lz/h;

    .line 9
    .line 10
    check-cast p1, Lb1/t;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v3

    .line 28
    invoke-virtual {p1, p2, v1}, Lb1/t;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, v0, Lz/h;->b:Lz/g;

    .line 35
    .line 36
    iget-object p2, p2, Lz/g;->c:La0/o1;

    .line 37
    .line 38
    iget v0, p0, Lb0/w;->h:I

    .line 39
    .line 40
    invoke-virtual {p2, v0}, La0/o1;->d(I)La0/k;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v1, p2, La0/k;->a:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    iget-object p2, p2, La0/k;->c:La0/v;

    .line 48
    .line 49
    check-cast p2, Lz/f;

    .line 50
    .line 51
    iget-object p2, p2, Lz/f;->d:Lj1/f;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lz/i;->a:Lz/i;

    .line 63
    .line 64
    invoke-virtual {p2, v2, v0, p1, v1}, Lj1/f;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_0
    iget-object v0, p0, Lb0/w;->i:La0/i0;

    .line 75
    .line 76
    check-cast v0, Ly/j;

    .line 77
    .line 78
    check-cast p1, Lb1/t;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    and-int/lit8 v1, p2, 0x3

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x1

    .line 91
    if-eq v1, v2, :cond_2

    .line 92
    .line 93
    move v1, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v1, v3

    .line 96
    :goto_2
    and-int/2addr p2, v4

    .line 97
    invoke-virtual {p1, p2, v1}, Lb1/t;->S(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    iget-object p2, v0, Ly/j;->b:Ly/i;

    .line 104
    .line 105
    iget-object p2, p2, Ly/i;->b:La0/o1;

    .line 106
    .line 107
    iget v1, p0, Lb0/w;->h:I

    .line 108
    .line 109
    invoke-virtual {p2, v1}, La0/o1;->d(I)La0/k;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget v2, p2, La0/k;->a:I

    .line 114
    .line 115
    sub-int/2addr v1, v2

    .line 116
    iget-object p2, p2, La0/k;->c:La0/v;

    .line 117
    .line 118
    check-cast p2, Ly/f;

    .line 119
    .line 120
    iget-object p2, p2, Ly/f;->c:Lj1/f;

    .line 121
    .line 122
    iget-object v0, v0, Ly/j;->c:Ly/c;

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p2, v0, v1, p1, v2}, Lj1/f;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 137
    .line 138
    .line 139
    :goto_3
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_1
    iget-object v0, p0, Lb0/w;->i:La0/i0;

    .line 143
    .line 144
    check-cast v0, Lb0/x;

    .line 145
    .line 146
    check-cast p1, Lb1/t;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    and-int/lit8 v1, p2, 0x3

    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x1

    .line 159
    if-eq v1, v2, :cond_4

    .line 160
    .line 161
    move v1, v4

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    move v1, v3

    .line 164
    :goto_4
    and-int/2addr p2, v4

    .line 165
    invoke-virtual {p1, p2, v1}, Lb1/t;->S(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_5

    .line 170
    .line 171
    iget-object p2, v0, Lb0/x;->b:La0/o;

    .line 172
    .line 173
    invoke-virtual {p2}, La0/o;->k()La0/o1;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget v0, p0, Lb0/w;->h:I

    .line 178
    .line 179
    invoke-virtual {p2, v0}, La0/o1;->d(I)La0/k;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iget v1, p2, La0/k;->a:I

    .line 184
    .line 185
    sub-int/2addr v0, v1

    .line 186
    iget-object p2, p2, La0/k;->c:La0/v;

    .line 187
    .line 188
    check-cast p2, Lb0/r;

    .line 189
    .line 190
    iget-object p2, p2, Lb0/r;->b:Li9/r;

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Lb0/b0;->a:Lb0/b0;

    .line 201
    .line 202
    invoke-interface {p2, v2, v0, p1, v1}, Li9/r;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 207
    .line 208
    .line 209
    :goto_5
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 210
    .line 211
    return-object p1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
