.class public final Ly/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm2/t0;


# instance fields
.field public final a:Ly/o;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lm2/t0;

.field public final f:F

.field public final g:Z

.field public final h:Ls9/u;

.field public final i:Ll3/c;

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Ls/j1;

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(Ly/o;IZFLm2/t0;FZLs9/u;Ll3/c;JLjava/util/List;IIILs/j1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/n;->a:Ly/o;

    .line 5
    .line 6
    iput p2, p0, Ly/n;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ly/n;->c:Z

    .line 9
    .line 10
    iput p4, p0, Ly/n;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ly/n;->e:Lm2/t0;

    .line 13
    .line 14
    iput p6, p0, Ly/n;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Ly/n;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Ly/n;->h:Ls9/u;

    .line 19
    .line 20
    iput-object p9, p0, Ly/n;->i:Ll3/c;

    .line 21
    .line 22
    iput-wide p10, p0, Ly/n;->j:J

    .line 23
    .line 24
    iput-object p12, p0, Ly/n;->k:Ljava/lang/Object;

    .line 25
    .line 26
    iput p13, p0, Ly/n;->l:I

    .line 27
    .line 28
    iput p14, p0, Ly/n;->m:I

    .line 29
    .line 30
    iput p15, p0, Ly/n;->n:I

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Ly/n;->o:Ls/j1;

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Ly/n;->p:I

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Ly/n;->q:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ly/n;->e:Lm2/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm2/t0;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly/n;->e:Lm2/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm2/t0;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly/n;->e:Lm2/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm2/t0;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()Li9/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ly/n;->e:Lm2/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm2/t0;->d()Li9/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly/n;->e:Lm2/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm2/t0;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f(IZ)Ly/n;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ly/n;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_9

    .line 8
    .line 9
    iget-object v15, v0, Ly/n;->k:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_9

    .line 16
    .line 17
    iget-object v2, v0, Ly/n;->a:Ly/o;

    .line 18
    .line 19
    if-eqz v2, :cond_9

    .line 20
    .line 21
    iget v2, v2, Ly/o;->l:I

    .line 22
    .line 23
    iget v3, v0, Ly/n;->b:I

    .line 24
    .line 25
    sub-int v5, v3, v1

    .line 26
    .line 27
    if-ltz v5, :cond_9

    .line 28
    .line 29
    if-ge v5, v2, :cond_9

    .line 30
    .line 31
    invoke-static {v15}, Lx8/k;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ly/o;

    .line 36
    .line 37
    invoke-static {v15}, Lx8/k;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ly/o;

    .line 42
    .line 43
    iget-boolean v4, v2, Ly/o;->n:Z

    .line 44
    .line 45
    if-nez v4, :cond_9

    .line 46
    .line 47
    iget-boolean v4, v3, Ly/o;->n:Z

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_0
    iget v4, v2, Ly/o;->j:I

    .line 54
    .line 55
    iget v6, v0, Ly/n;->m:I

    .line 56
    .line 57
    iget v7, v0, Ly/n;->l:I

    .line 58
    .line 59
    if-gez v1, :cond_1

    .line 60
    .line 61
    iget v2, v2, Ly/o;->l:I

    .line 62
    .line 63
    add-int/2addr v4, v2

    .line 64
    sub-int/2addr v4, v7

    .line 65
    iget v2, v3, Ly/o;->j:I

    .line 66
    .line 67
    iget v3, v3, Ly/o;->l:I

    .line 68
    .line 69
    add-int/2addr v2, v3

    .line 70
    sub-int/2addr v2, v6

    .line 71
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    neg-int v3, v1

    .line 76
    if-le v2, v3, :cond_9

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sub-int/2addr v7, v4

    .line 80
    iget v2, v3, Ly/o;->j:I

    .line 81
    .line 82
    sub-int/2addr v6, v2

    .line 83
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-le v2, v1, :cond_9

    .line 88
    .line 89
    :goto_0
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v3, 0x0

    .line 94
    move v4, v3

    .line 95
    :goto_1
    if-ge v4, v2, :cond_6

    .line 96
    .line 97
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ly/o;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v7, v6, Ly/o;->p:[I

    .line 107
    .line 108
    iget-boolean v8, v6, Ly/o;->n:Z

    .line 109
    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_2
    iget v8, v6, Ly/o;->j:I

    .line 114
    .line 115
    add-int/2addr v8, v1

    .line 116
    iput v8, v6, Ly/o;->j:I

    .line 117
    .line 118
    array-length v8, v7

    .line 119
    move v9, v3

    .line 120
    :goto_2
    if-ge v9, v8, :cond_4

    .line 121
    .line 122
    and-int/lit8 v10, v9, 0x1

    .line 123
    .line 124
    if-nez v10, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    aget v10, v7, v9

    .line 128
    .line 129
    add-int/2addr v10, v1

    .line 130
    aput v10, v7, v9

    .line 131
    .line 132
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    if-eqz p2, :cond_5

    .line 136
    .line 137
    iget-object v7, v6, Ly/o;->b:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    move v8, v3

    .line 144
    :goto_4
    if-ge v8, v7, :cond_5

    .line 145
    .line 146
    iget-object v9, v6, Ly/o;->i:La0/a0;

    .line 147
    .line 148
    iget-object v10, v6, Ly/o;->g:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v9, v8, v10}, La0/a0;->a(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    new-instance v2, Ly/n;

    .line 160
    .line 161
    iget-boolean v4, v0, Ly/n;->c:Z

    .line 162
    .line 163
    if-nez v4, :cond_8

    .line 164
    .line 165
    if-lez v1, :cond_7

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_7
    :goto_6
    move v6, v3

    .line 169
    goto :goto_8

    .line 170
    :cond_8
    :goto_7
    const/4 v3, 0x1

    .line 171
    goto :goto_6

    .line 172
    :goto_8
    int-to-float v7, v1

    .line 173
    iget v1, v0, Ly/n;->p:I

    .line 174
    .line 175
    iget v3, v0, Ly/n;->q:I

    .line 176
    .line 177
    iget-object v4, v0, Ly/n;->a:Ly/o;

    .line 178
    .line 179
    iget-object v8, v0, Ly/n;->e:Lm2/t0;

    .line 180
    .line 181
    iget v9, v0, Ly/n;->f:F

    .line 182
    .line 183
    iget-boolean v10, v0, Ly/n;->g:Z

    .line 184
    .line 185
    iget-object v11, v0, Ly/n;->h:Ls9/u;

    .line 186
    .line 187
    iget-object v12, v0, Ly/n;->i:Ll3/c;

    .line 188
    .line 189
    iget-wide v13, v0, Ly/n;->j:J

    .line 190
    .line 191
    move/from16 v20, v1

    .line 192
    .line 193
    iget v1, v0, Ly/n;->l:I

    .line 194
    .line 195
    move/from16 v16, v1

    .line 196
    .line 197
    iget v1, v0, Ly/n;->m:I

    .line 198
    .line 199
    move/from16 v17, v1

    .line 200
    .line 201
    iget v1, v0, Ly/n;->n:I

    .line 202
    .line 203
    move/from16 v18, v1

    .line 204
    .line 205
    iget-object v1, v0, Ly/n;->o:Ls/j1;

    .line 206
    .line 207
    move-object/from16 v19, v1

    .line 208
    .line 209
    move/from16 v21, v3

    .line 210
    .line 211
    move-object v3, v2

    .line 212
    invoke-direct/range {v3 .. v21}, Ly/n;-><init>(Ly/o;IZFLm2/t0;FZLs9/u;Ll3/c;JLjava/util/List;IIILs/j1;II)V

    .line 213
    .line 214
    .line 215
    return-object v3

    .line 216
    :cond_9
    :goto_9
    const/4 v1, 0x0

    .line 217
    return-object v1
.end method

.method public final g()J
    .locals 7

    .line 1
    iget-object v0, p0, Ly/n;->e:Lm2/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm2/t0;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Lm2/t0;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v1, v1

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    shl-long/2addr v1, v3

    .line 15
    int-to-long v3, v0

    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v3, v5

    .line 22
    or-long v0, v1, v3

    .line 23
    .line 24
    return-wide v0
.end method
