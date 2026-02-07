.class public abstract Ls/f0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    sput v0, Ls/f0;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lj2/n0;JLc9/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ls/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls/v;

    .line 7
    .line 8
    iget v1, v0, Ls/v;->j:I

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
    iput v1, v0, Ls/v;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls/v;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lc9/c;-><init>(La9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls/v;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls/v;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ls/v;->h:Lj9/u;

    .line 36
    .line 37
    iget-object p1, v0, Ls/v;->g:Lj2/n0;

    .line 38
    .line 39
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v11, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lj2/n0;->l:Lj2/o0;

    .line 57
    .line 58
    iget-object p3, p3, Lj2/o0;->y:Lj2/l;

    .line 59
    .line 60
    invoke-static {p3, p1, p2}, Ls/f0;->f(Lj2/l;J)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_3
    new-instance p3, Lj9/u;

    .line 69
    .line 70
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-wide p1, p3, Lj9/u;->g:J

    .line 74
    .line 75
    :goto_1
    iput-object p0, v0, Ls/v;->g:Lj2/n0;

    .line 76
    .line 77
    iput-object p3, v0, Ls/v;->h:Lj9/u;

    .line 78
    .line 79
    iput v2, v0, Ls/v;->j:I

    .line 80
    .line 81
    sget-object p1, Lj2/m;->h:Lj2/m;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lj2/n0;->a(Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 88
    .line 89
    if-ne p1, p2, :cond_4

    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_4
    move-object v11, p3

    .line 93
    move-object p3, p1

    .line 94
    move-object p1, v11

    .line 95
    :goto_2
    check-cast p3, Lj2/l;

    .line 96
    .line 97
    iget-object p2, p3, Lj2/l;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v4, 0x0

    .line 104
    move v5, v4

    .line 105
    :goto_3
    if-ge v5, v1, :cond_6

    .line 106
    .line 107
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    move-object v7, v6

    .line 112
    check-cast v7, Lj2/u;

    .line 113
    .line 114
    iget-wide v7, v7, Lj2/u;->a:J

    .line 115
    .line 116
    iget-wide v9, p1, Lj9/u;->g:J

    .line 117
    .line 118
    invoke-static {v7, v8, v9, v10}, Lj2/t;->e(JJ)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move-object v6, v3

    .line 129
    :goto_4
    check-cast v6, Lj2/u;

    .line 130
    .line 131
    if-nez v6, :cond_7

    .line 132
    .line 133
    move-object v6, v3

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    invoke-static {v6}, Lj2/t;->d(Lj2/u;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_b

    .line 140
    .line 141
    iget-object p2, p3, Lj2/l;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    :goto_5
    if-ge v4, p3, :cond_9

    .line 148
    .line 149
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v5, v1

    .line 154
    check-cast v5, Lj2/u;

    .line 155
    .line 156
    iget-boolean v5, v5, Lj2/u;->d:Z

    .line 157
    .line 158
    if-eqz v5, :cond_8

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_9
    move-object v1, v3

    .line 165
    :goto_6
    check-cast v1, Lj2/u;

    .line 166
    .line 167
    if-nez v1, :cond_a

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_a
    iget-wide p2, v1, Lj2/u;->a:J

    .line 171
    .line 172
    iput-wide p2, p1, Lj9/u;->g:J

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_b
    invoke-static {v6, v2}, Lj2/t;->g(Lj2/u;Z)J

    .line 176
    .line 177
    .line 178
    move-result-wide p2

    .line 179
    const-wide/16 v4, 0x0

    .line 180
    .line 181
    invoke-static {p2, p3, v4, v5}, Lv1/b;->b(JJ)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-nez p2, :cond_d

    .line 186
    .line 187
    :goto_7
    if-eqz v6, :cond_c

    .line 188
    .line 189
    invoke-virtual {v6}, Lj2/u;->b()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_c

    .line 194
    .line 195
    return-object v6

    .line 196
    :cond_c
    :goto_8
    return-object v3

    .line 197
    :cond_d
    :goto_9
    move-object p3, p1

    .line 198
    goto :goto_1
.end method

.method public static final b(Lj2/n0;JLc9/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ls/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls/w;

    .line 7
    .line 8
    iget v1, v0, Ls/w;->k:I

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
    iput v1, v0, Ls/w;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls/w;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lc9/c;-><init>(La9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls/w;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls/w;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ls/w;->i:Lj9/r;

    .line 36
    .line 37
    iget-object p1, v0, Ls/w;->h:Lj9/v;

    .line 38
    .line 39
    iget-object p2, v0, Ls/w;->g:Lj2/u;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Lj2/n; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lj2/n0;->l:Lj2/o0;

    .line 57
    .line 58
    iget-object p3, p3, Lj2/o0;->y:Lj2/l;

    .line 59
    .line 60
    invoke-static {p3, p1, p2}, Ls/f0;->f(Lj2/l;J)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    iget-object p3, p0, Lj2/n0;->l:Lj2/o0;

    .line 68
    .line 69
    iget-object p3, p3, Lj2/o0;->y:Lj2/l;

    .line 70
    .line 71
    iget-object p3, p3, Lj2/l;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v4, 0x0

    .line 78
    :goto_1
    if-ge v4, v1, :cond_5

    .line 79
    .line 80
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v6, v5

    .line 85
    check-cast v6, Lj2/u;

    .line 86
    .line 87
    iget-wide v6, v6, Lj2/u;->a:J

    .line 88
    .line 89
    invoke-static {v6, v7, p1, p2}, Lj2/t;->e(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move-object v5, v3

    .line 100
    :goto_2
    move-object p2, v5

    .line 101
    check-cast p2, Lj2/u;

    .line 102
    .line 103
    if-nez p2, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    new-instance p1, Lj9/v;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance p3, Lj9/v;

    .line 112
    .line 113
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p2, p3, Lj9/v;->g:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p0}, Lj2/n0;->f()Lp2/m2;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Lp2/m2;->c()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    :try_start_1
    new-instance v1, Lj9/r;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v6, Ls/x;

    .line 132
    .line 133
    invoke-direct {v6, v1, p3, p1, v3}, Ls/x;-><init>(Lj9/r;Lj9/v;Lj9/v;La9/c;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, v0, Ls/w;->g:Lj2/u;

    .line 137
    .line 138
    iput-object p1, v0, Ls/w;->h:Lj9/v;

    .line 139
    .line 140
    iput-object v1, v0, Ls/w;->i:Lj9/r;

    .line 141
    .line 142
    iput v2, v0, Ls/w;->k:I

    .line 143
    .line 144
    invoke-virtual {p0, v4, v5, v6, v0}, Lj2/n0;->h(JLi9/p;Lc9/c;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_1
    .catch Lj2/n; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    sget-object p3, Lb9/a;->g:Lb9/a;

    .line 149
    .line 150
    if-ne p0, p3, :cond_7

    .line 151
    .line 152
    return-object p3

    .line 153
    :cond_7
    move-object p0, v1

    .line 154
    :goto_3
    :try_start_2
    iget-boolean p0, p0, Lj9/r;->g:Z

    .line 155
    .line 156
    if-eqz p0, :cond_9

    .line 157
    .line 158
    iget-object p0, p1, Lj9/v;->g:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lj2/u;
    :try_end_2
    .catch Lj2/n; {:try_start_2 .. :try_end_2} :catch_0

    .line 161
    .line 162
    if-nez p0, :cond_8

    .line 163
    .line 164
    return-object p2

    .line 165
    :cond_8
    return-object p0

    .line 166
    :cond_9
    :goto_4
    return-object v3

    .line 167
    :catch_0
    iget-object p0, p1, Lj9/v;->g:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lj2/u;

    .line 170
    .line 171
    if-nez p0, :cond_a

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_a
    move-object p2, p0

    .line 175
    :goto_5
    return-object p2
.end method

.method public static final c(Lj2/n0;JLa7/k;Lc9/a;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Ls/y;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ls/y;

    .line 11
    .line 12
    iget v4, v3, Ls/y;->n:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Ls/y;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Ls/y;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lc9/c;-><init>(La9/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Ls/y;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Ls/y;->n:I

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lb9/a;->g:Lb9/a;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v8, :cond_2

    .line 43
    .line 44
    if-ne v4, v7, :cond_1

    .line 45
    .line 46
    iget v0, v3, Ls/y;->l:F

    .line 47
    .line 48
    iget-object v1, v3, Ls/y;->k:Lj2/u;

    .line 49
    .line 50
    iget-object v4, v3, Ls/y;->j:Lh7/b;

    .line 51
    .line 52
    iget-object v11, v3, Ls/y;->i:Lj9/u;

    .line 53
    .line 54
    iget-object v12, v3, Ls/y;->h:Lj2/n0;

    .line 55
    .line 56
    iget-object v13, v3, Ls/y;->g:Li9/p;

    .line 57
    .line 58
    invoke-static {v2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v4

    .line 62
    move v4, v0

    .line 63
    move-object v0, v13

    .line 64
    move-object v13, v2

    .line 65
    move v2, v7

    .line 66
    move-object/from16 v19, v9

    .line 67
    .line 68
    move-object v7, v11

    .line 69
    move-object v11, v12

    .line 70
    goto/16 :goto_a

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return-object v0

    .line 79
    :cond_2
    iget v0, v3, Ls/y;->l:F

    .line 80
    .line 81
    iget-object v1, v3, Ls/y;->j:Lh7/b;

    .line 82
    .line 83
    iget-object v4, v3, Ls/y;->i:Lj9/u;

    .line 84
    .line 85
    iget-object v11, v3, Ls/y;->h:Lj2/n0;

    .line 86
    .line 87
    iget-object v12, v3, Ls/y;->g:Li9/p;

    .line 88
    .line 89
    invoke-static {v2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move v14, v0

    .line 93
    move-object v0, v12

    .line 94
    :goto_1
    move-object v13, v1

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-static {v2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v2, p0

    .line 100
    .line 101
    iget-object v4, v2, Lj2/n0;->l:Lj2/o0;

    .line 102
    .line 103
    iget-object v4, v4, Lj2/o0;->y:Lj2/l;

    .line 104
    .line 105
    invoke-static {v4, v0, v1}, Ls/f0;->f(Lj2/l;J)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    move-object/from16 v19, v9

    .line 112
    .line 113
    goto/16 :goto_b

    .line 114
    .line 115
    :cond_4
    invoke-virtual {v2}, Lj2/n0;->f()Lp2/m2;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4}, Lp2/m2;->d()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    new-instance v11, Lj9/u;

    .line 124
    .line 125
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-wide v0, v11, Lj9/u;->g:J

    .line 129
    .line 130
    new-instance v0, Lh7/b;

    .line 131
    .line 132
    invoke-direct {v0, v5, v6, v9}, Lh7/b;-><init>(JLs/j1;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v0

    .line 136
    move-object/from16 v0, p3

    .line 137
    .line 138
    :goto_2
    iput-object v0, v3, Ls/y;->g:Li9/p;

    .line 139
    .line 140
    iput-object v2, v3, Ls/y;->h:Lj2/n0;

    .line 141
    .line 142
    iput-object v11, v3, Ls/y;->i:Lj9/u;

    .line 143
    .line 144
    iput-object v1, v3, Ls/y;->j:Lh7/b;

    .line 145
    .line 146
    iput-object v9, v3, Ls/y;->k:Lj2/u;

    .line 147
    .line 148
    iput v4, v3, Ls/y;->l:F

    .line 149
    .line 150
    iput v8, v3, Ls/y;->n:I

    .line 151
    .line 152
    sget-object v12, Lj2/m;->h:Lj2/m;

    .line 153
    .line 154
    invoke-virtual {v2, v12, v3}, Lj2/n0;->a(Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    if-ne v12, v10, :cond_5

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :cond_5
    move v14, v4

    .line 163
    move-object v4, v11

    .line 164
    move-object v11, v2

    .line 165
    move-object v2, v12

    .line 166
    goto :goto_1

    .line 167
    :goto_3
    check-cast v2, Lj2/l;

    .line 168
    .line 169
    iget-object v1, v2, Lj2/l;->a:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    const/4 v15, 0x0

    .line 176
    move v8, v15

    .line 177
    :goto_4
    if-ge v8, v12, :cond_7

    .line 178
    .line 179
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    move-object/from16 v19, v9

    .line 184
    .line 185
    move-object/from16 v9, v16

    .line 186
    .line 187
    check-cast v9, Lj2/u;

    .line 188
    .line 189
    move/from16 v17, v8

    .line 190
    .line 191
    iget-wide v7, v9, Lj2/u;->a:J

    .line 192
    .line 193
    iget-wide v5, v4, Lj9/u;->g:J

    .line 194
    .line 195
    invoke-static {v7, v8, v5, v6}, Lj2/t;->e(JJ)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_6
    add-int/lit8 v8, v17, 0x1

    .line 203
    .line 204
    move-object/from16 v9, v19

    .line 205
    .line 206
    const-wide/16 v5, 0x0

    .line 207
    .line 208
    const/4 v7, 0x2

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move-object/from16 v19, v9

    .line 211
    .line 212
    move-object/from16 v16, v19

    .line 213
    .line 214
    :goto_5
    move-object/from16 v1, v16

    .line 215
    .line 216
    check-cast v1, Lj2/u;

    .line 217
    .line 218
    if-nez v1, :cond_8

    .line 219
    .line 220
    goto/16 :goto_b

    .line 221
    .line 222
    :cond_8
    invoke-virtual {v1}, Lj2/u;->b()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_9

    .line 227
    .line 228
    goto/16 :goto_b

    .line 229
    .line 230
    :cond_9
    invoke-static {v1}, Lj2/t;->d(Lj2/u;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_d

    .line 235
    .line 236
    iget-object v1, v2, Lj2/l;->a:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    :goto_6
    if-ge v15, v2, :cond_b

    .line 243
    .line 244
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object v6, v5

    .line 249
    check-cast v6, Lj2/u;

    .line 250
    .line 251
    iget-boolean v6, v6, Lj2/u;->d:Z

    .line 252
    .line 253
    if-eqz v6, :cond_a

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    move-object/from16 v5, v19

    .line 260
    .line 261
    :goto_7
    check-cast v5, Lj2/u;

    .line 262
    .line 263
    if-nez v5, :cond_c

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_c
    iget-wide v1, v5, Lj2/u;->a:J

    .line 267
    .line 268
    iput-wide v1, v4, Lj9/u;->g:J

    .line 269
    .line 270
    const-wide/16 v5, 0x0

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_d
    iget-wide v5, v1, Lj2/u;->c:J

    .line 274
    .line 275
    iget-wide v7, v1, Lj2/u;->g:J

    .line 276
    .line 277
    move-wide v15, v5

    .line 278
    move-wide/from16 v17, v7

    .line 279
    .line 280
    invoke-virtual/range {v13 .. v18}, Lh7/b;->s(FJJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    const-wide v7, 0x7fffffff7fffffffL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    and-long/2addr v7, v5

    .line 290
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    cmp-long v2, v7, v15

    .line 296
    .line 297
    if-eqz v2, :cond_f

    .line 298
    .line 299
    new-instance v2, Lv1/b;

    .line 300
    .line 301
    invoke-direct {v2, v5, v6}, Lv1/b;-><init>(J)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v1, v2}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Lj2/u;->b()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_e

    .line 312
    .line 313
    return-object v1

    .line 314
    :cond_e
    const-wide/16 v5, 0x0

    .line 315
    .line 316
    iput-wide v5, v13, Lh7/b;->h:J

    .line 317
    .line 318
    :goto_8
    move-object v2, v11

    .line 319
    move-object v1, v13

    .line 320
    move-object/from16 v9, v19

    .line 321
    .line 322
    const/4 v7, 0x2

    .line 323
    const/4 v8, 0x1

    .line 324
    move-object v11, v4

    .line 325
    move v4, v14

    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_f
    const-wide/16 v5, 0x0

    .line 329
    .line 330
    iput-object v0, v3, Ls/y;->g:Li9/p;

    .line 331
    .line 332
    iput-object v11, v3, Ls/y;->h:Lj2/n0;

    .line 333
    .line 334
    iput-object v4, v3, Ls/y;->i:Lj9/u;

    .line 335
    .line 336
    iput-object v13, v3, Ls/y;->j:Lh7/b;

    .line 337
    .line 338
    iput-object v1, v3, Ls/y;->k:Lj2/u;

    .line 339
    .line 340
    iput v14, v3, Ls/y;->l:F

    .line 341
    .line 342
    const/4 v2, 0x2

    .line 343
    iput v2, v3, Ls/y;->n:I

    .line 344
    .line 345
    sget-object v7, Lj2/m;->i:Lj2/m;

    .line 346
    .line 347
    invoke-virtual {v11, v7, v3}, Lj2/n0;->a(Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    if-ne v7, v10, :cond_10

    .line 352
    .line 353
    :goto_9
    return-object v10

    .line 354
    :cond_10
    move-object v7, v4

    .line 355
    move v4, v14

    .line 356
    :goto_a
    invoke-virtual {v1}, Lj2/u;->b()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_11

    .line 361
    .line 362
    :goto_b
    return-object v19

    .line 363
    :cond_11
    move-object v1, v7

    .line 364
    move v7, v2

    .line 365
    move-object v2, v11

    .line 366
    move-object v11, v1

    .line 367
    move-object v1, v13

    .line 368
    move-object/from16 v9, v19

    .line 369
    .line 370
    const/4 v8, 0x1

    .line 371
    goto/16 :goto_2
.end method

.method public static final d(Lj2/n0;JILa7/k;Lc9/a;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Ls/z;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ls/z;

    .line 11
    .line 12
    iget v4, v3, Ls/z;->n:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Ls/z;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Ls/z;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lc9/c;-><init>(La9/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Ls/z;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Ls/z;->n:I

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lb9/a;->g:Lb9/a;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v8, :cond_2

    .line 43
    .line 44
    if-ne v4, v7, :cond_1

    .line 45
    .line 46
    iget v0, v3, Ls/z;->l:F

    .line 47
    .line 48
    iget-object v1, v3, Ls/z;->k:Lj2/u;

    .line 49
    .line 50
    iget-object v4, v3, Ls/z;->j:Lh7/b;

    .line 51
    .line 52
    iget-object v11, v3, Ls/z;->i:Lj9/u;

    .line 53
    .line 54
    iget-object v12, v3, Ls/z;->h:Lj2/n0;

    .line 55
    .line 56
    iget-object v13, v3, Ls/z;->g:Li9/p;

    .line 57
    .line 58
    invoke-static {v2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v4

    .line 62
    move-object/from16 v17, v9

    .line 63
    .line 64
    move v4, v0

    .line 65
    move-wide/from16 v18, v5

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    move-wide/from16 v0, v18

    .line 69
    .line 70
    move-object v6, v11

    .line 71
    move-object v11, v12

    .line 72
    move-object v12, v13

    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    return-object v0

    .line 82
    :cond_2
    iget v0, v3, Ls/z;->l:F

    .line 83
    .line 84
    iget-object v1, v3, Ls/z;->j:Lh7/b;

    .line 85
    .line 86
    iget-object v4, v3, Ls/z;->i:Lj9/u;

    .line 87
    .line 88
    iget-object v11, v3, Ls/z;->h:Lj2/n0;

    .line 89
    .line 90
    iget-object v12, v3, Ls/z;->g:Li9/p;

    .line 91
    .line 92
    invoke-static {v2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {v2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v2, p0

    .line 100
    .line 101
    iget-object v4, v2, Lj2/n0;->l:Lj2/o0;

    .line 102
    .line 103
    iget-object v4, v4, Lj2/o0;->y:Lj2/l;

    .line 104
    .line 105
    invoke-static {v4, v0, v1}, Ls/f0;->f(Lj2/l;J)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    move-object/from16 v17, v9

    .line 112
    .line 113
    goto/16 :goto_b

    .line 114
    .line 115
    :cond_4
    invoke-virtual {v2}, Lj2/n0;->f()Lp2/m2;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move/from16 v11, p3

    .line 120
    .line 121
    invoke-static {v4, v11}, Ls/f0;->g(Lp2/m2;I)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    new-instance v11, Lj9/u;

    .line 126
    .line 127
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-wide v0, v11, Lj9/u;->g:J

    .line 131
    .line 132
    new-instance v0, Lh7/b;

    .line 133
    .line 134
    sget-object v1, Ls/j1;->g:Ls/j1;

    .line 135
    .line 136
    invoke-direct {v0, v5, v6, v1}, Lh7/b;-><init>(JLs/j1;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v0

    .line 140
    move-object/from16 v0, p4

    .line 141
    .line 142
    :goto_1
    iput-object v0, v3, Ls/z;->g:Li9/p;

    .line 143
    .line 144
    iput-object v2, v3, Ls/z;->h:Lj2/n0;

    .line 145
    .line 146
    iput-object v11, v3, Ls/z;->i:Lj9/u;

    .line 147
    .line 148
    iput-object v1, v3, Ls/z;->j:Lh7/b;

    .line 149
    .line 150
    iput-object v9, v3, Ls/z;->k:Lj2/u;

    .line 151
    .line 152
    iput v4, v3, Ls/z;->l:F

    .line 153
    .line 154
    iput v8, v3, Ls/z;->n:I

    .line 155
    .line 156
    sget-object v12, Lj2/m;->h:Lj2/m;

    .line 157
    .line 158
    invoke-virtual {v2, v12, v3}, Lj2/n0;->a(Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-ne v12, v10, :cond_5

    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_5
    move-object/from16 v18, v12

    .line 167
    .line 168
    move-object v12, v0

    .line 169
    move v0, v4

    .line 170
    move-object v4, v11

    .line 171
    move-object v11, v2

    .line 172
    move-object/from16 v2, v18

    .line 173
    .line 174
    :goto_2
    check-cast v2, Lj2/l;

    .line 175
    .line 176
    iget-object v13, v2, Lj2/l;->a:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    const/4 v15, 0x0

    .line 183
    move v8, v15

    .line 184
    :goto_3
    if-ge v8, v14, :cond_7

    .line 185
    .line 186
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    move-object/from16 v17, v9

    .line 191
    .line 192
    move-object/from16 v9, v16

    .line 193
    .line 194
    check-cast v9, Lj2/u;

    .line 195
    .line 196
    move/from16 p0, v8

    .line 197
    .line 198
    iget-wide v7, v9, Lj2/u;->a:J

    .line 199
    .line 200
    iget-wide v5, v4, Lj9/u;->g:J

    .line 201
    .line 202
    invoke-static {v7, v8, v5, v6}, Lj2/t;->e(JJ)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_6

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    add-int/lit8 v8, p0, 0x1

    .line 210
    .line 211
    move-object/from16 v9, v17

    .line 212
    .line 213
    const-wide/16 v5, 0x0

    .line 214
    .line 215
    const/4 v7, 0x2

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    move-object/from16 v17, v9

    .line 218
    .line 219
    move-object/from16 v16, v17

    .line 220
    .line 221
    :goto_4
    move-object/from16 v5, v16

    .line 222
    .line 223
    check-cast v5, Lj2/u;

    .line 224
    .line 225
    if-nez v5, :cond_8

    .line 226
    .line 227
    goto/16 :goto_b

    .line 228
    .line 229
    :cond_8
    invoke-virtual {v5}, Lj2/u;->b()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_9

    .line 234
    .line 235
    goto/16 :goto_b

    .line 236
    .line 237
    :cond_9
    invoke-static {v5}, Lj2/t;->d(Lj2/u;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_d

    .line 242
    .line 243
    iget-object v2, v2, Lj2/l;->a:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    :goto_5
    if-ge v15, v5, :cond_b

    .line 250
    .line 251
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    move-object v7, v6

    .line 256
    check-cast v7, Lj2/u;

    .line 257
    .line 258
    iget-boolean v7, v7, Lj2/u;->d:Z

    .line 259
    .line 260
    if-eqz v7, :cond_a

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    move-object/from16 v6, v17

    .line 267
    .line 268
    :goto_6
    check-cast v6, Lj2/u;

    .line 269
    .line 270
    if-nez v6, :cond_c

    .line 271
    .line 272
    goto/16 :goto_b

    .line 273
    .line 274
    :cond_c
    iget-wide v5, v6, Lj2/u;->a:J

    .line 275
    .line 276
    iput-wide v5, v4, Lj9/u;->g:J

    .line 277
    .line 278
    move v6, v0

    .line 279
    move-object v2, v1

    .line 280
    const-wide/16 v0, 0x0

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_d
    iget-wide v6, v5, Lj2/u;->c:J

    .line 284
    .line 285
    iget-wide v8, v5, Lj2/u;->g:J

    .line 286
    .line 287
    move/from16 p1, v0

    .line 288
    .line 289
    move-object/from16 p0, v1

    .line 290
    .line 291
    move-wide/from16 p2, v6

    .line 292
    .line 293
    move-wide/from16 p4, v8

    .line 294
    .line 295
    invoke-virtual/range {p0 .. p5}, Lh7/b;->s(FJJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    move-object/from16 v2, p0

    .line 300
    .line 301
    move/from16 v6, p1

    .line 302
    .line 303
    const-wide v7, 0x7fffffff7fffffffL

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    and-long/2addr v7, v0

    .line 309
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    cmp-long v7, v7, v13

    .line 315
    .line 316
    if-eqz v7, :cond_f

    .line 317
    .line 318
    const-wide v7, 0xffffffffL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    and-long/2addr v0, v7

    .line 324
    long-to-int v0, v0

    .line 325
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    new-instance v1, Ljava/lang/Float;

    .line 330
    .line 331
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v12, v5, v1}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Lj2/u;->b()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_e

    .line 342
    .line 343
    return-object v5

    .line 344
    :cond_e
    const-wide/16 v0, 0x0

    .line 345
    .line 346
    iput-wide v0, v2, Lh7/b;->h:J

    .line 347
    .line 348
    :goto_7
    move-wide v7, v0

    .line 349
    move-object v1, v2

    .line 350
    move-object v2, v11

    .line 351
    move-object v11, v4

    .line 352
    move v4, v6

    .line 353
    move-wide v5, v7

    .line 354
    move-object v0, v12

    .line 355
    move-object/from16 v9, v17

    .line 356
    .line 357
    const/4 v7, 0x2

    .line 358
    :goto_8
    const/4 v8, 0x1

    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :cond_f
    const-wide/16 v0, 0x0

    .line 362
    .line 363
    iput-object v12, v3, Ls/z;->g:Li9/p;

    .line 364
    .line 365
    iput-object v11, v3, Ls/z;->h:Lj2/n0;

    .line 366
    .line 367
    iput-object v4, v3, Ls/z;->i:Lj9/u;

    .line 368
    .line 369
    iput-object v2, v3, Ls/z;->j:Lh7/b;

    .line 370
    .line 371
    iput-object v5, v3, Ls/z;->k:Lj2/u;

    .line 372
    .line 373
    iput v6, v3, Ls/z;->l:F

    .line 374
    .line 375
    const/4 v7, 0x2

    .line 376
    iput v7, v3, Ls/z;->n:I

    .line 377
    .line 378
    sget-object v8, Lj2/m;->i:Lj2/m;

    .line 379
    .line 380
    invoke-virtual {v11, v8, v3}, Lj2/n0;->a(Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    if-ne v8, v10, :cond_10

    .line 385
    .line 386
    :goto_9
    return-object v10

    .line 387
    :cond_10
    move/from16 v18, v6

    .line 388
    .line 389
    move-object v6, v4

    .line 390
    move/from16 v4, v18

    .line 391
    .line 392
    :goto_a
    invoke-virtual {v5}, Lj2/u;->b()Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_11

    .line 397
    .line 398
    :goto_b
    return-object v17

    .line 399
    :cond_11
    move-wide v8, v0

    .line 400
    move-object v1, v2

    .line 401
    move-object v2, v11

    .line 402
    move-object v11, v6

    .line 403
    move-wide v5, v8

    .line 404
    move-object v0, v12

    .line 405
    move-object/from16 v9, v17

    .line 406
    .line 407
    goto :goto_8
.end method

.method public static final e(Lj2/n0;JLi9/l;Lc9/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ls/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ls/d0;

    .line 7
    .line 8
    iget v1, v0, Ls/d0;->j:I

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
    iput v1, v0, Ls/d0;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls/d0;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lc9/c;-><init>(La9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ls/d0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls/d0;->j:I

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
    iget-object p0, v0, Ls/d0;->h:Li9/l;

    .line 35
    .line 36
    iget-object p1, v0, Ls/d0;->g:Lj2/n0;

    .line 37
    .line 38
    invoke-static {p4}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p3, p0

    .line 42
    move-object p0, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p4}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iput-object p0, v0, Ls/d0;->g:Lj2/n0;

    .line 55
    .line 56
    iput-object p3, v0, Ls/d0;->h:Li9/l;

    .line 57
    .line 58
    iput v2, v0, Ls/d0;->j:I

    .line 59
    .line 60
    invoke-static {p0, p1, p2, v0}, Ls/f0;->a(Lj2/n0;JLc9/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 65
    .line 66
    if-ne p4, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_2
    check-cast p4, Lj2/u;

    .line 70
    .line 71
    if-nez p4, :cond_4

    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    invoke-static {p4}, Lj2/t;->d(Lj2/u;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_5
    invoke-interface {p3, p4}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-wide p1, p4, Lj2/u;->a:J

    .line 89
    .line 90
    goto :goto_1
.end method

.method public static final f(Lj2/l;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lj2/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lj2/u;

    .line 17
    .line 18
    iget-wide v4, v4, Lj2/u;->a:J

    .line 19
    .line 20
    invoke-static {v4, v5, p1, p2}, Lj2/t;->e(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_1
    check-cast v3, Lj2/u;

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-boolean p1, v3, Lj2/u;->d:Z

    .line 37
    .line 38
    if-ne p1, p0, :cond_2

    .line 39
    .line 40
    move v1, p0

    .line 41
    :cond_2
    xor-int/2addr p0, v1

    .line 42
    return p0
.end method

.method public static final g(Lp2/m2;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lp2/m2;->d()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Ls/f0;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lp2/m2;->d()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final h(Lj2/n0;JLs/b0;Lc9/a;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Ls/e0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ls/e0;

    .line 9
    .line 10
    iget v2, v1, Ls/e0;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ls/e0;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ls/e0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lc9/c;-><init>(La9/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ls/e0;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Ls/e0;->m:I

    .line 30
    .line 31
    sget-object v3, Ls/j1;->g:Ls/j1;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v6, :cond_1

    .line 37
    .line 38
    iget-object v2, v1, Ls/e0;->k:Lj9/u;

    .line 39
    .line 40
    iget-object v7, v1, Ls/e0;->j:Lj2/n0;

    .line 41
    .line 42
    iget-object v8, v1, Ls/e0;->i:Ls/j1;

    .line 43
    .line 44
    iget-object v9, v1, Ls/e0;->h:Lj2/n0;

    .line 45
    .line 46
    iget-object v10, v1, Ls/e0;->g:Li9/l;

    .line 47
    .line 48
    invoke-static {v0}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v16, v2

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    move-object v1, v10

    .line 55
    move-object/from16 v10, v16

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    invoke-static {v0}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    iget-object v2, v0, Lj2/n0;->l:Lj2/o0;

    .line 71
    .line 72
    iget-object v2, v2, Lj2/o0;->y:Lj2/l;

    .line 73
    .line 74
    move-wide/from16 v7, p1

    .line 75
    .line 76
    invoke-static {v2, v7, v8}, Ls/f0;->f(Lj2/l;J)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    move v15, v6

    .line 83
    :goto_1
    const/4 v5, 0x0

    .line 84
    goto/16 :goto_f

    .line 85
    .line 86
    :cond_3
    move-object v2, v1

    .line 87
    move-object v9, v3

    .line 88
    move-object/from16 v1, p3

    .line 89
    .line 90
    :goto_2
    new-instance v10, Lj9/u;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-wide v7, v10, Lj9/u;->g:J

    .line 96
    .line 97
    move-object v7, v0

    .line 98
    move-object v8, v9

    .line 99
    :goto_3
    iput-object v1, v2, Ls/e0;->g:Li9/l;

    .line 100
    .line 101
    iput-object v0, v2, Ls/e0;->h:Lj2/n0;

    .line 102
    .line 103
    iput-object v8, v2, Ls/e0;->i:Ls/j1;

    .line 104
    .line 105
    iput-object v7, v2, Ls/e0;->j:Lj2/n0;

    .line 106
    .line 107
    iput-object v10, v2, Ls/e0;->k:Lj9/u;

    .line 108
    .line 109
    iput v6, v2, Ls/e0;->m:I

    .line 110
    .line 111
    sget-object v9, Lj2/m;->h:Lj2/m;

    .line 112
    .line 113
    invoke-virtual {v7, v9, v2}, Lj2/n0;->a(Lj2/m;Lc9/a;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sget-object v11, Lb9/a;->g:Lb9/a;

    .line 118
    .line 119
    if-ne v9, v11, :cond_4

    .line 120
    .line 121
    return-object v11

    .line 122
    :cond_4
    move-object/from16 v16, v9

    .line 123
    .line 124
    move-object v9, v0

    .line 125
    move-object/from16 v0, v16

    .line 126
    .line 127
    :goto_4
    check-cast v0, Lj2/l;

    .line 128
    .line 129
    iget-object v11, v0, Lj2/l;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    const/4 v13, 0x0

    .line 136
    :goto_5
    if-ge v13, v12, :cond_6

    .line 137
    .line 138
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    move-object v15, v14

    .line 143
    check-cast v15, Lj2/u;

    .line 144
    .line 145
    iget-wide v4, v15, Lj2/u;->a:J

    .line 146
    .line 147
    move-object/from16 p0, v7

    .line 148
    .line 149
    iget-wide v6, v10, Lj9/u;->g:J

    .line 150
    .line 151
    invoke-static {v4, v5, v6, v7}, Lj2/t;->e(JJ)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_5

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 159
    .line 160
    move-object/from16 v7, p0

    .line 161
    .line 162
    const/4 v6, 0x1

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    move-object/from16 p0, v7

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    :goto_6
    check-cast v14, Lj2/u;

    .line 168
    .line 169
    if-nez v14, :cond_7

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    :goto_7
    const/4 v15, 0x1

    .line 173
    goto :goto_d

    .line 174
    :cond_7
    invoke-static {v14}, Lj2/t;->d(Lj2/u;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_b

    .line 179
    .line 180
    iget-object v0, v0, Lj2/l;->a:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const/4 v5, 0x0

    .line 187
    :goto_8
    if-ge v5, v4, :cond_9

    .line 188
    .line 189
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    move-object v7, v6

    .line 194
    check-cast v7, Lj2/u;

    .line 195
    .line 196
    iget-boolean v7, v7, Lj2/u;->d:Z

    .line 197
    .line 198
    if-eqz v7, :cond_8

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_9
    const/4 v6, 0x0

    .line 205
    :goto_9
    check-cast v6, Lj2/u;

    .line 206
    .line 207
    if-nez v6, :cond_a

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_a
    iget-wide v4, v6, Lj2/u;->a:J

    .line 211
    .line 212
    iput-wide v4, v10, Lj9/u;->g:J

    .line 213
    .line 214
    const/4 v15, 0x1

    .line 215
    goto :goto_c

    .line 216
    :cond_b
    const/4 v15, 0x1

    .line 217
    invoke-static {v14, v15}, Lj2/t;->g(Lj2/u;Z)J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    if-nez v8, :cond_c

    .line 222
    .line 223
    invoke-static {v4, v5}, Lv1/b;->c(J)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    goto :goto_b

    .line 228
    :cond_c
    if-ne v8, v3, :cond_d

    .line 229
    .line 230
    const-wide v6, 0xffffffffL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    and-long/2addr v4, v6

    .line 236
    :goto_a
    long-to-int v0, v4

    .line 237
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    goto :goto_b

    .line 242
    :cond_d
    const/16 v0, 0x20

    .line 243
    .line 244
    shr-long/2addr v4, v0

    .line 245
    goto :goto_a

    .line 246
    :goto_b
    const/4 v4, 0x0

    .line 247
    cmpg-float v0, v0, v4

    .line 248
    .line 249
    if-nez v0, :cond_e

    .line 250
    .line 251
    :goto_c
    move-object/from16 v7, p0

    .line 252
    .line 253
    move-object v0, v9

    .line 254
    move v6, v15

    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_e
    :goto_d
    if-nez v14, :cond_f

    .line 258
    .line 259
    :goto_e
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_f
    invoke-virtual {v14}, Lj2/u;->b()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_10

    .line 266
    .line 267
    goto :goto_e

    .line 268
    :cond_10
    invoke-static {v14}, Lj2/t;->d(Lj2/u;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_12

    .line 273
    .line 274
    move-object v5, v14

    .line 275
    :goto_f
    if-eqz v5, :cond_11

    .line 276
    .line 277
    move v4, v15

    .line 278
    goto :goto_10

    .line 279
    :cond_11
    const/4 v4, 0x0

    .line 280
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :cond_12
    invoke-interface {v1, v14}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iget-wide v4, v14, Lj2/u;->a:J

    .line 289
    .line 290
    move-object v0, v9

    .line 291
    move v6, v15

    .line 292
    move-object v9, v8

    .line 293
    move-wide v7, v4

    .line 294
    goto/16 :goto_2
.end method
