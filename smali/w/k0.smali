.class public final synthetic Lw/k0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IILm2/f1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lw/k0;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lw/k0;->i:I

    .line 8
    .line 9
    iput-object p3, p0, Lw/k0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput p2, p0, Lw/k0;->j:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 14
    iput p4, p0, Lw/k0;->g:I

    iput-object p1, p0, Lw/k0;->h:Ljava/lang/Object;

    iput p2, p0, Lw/k0;->i:I

    iput p3, p0, Lw/k0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lw/k0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw/k0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw1/h;

    .line 9
    .line 10
    check-cast p1, Lz2/p;

    .line 11
    .line 12
    iget-object v1, p1, Lz2/p;->a:Lz2/a;

    .line 13
    .line 14
    iget v2, p0, Lw/k0;->i:I

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lz2/p;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, p0, Lw/k0;->j:I

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lz2/p;->d(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, v1, Lz2/a;->e:Ljava/lang/CharSequence;

    .line 27
    .line 28
    if-ltz v2, :cond_0

    .line 29
    .line 30
    if-gt v2, v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-gt v3, v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v5, ") or end("

    .line 40
    .line 41
    const-string v6, ") is out of range [0.."

    .line 42
    .line 43
    const-string v7, "start("

    .line 44
    .line 45
    invoke-static {v7, v2, v5, v3, v6}, La0/w;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, "], or start > end!"

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lf3/a;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    new-instance v4, Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v1, Lz2/a;->d:La3/r;

    .line 74
    .line 75
    iget-object v5, v1, La3/r;->f:Landroid/text/Layout;

    .line 76
    .line 77
    invoke-virtual {v5, v2, v3, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 78
    .line 79
    .line 80
    iget v1, v1, La3/r;->h:I

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 93
    .line 94
    .line 95
    :cond_1
    new-instance v1, Lw1/h;

    .line 96
    .line 97
    invoke-direct {v1, v4}, Lw1/h;-><init>(Landroid/graphics/Path;)V

    .line 98
    .line 99
    .line 100
    iget p1, p1, Lz2/p;->f:F

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-long v2, v2

    .line 107
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long v4, p1

    .line 112
    const/16 p1, 0x20

    .line 113
    .line 114
    shl-long/2addr v2, p1

    .line 115
    const-wide v6, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v4, v6

    .line 121
    or-long/2addr v2, v4

    .line 122
    invoke-virtual {v1, v2, v3}, Lw1/h;->j(J)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lw1/h;->a(Lw1/h;Lw1/h;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_0
    iget-object v0, p0, Lw/k0;->h:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lm2/f1;

    .line 134
    .line 135
    check-cast p1, Lm2/e1;

    .line 136
    .line 137
    iget v1, v0, Lm2/f1;->g:I

    .line 138
    .line 139
    iget v2, p0, Lw/k0;->i:I

    .line 140
    .line 141
    sub-int/2addr v2, v1

    .line 142
    int-to-float v1, v2

    .line 143
    const/high16 v2, 0x40000000    # 2.0f

    .line 144
    .line 145
    div-float/2addr v1, v2

    .line 146
    invoke-static {v1}, Ll9/a;->Y(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iget v3, v0, Lm2/f1;->h:I

    .line 151
    .line 152
    iget v4, p0, Lw/k0;->j:I

    .line 153
    .line 154
    sub-int/2addr v4, v3

    .line 155
    int-to-float v3, v4

    .line 156
    div-float/2addr v3, v2

    .line 157
    invoke-static {v3}, Ll9/a;->Y(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {p1, v0, v1, v2}, Lm2/e1;->g(Lm2/e1;Lm2/f1;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_1
    iget-object v0, p0, Lw/k0;->h:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lm2/f1;

    .line 168
    .line 169
    iget v1, p0, Lw/k0;->j:I

    .line 170
    .line 171
    check-cast p1, Lm2/e1;

    .line 172
    .line 173
    iget v2, p0, Lw/k0;->i:I

    .line 174
    .line 175
    invoke-static {p1, v0, v2, v1}, Lm2/e1;->g(Lm2/e1;Lm2/f1;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_2
    iget-object v0, p0, Lw/k0;->h:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lm2/f1;

    .line 182
    .line 183
    iget v1, p0, Lw/k0;->j:I

    .line 184
    .line 185
    check-cast p1, Lm2/e1;

    .line 186
    .line 187
    iget v2, p0, Lw/k0;->i:I

    .line 188
    .line 189
    invoke-static {p1, v0, v2, v1}, Lm2/e1;->g(Lm2/e1;Lm2/f1;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
