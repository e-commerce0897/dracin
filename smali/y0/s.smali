.class public final Ly0/s;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public g:I

.field public final synthetic h:Lo/c;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Ly0/t;

.field public final synthetic l:Lu/h;


# direct methods
.method public constructor <init>(Lo/c;FZLy0/t;Lu/h;La9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly0/s;->h:Lo/c;

    .line 2
    .line 3
    iput p2, p0, Ly0/s;->i:F

    .line 4
    .line 5
    iput-boolean p3, p0, Ly0/s;->j:Z

    .line 6
    .line 7
    iput-object p4, p0, Ly0/s;->k:Ly0/t;

    .line 8
    .line 9
    iput-object p5, p0, Ly0/s;->l:Lu/h;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lc9/i;-><init>(ILa9/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 7

    .line 1
    new-instance v0, Ly0/s;

    .line 2
    .line 3
    iget-object v4, p0, Ly0/s;->k:Ly0/t;

    .line 4
    .line 5
    iget-object v5, p0, Ly0/s;->l:Lu/h;

    .line 6
    .line 7
    iget-object v1, p0, Ly0/s;->h:Lo/c;

    .line 8
    .line 9
    iget v2, p0, Ly0/s;->i:F

    .line 10
    .line 11
    iget-boolean v3, p0, Ly0/s;->j:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ly0/s;-><init>(Lo/c;FZLy0/t;Lu/h;La9/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls9/u;

    .line 2
    .line 3
    check-cast p2, La9/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ly0/s;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly0/s;

    .line 10
    .line 11
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ly0/s;->g:I

    .line 2
    .line 3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v3, :cond_0

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move p1, v2

    .line 28
    iget-object v2, p0, Ly0/s;->h:Lo/c;

    .line 29
    .line 30
    iget-object v0, v2, Lo/c;->e:Lb1/m1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ll3/f;

    .line 37
    .line 38
    iget v0, v0, Ll3/f;->g:F

    .line 39
    .line 40
    iget v4, p0, Ly0/s;->i:F

    .line 41
    .line 42
    invoke-static {v0, v4}, Ll3/f;->b(FF)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-boolean v0, p0, Ly0/s;->j:Z

    .line 49
    .line 50
    sget-object v8, Lb9/a;->g:Lb9/a;

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    new-instance p1, Ll3/f;

    .line 55
    .line 56
    invoke-direct {p1, v4}, Ll3/f;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput v3, p0, Ly0/s;->g:I

    .line 60
    .line 61
    invoke-virtual {v2, p0, p1}, Lo/c;->e(La9/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v8, :cond_3

    .line 66
    .line 67
    move-object v6, p0

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_3
    :goto_0
    move-object v6, p0

    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_4
    iget-object v0, v2, Lo/c;->e:Lb1/m1;

    .line 74
    .line 75
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ll3/f;

    .line 80
    .line 81
    iget v0, v0, Ll3/f;->g:F

    .line 82
    .line 83
    iget-object v3, p0, Ly0/s;->k:Ly0/t;

    .line 84
    .line 85
    iget v5, v3, Ly0/t;->b:F

    .line 86
    .line 87
    invoke-static {v0, v5}, Ll3/f;->b(FF)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    new-instance v0, Lu/l;

    .line 95
    .line 96
    const-wide/16 v9, 0x0

    .line 97
    .line 98
    invoke-direct {v0, v9, v10}, Lu/l;-><init>(J)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget v5, v3, Ly0/t;->d:F

    .line 103
    .line 104
    invoke-static {v0, v5}, Ll3/f;->b(FF)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    new-instance v0, Lu/f;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    iget v3, v3, Ly0/t;->c:F

    .line 117
    .line 118
    invoke-static {v0, v3}, Ll3/f;->b(FF)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    new-instance v0, Lu/d;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    move-object v0, v6

    .line 131
    :goto_1
    iput p1, p0, Ly0/s;->g:I

    .line 132
    .line 133
    sget-object p1, Lz0/i;->b:Lo/x1;

    .line 134
    .line 135
    sget-object v3, Lz0/i;->a:Lo/x1;

    .line 136
    .line 137
    iget-object v5, p0, Ly0/s;->l:Lu/h;

    .line 138
    .line 139
    if-eqz v5, :cond_b

    .line 140
    .line 141
    instance-of p1, v5, Lu/l;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    :goto_2
    move-object v6, v3

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    instance-of p1, v5, Lu/b;

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_9
    instance-of p1, v5, Lu/f;

    .line 153
    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_a
    instance-of p1, v5, Lu/d;

    .line 158
    .line 159
    if-eqz p1, :cond_f

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_b
    if-eqz v0, :cond_f

    .line 163
    .line 164
    instance-of v3, v0, Lu/l;

    .line 165
    .line 166
    if-eqz v3, :cond_c

    .line 167
    .line 168
    :goto_3
    move-object v6, p1

    .line 169
    goto :goto_4

    .line 170
    :cond_c
    instance-of v3, v0, Lu/b;

    .line 171
    .line 172
    if-eqz v3, :cond_d

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_d
    instance-of v3, v0, Lu/f;

    .line 176
    .line 177
    if-eqz v3, :cond_e

    .line 178
    .line 179
    sget-object v6, Lz0/i;->c:Lo/x1;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_e
    instance-of v0, v0, Lu/d;

    .line 183
    .line 184
    if-eqz v0, :cond_f

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_f
    :goto_4
    if-eqz v6, :cond_10

    .line 188
    .line 189
    new-instance v3, Ll3/f;

    .line 190
    .line 191
    invoke-direct {v3, v4}, Ll3/f;-><init>(F)V

    .line 192
    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    const/16 v7, 0xc

    .line 196
    .line 197
    move-object v4, v6

    .line 198
    move-object v6, p0

    .line 199
    invoke-static/range {v2 .. v7}, Lo/c;->c(Lo/c;Ljava/lang/Object;Lo/k;Li9/l;La9/c;I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v8, :cond_11

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_10
    move-object v6, p0

    .line 207
    new-instance p1, Ll3/f;

    .line 208
    .line 209
    invoke-direct {p1, v4}, Ll3/f;-><init>(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, p0, p1}, Lo/c;->e(La9/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v8, :cond_11

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_11
    move-object p1, v1

    .line 220
    :goto_5
    if-ne p1, v8, :cond_12

    .line 221
    .line 222
    :goto_6
    return-object v8

    .line 223
    :cond_12
    :goto_7
    return-object v1
.end method
