.class public final La7/c0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/f;


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb1/c1;Lb1/c1;Lb1/i1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La7/c0;->g:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/c0;->h:Ljava/lang/Object;

    iput-object p2, p0, La7/c0;->i:Ljava/lang/Object;

    iput-object p3, p0, La7/c0;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb1/s1;Lo/s1;Lb1/c1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La7/c0;->g:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/c0;->i:Ljava/lang/Object;

    iput-object p2, p0, La7/c0;->j:Ljava/lang/Object;

    iput-object p3, p0, La7/c0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj9/r;Lv9/f;Li9/p;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La7/c0;->g:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/c0;->h:Ljava/lang/Object;

    iput-object p2, p0, La7/c0;->i:Ljava/lang/Object;

    check-cast p3, Lc9/i;

    iput-object p3, p0, La7/c0;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv9/f;La9/g;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, La7/c0;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, La7/c0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Lx9/a;->k(La9/g;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, La7/c0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lv8/a1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {p2, p1, v0, v1}, Lv8/a1;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, La7/c0;->j:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La7/c0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/c0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La9/g;

    .line 9
    .line 10
    iget-object v1, p0, La7/c0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv8/a1;

    .line 13
    .line 14
    iget-object v2, p0, La7/c0;->i:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0, p1, v2, v1, p2}, Lw9/c;->a(La9/g;Ljava/lang/Object;Ljava/lang/Object;Li9/p;La9/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 26
    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_0
    instance-of v0, p2, Lv9/m;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, Lv9/m;

    .line 34
    .line 35
    iget v1, v0, Lv9/m;->k:I

    .line 36
    .line 37
    const/high16 v2, -0x80000000

    .line 38
    .line 39
    and-int v3, v1, v2

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    iput v1, v0, Lv9/m;->k:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v0, Lv9/m;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Lv9/m;-><init>(La7/c0;La9/c;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object p2, v0, Lv9/m;->i:Ljava/lang/Object;

    .line 53
    .line 54
    iget v1, v0, Lv9/m;->k:I

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    const/4 v3, 0x2

    .line 58
    sget-object v4, Lw8/n;->a:Lw8/n;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    sget-object v6, Lb9/a;->g:Lb9/a;

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    if-eq v1, v5, :cond_2

    .line 66
    .line 67
    if-eq v1, v3, :cond_4

    .line 68
    .line 69
    if-ne v1, v2, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    iget-object p1, v0, Lv9/m;->h:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v1, v0, Lv9/m;->g:La7/c0;

    .line 85
    .line 86
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, La7/c0;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Lj9/r;

    .line 96
    .line 97
    iget-boolean p2, p2, Lj9/r;->g:Z

    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    iget-object p2, p0, La7/c0;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Lv9/f;

    .line 104
    .line 105
    iput v5, v0, Lv9/m;->k:I

    .line 106
    .line 107
    invoke-interface {p2, p1, v0}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v6, :cond_8

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    iget-object p2, p0, La7/c0;->j:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, Lc9/i;

    .line 117
    .line 118
    iput-object p0, v0, Lv9/m;->g:La7/c0;

    .line 119
    .line 120
    iput-object p1, v0, Lv9/m;->h:Ljava/lang/Object;

    .line 121
    .line 122
    iput v3, v0, Lv9/m;->k:I

    .line 123
    .line 124
    invoke-interface {p2, p1, v0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v6, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move-object v1, p0

    .line 132
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_8

    .line 139
    .line 140
    iget-object p2, v1, La7/c0;->h:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, Lj9/r;

    .line 143
    .line 144
    iput-boolean v5, p2, Lj9/r;->g:Z

    .line 145
    .line 146
    iget-object p2, v1, La7/c0;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p2, Lv9/f;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    iput-object v1, v0, Lv9/m;->g:La7/c0;

    .line 152
    .line 153
    iput-object v1, v0, Lv9/m;->h:Ljava/lang/Object;

    .line 154
    .line 155
    iput v2, v0, Lv9/m;->k:I

    .line 156
    .line 157
    invoke-interface {p2, p1, v0}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v6, :cond_8

    .line 162
    .line 163
    :goto_3
    move-object v4, v6

    .line 164
    :cond_8
    :goto_4
    return-object v4

    .line 165
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iget-object p2, p0, La7/c0;->j:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p2, Lo/s1;

    .line 174
    .line 175
    iget-object v0, p0, La7/c0;->i:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lb1/s1;

    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    iget-object p1, p0, La7/c0;->h:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lb1/c1;

    .line 184
    .line 185
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Li9/p;

    .line 190
    .line 191
    iget-object v1, p2, Lo/s1;->a:La0/r0;

    .line 192
    .line 193
    invoke-virtual {v1}, La0/r0;->c()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object p2, p2, Lo/s1;->d:Lb1/m1;

    .line 198
    .line 199
    invoke-virtual {p2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-interface {p1, v1, p2}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    const/4 p1, 0x0

    .line 215
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v0, p1}, Lb1/s1;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_2
    check-cast p1, Lb/a;

    .line 226
    .line 227
    iget-object p2, p0, La7/c0;->h:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p2, Lb1/c1;

    .line 230
    .line 231
    invoke-interface {p2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    const/4 v0, 0x1

    .line 242
    if-le p2, v0, :cond_a

    .line 243
    .line 244
    iget-object p2, p0, La7/c0;->i:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p2, Lb1/c1;

    .line 247
    .line 248
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-interface {p2, v0}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object p2, p0, La7/c0;->j:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p2, Lb1/i1;

    .line 256
    .line 257
    iget p1, p1, Lb/a;->c:F

    .line 258
    .line 259
    invoke-virtual {p2, p1}, Lb1/i1;->h(F)V

    .line 260
    .line 261
    .line 262
    :cond_a
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
