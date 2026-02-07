.class public final Lt/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ls/q0;


# instance fields
.field public final a:Lm1/k;

.field public final b:Lo/u;

.field public final c:Lo/c1;

.field public final d:Ls/q1;


# direct methods
.method public constructor <init>(Lm1/k;Lo/u;Lo/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/f;->a:Lm1/k;

    .line 5
    .line 6
    iput-object p2, p0, Lt/f;->b:Lo/u;

    .line 7
    .line 8
    iput-object p3, p0, Lt/f;->c:Lo/c1;

    .line 9
    .line 10
    sget-object p1, Ls/u1;->c:Ls/q1;

    .line 11
    .line 12
    iput-object p1, p0, Lt/f;->d:Ls/q1;

    .line 13
    .line 14
    return-void
.end method

.method public static final b(Lt/f;Ls/n1;FFLt/c;Lc9/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lt/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lt/e;

    .line 7
    .line 8
    iget v1, v0, Lt/e;->i:I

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
    iput v1, v0, Lt/e;->i:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lt/e;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lt/e;-><init>(Lt/f;Lc9/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lt/e;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lt/e;->i:I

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
    invoke-static {v0}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {v0}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    cmpg-float v0, v0, v1

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    cmpg-float v0, v0, v1

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    :goto_2
    const/16 p0, 0x1c

    .line 70
    .line 71
    invoke-static {p2, p3, p0}, Lo/d;->a(FFI)Lo/l;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_4
    iput v2, p5, Lt/e;->i:I

    .line 77
    .line 78
    iget-object v0, p0, Lt/f;->b:Lo/u;

    .line 79
    .line 80
    new-instance v2, Lba/l;

    .line 81
    .line 82
    iget-object v3, v0, Lo/u;->a:Li6/o;

    .line 83
    .line 84
    const/16 v4, 0xa

    .line 85
    .line 86
    invoke-direct {v2, v4, v3}, Lba/l;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lo/m;

    .line 90
    .line 91
    invoke-direct {v3, v1}, Lo/m;-><init>(F)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lo/m;

    .line 95
    .line 96
    invoke-direct {v1, p3}, Lo/m;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3, v1}, Lba/l;->n(Lo/q;Lo/q;)Lo/q;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lo/m;

    .line 104
    .line 105
    iget v1, v1, Lo/m;->a:F

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    cmpl-float v1, v1, v2

    .line 116
    .line 117
    if-ltz v1, :cond_5

    .line 118
    .line 119
    new-instance p0, Li6/o;

    .line 120
    .line 121
    const/16 v1, 0x16

    .line 122
    .line 123
    invoke-direct {p0, v1, v0}, Li6/o;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    new-instance v0, Li6/o;

    .line 128
    .line 129
    iget-object p0, p0, Lt/f;->c:Lo/c1;

    .line 130
    .line 131
    const/16 v1, 0x17

    .line 132
    .line 133
    invoke-direct {v0, v1, p0}, Li6/o;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object p0, v0

    .line 137
    :goto_3
    new-instance v0, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-direct {v0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    .line 145
    .line 146
    .line 147
    iget p3, p0, Li6/o;->g:I

    .line 148
    .line 149
    packed-switch p3, :pswitch_data_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    const/4 p3, 0x0

    .line 161
    const/16 v0, 0x1c

    .line 162
    .line 163
    invoke-static {p3, p2, v0}, Lo/d;->a(FFI)Lo/l;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    mul-float v2, p2, p3

    .line 176
    .line 177
    iget-object p0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v5, p0

    .line 180
    check-cast v5, Lo/c1;

    .line 181
    .line 182
    move-object v1, p1

    .line 183
    move-object v6, p4

    .line 184
    move-object v7, p5

    .line 185
    invoke-static/range {v1 .. v7}, Lt/j;->b(Ls/n1;FFLo/l;Lo/c1;Li9/l;Lc9/c;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 190
    .line 191
    if-ne p0, p1, :cond_6

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    check-cast p0, Lt/a;

    .line 195
    .line 196
    :goto_4
    move-object v0, p0

    .line 197
    goto :goto_5

    .line 198
    :pswitch_0
    move-object v1, p1

    .line 199
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    const/4 p3, 0x0

    .line 208
    const/16 v0, 0x1c

    .line 209
    .line 210
    invoke-static {p3, p2, v0}, Lo/d;->a(FFI)Lo/l;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iget-object p0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 215
    .line 216
    move-object p3, p0

    .line 217
    check-cast p3, Lo/u;

    .line 218
    .line 219
    move-object p0, v1

    .line 220
    invoke-static/range {p0 .. p5}, Lt/j;->a(Ls/n1;FLo/l;Lo/u;Li9/l;Lc9/c;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 225
    .line 226
    if-ne p0, p1, :cond_7

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    check-cast p0, Lt/a;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :goto_5
    sget-object p0, Lb9/a;->g:Lb9/a;

    .line 233
    .line 234
    if-ne v0, p0, :cond_8

    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_8
    :goto_6
    check-cast v0, Lt/a;

    .line 238
    .line 239
    iget-object p0, v0, Lt/a;->b:Lo/l;

    .line 240
    .line 241
    return-object p0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ls/e2;FLa9/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p3, Lc9/c;

    .line 2
    .line 3
    sget-object v0, Ls/s2;->a:Lq/t1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, p3}, Lt/f;->d(Ls/n1;FLi9/l;Lc9/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c(Ls/n1;FLi9/l;Lc9/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lt/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lt/b;

    .line 7
    .line 8
    iget v1, v0, Lt/b;->j:I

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
    iput v1, v0, Lt/b;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lt/b;-><init>(Lt/f;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lt/b;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt/b;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p3, v0, Lt/b;->g:Li9/l;

    .line 35
    .line 36
    invoke-static {p4}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v4, p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p4}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ls/i;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v4, p0

    .line 55
    move-object v7, p1

    .line 56
    move v5, p2

    .line 57
    move-object v6, p3

    .line 58
    invoke-direct/range {v3 .. v8}, Ls/i;-><init>(Lt/f;FLi9/l;Ls/n1;La9/c;)V

    .line 59
    .line 60
    .line 61
    iput-object v6, v0, Lt/b;->g:Li9/l;

    .line 62
    .line 63
    iput v2, v0, Lt/b;->j:I

    .line 64
    .line 65
    iget-object p1, v4, Lt/f;->d:Ls/q1;

    .line 66
    .line 67
    invoke-static {p1, v3, v0}, Ls9/w;->z(La9/g;Li9/p;La9/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 72
    .line 73
    if-ne p4, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    move-object p3, v6

    .line 77
    :goto_1
    check-cast p4, Lt/a;

    .line 78
    .line 79
    new-instance p1, Ljava/lang/Float;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p3, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object p4
.end method

.method public final d(Ls/n1;FLi9/l;Lc9/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lt/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lt/d;

    .line 7
    .line 8
    iget v1, v0, Lt/d;->i:I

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
    iput v1, v0, Lt/d;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lt/d;-><init>(Lt/f;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lt/d;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt/d;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p4}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lt/d;->i:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Lt/f;->c(Ls/n1;FLi9/l;Lc9/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 55
    .line 56
    if-ne p4, p1, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    :goto_1
    check-cast p4, Lt/a;

    .line 60
    .line 61
    iget-object p1, p4, Lt/a;->a:Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object p2, p4, Lt/a;->b:Lo/l;

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    cmpg-float p1, p1, p3

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {p2}, Lo/l;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    :goto_2
    new-instance p1, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-direct {p1, p3}, Ljava/lang/Float;-><init>(F)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lt/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lt/f;

    .line 6
    .line 7
    iget-object v0, p1, Lt/f;->c:Lo/c1;

    .line 8
    .line 9
    iget-object v1, p0, Lt/f;->c:Lo/c1;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lo/c1;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lt/f;->b:Lo/u;

    .line 18
    .line 19
    iget-object v1, p0, Lt/f;->b:Lo/u;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lt/f;->a:Lm1/k;

    .line 28
    .line 29
    iget-object v0, p0, Lt/f;->a:Lm1/k;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lt/f;->c:Lo/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/c1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lt/f;->b:Lo/u;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lt/f;->a:Lm1/k;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method
