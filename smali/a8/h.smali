.class public final La8/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:La8/c;

.field public c:Ljava/lang/Object;

.field public d:Lc8/a;

.field public e:Lb8/d;

.field public final f:Ljava/util/List;

.field public g:Ld8/e;

.field public final h:Lba/o;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Z

.field public final k:Z

.field public final l:La8/n;

.field public m:Lb8/h;

.field public n:Lb8/f;

.field public o:Landroidx/lifecycle/i0;

.field public p:Lb8/h;

.field public q:Lb8/f;


# direct methods
.method public constructor <init>(La8/i;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La8/h;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p1, La8/i;->z:La8/c;

    .line 7
    .line 8
    iput-object v0, p0, La8/h;->b:La8/c;

    .line 9
    .line 10
    iget-object v0, p1, La8/i;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, La8/h;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p1, La8/i;->c:Lc8/a;

    .line 15
    .line 16
    iput-object v0, p0, La8/h;->d:Lc8/a;

    .line 17
    .line 18
    iget-object v0, p1, La8/i;->y:La8/d;

    .line 19
    .line 20
    iget-object v1, v0, La8/d;->d:Lb8/d;

    .line 21
    .line 22
    iput-object v1, p0, La8/h;->e:Lb8/d;

    .line 23
    .line 24
    iget-object v1, p1, La8/i;->f:Ljava/util/List;

    .line 25
    .line 26
    iput-object v1, p0, La8/h;->f:Ljava/util/List;

    .line 27
    .line 28
    iget-object v1, v0, La8/d;->c:Ld8/e;

    .line 29
    .line 30
    iput-object v1, p0, La8/h;->g:Ld8/e;

    .line 31
    .line 32
    iget-object v1, p1, La8/i;->h:Lba/p;

    .line 33
    .line 34
    invoke-virtual {v1}, Lba/p;->c()Lba/o;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, La8/h;->h:Lba/o;

    .line 39
    .line 40
    iget-object v1, p1, La8/i;->i:La8/q;

    .line 41
    .line 42
    iget-object v1, v1, La8/q;->a:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, La8/h;->i:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    iget-boolean v1, p1, La8/i;->j:Z

    .line 55
    .line 56
    iput-boolean v1, p0, La8/h;->j:Z

    .line 57
    .line 58
    iget-boolean v1, p1, La8/i;->m:Z

    .line 59
    .line 60
    iput-boolean v1, p0, La8/h;->k:Z

    .line 61
    .line 62
    iget-object v1, p1, La8/i;->x:La8/o;

    .line 63
    .line 64
    new-instance v2, La8/n;

    .line 65
    .line 66
    invoke-direct {v2, v1}, La8/n;-><init>(La8/o;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, La8/h;->l:La8/n;

    .line 70
    .line 71
    iget-object v1, v0, La8/d;->a:Lb8/h;

    .line 72
    .line 73
    iput-object v1, p0, La8/h;->m:Lb8/h;

    .line 74
    .line 75
    iget-object v0, v0, La8/d;->b:Lb8/f;

    .line 76
    .line 77
    iput-object v0, p0, La8/h;->n:Lb8/f;

    .line 78
    .line 79
    iget-object v0, p1, La8/i;->a:Landroid/content/Context;

    .line 80
    .line 81
    if-ne v0, p2, :cond_0

    .line 82
    .line 83
    iget-object p2, p1, La8/i;->u:Landroidx/lifecycle/i0;

    .line 84
    .line 85
    iput-object p2, p0, La8/h;->o:Landroidx/lifecycle/i0;

    .line 86
    .line 87
    iget-object p2, p1, La8/i;->v:Lb8/h;

    .line 88
    .line 89
    iput-object p2, p0, La8/h;->p:Lb8/h;

    .line 90
    .line 91
    iget-object p1, p1, La8/i;->w:Lb8/f;

    .line 92
    .line 93
    iput-object p1, p0, La8/h;->q:Lb8/f;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    const/4 p1, 0x0

    .line 97
    iput-object p1, p0, La8/h;->o:Landroidx/lifecycle/i0;

    .line 98
    .line 99
    iput-object p1, p0, La8/h;->p:Lb8/h;

    .line 100
    .line 101
    iput-object p1, p0, La8/h;->q:Lb8/f;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, La8/h;->a:Landroid/content/Context;

    .line 106
    sget-object p1, Le8/d;->a:La8/c;

    .line 107
    iput-object p1, p0, La8/h;->b:La8/c;

    const/4 p1, 0x0

    .line 108
    iput-object p1, p0, La8/h;->c:Ljava/lang/Object;

    .line 109
    iput-object p1, p0, La8/h;->d:Lc8/a;

    .line 110
    iput-object p1, p0, La8/h;->e:Lb8/d;

    .line 111
    sget-object v0, Lx8/q;->g:Lx8/q;

    iput-object v0, p0, La8/h;->f:Ljava/util/List;

    .line 112
    iput-object p1, p0, La8/h;->g:Ld8/e;

    .line 113
    iput-object p1, p0, La8/h;->h:Lba/o;

    .line 114
    iput-object p1, p0, La8/h;->i:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 115
    iput-boolean v0, p0, La8/h;->j:Z

    .line 116
    iput-boolean v0, p0, La8/h;->k:Z

    .line 117
    iput-object p1, p0, La8/h;->l:La8/n;

    .line 118
    iput-object p1, p0, La8/h;->m:Lb8/h;

    .line 119
    iput-object p1, p0, La8/h;->n:Lb8/f;

    .line 120
    iput-object p1, p0, La8/h;->o:Landroidx/lifecycle/i0;

    .line 121
    iput-object p1, p0, La8/h;->p:Lb8/h;

    .line 122
    iput-object p1, p0, La8/h;->q:Lb8/f;

    return-void
.end method


# virtual methods
.method public final a()La8/i;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La8/h;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, La8/k;->a:La8/k;

    .line 8
    .line 9
    :cond_0
    move-object v4, v1

    .line 10
    iget-object v5, v0, La8/h;->d:Lc8/a;

    .line 11
    .line 12
    iget-object v1, v0, La8/h;->b:La8/c;

    .line 13
    .line 14
    iget-object v6, v1, La8/c;->g:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    iget-object v2, v0, La8/h;->e:Lb8/d;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, La8/c;->f:Lb8/d;

    .line 21
    .line 22
    :cond_1
    move-object v7, v2

    .line 23
    iget-object v2, v0, La8/h;->g:Ld8/e;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-object v2, v1, La8/c;->e:Ld8/c;

    .line 28
    .line 29
    :cond_2
    move-object v9, v2

    .line 30
    iget-object v2, v0, La8/h;->h:Lba/o;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Lba/o;->h()Lba/p;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-nez v2, :cond_4

    .line 41
    .line 42
    sget-object v2, Le8/e;->c:Lba/p;

    .line 43
    .line 44
    :goto_1
    move-object v10, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    sget-object v3, Le8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    iget-object v2, v0, La8/h;->i:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    new-instance v3, La8/q;

    .line 54
    .line 55
    invoke-static {v2}, La/a;->N(Ljava/util/Map;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v3, v2}, La8/q;-><init>(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    const/4 v3, 0x0

    .line 64
    :goto_3
    if-nez v3, :cond_6

    .line 65
    .line 66
    sget-object v3, La8/q;->b:La8/q;

    .line 67
    .line 68
    :cond_6
    move-object v11, v3

    .line 69
    iget-object v2, v0, La8/h;->b:La8/c;

    .line 70
    .line 71
    iget-boolean v13, v2, La8/c;->h:Z

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, La8/h;->b:La8/c;

    .line 77
    .line 78
    iget-object v3, v2, La8/c;->i:La8/b;

    .line 79
    .line 80
    iget-object v8, v2, La8/c;->j:La8/b;

    .line 81
    .line 82
    iget-object v12, v2, La8/c;->k:La8/b;

    .line 83
    .line 84
    iget-object v14, v2, La8/c;->a:Ls9/q;

    .line 85
    .line 86
    iget-object v15, v2, La8/c;->b:Ls9/q;

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    iget-object v1, v2, La8/c;->c:Ls9/q;

    .line 91
    .line 92
    iget-object v2, v2, La8/c;->d:Ls9/q;

    .line 93
    .line 94
    move-object/from16 v21, v1

    .line 95
    .line 96
    iget-object v1, v0, La8/h;->o:Landroidx/lifecycle/i0;

    .line 97
    .line 98
    move-object/from16 v17, v16

    .line 99
    .line 100
    move-object/from16 v16, v3

    .line 101
    .line 102
    iget-object v3, v0, La8/h;->a:Landroid/content/Context;

    .line 103
    .line 104
    move-object/from16 v22, v2

    .line 105
    .line 106
    if-nez v1, :cond_8

    .line 107
    .line 108
    move-object v1, v3

    .line 109
    :goto_4
    instance-of v2, v1, Landroidx/lifecycle/u;

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    check-cast v1, Landroidx/lifecycle/u;

    .line 114
    .line 115
    invoke-interface {v1}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 121
    .line 122
    if-nez v2, :cond_9

    .line 123
    .line 124
    move-object/from16 v1, v17

    .line 125
    .line 126
    :goto_5
    if-nez v1, :cond_8

    .line 127
    .line 128
    sget-object v1, La8/g;->e:La8/g;

    .line 129
    .line 130
    :cond_8
    move-object/from16 v23, v1

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_9
    check-cast v1, Landroid/content/ContextWrapper;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_4

    .line 140
    :goto_6
    iget-object v1, v0, La8/h;->m:Lb8/h;

    .line 141
    .line 142
    if-nez v1, :cond_b

    .line 143
    .line 144
    iget-object v2, v0, La8/h;->p:Lb8/h;

    .line 145
    .line 146
    if-nez v2, :cond_a

    .line 147
    .line 148
    new-instance v2, Lb8/c;

    .line 149
    .line 150
    invoke-direct {v2, v3}, Lb8/c;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    move-object/from16 v24, v2

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_b
    move-object/from16 v24, v1

    .line 157
    .line 158
    :goto_7
    iget-object v2, v0, La8/h;->n:Lb8/f;

    .line 159
    .line 160
    if-nez v2, :cond_d

    .line 161
    .line 162
    iget-object v2, v0, La8/h;->q:Lb8/f;

    .line 163
    .line 164
    if-nez v2, :cond_d

    .line 165
    .line 166
    instance-of v2, v1, Lb8/i;

    .line 167
    .line 168
    if-eqz v2, :cond_c

    .line 169
    .line 170
    check-cast v1, Lb8/i;

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    move-object/from16 v1, v17

    .line 174
    .line 175
    :goto_8
    if-nez v1, :cond_e

    .line 176
    .line 177
    sget-object v2, Lb8/f;->h:Lb8/f;

    .line 178
    .line 179
    :cond_d
    move-object/from16 v25, v2

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_e
    throw v17

    .line 183
    :goto_9
    iget-object v1, v0, La8/h;->l:La8/n;

    .line 184
    .line 185
    if-eqz v1, :cond_f

    .line 186
    .line 187
    new-instance v2, La8/o;

    .line 188
    .line 189
    iget-object v1, v1, La8/n;->a:Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    invoke-static {v1}, La/a;->N(Ljava/util/Map;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v2, v1}, La8/o;-><init>(Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    move-object v1, v2

    .line 199
    goto :goto_a

    .line 200
    :cond_f
    move-object/from16 v1, v17

    .line 201
    .line 202
    :goto_a
    if-nez v1, :cond_10

    .line 203
    .line 204
    sget-object v1, La8/o;->h:La8/o;

    .line 205
    .line 206
    :cond_10
    move-object/from16 v26, v1

    .line 207
    .line 208
    new-instance v1, La8/d;

    .line 209
    .line 210
    iget-object v2, v0, La8/h;->m:Lb8/h;

    .line 211
    .line 212
    move-object/from16 v17, v3

    .line 213
    .line 214
    iget-object v3, v0, La8/h;->n:Lb8/f;

    .line 215
    .line 216
    move-object/from16 v18, v4

    .line 217
    .line 218
    iget-object v4, v0, La8/h;->g:Ld8/e;

    .line 219
    .line 220
    move-object/from16 v19, v5

    .line 221
    .line 222
    iget-object v5, v0, La8/h;->e:Lb8/d;

    .line 223
    .line 224
    invoke-direct {v1, v2, v3, v4, v5}, La8/d;-><init>(Lb8/h;Lb8/f;Ld8/e;Lb8/d;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, La8/h;->b:La8/c;

    .line 228
    .line 229
    move-object/from16 v28, v2

    .line 230
    .line 231
    new-instance v2, La8/i;

    .line 232
    .line 233
    move-object/from16 v3, v17

    .line 234
    .line 235
    move-object/from16 v17, v8

    .line 236
    .line 237
    iget-object v8, v0, La8/h;->f:Ljava/util/List;

    .line 238
    .line 239
    move-object/from16 v4, v18

    .line 240
    .line 241
    move-object/from16 v18, v12

    .line 242
    .line 243
    iget-boolean v12, v0, La8/h;->j:Z

    .line 244
    .line 245
    move-object/from16 v5, v19

    .line 246
    .line 247
    move-object/from16 v19, v14

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    move-object/from16 v20, v15

    .line 251
    .line 252
    iget-boolean v15, v0, La8/h;->k:Z

    .line 253
    .line 254
    move-object/from16 v27, v1

    .line 255
    .line 256
    invoke-direct/range {v2 .. v28}, La8/i;-><init>(Landroid/content/Context;Ljava/lang/Object;Lc8/a;Landroid/graphics/Bitmap$Config;Lb8/d;Ljava/util/List;Ld8/e;Lba/p;La8/q;ZZZZLa8/b;La8/b;La8/b;Ls9/q;Ls9/q;Ls9/q;Ls9/q;Landroidx/lifecycle/i0;Lb8/h;Lb8/f;La8/o;La8/d;La8/c;)V

    .line 257
    .line 258
    .line 259
    return-object v2
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ld8/a;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld8/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, La8/h;->g:Ld8/e;

    .line 9
    .line 10
    return-void
.end method
