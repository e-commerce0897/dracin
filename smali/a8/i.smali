.class public final La8/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Lc8/a;

.field public final d:Landroid/graphics/Bitmap$Config;

.field public final e:Lb8/d;

.field public final f:Ljava/util/List;

.field public final g:Ld8/e;

.field public final h:Lba/p;

.field public final i:La8/q;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:La8/b;

.field public final o:La8/b;

.field public final p:La8/b;

.field public final q:Ls9/q;

.field public final r:Ls9/q;

.field public final s:Ls9/q;

.field public final t:Ls9/q;

.field public final u:Landroidx/lifecycle/i0;

.field public final v:Lb8/h;

.field public final w:Lb8/f;

.field public final x:La8/o;

.field public final y:La8/d;

.field public final z:La8/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lc8/a;Landroid/graphics/Bitmap$Config;Lb8/d;Ljava/util/List;Ld8/e;Lba/p;La8/q;ZZZZLa8/b;La8/b;La8/b;Ls9/q;Ls9/q;Ls9/q;Ls9/q;Landroidx/lifecycle/i0;Lb8/h;Lb8/f;La8/o;La8/d;La8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La8/i;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, La8/i;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, La8/i;->c:Lc8/a;

    .line 5
    iput-object p4, p0, La8/i;->d:Landroid/graphics/Bitmap$Config;

    .line 6
    iput-object p5, p0, La8/i;->e:Lb8/d;

    .line 7
    iput-object p6, p0, La8/i;->f:Ljava/util/List;

    .line 8
    iput-object p7, p0, La8/i;->g:Ld8/e;

    .line 9
    iput-object p8, p0, La8/i;->h:Lba/p;

    .line 10
    iput-object p9, p0, La8/i;->i:La8/q;

    .line 11
    iput-boolean p10, p0, La8/i;->j:Z

    .line 12
    iput-boolean p11, p0, La8/i;->k:Z

    .line 13
    iput-boolean p12, p0, La8/i;->l:Z

    .line 14
    iput-boolean p13, p0, La8/i;->m:Z

    .line 15
    iput-object p14, p0, La8/i;->n:La8/b;

    .line 16
    iput-object p15, p0, La8/i;->o:La8/b;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, La8/i;->p:La8/b;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, La8/i;->q:Ls9/q;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, La8/i;->r:Ls9/q;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, La8/i;->s:Ls9/q;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, La8/i;->t:Ls9/q;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, La8/i;->u:Landroidx/lifecycle/i0;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, La8/i;->v:Lb8/h;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, La8/i;->w:Lb8/f;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, La8/i;->x:La8/o;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, La8/i;->y:La8/d;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, La8/i;->z:La8/c;

    return-void
.end method

.method public static a(La8/i;)La8/h;
    .locals 2

    .line 1
    iget-object v0, p0, La8/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, La8/h;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, La8/h;-><init>(La8/i;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, La8/i;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, La8/i;

    .line 10
    .line 11
    iget-object v0, p1, La8/i;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, La8/i;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, La8/i;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p1, La8/i;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, La8/i;->c:Lc8/a;

    .line 32
    .line 33
    iget-object v1, p1, La8/i;->c:Lc8/a;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, La8/i;->d:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    iget-object v1, p1, La8/i;->d:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, La8/i;->e:Lb8/d;

    .line 48
    .line 49
    iget-object v1, p1, La8/i;->e:Lb8/d;

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, La8/i;->f:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p1, La8/i;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, La8/i;->g:Ld8/e;

    .line 64
    .line 65
    iget-object v1, p1, La8/i;->g:Ld8/e;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, La8/i;->h:Lba/p;

    .line 74
    .line 75
    iget-object v1, p1, La8/i;->h:Lba/p;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, La8/i;->i:La8/q;

    .line 84
    .line 85
    iget-object v1, p1, La8/i;->i:La8/q;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, La8/q;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-boolean v0, p0, La8/i;->j:Z

    .line 94
    .line 95
    iget-boolean v1, p1, La8/i;->j:Z

    .line 96
    .line 97
    if-ne v0, v1, :cond_1

    .line 98
    .line 99
    iget-boolean v0, p0, La8/i;->k:Z

    .line 100
    .line 101
    iget-boolean v1, p1, La8/i;->k:Z

    .line 102
    .line 103
    if-ne v0, v1, :cond_1

    .line 104
    .line 105
    iget-boolean v0, p0, La8/i;->l:Z

    .line 106
    .line 107
    iget-boolean v1, p1, La8/i;->l:Z

    .line 108
    .line 109
    if-ne v0, v1, :cond_1

    .line 110
    .line 111
    iget-boolean v0, p0, La8/i;->m:Z

    .line 112
    .line 113
    iget-boolean v1, p1, La8/i;->m:Z

    .line 114
    .line 115
    if-ne v0, v1, :cond_1

    .line 116
    .line 117
    iget-object v0, p0, La8/i;->n:La8/b;

    .line 118
    .line 119
    iget-object v1, p1, La8/i;->n:La8/b;

    .line 120
    .line 121
    if-ne v0, v1, :cond_1

    .line 122
    .line 123
    iget-object v0, p0, La8/i;->o:La8/b;

    .line 124
    .line 125
    iget-object v1, p1, La8/i;->o:La8/b;

    .line 126
    .line 127
    if-ne v0, v1, :cond_1

    .line 128
    .line 129
    iget-object v0, p0, La8/i;->p:La8/b;

    .line 130
    .line 131
    iget-object v1, p1, La8/i;->p:La8/b;

    .line 132
    .line 133
    if-ne v0, v1, :cond_1

    .line 134
    .line 135
    iget-object v0, p0, La8/i;->q:Ls9/q;

    .line 136
    .line 137
    iget-object v1, p1, La8/i;->q:Ls9/q;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    iget-object v0, p0, La8/i;->r:Ls9/q;

    .line 146
    .line 147
    iget-object v1, p1, La8/i;->r:Ls9/q;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    iget-object v0, p0, La8/i;->s:Ls9/q;

    .line 156
    .line 157
    iget-object v1, p1, La8/i;->s:Ls9/q;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    iget-object v0, p0, La8/i;->t:Ls9/q;

    .line 166
    .line 167
    iget-object v1, p1, La8/i;->t:Ls9/q;

    .line 168
    .line 169
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    iget-object v0, p0, La8/i;->u:Landroidx/lifecycle/i0;

    .line 176
    .line 177
    iget-object v1, p1, La8/i;->u:Landroidx/lifecycle/i0;

    .line 178
    .line 179
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    iget-object v0, p0, La8/i;->v:Lb8/h;

    .line 186
    .line 187
    iget-object v1, p1, La8/i;->v:Lb8/h;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_1

    .line 194
    .line 195
    iget-object v0, p0, La8/i;->w:Lb8/f;

    .line 196
    .line 197
    iget-object v1, p1, La8/i;->w:Lb8/f;

    .line 198
    .line 199
    if-ne v0, v1, :cond_1

    .line 200
    .line 201
    iget-object v0, p0, La8/i;->x:La8/o;

    .line 202
    .line 203
    iget-object v1, p1, La8/i;->x:La8/o;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, La8/o;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    iget-object v0, p0, La8/i;->y:La8/d;

    .line 212
    .line 213
    iget-object v1, p1, La8/i;->y:La8/d;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, La8/d;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_1

    .line 220
    .line 221
    iget-object v0, p0, La8/i;->z:La8/c;

    .line 222
    .line 223
    iget-object p1, p1, La8/i;->z:La8/c;

    .line 224
    .line 225
    invoke-static {v0, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_1

    .line 230
    .line 231
    :goto_0
    const/4 p1, 0x1

    .line 232
    return p1

    .line 233
    :cond_1
    const/4 p1, 0x0

    .line 234
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, La8/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, La8/i;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, La8/i;->c:Lc8/a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    add-int/2addr v2, v0

    .line 29
    const v0, 0xe1781

    .line 30
    .line 31
    .line 32
    mul-int/2addr v2, v0

    .line 33
    iget-object v0, p0, La8/i;->d:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v2

    .line 40
    mul-int/lit16 v0, v0, 0x3c1

    .line 41
    .line 42
    iget-object v2, p0, La8/i;->e:Lb8/d;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/lit16 v2, v2, 0x745f

    .line 50
    .line 51
    iget-object v0, p0, La8/i;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, La8/i;->g:Ld8/e;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v0

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-object v0, p0, La8/i;->h:Lba/p;

    .line 68
    .line 69
    iget-object v0, v0, Lba/p;->g:[Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v2, v0

    .line 76
    mul-int/2addr v2, v1

    .line 77
    iget-object v0, p0, La8/i;->i:La8/q;

    .line 78
    .line 79
    iget-object v0, v0, La8/q;->a:Ljava/util/Map;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-boolean v2, p0, La8/i;->j:Z

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, La0/w;->i(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-boolean v2, p0, La8/i;->k:Z

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, La0/w;->i(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-boolean v2, p0, La8/i;->l:Z

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, La0/w;->i(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-boolean v2, p0, La8/i;->m:Z

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, La0/w;->i(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, La8/i;->n:La8/b;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    add-int/2addr v2, v0

    .line 118
    mul-int/2addr v2, v1

    .line 119
    iget-object v0, p0, La8/i;->o:La8/b;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-int/2addr v0, v2

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-object v2, p0, La8/i;->p:La8/b;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/2addr v2, v0

    .line 134
    mul-int/2addr v2, v1

    .line 135
    iget-object v0, p0, La8/i;->q:Ls9/q;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    add-int/2addr v0, v2

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v2, p0, La8/i;->r:Ls9/q;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    add-int/2addr v2, v0

    .line 150
    mul-int/2addr v2, v1

    .line 151
    iget-object v0, p0, La8/i;->s:Ls9/q;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    add-int/2addr v0, v2

    .line 158
    mul-int/2addr v0, v1

    .line 159
    iget-object v2, p0, La8/i;->t:Ls9/q;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    add-int/2addr v2, v0

    .line 166
    mul-int/2addr v2, v1

    .line 167
    iget-object v0, p0, La8/i;->u:Landroidx/lifecycle/i0;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    add-int/2addr v0, v2

    .line 174
    mul-int/2addr v0, v1

    .line 175
    iget-object v2, p0, La8/i;->v:Lb8/h;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    add-int/2addr v2, v0

    .line 182
    mul-int/2addr v2, v1

    .line 183
    iget-object v0, p0, La8/i;->w:Lb8/f;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    add-int/2addr v0, v2

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget-object v2, p0, La8/i;->x:La8/o;

    .line 192
    .line 193
    iget-object v2, v2, La8/o;->g:Ljava/util/Map;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    add-int/2addr v2, v0

    .line 200
    const v0, -0x6bbb90ff

    .line 201
    .line 202
    .line 203
    mul-int/2addr v2, v0

    .line 204
    iget-object v0, p0, La8/i;->y:La8/d;

    .line 205
    .line 206
    invoke-virtual {v0}, La8/d;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    add-int/2addr v0, v2

    .line 211
    mul-int/2addr v0, v1

    .line 212
    iget-object v1, p0, La8/i;->z:La8/c;

    .line 213
    .line 214
    invoke-virtual {v1}, La8/c;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    add-int/2addr v1, v0

    .line 219
    return v1
.end method
