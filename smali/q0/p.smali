.class public final Lq0/p;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public g:Laa/c;

.field public h:Lq0/q;

.field public i:Ljava/lang/CharSequence;

.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/CharSequence;

.field public final synthetic n:J

.field public final synthetic o:Lq0/q;


# direct methods
.method public constructor <init>(JLa9/c;Ljava/lang/CharSequence;Lq0/q;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lq0/p;->m:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-wide p1, p0, Lq0/p;->n:J

    .line 4
    .line 5
    iput-object p5, p0, Lq0/p;->o:Lq0/q;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 6

    .line 1
    new-instance v0, Lq0/p;

    .line 2
    .line 3
    iget-wide v1, p0, Lq0/p;->n:J

    .line 4
    .line 5
    iget-object v5, p0, Lq0/p;->o:Lq0/q;

    .line 6
    .line 7
    iget-object v4, p0, Lq0/p;->m:Ljava/lang/CharSequence;

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lq0/p;-><init>(JLa9/c;Ljava/lang/CharSequence;Lq0/q;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lq0/p;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, La3/d;->l(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p2, La9/c;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lq0/p;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lq0/p;

    .line 12
    .line 13
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lq0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lq0/p;->k:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lq0/p;->j:J

    .line 12
    .line 13
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-wide v0, p0, Lq0/p;->j:J

    .line 26
    .line 27
    iget-object v2, p0, Lq0/p;->i:Ljava/lang/CharSequence;

    .line 28
    .line 29
    iget-object v3, p0, Lq0/p;->h:Lq0/q;

    .line 30
    .line 31
    iget-object v4, p0, Lq0/p;->g:Laa/c;

    .line 32
    .line 33
    iget-object v5, p0, Lq0/p;->l:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v5}, La3/d;->m(Ljava/lang/Object;)Landroid/view/textclassifier/TextSelection;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lq0/p;->l:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p1}, La3/d;->l(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {}, La3/n;->B()V

    .line 53
    .line 54
    .line 55
    iget-wide v3, p0, Lq0/p;->n:J

    .line 56
    .line 57
    invoke-static {v3, v4}, Lz2/m0;->f(J)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {v3, v4}, Lz2/m0;->e(J)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lq0/p;->m:Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-static {v3, p1, v0}, La3/n;->l(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lq0/p;->o:Lq0/q;

    .line 72
    .line 73
    invoke-virtual {v0}, Lq0/q;->b()Landroid/os/LocaleList;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {p1, v4}, La3/n;->k(Landroid/view/textclassifier/TextSelection$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v5, 0x1f

    .line 84
    .line 85
    if-lt v4, v5, :cond_3

    .line 86
    .line 87
    invoke-static {p1}, Lc5/a;->z(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-static {p1}, La3/n;->m(Landroid/view/textclassifier/TextSelection$Request$Builder;)Landroid/view/textclassifier/TextSelection$Request;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v7, p1}, La3/n;->n(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, La3/d;->b(Landroid/view/textclassifier/TextSelection;)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {p1}, La3/d;->D(Landroid/view/textclassifier/TextSelection;)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-static {v6, v8}, Lz2/d0;->b(II)J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    sget-object v10, Lb9/a;->g:Lb9/a;

    .line 111
    .line 112
    if-lt v4, v5, :cond_5

    .line 113
    .line 114
    invoke-static {p1}, Lc5/a;->k(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    iget-object v4, v0, Lq0/q;->e:Laa/c;

    .line 121
    .line 122
    iput-object p1, p0, Lq0/p;->l:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v4, p0, Lq0/p;->g:Laa/c;

    .line 125
    .line 126
    iput-object v0, p0, Lq0/p;->h:Lq0/q;

    .line 127
    .line 128
    iput-object v3, p0, Lq0/p;->i:Ljava/lang/CharSequence;

    .line 129
    .line 130
    iput-wide v8, p0, Lq0/p;->j:J

    .line 131
    .line 132
    iput v2, p0, Lq0/p;->k:I

    .line 133
    .line 134
    invoke-virtual {v4, p0}, Laa/c;->d(Lc9/c;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v10, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move-object v5, p1

    .line 142
    move-object v2, v3

    .line 143
    move-object v3, v0

    .line 144
    move-wide v0, v8

    .line 145
    :goto_0
    const/4 p1, 0x0

    .line 146
    :try_start_0
    new-instance v6, Lq0/k0;

    .line 147
    .line 148
    invoke-static {v5}, Lc5/a;->k(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-direct {v6, v2, v0, v1, v5}, Lq0/k0;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v3, Lq0/q;->g:Lb1/m1;

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Lb1/m1;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p1}, Laa/c;->f(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    invoke-virtual {v4, p1}, Laa/c;->f(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_5
    iput-wide v8, p0, Lq0/p;->j:J

    .line 173
    .line 174
    iput v1, p0, Lq0/p;->k:I

    .line 175
    .line 176
    iget-object v3, p0, Lq0/p;->o:Lq0/q;

    .line 177
    .line 178
    iget-object v4, p0, Lq0/p;->m:Ljava/lang/CharSequence;

    .line 179
    .line 180
    move-wide v5, v8

    .line 181
    move-object v8, p0

    .line 182
    invoke-static/range {v3 .. v8}, Lq0/q;->a(Lq0/q;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lc9/c;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v10, :cond_6

    .line 187
    .line 188
    :goto_1
    return-object v10

    .line 189
    :cond_6
    move-wide v0, v5

    .line 190
    :goto_2
    new-instance p1, Lz2/m0;

    .line 191
    .line 192
    invoke-direct {p1, v0, v1}, Lz2/m0;-><init>(J)V

    .line 193
    .line 194
    .line 195
    return-object p1
.end method
