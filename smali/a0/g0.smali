.class public final synthetic La0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p2, p0, La0/g0;->g:I

    iput-object p3, p0, La0/g0;->j:Ljava/lang/Object;

    iput-object p4, p0, La0/g0;->i:Ljava/lang/Object;

    iput p1, p0, La0/g0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILa0/i0;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La0/g0;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, La0/g0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, La0/g0;->h:I

    .line 10
    .line 11
    iput-object p3, p0, La0/g0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(La0/i0;ILjava/lang/Object;II)V
    .locals 0

    .line 15
    iput p5, p0, La0/g0;->g:I

    iput-object p1, p0, La0/g0;->j:Ljava/lang/Object;

    iput p2, p0, La0/g0;->h:I

    iput-object p3, p0, La0/g0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La0/g0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/g0;->j:Ljava/lang/Object;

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget v1, p0, La0/g0;->h:I

    .line 23
    .line 24
    iget-object v2, p0, La0/g0;->i:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, p1, p2}, Lz/h;->e(ILjava/lang/Object;Lb1/t;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, La0/g0;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lz2/n0;

    .line 35
    .line 36
    iget-object v1, p0, La0/g0;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lj1/f;

    .line 39
    .line 40
    check-cast p1, Lb1/t;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget p2, p0, La0/g0;->h:I

    .line 48
    .line 49
    or-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {v0, v1, p1, p2}, Ly0/e4;->a(Lz2/n0;Lj1/f;Lb1/t;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    iget-object v0, p0, La0/g0;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ly/j;

    .line 62
    .line 63
    check-cast p1, Lb1/t;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget v1, p0, La0/g0;->h:I

    .line 76
    .line 77
    iget-object v2, p0, La0/g0;->i:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, p1, p2}, Ly/j;->e(ILjava/lang/Object;Lb1/t;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_2
    iget-object v0, p0, La0/g0;->j:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lo/s1;

    .line 86
    .line 87
    check-cast p1, Lb1/t;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    iget p2, p0, La0/g0;->h:I

    .line 95
    .line 96
    or-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iget-object v1, p0, La0/g0;->i:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v0, v1, p1, p2}, Lo/s1;->a(Ljava/lang/Object;Lb1/t;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_3
    iget-object v0, p0, La0/g0;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lj1/f;

    .line 111
    .line 112
    check-cast p1, Lb1/t;

    .line 113
    .line 114
    check-cast p2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget p2, p0, La0/g0;->h:I

    .line 120
    .line 121
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    or-int/lit8 p2, p2, 0x1

    .line 126
    .line 127
    iget-object v1, p0, La0/g0;->i:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v0, v1, p1, p2}, Lj1/f;->g(Ljava/lang/Object;Lb1/t;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_4
    iget-object v0, p0, La0/g0;->j:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, [Lb1/u1;

    .line 136
    .line 137
    iget-object v1, p0, La0/g0;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Li9/p;

    .line 140
    .line 141
    check-cast p1, Lb1/t;

    .line 142
    .line 143
    check-cast p2, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget p2, p0, La0/g0;->h:I

    .line 149
    .line 150
    or-int/lit8 p2, p2, 0x1

    .line 151
    .line 152
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-static {v0, v1, p1, p2}, Lb1/u;->b([Lb1/u1;Li9/p;Lb1/t;I)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_5
    iget-object v0, p0, La0/g0;->j:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lb1/u1;

    .line 164
    .line 165
    iget-object v1, p0, La0/g0;->i:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Li9/p;

    .line 168
    .line 169
    check-cast p1, Lb1/t;

    .line 170
    .line 171
    check-cast p2, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    iget p2, p0, La0/g0;->h:I

    .line 177
    .line 178
    or-int/lit8 p2, p2, 0x1

    .line 179
    .line 180
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-static {v0, v1, p1, p2}, Lb1/u;->a(Lb1/u1;Li9/p;Lb1/t;I)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_6
    iget-object v0, p0, La0/g0;->j:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lb0/x;

    .line 192
    .line 193
    check-cast p1, Lb1/t;

    .line 194
    .line 195
    check-cast p2, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const/4 p2, 0x1

    .line 201
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    iget v1, p0, La0/g0;->h:I

    .line 206
    .line 207
    iget-object v2, p0, La0/g0;->i:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {v0, v1, v2, p1, p2}, Lb0/x;->e(ILjava/lang/Object;Lb1/t;I)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_7
    iget-object v0, p0, La0/g0;->j:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, La0/i0;

    .line 217
    .line 218
    check-cast p1, Lb1/t;

    .line 219
    .line 220
    check-cast p2, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    and-int/lit8 v1, p2, 0x3

    .line 227
    .line 228
    const/4 v2, 0x2

    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v4, 0x1

    .line 231
    if-eq v1, v2, :cond_0

    .line 232
    .line 233
    move v1, v4

    .line 234
    goto :goto_1

    .line 235
    :cond_0
    move v1, v3

    .line 236
    :goto_1
    and-int/2addr p2, v4

    .line 237
    invoke-virtual {p1, p2, v1}, Lb1/t;->S(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_1

    .line 242
    .line 243
    iget p2, p0, La0/g0;->h:I

    .line 244
    .line 245
    iget-object v1, p0, La0/g0;->i:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-interface {v0, p2, v1, p1, v3}, La0/i0;->e(ILjava/lang/Object;Lb1/t;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_1
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 252
    .line 253
    .line 254
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
