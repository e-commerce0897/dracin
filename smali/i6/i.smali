.class public final Li6/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo5/n;


# static fields
.field public static final M:[B

.field public static final N:Lt4/q;


# instance fields
.field public A:Li6/h;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lo5/p;

.field public H:[Lo5/i0;

.field public I:[Lo5/i0;

.field public J:Z

.field public K:Z

.field public L:J

.field public final a:Ll6/i;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lw4/r;

.field public final f:Lw4/r;

.field public final g:Lw4/r;

.field public final h:[B

.field public final i:Lw4/r;

.field public final j:Lm1/k;

.field public final k:Lw4/r;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lc7/m;

.field public final o:La8/n;

.field public p:Lh8/v0;

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public u:Lw4/r;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Li6/i;->M:[B

    .line 9
    .line 10
    new-instance v0, Lt4/p;

    .line 11
    .line 12
    invoke-direct {v0}, Lt4/p;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lt4/p;->m:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Lt4/q;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lt4/q;-><init>(Lt4/p;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Li6/i;->N:Lt4/q;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Ll6/i;I)V
    .locals 2

    .line 1
    sget-object v0, Lh8/g0;->h:Lh8/e0;

    .line 2
    .line 3
    sget-object v0, Lh8/v0;->k:Lh8/v0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Li6/i;->a:Ll6/i;

    .line 9
    .line 10
    iput p2, p0, Li6/i;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Li6/i;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Lm1/k;

    .line 19
    .line 20
    const/16 p2, 0x1b

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lm1/k;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Li6/i;->j:Lm1/k;

    .line 26
    .line 27
    new-instance p1, Lw4/r;

    .line 28
    .line 29
    const/16 p2, 0x10

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lw4/r;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Li6/i;->k:Lw4/r;

    .line 35
    .line 36
    new-instance p1, Lw4/r;

    .line 37
    .line 38
    sget-object v1, Lx4/p;->a:[B

    .line 39
    .line 40
    invoke-direct {p1, v1}, Lw4/r;-><init>([B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Li6/i;->e:Lw4/r;

    .line 44
    .line 45
    new-instance p1, Lw4/r;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-direct {p1, v1}, Lw4/r;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Li6/i;->f:Lw4/r;

    .line 52
    .line 53
    new-instance p1, Lw4/r;

    .line 54
    .line 55
    invoke-direct {p1}, Lw4/r;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Li6/i;->g:Lw4/r;

    .line 59
    .line 60
    new-array p1, p2, [B

    .line 61
    .line 62
    iput-object p1, p0, Li6/i;->h:[B

    .line 63
    .line 64
    new-instance p2, Lw4/r;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lw4/r;-><init>([B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Li6/i;->i:Lw4/r;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Li6/i;->l:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    new-instance p1, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Li6/i;->m:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    new-instance p1, Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Li6/i;->d:Landroid/util/SparseArray;

    .line 91
    .line 92
    iput-object v0, p0, Li6/i;->p:Lh8/v0;

    .line 93
    .line 94
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    iput-wide p1, p0, Li6/i;->y:J

    .line 100
    .line 101
    iput-wide p1, p0, Li6/i;->x:J

    .line 102
    .line 103
    iput-wide p1, p0, Li6/i;->z:J

    .line 104
    .line 105
    sget-object p1, Lo5/p;->e:Lk4/c;

    .line 106
    .line 107
    iput-object p1, p0, Li6/i;->G:Lo5/p;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    new-array p2, p1, [Lo5/i0;

    .line 111
    .line 112
    iput-object p2, p0, Li6/i;->H:[Lo5/i0;

    .line 113
    .line 114
    new-array p1, p1, [Lo5/i0;

    .line 115
    .line 116
    iput-object p1, p0, Li6/i;->I:[Lo5/i0;

    .line 117
    .line 118
    new-instance p1, Lc7/m;

    .line 119
    .line 120
    new-instance p2, La5/q;

    .line 121
    .line 122
    const/16 v0, 0xe

    .line 123
    .line 124
    invoke-direct {p2, v0, p0}, La5/q;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, p2}, Lc7/m;-><init>(La5/q;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Li6/i;->n:Lc7/m;

    .line 131
    .line 132
    new-instance p1, La8/n;

    .line 133
    .line 134
    const/4 p2, 0x1

    .line 135
    invoke-direct {p1, p2}, La8/n;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Li6/i;->o:La8/n;

    .line 139
    .line 140
    const-wide/16 p1, -0x1

    .line 141
    .line 142
    iput-wide p1, p0, Li6/i;->L:J

    .line 143
    .line 144
    return-void
.end method

.method public static h(Ljava/util/List;)Lt4/m;
    .locals 19

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_b

    .line 8
    .line 9
    move-object/from16 v5, p0

    .line 10
    .line 11
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    check-cast v6, Lx4/d;

    .line 16
    .line 17
    iget v7, v6, Lx4/e;->h:I

    .line 18
    .line 19
    const v8, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v7, v8, :cond_a

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v6, v6, Lx4/d;->i:Lw4/r;

    .line 32
    .line 33
    iget-object v6, v6, Lw4/r;->a:[B

    .line 34
    .line 35
    new-instance v7, Lw4/r;

    .line 36
    .line 37
    invoke-direct {v7, v6}, Lw4/r;-><init>([B)V

    .line 38
    .line 39
    .line 40
    iget v8, v7, Lw4/r;->c:I

    .line 41
    .line 42
    const/16 v9, 0x20

    .line 43
    .line 44
    if-ge v8, v9, :cond_1

    .line 45
    .line 46
    :goto_1
    move/from16 v16, v3

    .line 47
    .line 48
    :goto_2
    const/4 v10, 0x0

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const/4 v8, 0x0

    .line 52
    invoke-virtual {v7, v8}, Lw4/r;->M(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Lw4/r;->a()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {v7}, Lw4/r;->m()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const-string v12, "PsshAtomUtil"

    .line 64
    .line 65
    if-eq v11, v9, :cond_2

    .line 66
    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v8, "Advertised atom size ("

    .line 70
    .line 71
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v8, ") does not match buffer size: "

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v12, v7}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v7}, Lw4/r;->m()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    const v11, 0x70737368    # 3.013775E29f

    .line 98
    .line 99
    .line 100
    if-eq v9, v11, :cond_3

    .line 101
    .line 102
    const-string v7, "Atom type is not pssh: "

    .line 103
    .line 104
    invoke-static {v9, v7, v12}, Ls4/d;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v7}, Lw4/r;->m()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-static {v9}, Li6/e;->e(I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const/4 v11, 0x1

    .line 117
    if-le v9, v11, :cond_4

    .line 118
    .line 119
    const-string v7, "Unsupported pssh version: "

    .line 120
    .line 121
    invoke-static {v9, v7, v12}, Ls4/d;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    new-instance v13, Ljava/util/UUID;

    .line 126
    .line 127
    invoke-virtual {v7}, Lw4/r;->t()J

    .line 128
    .line 129
    .line 130
    move-result-wide v14

    .line 131
    move/from16 v16, v3

    .line 132
    .line 133
    invoke-virtual {v7}, Lw4/r;->t()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 138
    .line 139
    .line 140
    if-ne v9, v11, :cond_5

    .line 141
    .line 142
    invoke-virtual {v7}, Lw4/r;->D()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    new-array v3, v2, [Ljava/util/UUID;

    .line 147
    .line 148
    move v11, v8

    .line 149
    :goto_3
    if-ge v11, v2, :cond_6

    .line 150
    .line 151
    new-instance v14, Ljava/util/UUID;

    .line 152
    .line 153
    move/from16 v17, v11

    .line 154
    .line 155
    invoke-virtual {v7}, Lw4/r;->t()J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    move/from16 v18, v2

    .line 160
    .line 161
    invoke-virtual {v7}, Lw4/r;->t()J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    invoke-direct {v14, v10, v11, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    .line 166
    .line 167
    .line 168
    aput-object v14, v3, v17

    .line 169
    .line 170
    add-int/lit8 v11, v17, 0x1

    .line 171
    .line 172
    move/from16 v2, v18

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const/4 v3, 0x0

    .line 176
    :cond_6
    invoke-virtual {v7}, Lw4/r;->D()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v7}, Lw4/r;->a()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eq v1, v2, :cond_7

    .line 185
    .line 186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v7, "Atom data size ("

    .line 189
    .line 190
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ") does not match the bytes left: "

    .line 197
    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v12, v1}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_7
    new-array v2, v1, [B

    .line 214
    .line 215
    invoke-virtual {v7, v2, v8, v1}, Lw4/r;->k([BII)V

    .line 216
    .line 217
    .line 218
    new-instance v10, Li6/o;

    .line 219
    .line 220
    invoke-direct {v10, v13, v9, v2, v3}, Li6/o;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    .line 221
    .line 222
    .line 223
    :goto_4
    if-nez v10, :cond_8

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    goto :goto_5

    .line 227
    :cond_8
    iget-object v1, v10, Li6/o;->h:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Ljava/util/UUID;

    .line 230
    .line 231
    :goto_5
    if-nez v1, :cond_9

    .line 232
    .line 233
    const-string v1, "FragmentedMp4Extractor"

    .line 234
    .line 235
    const-string v2, "Skipped pssh atom (failed to extract uuid)"

    .line 236
    .line 237
    invoke-static {v1, v2}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_9
    new-instance v2, Lt4/l;

    .line 242
    .line 243
    const-string v3, "video/mp4"

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    invoke-direct {v2, v1, v7, v3, v6}, Lt4/l;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_a
    move/from16 v16, v3

    .line 254
    .line 255
    :goto_6
    const/4 v7, 0x0

    .line 256
    :goto_7
    add-int/lit8 v3, v16, 0x1

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_b
    const/4 v7, 0x0

    .line 261
    if-nez v4, :cond_c

    .line 262
    .line 263
    return-object v7

    .line 264
    :cond_c
    new-instance v0, Lt4/m;

    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    new-array v2, v1, [Lt4/l;

    .line 268
    .line 269
    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, [Lt4/l;

    .line 274
    .line 275
    invoke-direct {v0, v7, v1, v2}, Lt4/m;-><init>(Ljava/lang/String;Z[Lt4/l;)V

    .line 276
    .line 277
    .line 278
    return-object v0
.end method

.method public static i(Lw4/r;ILi6/u;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw4/r;->M(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lw4/r;->m()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Li6/e;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lw4/r;->D()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Li6/u;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Li6/u;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Li6/u;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Li6/u;->n:Lw4/r;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Li6/u;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lw4/r;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lw4/r;->J(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Li6/u;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Li6/u;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, Lw4/r;->a:[B

    .line 62
    .line 63
    iget v1, v4, Lw4/r;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lw4/r;->k([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lw4/r;->M(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Li6/u;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 75
    .line 76
    const-string p1, " is different from fragment sample count"

    .line 77
    .line 78
    invoke-static {v2, p0, p1}, La0/w;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Li6/u;->e:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1, p0}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 98
    .line 99
    invoke-static {p0}, Lt4/h0;->b(Ljava/lang/String;)Lt4/h0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public static j(JLw4/r;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lw4/r;->M(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Li6/e;->e(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lw4/r;->N(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lw4/r;->B()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lw4/r;->B()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lw4/r;->B()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lw4/r;->F()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lw4/r;->F()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lw4/r;->N(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lw4/r;->G()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lw4/r;->B()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lw4/r;->N(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v1, v0}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lo5/j;

    .line 167
    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Lo5/j;-><init>([I[J[J[J)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Li6/i;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Li6/h;

    .line 16
    .line 17
    invoke-virtual {v2}, Li6/h;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Li6/i;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Li6/i;->w:I

    .line 29
    .line 30
    iget-object p1, p0, Li6/i;->n:Lc7/m;

    .line 31
    .line 32
    iget-object p1, p1, Lc7/m;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Li6/i;->x:J

    .line 40
    .line 41
    iget-object p1, p0, Li6/i;->l:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Li6/i;->g()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Li6/i;->p:Lh8/v0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lo5/o;Lo5/r;)I
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    :goto_0
    iget v2, v1, Li6/i;->q:I

    .line 6
    .line 7
    iget-object v5, v1, Li6/i;->l:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iget-object v7, v1, Li6/i;->n:Lc7/m;

    .line 10
    .line 11
    iget-object v8, v1, Li6/i;->i:Lw4/r;

    .line 12
    .line 13
    iget-object v9, v1, Li6/i;->o:La8/n;

    .line 14
    .line 15
    iget-object v10, v1, Li6/i;->d:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    if-eqz v2, :cond_3d

    .line 20
    .line 21
    iget-object v3, v1, Li6/i;->m:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    iget v4, v1, Li6/i;->b:I

    .line 24
    .line 25
    const-string v6, "FragmentedMp4Extractor"

    .line 26
    .line 27
    if-eq v2, v15, :cond_30

    .line 28
    .line 29
    const-wide v16, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-eq v2, v13, :cond_2b

    .line 35
    .line 36
    iget-object v2, v1, Li6/i;->A:Li6/h;

    .line 37
    .line 38
    if-nez v2, :cond_9

    .line 39
    .line 40
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    move/from16 v19, v13

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    :goto_1
    if-ge v13, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v20

    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    move-object/from16 v14, v20

    .line 57
    .line 58
    check-cast v14, Li6/h;

    .line 59
    .line 60
    const/16 v20, 0x8

    .line 61
    .line 62
    iget-boolean v12, v14, Li6/h;->m:Z

    .line 63
    .line 64
    move/from16 v22, v15

    .line 65
    .line 66
    iget-object v15, v14, Li6/h;->b:Li6/u;

    .line 67
    .line 68
    if-nez v12, :cond_0

    .line 69
    .line 70
    iget v5, v14, Li6/h;->f:I

    .line 71
    .line 72
    iget-object v11, v14, Li6/h;->d:Li6/v;

    .line 73
    .line 74
    iget v11, v11, Li6/v;->b:I

    .line 75
    .line 76
    if-eq v5, v11, :cond_3

    .line 77
    .line 78
    :cond_0
    if-eqz v12, :cond_1

    .line 79
    .line 80
    iget v5, v14, Li6/h;->h:I

    .line 81
    .line 82
    iget v11, v15, Li6/u;->d:I

    .line 83
    .line 84
    if-ne v5, v11, :cond_1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_1
    if-nez v12, :cond_2

    .line 88
    .line 89
    iget-object v5, v14, Li6/h;->d:Li6/v;

    .line 90
    .line 91
    iget-object v5, v5, Li6/v;->c:[J

    .line 92
    .line 93
    iget v11, v14, Li6/h;->f:I

    .line 94
    .line 95
    aget-wide v11, v5, v11

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v5, v15, Li6/u;->f:[J

    .line 99
    .line 100
    iget v11, v14, Li6/h;->h:I

    .line 101
    .line 102
    aget-wide v11, v5, v11

    .line 103
    .line 104
    :goto_2
    cmp-long v5, v11, v16

    .line 105
    .line 106
    if-gez v5, :cond_3

    .line 107
    .line 108
    move-wide/from16 v16, v11

    .line 109
    .line 110
    move-object v9, v14

    .line 111
    :cond_3
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 112
    .line 113
    move/from16 v15, v22

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move/from16 v22, v15

    .line 117
    .line 118
    const/16 v20, 0x8

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    if-nez v9, :cond_6

    .line 123
    .line 124
    iget-wide v2, v1, Li6/i;->v:J

    .line 125
    .line 126
    invoke-interface {v0}, Lo5/o;->getPosition()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    sub-long/2addr v2, v4

    .line 131
    long-to-int v2, v2

    .line 132
    if-ltz v2, :cond_5

    .line 133
    .line 134
    invoke-interface {v0, v2}, Lo5/o;->i(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Li6/i;->g()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-static {v2, v0}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    throw v0

    .line 150
    :cond_6
    iget-boolean v2, v9, Li6/h;->m:Z

    .line 151
    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    iget-object v2, v9, Li6/h;->d:Li6/v;

    .line 155
    .line 156
    iget-object v2, v2, Li6/v;->c:[J

    .line 157
    .line 158
    iget v5, v9, Li6/h;->f:I

    .line 159
    .line 160
    aget-wide v10, v2, v5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    iget-object v2, v9, Li6/h;->b:Li6/u;

    .line 164
    .line 165
    iget-object v2, v2, Li6/u;->f:[J

    .line 166
    .line 167
    iget v5, v9, Li6/h;->h:I

    .line 168
    .line 169
    aget-wide v10, v2, v5

    .line 170
    .line 171
    :goto_4
    invoke-interface {v0}, Lo5/o;->getPosition()J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    sub-long/2addr v10, v12

    .line 176
    long-to-int v2, v10

    .line 177
    if-gez v2, :cond_8

    .line 178
    .line 179
    const-string v2, "Ignoring negative offset to sample data."

    .line 180
    .line 181
    invoke-static {v6, v2}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move/from16 v2, v21

    .line 185
    .line 186
    :cond_8
    invoke-interface {v0, v2}, Lo5/o;->i(I)V

    .line 187
    .line 188
    .line 189
    iput-object v9, v1, Li6/i;->A:Li6/h;

    .line 190
    .line 191
    move-object v2, v9

    .line 192
    goto :goto_5

    .line 193
    :cond_9
    move/from16 v19, v13

    .line 194
    .line 195
    move/from16 v22, v15

    .line 196
    .line 197
    const/16 v20, 0x8

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    :goto_5
    iget-object v9, v2, Li6/h;->a:Lo5/i0;

    .line 202
    .line 203
    iget-object v5, v2, Li6/h;->b:Li6/u;

    .line 204
    .line 205
    iget v6, v1, Li6/i;->q:I

    .line 206
    .line 207
    const/4 v10, 0x6

    .line 208
    const-string v11, "video/hevc"

    .line 209
    .line 210
    const-string v12, "video/avc"

    .line 211
    .line 212
    const/4 v13, 0x4

    .line 213
    const/4 v14, 0x3

    .line 214
    if-ne v6, v14, :cond_14

    .line 215
    .line 216
    iget-boolean v6, v2, Li6/h;->m:Z

    .line 217
    .line 218
    if-nez v6, :cond_a

    .line 219
    .line 220
    iget-object v6, v2, Li6/h;->d:Li6/v;

    .line 221
    .line 222
    iget-object v6, v6, Li6/v;->d:[I

    .line 223
    .line 224
    iget v14, v2, Li6/h;->f:I

    .line 225
    .line 226
    aget v6, v6, v14

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    iget-object v6, v5, Li6/u;->h:[I

    .line 230
    .line 231
    iget v14, v2, Li6/h;->f:I

    .line 232
    .line 233
    aget v6, v6, v14

    .line 234
    .line 235
    :goto_6
    iput v6, v1, Li6/i;->B:I

    .line 236
    .line 237
    iget-object v6, v2, Li6/h;->d:Li6/v;

    .line 238
    .line 239
    iget-object v6, v6, Li6/v;->a:Li6/s;

    .line 240
    .line 241
    iget-object v6, v6, Li6/s;->g:Lt4/q;

    .line 242
    .line 243
    iget-object v14, v6, Lt4/q;->n:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v14, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    if-eqz v14, :cond_c

    .line 250
    .line 251
    and-int/lit8 v4, v4, 0x40

    .line 252
    .line 253
    if-eqz v4, :cond_b

    .line 254
    .line 255
    :goto_7
    move/from16 v4, v22

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_b
    move/from16 v4, v21

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_c
    iget-object v6, v6, Lt4/q;->n:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v6, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_b

    .line 268
    .line 269
    and-int/lit16 v4, v4, 0x80

    .line 270
    .line 271
    if-eqz v4, :cond_b

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :goto_8
    xor-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    iput-boolean v4, v1, Li6/i;->E:Z

    .line 277
    .line 278
    iget v4, v2, Li6/h;->f:I

    .line 279
    .line 280
    iget v6, v2, Li6/h;->i:I

    .line 281
    .line 282
    if-ge v4, v6, :cond_11

    .line 283
    .line 284
    iget v3, v1, Li6/i;->B:I

    .line 285
    .line 286
    invoke-interface {v0, v3}, Lo5/o;->i(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Li6/h;->b()Li6/t;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-nez v0, :cond_d

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_d
    iget-object v3, v5, Li6/u;->n:Lw4/r;

    .line 297
    .line 298
    iget v0, v0, Li6/t;->d:I

    .line 299
    .line 300
    if-eqz v0, :cond_e

    .line 301
    .line 302
    invoke-virtual {v3, v0}, Lw4/r;->N(I)V

    .line 303
    .line 304
    .line 305
    :cond_e
    iget v0, v2, Li6/h;->f:I

    .line 306
    .line 307
    iget-boolean v4, v5, Li6/u;->k:Z

    .line 308
    .line 309
    if-eqz v4, :cond_f

    .line 310
    .line 311
    iget-object v4, v5, Li6/u;->l:[Z

    .line 312
    .line 313
    aget-boolean v0, v4, v0

    .line 314
    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    invoke-virtual {v3}, Lw4/r;->G()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    mul-int/2addr v0, v10

    .line 322
    invoke-virtual {v3, v0}, Lw4/r;->N(I)V

    .line 323
    .line 324
    .line 325
    :cond_f
    :goto_9
    invoke-virtual {v2}, Li6/h;->c()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_10

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    iput-object v2, v1, Li6/i;->A:Li6/h;

    .line 333
    .line 334
    :cond_10
    const/4 v14, 0x3

    .line 335
    iput v14, v1, Li6/i;->q:I

    .line 336
    .line 337
    return v21

    .line 338
    :cond_11
    iget-object v4, v2, Li6/h;->d:Li6/v;

    .line 339
    .line 340
    iget-object v4, v4, Li6/v;->a:Li6/s;

    .line 341
    .line 342
    iget v4, v4, Li6/s;->h:I

    .line 343
    .line 344
    move/from16 v6, v22

    .line 345
    .line 346
    if-ne v4, v6, :cond_12

    .line 347
    .line 348
    iget v4, v1, Li6/i;->B:I

    .line 349
    .line 350
    add-int/lit8 v4, v4, -0x8

    .line 351
    .line 352
    iput v4, v1, Li6/i;->B:I

    .line 353
    .line 354
    move/from16 v4, v20

    .line 355
    .line 356
    invoke-interface {v0, v4}, Lo5/o;->i(I)V

    .line 357
    .line 358
    .line 359
    :cond_12
    iget-object v4, v2, Li6/h;->d:Li6/v;

    .line 360
    .line 361
    iget-object v4, v4, Li6/v;->a:Li6/s;

    .line 362
    .line 363
    iget-object v4, v4, Li6/s;->g:Lt4/q;

    .line 364
    .line 365
    iget-object v4, v4, Lt4/q;->n:Ljava/lang/String;

    .line 366
    .line 367
    const-string v6, "audio/ac4"

    .line 368
    .line 369
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    iget v6, v1, Li6/i;->B:I

    .line 374
    .line 375
    if-eqz v4, :cond_13

    .line 376
    .line 377
    const/4 v4, 0x7

    .line 378
    invoke-virtual {v2, v6, v4}, Li6/h;->d(II)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    iput v6, v1, Li6/i;->C:I

    .line 383
    .line 384
    iget v6, v1, Li6/i;->B:I

    .line 385
    .line 386
    invoke-static {v6, v8}, Lo5/b;->g(ILw4/r;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v9, v4, v8}, Lo5/i0;->b(ILw4/r;)V

    .line 390
    .line 391
    .line 392
    iget v6, v1, Li6/i;->C:I

    .line 393
    .line 394
    add-int/2addr v6, v4

    .line 395
    iput v6, v1, Li6/i;->C:I

    .line 396
    .line 397
    move/from16 v4, v21

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_13
    move/from16 v4, v21

    .line 401
    .line 402
    invoke-virtual {v2, v6, v4}, Li6/h;->d(II)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    iput v6, v1, Li6/i;->C:I

    .line 407
    .line 408
    :goto_a
    iget v6, v1, Li6/i;->B:I

    .line 409
    .line 410
    iget v8, v1, Li6/i;->C:I

    .line 411
    .line 412
    add-int/2addr v6, v8

    .line 413
    iput v6, v1, Li6/i;->B:I

    .line 414
    .line 415
    iput v13, v1, Li6/i;->q:I

    .line 416
    .line 417
    iput v4, v1, Li6/i;->D:I

    .line 418
    .line 419
    :cond_14
    iget-object v4, v2, Li6/h;->d:Li6/v;

    .line 420
    .line 421
    iget-object v6, v4, Li6/v;->a:Li6/s;

    .line 422
    .line 423
    iget-boolean v8, v2, Li6/h;->m:Z

    .line 424
    .line 425
    if-nez v8, :cond_15

    .line 426
    .line 427
    iget-object v4, v4, Li6/v;->f:[J

    .line 428
    .line 429
    iget v5, v2, Li6/h;->f:I

    .line 430
    .line 431
    aget-wide v14, v4, v5

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_15
    iget v4, v2, Li6/h;->f:I

    .line 435
    .line 436
    iget-object v5, v5, Li6/u;->i:[J

    .line 437
    .line 438
    aget-wide v14, v5, v4

    .line 439
    .line 440
    :goto_b
    iget v4, v6, Li6/s;->k:I

    .line 441
    .line 442
    iget-object v5, v6, Li6/s;->g:Lt4/q;

    .line 443
    .line 444
    if-eqz v4, :cond_23

    .line 445
    .line 446
    iget-object v6, v1, Li6/i;->f:Lw4/r;

    .line 447
    .line 448
    iget-object v8, v6, Lw4/r;->a:[B

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    aput-byte v21, v8, v21

    .line 453
    .line 454
    const/16 v22, 0x1

    .line 455
    .line 456
    aput-byte v21, v8, v22

    .line 457
    .line 458
    aput-byte v21, v8, v19

    .line 459
    .line 460
    rsub-int/lit8 v10, v4, 0x4

    .line 461
    .line 462
    :goto_c
    iget v13, v1, Li6/i;->C:I

    .line 463
    .line 464
    move-object/from16 v17, v2

    .line 465
    .line 466
    iget v2, v1, Li6/i;->B:I

    .line 467
    .line 468
    if-ge v13, v2, :cond_24

    .line 469
    .line 470
    iget v2, v1, Li6/i;->D:I

    .line 471
    .line 472
    if-nez v2, :cond_1e

    .line 473
    .line 474
    iget-object v2, v1, Li6/i;->I:[Lo5/i0;

    .line 475
    .line 476
    array-length v2, v2

    .line 477
    if-gtz v2, :cond_16

    .line 478
    .line 479
    iget-boolean v2, v1, Li6/i;->E:Z

    .line 480
    .line 481
    if-nez v2, :cond_17

    .line 482
    .line 483
    :cond_16
    invoke-static {v5}, Lx4/p;->e(Lt4/q;)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    add-int v13, v4, v2

    .line 488
    .line 489
    move/from16 v19, v2

    .line 490
    .line 491
    iget v2, v1, Li6/i;->B:I

    .line 492
    .line 493
    move/from16 v20, v2

    .line 494
    .line 495
    iget v2, v1, Li6/i;->C:I

    .line 496
    .line 497
    sub-int v2, v20, v2

    .line 498
    .line 499
    if-gt v13, v2, :cond_17

    .line 500
    .line 501
    move/from16 v2, v19

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_17
    const/4 v2, 0x0

    .line 505
    :goto_d
    add-int v13, v4, v2

    .line 506
    .line 507
    invoke-interface {v0, v8, v10, v13}, Lo5/o;->readFully([BII)V

    .line 508
    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    invoke-virtual {v6, v13}, Lw4/r;->M(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6}, Lw4/r;->m()I

    .line 515
    .line 516
    .line 517
    move-result v19

    .line 518
    if-ltz v19, :cond_1d

    .line 519
    .line 520
    sub-int v13, v19, v2

    .line 521
    .line 522
    iput v13, v1, Li6/i;->D:I

    .line 523
    .line 524
    iget-object v13, v1, Li6/i;->e:Lw4/r;

    .line 525
    .line 526
    move/from16 v20, v4

    .line 527
    .line 528
    const/4 v4, 0x0

    .line 529
    invoke-virtual {v13, v4}, Lw4/r;->M(I)V

    .line 530
    .line 531
    .line 532
    const/4 v4, 0x4

    .line 533
    invoke-interface {v9, v4, v13}, Lo5/i0;->b(ILw4/r;)V

    .line 534
    .line 535
    .line 536
    iget v13, v1, Li6/i;->C:I

    .line 537
    .line 538
    add-int/2addr v13, v4

    .line 539
    iput v13, v1, Li6/i;->C:I

    .line 540
    .line 541
    iget v13, v1, Li6/i;->B:I

    .line 542
    .line 543
    add-int/2addr v13, v10

    .line 544
    iput v13, v1, Li6/i;->B:I

    .line 545
    .line 546
    iget-object v13, v1, Li6/i;->I:[Lo5/i0;

    .line 547
    .line 548
    array-length v13, v13

    .line 549
    if-lez v13, :cond_1a

    .line 550
    .line 551
    if-lez v2, :cond_1a

    .line 552
    .line 553
    aget-byte v13, v8, v4

    .line 554
    .line 555
    invoke-static {v5}, Lx4/p;->c(Lt4/q;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-static {v4, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v19

    .line 563
    if-eqz v19, :cond_18

    .line 564
    .line 565
    move/from16 v19, v10

    .line 566
    .line 567
    and-int/lit8 v10, v13, 0x1f

    .line 568
    .line 569
    move-object/from16 v23, v12

    .line 570
    .line 571
    const/4 v12, 0x6

    .line 572
    if-eq v10, v12, :cond_19

    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_18
    move/from16 v19, v10

    .line 576
    .line 577
    move-object/from16 v23, v12

    .line 578
    .line 579
    const/4 v12, 0x6

    .line 580
    :goto_e
    invoke-static {v4, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_1b

    .line 585
    .line 586
    and-int/lit8 v4, v13, 0x7e

    .line 587
    .line 588
    const/16 v22, 0x1

    .line 589
    .line 590
    shr-int/lit8 v4, v4, 0x1

    .line 591
    .line 592
    const/16 v10, 0x27

    .line 593
    .line 594
    if-ne v4, v10, :cond_1b

    .line 595
    .line 596
    :cond_19
    const/4 v4, 0x1

    .line 597
    goto :goto_f

    .line 598
    :cond_1a
    move/from16 v19, v10

    .line 599
    .line 600
    move-object/from16 v23, v12

    .line 601
    .line 602
    const/4 v12, 0x6

    .line 603
    :cond_1b
    const/4 v4, 0x0

    .line 604
    :goto_f
    iput-boolean v4, v1, Li6/i;->F:Z

    .line 605
    .line 606
    invoke-interface {v9, v2, v6}, Lo5/i0;->b(ILw4/r;)V

    .line 607
    .line 608
    .line 609
    iget v4, v1, Li6/i;->C:I

    .line 610
    .line 611
    add-int/2addr v4, v2

    .line 612
    iput v4, v1, Li6/i;->C:I

    .line 613
    .line 614
    if-lez v2, :cond_1c

    .line 615
    .line 616
    iget-boolean v4, v1, Li6/i;->E:Z

    .line 617
    .line 618
    if-nez v4, :cond_1c

    .line 619
    .line 620
    invoke-static {v8, v2, v5}, Lx4/p;->d([BILt4/q;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_1c

    .line 625
    .line 626
    const/4 v2, 0x1

    .line 627
    iput-boolean v2, v1, Li6/i;->E:Z

    .line 628
    .line 629
    :cond_1c
    :goto_10
    move-object/from16 v2, v17

    .line 630
    .line 631
    move/from16 v10, v19

    .line 632
    .line 633
    move/from16 v4, v20

    .line 634
    .line 635
    move-object/from16 v12, v23

    .line 636
    .line 637
    goto/16 :goto_c

    .line 638
    .line 639
    :cond_1d
    const-string v0, "Invalid NAL length"

    .line 640
    .line 641
    const/4 v2, 0x0

    .line 642
    invoke-static {v2, v0}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    throw v0

    .line 647
    :cond_1e
    move/from16 v20, v4

    .line 648
    .line 649
    move/from16 v19, v10

    .line 650
    .line 651
    move-object/from16 v23, v12

    .line 652
    .line 653
    const/4 v12, 0x6

    .line 654
    iget-boolean v4, v1, Li6/i;->F:Z

    .line 655
    .line 656
    if-eqz v4, :cond_21

    .line 657
    .line 658
    iget-object v4, v1, Li6/i;->g:Lw4/r;

    .line 659
    .line 660
    invoke-virtual {v4, v2}, Lw4/r;->J(I)V

    .line 661
    .line 662
    .line 663
    iget-object v2, v4, Lw4/r;->a:[B

    .line 664
    .line 665
    iget v10, v1, Li6/i;->D:I

    .line 666
    .line 667
    const/4 v13, 0x0

    .line 668
    invoke-interface {v0, v2, v13, v10}, Lo5/o;->readFully([BII)V

    .line 669
    .line 670
    .line 671
    iget v2, v1, Li6/i;->D:I

    .line 672
    .line 673
    invoke-interface {v9, v2, v4}, Lo5/i0;->b(ILw4/r;)V

    .line 674
    .line 675
    .line 676
    iget v2, v1, Li6/i;->D:I

    .line 677
    .line 678
    iget-object v10, v4, Lw4/r;->a:[B

    .line 679
    .line 680
    iget v12, v4, Lw4/r;->c:I

    .line 681
    .line 682
    invoke-static {v12, v10}, Lx4/p;->n(I[B)I

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    invoke-virtual {v4, v13}, Lw4/r;->M(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4, v10}, Lw4/r;->L(I)V

    .line 690
    .line 691
    .line 692
    iget v10, v5, Lt4/q;->p:I

    .line 693
    .line 694
    const/4 v12, -0x1

    .line 695
    if-ne v10, v12, :cond_1f

    .line 696
    .line 697
    iget v10, v7, Lc7/m;->a:I

    .line 698
    .line 699
    if-eqz v10, :cond_20

    .line 700
    .line 701
    invoke-virtual {v7, v13}, Lc7/m;->e(I)V

    .line 702
    .line 703
    .line 704
    goto :goto_11

    .line 705
    :cond_1f
    iget v12, v7, Lc7/m;->a:I

    .line 706
    .line 707
    if-eq v12, v10, :cond_20

    .line 708
    .line 709
    invoke-virtual {v7, v10}, Lc7/m;->e(I)V

    .line 710
    .line 711
    .line 712
    :cond_20
    :goto_11
    invoke-virtual {v7, v14, v15, v4}, Lc7/m;->a(JLw4/r;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v17 .. v17}, Li6/h;->a()I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    const/16 v16, 0x4

    .line 720
    .line 721
    and-int/lit8 v4, v4, 0x4

    .line 722
    .line 723
    const/4 v13, 0x0

    .line 724
    if-eqz v4, :cond_22

    .line 725
    .line 726
    invoke-virtual {v7, v13}, Lc7/m;->b(I)V

    .line 727
    .line 728
    .line 729
    goto :goto_12

    .line 730
    :cond_21
    const/4 v13, 0x0

    .line 731
    const/16 v16, 0x4

    .line 732
    .line 733
    invoke-interface {v9, v0, v2, v13}, Lo5/i0;->e(Lt4/i;IZ)I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    :cond_22
    :goto_12
    iget v4, v1, Li6/i;->C:I

    .line 738
    .line 739
    add-int/2addr v4, v2

    .line 740
    iput v4, v1, Li6/i;->C:I

    .line 741
    .line 742
    iget v4, v1, Li6/i;->D:I

    .line 743
    .line 744
    sub-int/2addr v4, v2

    .line 745
    iput v4, v1, Li6/i;->D:I

    .line 746
    .line 747
    goto :goto_10

    .line 748
    :cond_23
    move-object/from16 v17, v2

    .line 749
    .line 750
    :goto_13
    iget v2, v1, Li6/i;->C:I

    .line 751
    .line 752
    iget v4, v1, Li6/i;->B:I

    .line 753
    .line 754
    if-ge v2, v4, :cond_24

    .line 755
    .line 756
    sub-int/2addr v4, v2

    .line 757
    const/4 v13, 0x0

    .line 758
    invoke-interface {v9, v0, v4, v13}, Lo5/i0;->e(Lt4/i;IZ)I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    iget v4, v1, Li6/i;->C:I

    .line 763
    .line 764
    add-int/2addr v4, v2

    .line 765
    iput v4, v1, Li6/i;->C:I

    .line 766
    .line 767
    goto :goto_13

    .line 768
    :cond_24
    invoke-virtual/range {v17 .. v17}, Li6/h;->a()I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    iget-boolean v2, v1, Li6/i;->E:Z

    .line 773
    .line 774
    if-nez v2, :cond_25

    .line 775
    .line 776
    const/high16 v2, 0x4000000

    .line 777
    .line 778
    or-int/2addr v0, v2

    .line 779
    :cond_25
    move v12, v0

    .line 780
    invoke-virtual/range {v17 .. v17}, Li6/h;->b()Li6/t;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    if-eqz v0, :cond_26

    .line 785
    .line 786
    iget-object v0, v0, Li6/t;->c:Lo5/h0;

    .line 787
    .line 788
    move-wide v10, v14

    .line 789
    move-object v15, v0

    .line 790
    goto :goto_14

    .line 791
    :cond_26
    move-wide v10, v14

    .line 792
    const/4 v15, 0x0

    .line 793
    :goto_14
    iget v13, v1, Li6/i;->B:I

    .line 794
    .line 795
    const/4 v14, 0x0

    .line 796
    invoke-interface/range {v9 .. v15}, Lo5/i0;->f(JIIILo5/h0;)V

    .line 797
    .line 798
    .line 799
    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-nez v0, :cond_29

    .line 804
    .line 805
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Li6/g;

    .line 810
    .line 811
    iget v2, v1, Li6/i;->w:I

    .line 812
    .line 813
    iget v4, v0, Li6/g;->c:I

    .line 814
    .line 815
    sub-int/2addr v2, v4

    .line 816
    iput v2, v1, Li6/i;->w:I

    .line 817
    .line 818
    iget-wide v4, v0, Li6/g;->a:J

    .line 819
    .line 820
    iget-boolean v2, v0, Li6/g;->b:Z

    .line 821
    .line 822
    if-eqz v2, :cond_28

    .line 823
    .line 824
    add-long/2addr v4, v10

    .line 825
    :cond_28
    move-wide/from16 v24, v4

    .line 826
    .line 827
    iget-object v2, v1, Li6/i;->H:[Lo5/i0;

    .line 828
    .line 829
    array-length v4, v2

    .line 830
    const/4 v5, 0x0

    .line 831
    :goto_15
    if-ge v5, v4, :cond_27

    .line 832
    .line 833
    aget-object v23, v2, v5

    .line 834
    .line 835
    iget v6, v0, Li6/g;->c:I

    .line 836
    .line 837
    iget v7, v1, Li6/i;->w:I

    .line 838
    .line 839
    const/16 v29, 0x0

    .line 840
    .line 841
    const/16 v26, 0x1

    .line 842
    .line 843
    move/from16 v27, v6

    .line 844
    .line 845
    move/from16 v28, v7

    .line 846
    .line 847
    invoke-interface/range {v23 .. v29}, Lo5/i0;->f(JIIILo5/h0;)V

    .line 848
    .line 849
    .line 850
    add-int/lit8 v5, v5, 0x1

    .line 851
    .line 852
    goto :goto_15

    .line 853
    :cond_29
    invoke-virtual/range {v17 .. v17}, Li6/h;->c()Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-nez v0, :cond_2a

    .line 858
    .line 859
    const/4 v2, 0x0

    .line 860
    iput-object v2, v1, Li6/i;->A:Li6/h;

    .line 861
    .line 862
    :cond_2a
    const/4 v14, 0x3

    .line 863
    iput v14, v1, Li6/i;->q:I

    .line 864
    .line 865
    const/16 v21, 0x0

    .line 866
    .line 867
    return v21

    .line 868
    :cond_2b
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    const/4 v3, 0x0

    .line 873
    const/4 v4, 0x0

    .line 874
    :goto_16
    if-ge v3, v2, :cond_2d

    .line 875
    .line 876
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    check-cast v5, Li6/h;

    .line 881
    .line 882
    iget-object v5, v5, Li6/h;->b:Li6/u;

    .line 883
    .line 884
    iget-boolean v6, v5, Li6/u;->o:Z

    .line 885
    .line 886
    if-eqz v6, :cond_2c

    .line 887
    .line 888
    iget-wide v5, v5, Li6/u;->c:J

    .line 889
    .line 890
    cmp-long v7, v5, v16

    .line 891
    .line 892
    if-gez v7, :cond_2c

    .line 893
    .line 894
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    check-cast v4, Li6/h;

    .line 899
    .line 900
    move-wide/from16 v16, v5

    .line 901
    .line 902
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 903
    .line 904
    goto :goto_16

    .line 905
    :cond_2d
    if-nez v4, :cond_2e

    .line 906
    .line 907
    const/4 v14, 0x3

    .line 908
    iput v14, v1, Li6/i;->q:I

    .line 909
    .line 910
    goto/16 :goto_0

    .line 911
    .line 912
    :cond_2e
    invoke-interface {v0}, Lo5/o;->getPosition()J

    .line 913
    .line 914
    .line 915
    move-result-wide v2

    .line 916
    sub-long v2, v16, v2

    .line 917
    .line 918
    long-to-int v2, v2

    .line 919
    if-ltz v2, :cond_2f

    .line 920
    .line 921
    invoke-interface {v0, v2}, Lo5/o;->i(I)V

    .line 922
    .line 923
    .line 924
    iget-object v2, v4, Li6/h;->b:Li6/u;

    .line 925
    .line 926
    iget-object v3, v2, Li6/u;->n:Lw4/r;

    .line 927
    .line 928
    iget-object v4, v3, Lw4/r;->a:[B

    .line 929
    .line 930
    iget v5, v3, Lw4/r;->c:I

    .line 931
    .line 932
    const/4 v13, 0x0

    .line 933
    invoke-interface {v0, v4, v13, v5}, Lo5/o;->readFully([BII)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3, v13}, Lw4/r;->M(I)V

    .line 937
    .line 938
    .line 939
    iput-boolean v13, v2, Li6/u;->o:Z

    .line 940
    .line 941
    goto/16 :goto_0

    .line 942
    .line 943
    :cond_2f
    const-string v0, "Offset to encryption data was negative."

    .line 944
    .line 945
    const/4 v2, 0x0

    .line 946
    invoke-static {v2, v0}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    throw v0

    .line 951
    :cond_30
    iget-wide v7, v1, Li6/i;->s:J

    .line 952
    .line 953
    iget v2, v1, Li6/i;->t:I

    .line 954
    .line 955
    int-to-long v10, v2

    .line 956
    sub-long/2addr v7, v10

    .line 957
    long-to-int v2, v7

    .line 958
    iget-object v7, v1, Li6/i;->u:Lw4/r;

    .line 959
    .line 960
    if-eqz v7, :cond_3c

    .line 961
    .line 962
    iget-object v8, v7, Lw4/r;->a:[B

    .line 963
    .line 964
    const/16 v10, 0x8

    .line 965
    .line 966
    invoke-interface {v0, v8, v10, v2}, Lo5/o;->readFully([BII)V

    .line 967
    .line 968
    .line 969
    new-instance v2, Lx4/d;

    .line 970
    .line 971
    iget v8, v1, Li6/i;->r:I

    .line 972
    .line 973
    invoke-direct {v2, v8, v7}, Lx4/d;-><init>(ILw4/r;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 977
    .line 978
    .line 979
    move-result v10

    .line 980
    if-nez v10, :cond_31

    .line 981
    .line 982
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    check-cast v3, Lx4/c;

    .line 987
    .line 988
    iget-object v3, v3, Lx4/c;->j:Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    goto/16 :goto_1b

    .line 994
    .line 995
    :cond_31
    const v2, 0x73696478

    .line 996
    .line 997
    .line 998
    if-ne v8, v2, :cond_33

    .line 999
    .line 1000
    invoke-interface {v0}, Lo5/o;->getPosition()J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v2

    .line 1004
    invoke-static {v2, v3, v7}, Li6/i;->j(JLw4/r;)Landroid/util/Pair;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v3, Lo5/j;

    .line 1011
    .line 1012
    invoke-virtual {v9, v3}, La8/n;->a(Lo5/j;)V

    .line 1013
    .line 1014
    .line 1015
    iget-boolean v3, v1, Li6/i;->J:Z

    .line 1016
    .line 1017
    if-nez v3, :cond_32

    .line 1018
    .line 1019
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v3, Ljava/lang/Long;

    .line 1022
    .line 1023
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v3

    .line 1027
    iput-wide v3, v1, Li6/i;->z:J

    .line 1028
    .line 1029
    iget-object v3, v1, Li6/i;->G:Lo5/p;

    .line 1030
    .line 1031
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v2, Lo5/b0;

    .line 1034
    .line 1035
    invoke-interface {v3, v2}, Lo5/p;->f(Lo5/b0;)V

    .line 1036
    .line 1037
    .line 1038
    const/4 v2, 0x1

    .line 1039
    iput-boolean v2, v1, Li6/i;->J:Z

    .line 1040
    .line 1041
    goto/16 :goto_1b

    .line 1042
    .line 1043
    :cond_32
    const/4 v2, 0x1

    .line 1044
    and-int/lit16 v3, v4, 0x100

    .line 1045
    .line 1046
    if-eqz v3, :cond_3b

    .line 1047
    .line 1048
    iget-boolean v3, v1, Li6/i;->K:Z

    .line 1049
    .line 1050
    if-nez v3, :cond_3b

    .line 1051
    .line 1052
    iget-object v3, v9, La8/n;->a:Ljava/util/LinkedHashMap;

    .line 1053
    .line 1054
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    if-le v3, v2, :cond_3b

    .line 1059
    .line 1060
    invoke-interface {v0}, Lo5/o;->getPosition()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v2

    .line 1064
    iput-wide v2, v1, Li6/i;->L:J

    .line 1065
    .line 1066
    goto/16 :goto_1b

    .line 1067
    .line 1068
    :cond_33
    const v2, 0x656d7367

    .line 1069
    .line 1070
    .line 1071
    if-ne v8, v2, :cond_3b

    .line 1072
    .line 1073
    iget-object v2, v1, Li6/i;->H:[Lo5/i0;

    .line 1074
    .line 1075
    array-length v2, v2

    .line 1076
    if-nez v2, :cond_34

    .line 1077
    .line 1078
    goto/16 :goto_1b

    .line 1079
    .line 1080
    :cond_34
    const/16 v4, 0x8

    .line 1081
    .line 1082
    invoke-virtual {v7, v4}, Lw4/r;->M(I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v7}, Lw4/r;->m()I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    invoke-static {v2}, Li6/e;->e(I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    if-eqz v2, :cond_36

    .line 1099
    .line 1100
    const/4 v8, 0x1

    .line 1101
    if-eq v2, v8, :cond_35

    .line 1102
    .line 1103
    const-string v3, "Skipping unsupported emsg version: "

    .line 1104
    .line 1105
    invoke-static {v2, v3, v6}, Ls4/d;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_1b

    .line 1109
    .line 1110
    :cond_35
    invoke-virtual {v7}, Lw4/r;->B()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v12

    .line 1114
    invoke-virtual {v7}, Lw4/r;->F()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v8

    .line 1118
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1119
    .line 1120
    const-wide/32 v10, 0xf4240

    .line 1121
    .line 1122
    .line 1123
    invoke-static/range {v8 .. v14}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v15

    .line 1127
    invoke-virtual {v7}, Lw4/r;->B()J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v8

    .line 1131
    const-wide/16 v10, 0x3e8

    .line 1132
    .line 1133
    invoke-static/range {v8 .. v14}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v8

    .line 1137
    invoke-virtual {v7}, Lw4/r;->B()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v10

    .line 1141
    invoke-virtual {v7}, Lw4/r;->u()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v7}, Lw4/r;->u()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    move-wide v13, v15

    .line 1156
    move-wide v15, v4

    .line 1157
    goto :goto_18

    .line 1158
    :cond_36
    invoke-virtual {v7}, Lw4/r;->u()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v7}, Lw4/r;->u()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v7}, Lw4/r;->B()J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v12

    .line 1176
    invoke-virtual {v7}, Lw4/r;->B()J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v8

    .line 1180
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1181
    .line 1182
    const-wide/32 v10, 0xf4240

    .line 1183
    .line 1184
    .line 1185
    invoke-static/range {v8 .. v14}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v15

    .line 1189
    iget-wide v8, v1, Li6/i;->z:J

    .line 1190
    .line 1191
    cmp-long v10, v8, v4

    .line 1192
    .line 1193
    if-eqz v10, :cond_37

    .line 1194
    .line 1195
    add-long/2addr v8, v15

    .line 1196
    move-wide/from16 v17, v8

    .line 1197
    .line 1198
    goto :goto_17

    .line 1199
    :cond_37
    move-wide/from16 v17, v4

    .line 1200
    .line 1201
    :goto_17
    invoke-virtual {v7}, Lw4/r;->B()J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v8

    .line 1205
    const-wide/16 v10, 0x3e8

    .line 1206
    .line 1207
    invoke-static/range {v8 .. v14}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v8

    .line 1211
    invoke-virtual {v7}, Lw4/r;->B()J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v10

    .line 1215
    move-wide v13, v15

    .line 1216
    move-wide v15, v4

    .line 1217
    move-wide v4, v13

    .line 1218
    move-wide/from16 v13, v17

    .line 1219
    .line 1220
    :goto_18
    invoke-virtual {v7}, Lw4/r;->a()I

    .line 1221
    .line 1222
    .line 1223
    move-result v12

    .line 1224
    new-array v12, v12, [B

    .line 1225
    .line 1226
    move-wide/from16 v17, v15

    .line 1227
    .line 1228
    invoke-virtual {v7}, Lw4/r;->a()I

    .line 1229
    .line 1230
    .line 1231
    move-result v15

    .line 1232
    const/4 v0, 0x0

    .line 1233
    invoke-virtual {v7, v12, v0, v15}, Lw4/r;->k([BII)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v0, Lz5/a;

    .line 1237
    .line 1238
    new-instance v0, Lw4/r;

    .line 1239
    .line 1240
    iget-object v7, v1, Li6/i;->j:Lm1/k;

    .line 1241
    .line 1242
    iget-object v15, v7, Lm1/k;->i:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v15, Ljava/io/DataOutputStream;

    .line 1245
    .line 1246
    iget-object v7, v7, Lm1/k;->h:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v7, Ljava/io/ByteArrayOutputStream;

    .line 1249
    .line 1250
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1251
    .line 1252
    .line 1253
    :try_start_0
    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v2, 0x0

    .line 1257
    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v15, v6}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v15, v8, v9}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v15, v10, v11}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v15, v12}, Ljava/io/OutputStream;->write([B)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v15}, Ljava/io/DataOutputStream;->flush()V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1282
    invoke-direct {v0, v2}, Lw4/r;-><init>([B)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v0}, Lw4/r;->a()I

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    iget-object v6, v1, Li6/i;->H:[Lo5/i0;

    .line 1290
    .line 1291
    array-length v7, v6

    .line 1292
    const/4 v8, 0x0

    .line 1293
    :goto_19
    if-ge v8, v7, :cond_38

    .line 1294
    .line 1295
    aget-object v9, v6, v8

    .line 1296
    .line 1297
    const/4 v10, 0x0

    .line 1298
    invoke-virtual {v0, v10}, Lw4/r;->M(I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v9, v2, v0}, Lo5/i0;->b(ILw4/r;)V

    .line 1302
    .line 1303
    .line 1304
    add-int/lit8 v8, v8, 0x1

    .line 1305
    .line 1306
    goto :goto_19

    .line 1307
    :cond_38
    cmp-long v0, v13, v17

    .line 1308
    .line 1309
    if-nez v0, :cond_39

    .line 1310
    .line 1311
    new-instance v0, Li6/g;

    .line 1312
    .line 1313
    const/4 v6, 0x1

    .line 1314
    invoke-direct {v0, v2, v4, v5, v6}, Li6/g;-><init>(IJZ)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    iget v0, v1, Li6/i;->w:I

    .line 1321
    .line 1322
    add-int/2addr v0, v2

    .line 1323
    iput v0, v1, Li6/i;->w:I

    .line 1324
    .line 1325
    goto :goto_1b

    .line 1326
    :cond_39
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-nez v0, :cond_3a

    .line 1331
    .line 1332
    new-instance v0, Li6/g;

    .line 1333
    .line 1334
    const/4 v4, 0x0

    .line 1335
    invoke-direct {v0, v2, v13, v14, v4}, Li6/g;-><init>(IJZ)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    iget v0, v1, Li6/i;->w:I

    .line 1342
    .line 1343
    add-int/2addr v0, v2

    .line 1344
    iput v0, v1, Li6/i;->w:I

    .line 1345
    .line 1346
    goto :goto_1b

    .line 1347
    :cond_3a
    iget-object v0, v1, Li6/i;->H:[Lo5/i0;

    .line 1348
    .line 1349
    array-length v3, v0

    .line 1350
    const/4 v4, 0x0

    .line 1351
    :goto_1a
    if-ge v4, v3, :cond_3b

    .line 1352
    .line 1353
    aget-object v12, v0, v4

    .line 1354
    .line 1355
    const/16 v17, 0x0

    .line 1356
    .line 1357
    const/16 v18, 0x0

    .line 1358
    .line 1359
    const/4 v15, 0x1

    .line 1360
    move/from16 v16, v2

    .line 1361
    .line 1362
    invoke-interface/range {v12 .. v18}, Lo5/i0;->f(JIIILo5/h0;)V

    .line 1363
    .line 1364
    .line 1365
    add-int/lit8 v4, v4, 0x1

    .line 1366
    .line 1367
    goto :goto_1a

    .line 1368
    :catch_0
    move-exception v0

    .line 1369
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1370
    .line 1371
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1372
    .line 1373
    .line 1374
    throw v2

    .line 1375
    :cond_3b
    :goto_1b
    move-object/from16 v0, p1

    .line 1376
    .line 1377
    goto :goto_1c

    .line 1378
    :cond_3c
    invoke-interface {v0, v2}, Lo5/o;->i(I)V

    .line 1379
    .line 1380
    .line 1381
    :goto_1c
    invoke-interface {v0}, Lo5/o;->getPosition()J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v2

    .line 1385
    invoke-virtual {v1, v2, v3}, Li6/i;->k(J)V

    .line 1386
    .line 1387
    .line 1388
    goto/16 :goto_0

    .line 1389
    .line 1390
    :cond_3d
    move/from16 v19, v13

    .line 1391
    .line 1392
    iget v2, v1, Li6/i;->t:I

    .line 1393
    .line 1394
    const-wide/16 v3, 0x0

    .line 1395
    .line 1396
    const-wide/16 v11, -0x1

    .line 1397
    .line 1398
    iget-object v6, v1, Li6/i;->k:Lw4/r;

    .line 1399
    .line 1400
    if-nez v2, :cond_44

    .line 1401
    .line 1402
    iget-object v2, v6, Lw4/r;->a:[B

    .line 1403
    .line 1404
    const/16 v13, 0x8

    .line 1405
    .line 1406
    const/4 v14, 0x0

    .line 1407
    const/4 v15, 0x1

    .line 1408
    invoke-interface {v0, v2, v14, v13, v15}, Lo5/o;->b([BIIZ)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    if-nez v2, :cond_43

    .line 1413
    .line 1414
    iget-wide v5, v1, Li6/i;->L:J

    .line 1415
    .line 1416
    cmp-long v0, v5, v11

    .line 1417
    .line 1418
    if-eqz v0, :cond_42

    .line 1419
    .line 1420
    move-object/from16 v2, p2

    .line 1421
    .line 1422
    iput-wide v5, v2, Lo5/r;->a:J

    .line 1423
    .line 1424
    iput-wide v11, v1, Li6/i;->L:J

    .line 1425
    .line 1426
    iget-object v0, v1, Li6/i;->G:Lo5/p;

    .line 1427
    .line 1428
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    new-instance v2, Ljava/util/ArrayList;

    .line 1432
    .line 1433
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    new-instance v5, Ljava/util/ArrayList;

    .line 1437
    .line 1438
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1439
    .line 1440
    .line 1441
    new-instance v6, Ljava/util/ArrayList;

    .line 1442
    .line 1443
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1444
    .line 1445
    .line 1446
    new-instance v7, Ljava/util/ArrayList;

    .line 1447
    .line 1448
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1449
    .line 1450
    .line 1451
    iget-object v8, v9, La8/n;->a:Ljava/util/LinkedHashMap;

    .line 1452
    .line 1453
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v8

    .line 1457
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v8

    .line 1461
    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v9

    .line 1465
    if-eqz v9, :cond_3e

    .line 1466
    .line 1467
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v9

    .line 1471
    check-cast v9, Lo5/j;

    .line 1472
    .line 1473
    iget-object v10, v9, Lo5/j;->b:[I

    .line 1474
    .line 1475
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    iget-object v10, v9, Lo5/j;->c:[J

    .line 1479
    .line 1480
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    iget-object v10, v9, Lo5/j;->d:[J

    .line 1484
    .line 1485
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    iget-object v9, v9, Lo5/j;->e:[J

    .line 1489
    .line 1490
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    goto :goto_1d

    .line 1494
    :cond_3e
    new-instance v8, Lo5/j;

    .line 1495
    .line 1496
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1497
    .line 1498
    .line 1499
    move-result v9

    .line 1500
    new-array v9, v9, [[I

    .line 1501
    .line 1502
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    check-cast v2, [[I

    .line 1507
    .line 1508
    array-length v9, v2

    .line 1509
    const/4 v10, 0x0

    .line 1510
    :goto_1e
    if-ge v10, v9, :cond_3f

    .line 1511
    .line 1512
    aget-object v11, v2, v10

    .line 1513
    .line 1514
    array-length v11, v11

    .line 1515
    int-to-long v11, v11

    .line 1516
    add-long/2addr v3, v11

    .line 1517
    add-int/lit8 v10, v10, 0x1

    .line 1518
    .line 1519
    goto :goto_1e

    .line 1520
    :cond_3f
    long-to-int v9, v3

    .line 1521
    int-to-long v10, v9

    .line 1522
    cmp-long v10, v3, v10

    .line 1523
    .line 1524
    if-nez v10, :cond_40

    .line 1525
    .line 1526
    const/4 v10, 0x1

    .line 1527
    goto :goto_1f

    .line 1528
    :cond_40
    const/4 v10, 0x0

    .line 1529
    :goto_1f
    const-string v11, "the total number of elements (%s) in the arrays must fit in an int"

    .line 1530
    .line 1531
    invoke-static {v10, v11, v3, v4}, Ll9/a;->n(ZLjava/lang/String;J)V

    .line 1532
    .line 1533
    .line 1534
    new-array v3, v9, [I

    .line 1535
    .line 1536
    array-length v4, v2

    .line 1537
    const/4 v9, 0x0

    .line 1538
    const/4 v10, 0x0

    .line 1539
    :goto_20
    if-ge v9, v4, :cond_41

    .line 1540
    .line 1541
    aget-object v11, v2, v9

    .line 1542
    .line 1543
    array-length v12, v11

    .line 1544
    const/4 v13, 0x0

    .line 1545
    invoke-static {v11, v13, v3, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1546
    .line 1547
    .line 1548
    array-length v11, v11

    .line 1549
    add-int/2addr v10, v11

    .line 1550
    add-int/lit8 v9, v9, 0x1

    .line 1551
    .line 1552
    goto :goto_20

    .line 1553
    :cond_41
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1554
    .line 1555
    .line 1556
    move-result v2

    .line 1557
    new-array v2, v2, [[J

    .line 1558
    .line 1559
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    check-cast v2, [[J

    .line 1564
    .line 1565
    invoke-static {v2}, Ll9/a;->y([[J)[J

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1570
    .line 1571
    .line 1572
    move-result v4

    .line 1573
    new-array v4, v4, [[J

    .line 1574
    .line 1575
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v4

    .line 1579
    check-cast v4, [[J

    .line 1580
    .line 1581
    invoke-static {v4}, Ll9/a;->y([[J)[J

    .line 1582
    .line 1583
    .line 1584
    move-result-object v4

    .line 1585
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1586
    .line 1587
    .line 1588
    move-result v5

    .line 1589
    new-array v5, v5, [[J

    .line 1590
    .line 1591
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v5

    .line 1595
    check-cast v5, [[J

    .line 1596
    .line 1597
    invoke-static {v5}, Ll9/a;->y([[J)[J

    .line 1598
    .line 1599
    .line 1600
    move-result-object v5

    .line 1601
    invoke-direct {v8, v3, v2, v4, v5}, Lo5/j;-><init>([I[J[J[J)V

    .line 1602
    .line 1603
    .line 1604
    invoke-interface {v0, v8}, Lo5/p;->f(Lo5/b0;)V

    .line 1605
    .line 1606
    .line 1607
    const/4 v2, 0x1

    .line 1608
    iput-boolean v2, v1, Li6/i;->K:Z

    .line 1609
    .line 1610
    return v2

    .line 1611
    :cond_42
    const/4 v13, 0x0

    .line 1612
    invoke-virtual {v7, v13}, Lc7/m;->b(I)V

    .line 1613
    .line 1614
    .line 1615
    const/16 v18, -0x1

    .line 1616
    .line 1617
    return v18

    .line 1618
    :cond_43
    move-object/from16 v2, p2

    .line 1619
    .line 1620
    const/16 v7, 0x8

    .line 1621
    .line 1622
    const/4 v13, 0x0

    .line 1623
    iput v7, v1, Li6/i;->t:I

    .line 1624
    .line 1625
    invoke-virtual {v6, v13}, Lw4/r;->M(I)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v6}, Lw4/r;->B()J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v13

    .line 1632
    iput-wide v13, v1, Li6/i;->s:J

    .line 1633
    .line 1634
    invoke-virtual {v6}, Lw4/r;->m()I

    .line 1635
    .line 1636
    .line 1637
    move-result v7

    .line 1638
    iput v7, v1, Li6/i;->r:I

    .line 1639
    .line 1640
    goto :goto_21

    .line 1641
    :cond_44
    move-object/from16 v2, p2

    .line 1642
    .line 1643
    :goto_21
    iget-wide v13, v1, Li6/i;->s:J

    .line 1644
    .line 1645
    const-wide/16 v23, 0x1

    .line 1646
    .line 1647
    cmp-long v7, v13, v23

    .line 1648
    .line 1649
    if-nez v7, :cond_45

    .line 1650
    .line 1651
    iget-object v3, v6, Lw4/r;->a:[B

    .line 1652
    .line 1653
    const/16 v4, 0x8

    .line 1654
    .line 1655
    invoke-interface {v0, v3, v4, v4}, Lo5/o;->readFully([BII)V

    .line 1656
    .line 1657
    .line 1658
    iget v3, v1, Li6/i;->t:I

    .line 1659
    .line 1660
    add-int/2addr v3, v4

    .line 1661
    iput v3, v1, Li6/i;->t:I

    .line 1662
    .line 1663
    invoke-virtual {v6}, Lw4/r;->F()J

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v3

    .line 1667
    iput-wide v3, v1, Li6/i;->s:J

    .line 1668
    .line 1669
    goto :goto_22

    .line 1670
    :cond_45
    cmp-long v3, v13, v3

    .line 1671
    .line 1672
    if-nez v3, :cond_47

    .line 1673
    .line 1674
    invoke-interface {v0}, Lo5/o;->d()J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v3

    .line 1678
    cmp-long v7, v3, v11

    .line 1679
    .line 1680
    if-nez v7, :cond_46

    .line 1681
    .line 1682
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v7

    .line 1686
    if-nez v7, :cond_46

    .line 1687
    .line 1688
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    check-cast v3, Lx4/c;

    .line 1693
    .line 1694
    iget-wide v3, v3, Lx4/c;->i:J

    .line 1695
    .line 1696
    :cond_46
    cmp-long v7, v3, v11

    .line 1697
    .line 1698
    if-eqz v7, :cond_47

    .line 1699
    .line 1700
    invoke-interface {v0}, Lo5/o;->getPosition()J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v13

    .line 1704
    sub-long/2addr v3, v13

    .line 1705
    iget v7, v1, Li6/i;->t:I

    .line 1706
    .line 1707
    int-to-long v13, v7

    .line 1708
    add-long/2addr v3, v13

    .line 1709
    iput-wide v3, v1, Li6/i;->s:J

    .line 1710
    .line 1711
    :cond_47
    :goto_22
    iget-wide v3, v1, Li6/i;->s:J

    .line 1712
    .line 1713
    iget v7, v1, Li6/i;->t:I

    .line 1714
    .line 1715
    int-to-long v13, v7

    .line 1716
    cmp-long v3, v3, v13

    .line 1717
    .line 1718
    if-gez v3, :cond_49

    .line 1719
    .line 1720
    iget v3, v1, Li6/i;->r:I

    .line 1721
    .line 1722
    const v4, 0x66726565

    .line 1723
    .line 1724
    .line 1725
    if-ne v3, v4, :cond_48

    .line 1726
    .line 1727
    const/16 v4, 0x8

    .line 1728
    .line 1729
    if-ne v7, v4, :cond_48

    .line 1730
    .line 1731
    iput-wide v13, v1, Li6/i;->s:J

    .line 1732
    .line 1733
    goto :goto_23

    .line 1734
    :cond_48
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1735
    .line 1736
    invoke-static {v0}, Lt4/h0;->b(Ljava/lang/String;)Lt4/h0;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    throw v0

    .line 1741
    :cond_49
    :goto_23
    iget-wide v3, v1, Li6/i;->L:J

    .line 1742
    .line 1743
    cmp-long v3, v3, v11

    .line 1744
    .line 1745
    if-eqz v3, :cond_4b

    .line 1746
    .line 1747
    iget v3, v1, Li6/i;->r:I

    .line 1748
    .line 1749
    iget-wide v4, v1, Li6/i;->s:J

    .line 1750
    .line 1751
    const v7, 0x73696478

    .line 1752
    .line 1753
    .line 1754
    if-ne v3, v7, :cond_4a

    .line 1755
    .line 1756
    long-to-int v3, v4

    .line 1757
    invoke-virtual {v8, v3}, Lw4/r;->J(I)V

    .line 1758
    .line 1759
    .line 1760
    iget-object v3, v6, Lw4/r;->a:[B

    .line 1761
    .line 1762
    iget-object v4, v8, Lw4/r;->a:[B

    .line 1763
    .line 1764
    const/16 v13, 0x8

    .line 1765
    .line 1766
    const/4 v14, 0x0

    .line 1767
    invoke-static {v3, v14, v4, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1768
    .line 1769
    .line 1770
    iget-object v3, v8, Lw4/r;->a:[B

    .line 1771
    .line 1772
    iget-wide v4, v1, Li6/i;->s:J

    .line 1773
    .line 1774
    iget v6, v1, Li6/i;->t:I

    .line 1775
    .line 1776
    int-to-long v6, v6

    .line 1777
    sub-long/2addr v4, v6

    .line 1778
    long-to-int v4, v4

    .line 1779
    invoke-interface {v0, v3, v13, v4}, Lo5/o;->readFully([BII)V

    .line 1780
    .line 1781
    .line 1782
    invoke-interface {v0}, Lo5/o;->p()J

    .line 1783
    .line 1784
    .line 1785
    move-result-wide v3

    .line 1786
    invoke-static {v3, v4, v8}, Li6/i;->j(JLw4/r;)Landroid/util/Pair;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v3, Lo5/j;

    .line 1793
    .line 1794
    invoke-virtual {v9, v3}, La8/n;->a(Lo5/j;)V

    .line 1795
    .line 1796
    .line 1797
    goto :goto_24

    .line 1798
    :cond_4a
    sub-long/2addr v4, v13

    .line 1799
    long-to-int v3, v4

    .line 1800
    const/4 v6, 0x1

    .line 1801
    invoke-interface {v0, v3, v6}, Lo5/o;->l(IZ)Z

    .line 1802
    .line 1803
    .line 1804
    :goto_24
    invoke-virtual {v1}, Li6/i;->g()V

    .line 1805
    .line 1806
    .line 1807
    goto/16 :goto_0

    .line 1808
    .line 1809
    :cond_4b
    invoke-interface {v0}, Lo5/o;->getPosition()J

    .line 1810
    .line 1811
    .line 1812
    move-result-wide v3

    .line 1813
    iget v7, v1, Li6/i;->t:I

    .line 1814
    .line 1815
    int-to-long v11, v7

    .line 1816
    sub-long/2addr v3, v11

    .line 1817
    iget v7, v1, Li6/i;->r:I

    .line 1818
    .line 1819
    const v9, 0x6d646174

    .line 1820
    .line 1821
    .line 1822
    const v11, 0x6d6f6f66

    .line 1823
    .line 1824
    .line 1825
    if-eq v7, v11, :cond_4c

    .line 1826
    .line 1827
    if-ne v7, v9, :cond_4d

    .line 1828
    .line 1829
    :cond_4c
    iget-boolean v7, v1, Li6/i;->J:Z

    .line 1830
    .line 1831
    if-nez v7, :cond_4d

    .line 1832
    .line 1833
    iget-object v7, v1, Li6/i;->G:Lo5/p;

    .line 1834
    .line 1835
    new-instance v12, Lo5/s;

    .line 1836
    .line 1837
    iget-wide v13, v1, Li6/i;->y:J

    .line 1838
    .line 1839
    invoke-direct {v12, v13, v14, v3, v4}, Lo5/s;-><init>(JJ)V

    .line 1840
    .line 1841
    .line 1842
    invoke-interface {v7, v12}, Lo5/p;->f(Lo5/b0;)V

    .line 1843
    .line 1844
    .line 1845
    const/4 v15, 0x1

    .line 1846
    iput-boolean v15, v1, Li6/i;->J:Z

    .line 1847
    .line 1848
    :cond_4d
    iget v7, v1, Li6/i;->r:I

    .line 1849
    .line 1850
    if-ne v7, v11, :cond_4e

    .line 1851
    .line 1852
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1853
    .line 1854
    .line 1855
    move-result v7

    .line 1856
    const/4 v12, 0x0

    .line 1857
    :goto_25
    if-ge v12, v7, :cond_4e

    .line 1858
    .line 1859
    invoke-virtual {v10, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v13

    .line 1863
    check-cast v13, Li6/h;

    .line 1864
    .line 1865
    iget-object v13, v13, Li6/h;->b:Li6/u;

    .line 1866
    .line 1867
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1868
    .line 1869
    .line 1870
    iput-wide v3, v13, Li6/u;->c:J

    .line 1871
    .line 1872
    iput-wide v3, v13, Li6/u;->b:J

    .line 1873
    .line 1874
    add-int/lit8 v12, v12, 0x1

    .line 1875
    .line 1876
    goto :goto_25

    .line 1877
    :cond_4e
    iget v7, v1, Li6/i;->r:I

    .line 1878
    .line 1879
    if-ne v7, v9, :cond_4f

    .line 1880
    .line 1881
    const/4 v9, 0x0

    .line 1882
    iput-object v9, v1, Li6/i;->A:Li6/h;

    .line 1883
    .line 1884
    iget-wide v5, v1, Li6/i;->s:J

    .line 1885
    .line 1886
    add-long/2addr v3, v5

    .line 1887
    iput-wide v3, v1, Li6/i;->v:J

    .line 1888
    .line 1889
    move/from16 v3, v19

    .line 1890
    .line 1891
    iput v3, v1, Li6/i;->q:I

    .line 1892
    .line 1893
    goto/16 :goto_0

    .line 1894
    .line 1895
    :cond_4f
    const v3, 0x6d6f6f76

    .line 1896
    .line 1897
    .line 1898
    const v4, 0x6d657461

    .line 1899
    .line 1900
    .line 1901
    if-eq v7, v3, :cond_56

    .line 1902
    .line 1903
    const v3, 0x7472616b

    .line 1904
    .line 1905
    .line 1906
    if-eq v7, v3, :cond_56

    .line 1907
    .line 1908
    const v3, 0x6d646961

    .line 1909
    .line 1910
    .line 1911
    if-eq v7, v3, :cond_56

    .line 1912
    .line 1913
    const v3, 0x6d696e66

    .line 1914
    .line 1915
    .line 1916
    if-eq v7, v3, :cond_56

    .line 1917
    .line 1918
    const v3, 0x7374626c

    .line 1919
    .line 1920
    .line 1921
    if-eq v7, v3, :cond_56

    .line 1922
    .line 1923
    if-eq v7, v11, :cond_56

    .line 1924
    .line 1925
    const v3, 0x74726166

    .line 1926
    .line 1927
    .line 1928
    if-eq v7, v3, :cond_56

    .line 1929
    .line 1930
    const v3, 0x6d766578

    .line 1931
    .line 1932
    .line 1933
    if-eq v7, v3, :cond_56

    .line 1934
    .line 1935
    const v3, 0x65647473

    .line 1936
    .line 1937
    .line 1938
    if-eq v7, v3, :cond_56

    .line 1939
    .line 1940
    if-ne v7, v4, :cond_50

    .line 1941
    .line 1942
    goto/16 :goto_27

    .line 1943
    .line 1944
    :cond_50
    const v3, 0x68646c72    # 4.3148E24f

    .line 1945
    .line 1946
    .line 1947
    const-wide/32 v4, 0x7fffffff

    .line 1948
    .line 1949
    .line 1950
    if-eq v7, v3, :cond_53

    .line 1951
    .line 1952
    const v3, 0x6d646864

    .line 1953
    .line 1954
    .line 1955
    if-eq v7, v3, :cond_53

    .line 1956
    .line 1957
    const v3, 0x6d766864

    .line 1958
    .line 1959
    .line 1960
    if-eq v7, v3, :cond_53

    .line 1961
    .line 1962
    const v3, 0x73696478

    .line 1963
    .line 1964
    .line 1965
    if-eq v7, v3, :cond_53

    .line 1966
    .line 1967
    const v3, 0x73747364

    .line 1968
    .line 1969
    .line 1970
    if-eq v7, v3, :cond_53

    .line 1971
    .line 1972
    const v3, 0x73747473

    .line 1973
    .line 1974
    .line 1975
    if-eq v7, v3, :cond_53

    .line 1976
    .line 1977
    const v3, 0x63747473

    .line 1978
    .line 1979
    .line 1980
    if-eq v7, v3, :cond_53

    .line 1981
    .line 1982
    const v3, 0x73747363

    .line 1983
    .line 1984
    .line 1985
    if-eq v7, v3, :cond_53

    .line 1986
    .line 1987
    const v3, 0x7374737a

    .line 1988
    .line 1989
    .line 1990
    if-eq v7, v3, :cond_53

    .line 1991
    .line 1992
    const v3, 0x73747a32

    .line 1993
    .line 1994
    .line 1995
    if-eq v7, v3, :cond_53

    .line 1996
    .line 1997
    const v3, 0x7374636f

    .line 1998
    .line 1999
    .line 2000
    if-eq v7, v3, :cond_53

    .line 2001
    .line 2002
    const v3, 0x636f3634

    .line 2003
    .line 2004
    .line 2005
    if-eq v7, v3, :cond_53

    .line 2006
    .line 2007
    const v3, 0x73747373

    .line 2008
    .line 2009
    .line 2010
    if-eq v7, v3, :cond_53

    .line 2011
    .line 2012
    const v3, 0x74666474

    .line 2013
    .line 2014
    .line 2015
    if-eq v7, v3, :cond_53

    .line 2016
    .line 2017
    const v3, 0x74666864

    .line 2018
    .line 2019
    .line 2020
    if-eq v7, v3, :cond_53

    .line 2021
    .line 2022
    const v3, 0x746b6864

    .line 2023
    .line 2024
    .line 2025
    if-eq v7, v3, :cond_53

    .line 2026
    .line 2027
    const v3, 0x74726578

    .line 2028
    .line 2029
    .line 2030
    if-eq v7, v3, :cond_53

    .line 2031
    .line 2032
    const v3, 0x7472756e

    .line 2033
    .line 2034
    .line 2035
    if-eq v7, v3, :cond_53

    .line 2036
    .line 2037
    const v3, 0x70737368    # 3.013775E29f

    .line 2038
    .line 2039
    .line 2040
    if-eq v7, v3, :cond_53

    .line 2041
    .line 2042
    const v3, 0x7361697a

    .line 2043
    .line 2044
    .line 2045
    if-eq v7, v3, :cond_53

    .line 2046
    .line 2047
    const v3, 0x7361696f

    .line 2048
    .line 2049
    .line 2050
    if-eq v7, v3, :cond_53

    .line 2051
    .line 2052
    const v3, 0x73656e63

    .line 2053
    .line 2054
    .line 2055
    if-eq v7, v3, :cond_53

    .line 2056
    .line 2057
    const v3, 0x75756964

    .line 2058
    .line 2059
    .line 2060
    if-eq v7, v3, :cond_53

    .line 2061
    .line 2062
    const v3, 0x73626770

    .line 2063
    .line 2064
    .line 2065
    if-eq v7, v3, :cond_53

    .line 2066
    .line 2067
    const v3, 0x73677064

    .line 2068
    .line 2069
    .line 2070
    if-eq v7, v3, :cond_53

    .line 2071
    .line 2072
    const v3, 0x656c7374

    .line 2073
    .line 2074
    .line 2075
    if-eq v7, v3, :cond_53

    .line 2076
    .line 2077
    const v3, 0x6d656864

    .line 2078
    .line 2079
    .line 2080
    if-eq v7, v3, :cond_53

    .line 2081
    .line 2082
    const v3, 0x656d7367

    .line 2083
    .line 2084
    .line 2085
    if-eq v7, v3, :cond_53

    .line 2086
    .line 2087
    const v3, 0x75647461

    .line 2088
    .line 2089
    .line 2090
    if-eq v7, v3, :cond_53

    .line 2091
    .line 2092
    const v3, 0x6b657973

    .line 2093
    .line 2094
    .line 2095
    if-eq v7, v3, :cond_53

    .line 2096
    .line 2097
    const v3, 0x696c7374

    .line 2098
    .line 2099
    .line 2100
    if-ne v7, v3, :cond_51

    .line 2101
    .line 2102
    goto :goto_26

    .line 2103
    :cond_51
    iget-wide v6, v1, Li6/i;->s:J

    .line 2104
    .line 2105
    cmp-long v3, v6, v4

    .line 2106
    .line 2107
    if-gtz v3, :cond_52

    .line 2108
    .line 2109
    const/4 v9, 0x0

    .line 2110
    iput-object v9, v1, Li6/i;->u:Lw4/r;

    .line 2111
    .line 2112
    const/4 v6, 0x1

    .line 2113
    iput v6, v1, Li6/i;->q:I

    .line 2114
    .line 2115
    goto/16 :goto_0

    .line 2116
    .line 2117
    :cond_52
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2118
    .line 2119
    invoke-static {v0}, Lt4/h0;->b(Ljava/lang/String;)Lt4/h0;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    throw v0

    .line 2124
    :cond_53
    :goto_26
    iget v3, v1, Li6/i;->t:I

    .line 2125
    .line 2126
    const/16 v13, 0x8

    .line 2127
    .line 2128
    if-ne v3, v13, :cond_55

    .line 2129
    .line 2130
    iget-wide v7, v1, Li6/i;->s:J

    .line 2131
    .line 2132
    cmp-long v3, v7, v4

    .line 2133
    .line 2134
    if-gtz v3, :cond_54

    .line 2135
    .line 2136
    new-instance v3, Lw4/r;

    .line 2137
    .line 2138
    iget-wide v4, v1, Li6/i;->s:J

    .line 2139
    .line 2140
    long-to-int v4, v4

    .line 2141
    invoke-direct {v3, v4}, Lw4/r;-><init>(I)V

    .line 2142
    .line 2143
    .line 2144
    iget-object v4, v6, Lw4/r;->a:[B

    .line 2145
    .line 2146
    iget-object v5, v3, Lw4/r;->a:[B

    .line 2147
    .line 2148
    const/4 v14, 0x0

    .line 2149
    invoke-static {v4, v14, v5, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2150
    .line 2151
    .line 2152
    iput-object v3, v1, Li6/i;->u:Lw4/r;

    .line 2153
    .line 2154
    const/4 v6, 0x1

    .line 2155
    iput v6, v1, Li6/i;->q:I

    .line 2156
    .line 2157
    goto/16 :goto_0

    .line 2158
    .line 2159
    :cond_54
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2160
    .line 2161
    invoke-static {v0}, Lt4/h0;->b(Ljava/lang/String;)Lt4/h0;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    throw v0

    .line 2166
    :cond_55
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2167
    .line 2168
    invoke-static {v0}, Lt4/h0;->b(Ljava/lang/String;)Lt4/h0;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    throw v0

    .line 2173
    :cond_56
    :goto_27
    invoke-interface {v0}, Lo5/o;->getPosition()J

    .line 2174
    .line 2175
    .line 2176
    move-result-wide v6

    .line 2177
    iget-wide v9, v1, Li6/i;->s:J

    .line 2178
    .line 2179
    add-long/2addr v6, v9

    .line 2180
    const-wide/16 v11, 0x8

    .line 2181
    .line 2182
    sub-long/2addr v6, v11

    .line 2183
    iget v3, v1, Li6/i;->t:I

    .line 2184
    .line 2185
    int-to-long v11, v3

    .line 2186
    cmp-long v3, v9, v11

    .line 2187
    .line 2188
    if-eqz v3, :cond_57

    .line 2189
    .line 2190
    iget v3, v1, Li6/i;->r:I

    .line 2191
    .line 2192
    if-ne v3, v4, :cond_57

    .line 2193
    .line 2194
    const/16 v4, 0x8

    .line 2195
    .line 2196
    invoke-virtual {v8, v4}, Lw4/r;->J(I)V

    .line 2197
    .line 2198
    .line 2199
    iget-object v3, v8, Lw4/r;->a:[B

    .line 2200
    .line 2201
    const/4 v13, 0x0

    .line 2202
    invoke-interface {v0, v3, v13, v4}, Lo5/o;->q([BII)V

    .line 2203
    .line 2204
    .line 2205
    invoke-static {v8}, Li6/e;->a(Lw4/r;)V

    .line 2206
    .line 2207
    .line 2208
    iget v3, v8, Lw4/r;->b:I

    .line 2209
    .line 2210
    invoke-interface {v0, v3}, Lo5/o;->i(I)V

    .line 2211
    .line 2212
    .line 2213
    invoke-interface {v0}, Lo5/o;->h()V

    .line 2214
    .line 2215
    .line 2216
    :cond_57
    new-instance v3, Lx4/c;

    .line 2217
    .line 2218
    iget v4, v1, Li6/i;->r:I

    .line 2219
    .line 2220
    invoke-direct {v3, v4, v6, v7}, Lx4/c;-><init>(IJ)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    iget-wide v3, v1, Li6/i;->s:J

    .line 2227
    .line 2228
    iget v5, v1, Li6/i;->t:I

    .line 2229
    .line 2230
    int-to-long v8, v5

    .line 2231
    cmp-long v3, v3, v8

    .line 2232
    .line 2233
    if-nez v3, :cond_58

    .line 2234
    .line 2235
    invoke-virtual {v1, v6, v7}, Li6/i;->k(J)V

    .line 2236
    .line 2237
    .line 2238
    goto/16 :goto_0

    .line 2239
    .line 2240
    :cond_58
    invoke-virtual {v1}, Li6/i;->g()V

    .line 2241
    .line 2242
    .line 2243
    goto/16 :goto_0
.end method

.method public final e(Lo5/o;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Li6/r;->i(Lo5/o;ZZ)Lo5/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lh8/g0;->h:Lh8/e0;

    .line 15
    .line 16
    sget-object v2, Lh8/v0;->k:Lh8/v0;

    .line 17
    .line 18
    :goto_0
    iput-object v2, p0, Li6/i;->p:Lh8/v0;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final f(Lo5/p;)V
    .locals 6

    .line 1
    iget v0, p0, Li6/i;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, La0/t1;

    .line 8
    .line 9
    iget-object v2, p0, Li6/i;->a:Ll6/i;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, La0/t1;-><init>(Lo5/p;Ll6/i;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Li6/i;->G:Lo5/p;

    .line 16
    .line 17
    invoke-virtual {p0}, Li6/i;->g()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lo5/i0;

    .line 22
    .line 23
    iput-object p1, p0, Li6/i;->H:[Lo5/i0;

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Li6/i;->G:Lo5/p;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-interface {v0, v1, v3}, Lo5/p;->k(II)Lo5/i0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/16 v1, 0x65

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, v2

    .line 46
    :goto_0
    iget-object v0, p0, Li6/i;->H:[Lo5/i0;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lw4/e0;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Lo5/i0;

    .line 53
    .line 54
    iput-object p1, p0, Li6/i;->H:[Lo5/i0;

    .line 55
    .line 56
    array-length v0, p1

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v0, :cond_2

    .line 59
    .line 60
    aget-object v4, p1, v3

    .line 61
    .line 62
    sget-object v5, Li6/i;->N:Lt4/q;

    .line 63
    .line 64
    invoke-interface {v4, v5}, Lo5/i0;->a(Lt4/q;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Li6/i;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-array v0, v0, [Lo5/i0;

    .line 77
    .line 78
    iput-object v0, p0, Li6/i;->I:[Lo5/i0;

    .line 79
    .line 80
    :goto_2
    iget-object v0, p0, Li6/i;->I:[Lo5/i0;

    .line 81
    .line 82
    array-length v0, v0

    .line 83
    if-ge v2, v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Li6/i;->G:Lo5/p;

    .line 86
    .line 87
    add-int/lit8 v3, v1, 0x1

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v0, v1, v4}, Lo5/p;->k(II)Lo5/i0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lt4/q;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lo5/i0;->a(Lt4/q;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Li6/i;->I:[Lo5/i0;

    .line 104
    .line 105
    aput-object v0, v1, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li6/i;->q:I

    .line 3
    .line 4
    iput v0, p0, Li6/i;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public final k(J)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Li6/i;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_5c

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lx4/c;

    .line 16
    .line 17
    iget-wide v2, v2, Lx4/c;->i:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_5c

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lx4/c;

    .line 29
    .line 30
    iget v2, v3, Lx4/e;->h:I

    .line 31
    .line 32
    iget-object v4, v3, Lx4/c;->k:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v3, Lx4/c;->j:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v6, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iget v8, v0, Li6/i;->b:I

    .line 41
    .line 42
    const/16 v10, 0xc

    .line 43
    .line 44
    iget-object v11, v0, Li6/i;->d:Landroid/util/SparseArray;

    .line 45
    .line 46
    if-ne v2, v6, :cond_f

    .line 47
    .line 48
    move-object v6, v7

    .line 49
    invoke-static {v5}, Li6/i;->h(Ljava/util/List;)Lt4/m;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const v1, 0x6d766578

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lx4/c;->h(I)Lx4/c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lx4/c;->j:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :goto_1
    if-ge v5, v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move-object/from16 v6, v16

    .line 87
    .line 88
    check-cast v6, Lx4/d;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    iget v12, v6, Lx4/e;->h:I

    .line 93
    .line 94
    iget-object v6, v6, Lx4/d;->i:Lw4/r;

    .line 95
    .line 96
    const/16 v18, 0x1

    .line 97
    .line 98
    const v13, 0x74726578

    .line 99
    .line 100
    .line 101
    if-ne v12, v13, :cond_1

    .line 102
    .line 103
    invoke-virtual {v6, v10}, Lw4/r;->M(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Lw4/r;->m()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-virtual {v6}, Lw4/r;->m()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    add-int/lit8 v13, v13, -0x1

    .line 115
    .line 116
    invoke-virtual {v6}, Lw4/r;->m()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual {v6}, Lw4/r;->m()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {v6}, Lw4/r;->m()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    move-object/from16 v21, v1

    .line 133
    .line 134
    new-instance v1, Li6/f;

    .line 135
    .line 136
    invoke-direct {v1, v13, v10, v9, v6}, Li6/f;-><init>(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-static {v12, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Li6/f;

    .line 154
    .line 155
    invoke-virtual {v2, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_1
    move-object/from16 v21, v1

    .line 160
    .line 161
    const v1, 0x6d656864

    .line 162
    .line 163
    .line 164
    if-ne v12, v1, :cond_3

    .line 165
    .line 166
    const/16 v1, 0x8

    .line 167
    .line 168
    invoke-virtual {v6, v1}, Lw4/r;->M(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Lw4/r;->m()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1}, Li6/e;->e(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_2

    .line 180
    .line 181
    invoke-virtual {v6}, Lw4/r;->B()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {v6}, Lw4/r;->F()J

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    :goto_2
    move-wide v14, v9

    .line 191
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    move-object/from16 v1, v21

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/16 v10, 0xc

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v18, 0x1

    .line 202
    .line 203
    const v1, 0x6d657461

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Lx4/c;->h(I)Lx4/c;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    invoke-static {v1}, Li6/e;->f(Lx4/c;)Lt4/f0;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_4

    .line 217
    :cond_5
    const/4 v1, 0x0

    .line 218
    :goto_4
    new-instance v4, Lo5/v;

    .line 219
    .line 220
    invoke-direct {v4}, Lo5/v;-><init>()V

    .line 221
    .line 222
    .line 223
    const v5, 0x75647461

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v5}, Lx4/c;->i(I)Lx4/d;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_6

    .line 231
    .line 232
    invoke-static {v5}, Li6/e;->k(Lx4/d;)Lt4/f0;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v4, v5}, Lo5/v;->b(Lt4/f0;)V

    .line 237
    .line 238
    .line 239
    move-object v12, v5

    .line 240
    goto :goto_5

    .line 241
    :cond_6
    const/4 v12, 0x0

    .line 242
    :goto_5
    new-instance v13, Lt4/f0;

    .line 243
    .line 244
    const v5, 0x6d766864

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v5}, Lx4/c;->i(I)Lx4/d;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v5, v5, Lx4/d;->i:Lw4/r;

    .line 255
    .line 256
    invoke-static {v5}, Li6/e;->g(Lw4/r;)Lx4/g;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move/from16 v6, v18

    .line 261
    .line 262
    new-array v9, v6, [Lt4/e0;

    .line 263
    .line 264
    aput-object v5, v9, v16

    .line 265
    .line 266
    invoke-direct {v13, v9}, Lt4/f0;-><init>([Lt4/e0;)V

    .line 267
    .line 268
    .line 269
    and-int/lit8 v5, v8, 0x10

    .line 270
    .line 271
    if-eqz v5, :cond_7

    .line 272
    .line 273
    const/4 v8, 0x1

    .line 274
    goto :goto_6

    .line 275
    :cond_7
    move/from16 v8, v16

    .line 276
    .line 277
    :goto_6
    new-instance v10, Lc5/c0;

    .line 278
    .line 279
    invoke-direct {v10, v0}, Lc5/c0;-><init>(Li6/i;)V

    .line 280
    .line 281
    .line 282
    move-object v5, v11

    .line 283
    const/4 v11, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    move-wide/from16 v53, v14

    .line 286
    .line 287
    move-object v14, v5

    .line 288
    move-wide/from16 v5, v53

    .line 289
    .line 290
    invoke-static/range {v3 .. v11}, Li6/e;->j(Lx4/c;Lo5/v;JLt4/m;ZZLg8/d;Z)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-nez v6, :cond_c

    .line 303
    .line 304
    invoke-static {v3}, Li6/r;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    move/from16 v7, v16

    .line 309
    .line 310
    :goto_7
    if-ge v7, v5, :cond_b

    .line 311
    .line 312
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Li6/v;

    .line 317
    .line 318
    iget-object v9, v8, Li6/v;->a:Li6/s;

    .line 319
    .line 320
    iget-object v10, v0, Li6/i;->G:Lo5/p;

    .line 321
    .line 322
    iget v11, v9, Li6/s;->b:I

    .line 323
    .line 324
    iget v15, v9, Li6/s;->a:I

    .line 325
    .line 326
    move-object/from16 v17, v6

    .line 327
    .line 328
    iget-object v6, v9, Li6/s;->g:Lt4/q;

    .line 329
    .line 330
    move-object/from16 v19, v8

    .line 331
    .line 332
    iget-wide v8, v9, Li6/s;->e:J

    .line 333
    .line 334
    invoke-interface {v10, v7, v11}, Lo5/p;->k(II)Lo5/i0;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-interface {v10, v8, v9}, Lo5/i0;->g(J)V

    .line 339
    .line 340
    .line 341
    move/from16 v20, v7

    .line 342
    .line 343
    invoke-virtual {v6}, Lt4/q;->a()Lt4/p;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    move-object/from16 v21, v3

    .line 348
    .line 349
    invoke-static/range {v17 .. v17}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iput-object v3, v7, Lt4/p;->l:Ljava/lang/String;

    .line 354
    .line 355
    const/4 v3, 0x1

    .line 356
    if-ne v11, v3, :cond_8

    .line 357
    .line 358
    iget v3, v4, Lo5/v;->a:I

    .line 359
    .line 360
    move/from16 v22, v5

    .line 361
    .line 362
    const/4 v5, -0x1

    .line 363
    move-wide/from16 v23, v8

    .line 364
    .line 365
    if-eq v3, v5, :cond_9

    .line 366
    .line 367
    iget v8, v4, Lo5/v;->b:I

    .line 368
    .line 369
    if-eq v8, v5, :cond_9

    .line 370
    .line 371
    iput v3, v7, Lt4/p;->H:I

    .line 372
    .line 373
    iput v8, v7, Lt4/p;->I:I

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_8
    move/from16 v22, v5

    .line 377
    .line 378
    move-wide/from16 v23, v8

    .line 379
    .line 380
    :cond_9
    :goto_8
    iget-object v3, v6, Lt4/q;->l:Lt4/f0;

    .line 381
    .line 382
    filled-new-array {v12, v13}, [Lt4/f0;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-static {v11, v1, v7, v3, v5}, Li6/r;->h(ILt4/f0;Lt4/p;Lt4/f0;[Lt4/f0;)V

    .line 387
    .line 388
    .line 389
    new-instance v3, Li6/h;

    .line 390
    .line 391
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    const/4 v6, 0x1

    .line 396
    if-ne v5, v6, :cond_a

    .line 397
    .line 398
    move/from16 v5, v16

    .line 399
    .line 400
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Li6/f;

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_a
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    move-object v6, v5

    .line 412
    check-cast v6, Li6/f;

    .line 413
    .line 414
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    :goto_9
    new-instance v5, Lt4/q;

    .line 418
    .line 419
    invoke-direct {v5, v7}, Lt4/q;-><init>(Lt4/p;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v8, v19

    .line 423
    .line 424
    invoke-direct {v3, v10, v8, v6, v5}, Li6/h;-><init>(Lo5/i0;Li6/v;Li6/f;Lt4/q;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v14, v15, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-wide v5, v0, Li6/i;->y:J

    .line 431
    .line 432
    move-wide/from16 v7, v23

    .line 433
    .line 434
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    iput-wide v5, v0, Li6/i;->y:J

    .line 439
    .line 440
    add-int/lit8 v7, v20, 0x1

    .line 441
    .line 442
    move-object/from16 v6, v17

    .line 443
    .line 444
    move-object/from16 v3, v21

    .line 445
    .line 446
    move/from16 v5, v22

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    goto/16 :goto_7

    .line 451
    .line 452
    :cond_b
    iget-object v1, v0, Li6/i;->G:Lo5/p;

    .line 453
    .line 454
    invoke-interface {v1}, Lo5/p;->c()V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_c
    move-object/from16 v21, v3

    .line 460
    .line 461
    move/from16 v22, v5

    .line 462
    .line 463
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    move/from16 v3, v22

    .line 468
    .line 469
    if-ne v1, v3, :cond_d

    .line 470
    .line 471
    const/4 v1, 0x1

    .line 472
    goto :goto_a

    .line 473
    :cond_d
    const/4 v1, 0x0

    .line 474
    :goto_a
    invoke-static {v1}, Ll9/a;->x(Z)V

    .line 475
    .line 476
    .line 477
    const/4 v1, 0x0

    .line 478
    :goto_b
    if-ge v1, v3, :cond_0

    .line 479
    .line 480
    move-object/from16 v4, v21

    .line 481
    .line 482
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Li6/v;

    .line 487
    .line 488
    iget-object v6, v5, Li6/v;->a:Li6/s;

    .line 489
    .line 490
    iget v7, v6, Li6/s;->a:I

    .line 491
    .line 492
    invoke-virtual {v14, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Li6/h;

    .line 497
    .line 498
    iget v6, v6, Li6/s;->a:I

    .line 499
    .line 500
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    const/4 v9, 0x1

    .line 505
    if-ne v8, v9, :cond_e

    .line 506
    .line 507
    const/4 v8, 0x0

    .line 508
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Li6/f;

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_e
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    check-cast v6, Li6/f;

    .line 520
    .line 521
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    :goto_c
    iput-object v5, v7, Li6/h;->d:Li6/v;

    .line 525
    .line 526
    iput-object v6, v7, Li6/h;->e:Li6/f;

    .line 527
    .line 528
    iget-object v5, v7, Li6/h;->a:Lo5/i0;

    .line 529
    .line 530
    iget-object v6, v7, Li6/h;->j:Lt4/q;

    .line 531
    .line 532
    invoke-interface {v5, v6}, Lo5/i0;->a(Lt4/q;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7}, Li6/h;->e()V

    .line 536
    .line 537
    .line 538
    add-int/lit8 v1, v1, 0x1

    .line 539
    .line 540
    move-object/from16 v21, v4

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_f
    move-object v6, v11

    .line 544
    const v7, 0x6d6f6f66

    .line 545
    .line 546
    .line 547
    if-ne v2, v7, :cond_5b

    .line 548
    .line 549
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    const/4 v2, 0x0

    .line 554
    :goto_d
    if-ge v2, v1, :cond_55

    .line 555
    .line 556
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lx4/c;

    .line 561
    .line 562
    iget v7, v3, Lx4/e;->h:I

    .line 563
    .line 564
    const v9, 0x74726166

    .line 565
    .line 566
    .line 567
    if-ne v7, v9, :cond_54

    .line 568
    .line 569
    const v7, 0x74666864

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v7}, Lx4/c;->i(I)Lx4/d;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    iget-object v9, v3, Lx4/c;->j:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget-object v7, v7, Lx4/d;->i:Lw4/r;

    .line 582
    .line 583
    const/16 v10, 0x8

    .line 584
    .line 585
    invoke-virtual {v7, v10}, Lw4/r;->M(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v7}, Lw4/r;->m()I

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    sget-object v11, Li6/e;->a:[B

    .line 593
    .line 594
    invoke-virtual {v7}, Lw4/r;->m()I

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    check-cast v11, Li6/h;

    .line 603
    .line 604
    if-nez v11, :cond_10

    .line 605
    .line 606
    move/from16 v23, v1

    .line 607
    .line 608
    const/4 v11, 0x0

    .line 609
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    goto :goto_12

    .line 615
    :cond_10
    iget-object v12, v11, Li6/h;->b:Li6/u;

    .line 616
    .line 617
    and-int/lit8 v13, v10, 0x1

    .line 618
    .line 619
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    if-eqz v13, :cond_11

    .line 625
    .line 626
    invoke-virtual {v7}, Lw4/r;->F()J

    .line 627
    .line 628
    .line 629
    move-result-wide v14

    .line 630
    iput-wide v14, v12, Li6/u;->b:J

    .line 631
    .line 632
    iput-wide v14, v12, Li6/u;->c:J

    .line 633
    .line 634
    :cond_11
    iget-object v13, v11, Li6/h;->e:Li6/f;

    .line 635
    .line 636
    and-int/lit8 v14, v10, 0x2

    .line 637
    .line 638
    if-eqz v14, :cond_12

    .line 639
    .line 640
    invoke-virtual {v7}, Lw4/r;->m()I

    .line 641
    .line 642
    .line 643
    move-result v14

    .line 644
    const/16 v18, 0x1

    .line 645
    .line 646
    add-int/lit8 v14, v14, -0x1

    .line 647
    .line 648
    goto :goto_e

    .line 649
    :cond_12
    iget v14, v13, Li6/f;->a:I

    .line 650
    .line 651
    :goto_e
    and-int/lit8 v15, v10, 0x8

    .line 652
    .line 653
    if-eqz v15, :cond_13

    .line 654
    .line 655
    invoke-virtual {v7}, Lw4/r;->m()I

    .line 656
    .line 657
    .line 658
    move-result v15

    .line 659
    goto :goto_f

    .line 660
    :cond_13
    iget v15, v13, Li6/f;->b:I

    .line 661
    .line 662
    :goto_f
    and-int/lit8 v23, v10, 0x10

    .line 663
    .line 664
    if-eqz v23, :cond_14

    .line 665
    .line 666
    invoke-virtual {v7}, Lw4/r;->m()I

    .line 667
    .line 668
    .line 669
    move-result v23

    .line 670
    move/from16 v53, v23

    .line 671
    .line 672
    move/from16 v23, v1

    .line 673
    .line 674
    move/from16 v1, v53

    .line 675
    .line 676
    goto :goto_10

    .line 677
    :cond_14
    move/from16 v23, v1

    .line 678
    .line 679
    iget v1, v13, Li6/f;->c:I

    .line 680
    .line 681
    :goto_10
    and-int/lit8 v10, v10, 0x20

    .line 682
    .line 683
    if-eqz v10, :cond_15

    .line 684
    .line 685
    invoke-virtual {v7}, Lw4/r;->m()I

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    goto :goto_11

    .line 690
    :cond_15
    iget v7, v13, Li6/f;->d:I

    .line 691
    .line 692
    :goto_11
    new-instance v10, Li6/f;

    .line 693
    .line 694
    invoke-direct {v10, v14, v15, v1, v7}, Li6/f;-><init>(IIII)V

    .line 695
    .line 696
    .line 697
    iput-object v10, v12, Li6/u;->a:Li6/f;

    .line 698
    .line 699
    :goto_12
    if-nez v11, :cond_17

    .line 700
    .line 701
    move/from16 v24, v2

    .line 702
    .line 703
    move-object/from16 v30, v4

    .line 704
    .line 705
    move-object/from16 v31, v5

    .line 706
    .line 707
    move/from16 v32, v8

    .line 708
    .line 709
    const/4 v4, 0x0

    .line 710
    const/4 v10, 0x1

    .line 711
    const/16 v14, 0xc

    .line 712
    .line 713
    :cond_16
    const/4 v8, 0x0

    .line 714
    const/16 v12, 0x8

    .line 715
    .line 716
    goto/16 :goto_3b

    .line 717
    .line 718
    :cond_17
    iget-object v1, v11, Li6/h;->b:Li6/u;

    .line 719
    .line 720
    iget-wide v12, v1, Li6/u;->p:J

    .line 721
    .line 722
    iget-boolean v7, v1, Li6/u;->q:Z

    .line 723
    .line 724
    invoke-virtual {v11}, Li6/h;->e()V

    .line 725
    .line 726
    .line 727
    const/4 v10, 0x1

    .line 728
    iput-boolean v10, v11, Li6/h;->m:Z

    .line 729
    .line 730
    const v14, 0x74666474

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v14}, Lx4/c;->i(I)Lx4/d;

    .line 734
    .line 735
    .line 736
    move-result-object v14

    .line 737
    if-eqz v14, :cond_19

    .line 738
    .line 739
    and-int/lit8 v15, v8, 0x2

    .line 740
    .line 741
    if-nez v15, :cond_19

    .line 742
    .line 743
    iget-object v7, v14, Lx4/d;->i:Lw4/r;

    .line 744
    .line 745
    const/16 v12, 0x8

    .line 746
    .line 747
    invoke-virtual {v7, v12}, Lw4/r;->M(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7}, Lw4/r;->m()I

    .line 751
    .line 752
    .line 753
    move-result v12

    .line 754
    invoke-static {v12}, Li6/e;->e(I)I

    .line 755
    .line 756
    .line 757
    move-result v12

    .line 758
    if-ne v12, v10, :cond_18

    .line 759
    .line 760
    invoke-virtual {v7}, Lw4/r;->F()J

    .line 761
    .line 762
    .line 763
    move-result-wide v12

    .line 764
    goto :goto_13

    .line 765
    :cond_18
    invoke-virtual {v7}, Lw4/r;->B()J

    .line 766
    .line 767
    .line 768
    move-result-wide v12

    .line 769
    :goto_13
    iput-wide v12, v1, Li6/u;->p:J

    .line 770
    .line 771
    iput-boolean v10, v1, Li6/u;->q:Z

    .line 772
    .line 773
    goto :goto_14

    .line 774
    :cond_19
    iput-wide v12, v1, Li6/u;->p:J

    .line 775
    .line 776
    iput-boolean v7, v1, Li6/u;->q:Z

    .line 777
    .line 778
    :goto_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    const/4 v10, 0x0

    .line 783
    const/4 v12, 0x0

    .line 784
    const/4 v13, 0x0

    .line 785
    :goto_15
    const v14, 0x7472756e

    .line 786
    .line 787
    .line 788
    if-ge v10, v7, :cond_1b

    .line 789
    .line 790
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v15

    .line 794
    check-cast v15, Lx4/d;

    .line 795
    .line 796
    move/from16 v24, v2

    .line 797
    .line 798
    iget v2, v15, Lx4/e;->h:I

    .line 799
    .line 800
    if-ne v2, v14, :cond_1a

    .line 801
    .line 802
    iget-object v2, v15, Lx4/d;->i:Lw4/r;

    .line 803
    .line 804
    const/16 v14, 0xc

    .line 805
    .line 806
    invoke-virtual {v2, v14}, Lw4/r;->M(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2}, Lw4/r;->D()I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-lez v2, :cond_1a

    .line 814
    .line 815
    add-int/2addr v13, v2

    .line 816
    add-int/lit8 v12, v12, 0x1

    .line 817
    .line 818
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 819
    .line 820
    move/from16 v2, v24

    .line 821
    .line 822
    goto :goto_15

    .line 823
    :cond_1b
    move/from16 v24, v2

    .line 824
    .line 825
    const/4 v2, 0x0

    .line 826
    iput v2, v11, Li6/h;->h:I

    .line 827
    .line 828
    iput v2, v11, Li6/h;->g:I

    .line 829
    .line 830
    iput v2, v11, Li6/h;->f:I

    .line 831
    .line 832
    iput v12, v1, Li6/u;->d:I

    .line 833
    .line 834
    iput v13, v1, Li6/u;->e:I

    .line 835
    .line 836
    iget-object v2, v1, Li6/u;->g:[I

    .line 837
    .line 838
    array-length v2, v2

    .line 839
    if-ge v2, v12, :cond_1c

    .line 840
    .line 841
    new-array v2, v12, [J

    .line 842
    .line 843
    iput-object v2, v1, Li6/u;->f:[J

    .line 844
    .line 845
    new-array v2, v12, [I

    .line 846
    .line 847
    iput-object v2, v1, Li6/u;->g:[I

    .line 848
    .line 849
    :cond_1c
    iget-object v2, v1, Li6/u;->h:[I

    .line 850
    .line 851
    array-length v2, v2

    .line 852
    if-ge v2, v13, :cond_1d

    .line 853
    .line 854
    mul-int/lit8 v13, v13, 0x7d

    .line 855
    .line 856
    div-int/lit8 v13, v13, 0x64

    .line 857
    .line 858
    new-array v2, v13, [I

    .line 859
    .line 860
    iput-object v2, v1, Li6/u;->h:[I

    .line 861
    .line 862
    new-array v2, v13, [J

    .line 863
    .line 864
    iput-object v2, v1, Li6/u;->i:[J

    .line 865
    .line 866
    new-array v2, v13, [Z

    .line 867
    .line 868
    iput-object v2, v1, Li6/u;->j:[Z

    .line 869
    .line 870
    new-array v2, v13, [Z

    .line 871
    .line 872
    iput-object v2, v1, Li6/u;->l:[Z

    .line 873
    .line 874
    :cond_1d
    const/4 v2, 0x0

    .line 875
    const/4 v10, 0x0

    .line 876
    const/4 v12, 0x0

    .line 877
    :goto_16
    const-wide/16 v25, 0x0

    .line 878
    .line 879
    if-ge v2, v7, :cond_36

    .line 880
    .line 881
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v27

    .line 885
    const/16 v28, 0x10

    .line 886
    .line 887
    move-object/from16 v13, v27

    .line 888
    .line 889
    check-cast v13, Lx4/d;

    .line 890
    .line 891
    iget v15, v13, Lx4/e;->h:I

    .line 892
    .line 893
    if-ne v15, v14, :cond_35

    .line 894
    .line 895
    add-int/lit8 v15, v10, 0x1

    .line 896
    .line 897
    iget-object v13, v13, Lx4/d;->i:Lw4/r;

    .line 898
    .line 899
    const/16 v14, 0x8

    .line 900
    .line 901
    invoke-virtual {v13, v14}, Lw4/r;->M(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v13}, Lw4/r;->m()I

    .line 905
    .line 906
    .line 907
    move-result v14

    .line 908
    sget-object v29, Li6/e;->a:[B

    .line 909
    .line 910
    move/from16 v29, v2

    .line 911
    .line 912
    iget-object v2, v11, Li6/h;->d:Li6/v;

    .line 913
    .line 914
    iget-object v2, v2, Li6/v;->a:Li6/s;

    .line 915
    .line 916
    move-object/from16 v30, v4

    .line 917
    .line 918
    iget-object v4, v1, Li6/u;->a:Li6/f;

    .line 919
    .line 920
    sget-object v31, Lw4/e0;->a:Ljava/lang/String;

    .line 921
    .line 922
    move-object/from16 v31, v5

    .line 923
    .line 924
    iget-object v5, v1, Li6/u;->g:[I

    .line 925
    .line 926
    invoke-virtual {v13}, Lw4/r;->D()I

    .line 927
    .line 928
    .line 929
    move-result v32

    .line 930
    aput v32, v5, v10

    .line 931
    .line 932
    iget-object v5, v1, Li6/u;->f:[J

    .line 933
    .line 934
    move/from16 v33, v7

    .line 935
    .line 936
    move/from16 v32, v8

    .line 937
    .line 938
    iget-wide v7, v1, Li6/u;->b:J

    .line 939
    .line 940
    aput-wide v7, v5, v10

    .line 941
    .line 942
    and-int/lit8 v34, v14, 0x1

    .line 943
    .line 944
    if-eqz v34, :cond_1e

    .line 945
    .line 946
    move-object/from16 v34, v5

    .line 947
    .line 948
    invoke-virtual {v13}, Lw4/r;->m()I

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    move-wide/from16 v35, v7

    .line 953
    .line 954
    int-to-long v7, v5

    .line 955
    add-long v7, v35, v7

    .line 956
    .line 957
    aput-wide v7, v34, v10

    .line 958
    .line 959
    :cond_1e
    and-int/lit8 v5, v14, 0x4

    .line 960
    .line 961
    if-eqz v5, :cond_1f

    .line 962
    .line 963
    const/4 v5, 0x1

    .line 964
    goto :goto_17

    .line 965
    :cond_1f
    const/4 v5, 0x0

    .line 966
    :goto_17
    iget v7, v4, Li6/f;->d:I

    .line 967
    .line 968
    if-eqz v5, :cond_20

    .line 969
    .line 970
    invoke-virtual {v13}, Lw4/r;->m()I

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    :cond_20
    and-int/lit16 v8, v14, 0x100

    .line 975
    .line 976
    if-eqz v8, :cond_21

    .line 977
    .line 978
    const/4 v8, 0x1

    .line 979
    goto :goto_18

    .line 980
    :cond_21
    const/4 v8, 0x0

    .line 981
    :goto_18
    move/from16 v34, v5

    .line 982
    .line 983
    and-int/lit16 v5, v14, 0x200

    .line 984
    .line 985
    if-eqz v5, :cond_22

    .line 986
    .line 987
    const/4 v5, 0x1

    .line 988
    goto :goto_19

    .line 989
    :cond_22
    const/4 v5, 0x0

    .line 990
    :goto_19
    move/from16 v35, v5

    .line 991
    .line 992
    and-int/lit16 v5, v14, 0x400

    .line 993
    .line 994
    if-eqz v5, :cond_23

    .line 995
    .line 996
    const/4 v5, 0x1

    .line 997
    goto :goto_1a

    .line 998
    :cond_23
    const/4 v5, 0x0

    .line 999
    :goto_1a
    and-int/lit16 v14, v14, 0x800

    .line 1000
    .line 1001
    if-eqz v14, :cond_24

    .line 1002
    .line 1003
    const/4 v14, 0x1

    .line 1004
    :goto_1b
    move/from16 v36, v5

    .line 1005
    .line 1006
    goto :goto_1c

    .line 1007
    :cond_24
    const/4 v14, 0x0

    .line 1008
    goto :goto_1b

    .line 1009
    :goto_1c
    iget-object v5, v2, Li6/s;->i:[J

    .line 1010
    .line 1011
    move/from16 v37, v7

    .line 1012
    .line 1013
    iget-object v7, v2, Li6/s;->j:[J

    .line 1014
    .line 1015
    if-eqz v5, :cond_25

    .line 1016
    .line 1017
    move-object/from16 v38, v7

    .line 1018
    .line 1019
    array-length v7, v5

    .line 1020
    move-object/from16 v39, v5

    .line 1021
    .line 1022
    const/4 v5, 0x1

    .line 1023
    if-ne v7, v5, :cond_25

    .line 1024
    .line 1025
    if-nez v38, :cond_26

    .line 1026
    .line 1027
    :cond_25
    move v5, v8

    .line 1028
    goto :goto_1e

    .line 1029
    :cond_26
    const/16 v16, 0x0

    .line 1030
    .line 1031
    aget-wide v40, v39, v16

    .line 1032
    .line 1033
    cmp-long v5, v40, v25

    .line 1034
    .line 1035
    if-nez v5, :cond_27

    .line 1036
    .line 1037
    move v5, v8

    .line 1038
    goto :goto_1d

    .line 1039
    :cond_27
    move v5, v8

    .line 1040
    iget-wide v7, v2, Li6/s;->d:J

    .line 1041
    .line 1042
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1043
    .line 1044
    const-wide/32 v42, 0xf4240

    .line 1045
    .line 1046
    .line 1047
    move-wide/from16 v44, v7

    .line 1048
    .line 1049
    invoke-static/range {v40 .. v46}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v7

    .line 1053
    aget-wide v42, v38, v16

    .line 1054
    .line 1055
    const-wide/32 v44, 0xf4240

    .line 1056
    .line 1057
    .line 1058
    move-wide/from16 v39, v7

    .line 1059
    .line 1060
    iget-wide v7, v2, Li6/s;->c:J

    .line 1061
    .line 1062
    move-object/from16 v48, v46

    .line 1063
    .line 1064
    move-wide/from16 v46, v7

    .line 1065
    .line 1066
    invoke-static/range {v42 .. v48}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v7

    .line 1070
    add-long v7, v39, v7

    .line 1071
    .line 1072
    move-wide/from16 v39, v7

    .line 1073
    .line 1074
    iget-wide v7, v2, Li6/s;->e:J

    .line 1075
    .line 1076
    cmp-long v7, v39, v7

    .line 1077
    .line 1078
    if-ltz v7, :cond_28

    .line 1079
    .line 1080
    :goto_1d
    aget-wide v25, v38, v16

    .line 1081
    .line 1082
    :cond_28
    :goto_1e
    iget-object v7, v1, Li6/u;->h:[I

    .line 1083
    .line 1084
    iget-object v8, v1, Li6/u;->i:[J

    .line 1085
    .line 1086
    move/from16 v38, v5

    .line 1087
    .line 1088
    iget-object v5, v1, Li6/u;->j:[Z

    .line 1089
    .line 1090
    move-object/from16 v39, v5

    .line 1091
    .line 1092
    iget v5, v2, Li6/s;->b:I

    .line 1093
    .line 1094
    move-object/from16 v40, v7

    .line 1095
    .line 1096
    const/4 v7, 0x2

    .line 1097
    if-ne v5, v7, :cond_29

    .line 1098
    .line 1099
    and-int/lit8 v5, v32, 0x1

    .line 1100
    .line 1101
    if-eqz v5, :cond_29

    .line 1102
    .line 1103
    const/4 v5, 0x1

    .line 1104
    goto :goto_1f

    .line 1105
    :cond_29
    const/4 v5, 0x0

    .line 1106
    :goto_1f
    iget-object v7, v1, Li6/u;->g:[I

    .line 1107
    .line 1108
    aget v7, v7, v10

    .line 1109
    .line 1110
    add-int/2addr v7, v12

    .line 1111
    move/from16 v27, v12

    .line 1112
    .line 1113
    move-object/from16 v48, v13

    .line 1114
    .line 1115
    iget-wide v12, v2, Li6/s;->c:J

    .line 1116
    .line 1117
    move-wide/from16 v45, v12

    .line 1118
    .line 1119
    iget-wide v12, v1, Li6/u;->p:J

    .line 1120
    .line 1121
    move v2, v14

    .line 1122
    move-wide v13, v12

    .line 1123
    move/from16 v12, v27

    .line 1124
    .line 1125
    :goto_20
    if-ge v12, v7, :cond_34

    .line 1126
    .line 1127
    if-eqz v38, :cond_2a

    .line 1128
    .line 1129
    invoke-virtual/range {v48 .. v48}, Lw4/r;->m()I

    .line 1130
    .line 1131
    .line 1132
    move-result v10

    .line 1133
    :goto_21
    move/from16 v27, v2

    .line 1134
    .line 1135
    goto :goto_22

    .line 1136
    :cond_2a
    iget v10, v4, Li6/f;->b:I

    .line 1137
    .line 1138
    goto :goto_21

    .line 1139
    :goto_22
    const-string v2, "Unexpected negative value: "

    .line 1140
    .line 1141
    if-ltz v10, :cond_33

    .line 1142
    .line 1143
    if-eqz v35, :cond_2b

    .line 1144
    .line 1145
    invoke-virtual/range {v48 .. v48}, Lw4/r;->m()I

    .line 1146
    .line 1147
    .line 1148
    move-result v41

    .line 1149
    move/from16 v49, v5

    .line 1150
    .line 1151
    move/from16 v5, v41

    .line 1152
    .line 1153
    goto :goto_23

    .line 1154
    :cond_2b
    move/from16 v49, v5

    .line 1155
    .line 1156
    iget v5, v4, Li6/f;->c:I

    .line 1157
    .line 1158
    :goto_23
    if-ltz v5, :cond_32

    .line 1159
    .line 1160
    if-eqz v36, :cond_2c

    .line 1161
    .line 1162
    invoke-virtual/range {v48 .. v48}, Lw4/r;->m()I

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    goto :goto_24

    .line 1167
    :cond_2c
    if-nez v12, :cond_2d

    .line 1168
    .line 1169
    if-eqz v34, :cond_2d

    .line 1170
    .line 1171
    move/from16 v2, v37

    .line 1172
    .line 1173
    goto :goto_24

    .line 1174
    :cond_2d
    iget v2, v4, Li6/f;->d:I

    .line 1175
    .line 1176
    :goto_24
    if-eqz v27, :cond_2e

    .line 1177
    .line 1178
    invoke-virtual/range {v48 .. v48}, Lw4/r;->m()I

    .line 1179
    .line 1180
    .line 1181
    move-result v41

    .line 1182
    move/from16 v50, v2

    .line 1183
    .line 1184
    move/from16 v2, v41

    .line 1185
    .line 1186
    :goto_25
    move/from16 v52, v7

    .line 1187
    .line 1188
    move-object/from16 v51, v8

    .line 1189
    .line 1190
    goto :goto_26

    .line 1191
    :cond_2e
    move/from16 v50, v2

    .line 1192
    .line 1193
    const/4 v2, 0x0

    .line 1194
    goto :goto_25

    .line 1195
    :goto_26
    int-to-long v7, v2

    .line 1196
    add-long/2addr v7, v13

    .line 1197
    sub-long v41, v7, v25

    .line 1198
    .line 1199
    const-wide/32 v43, 0xf4240

    .line 1200
    .line 1201
    .line 1202
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1203
    .line 1204
    invoke-static/range {v41 .. v47}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v7

    .line 1208
    aput-wide v7, v51, v12

    .line 1209
    .line 1210
    iget-boolean v2, v1, Li6/u;->q:Z

    .line 1211
    .line 1212
    if-nez v2, :cond_2f

    .line 1213
    .line 1214
    iget-object v2, v11, Li6/h;->d:Li6/v;

    .line 1215
    .line 1216
    move-wide/from16 v41, v7

    .line 1217
    .line 1218
    iget-wide v7, v2, Li6/v;->i:J

    .line 1219
    .line 1220
    add-long v7, v41, v7

    .line 1221
    .line 1222
    aput-wide v7, v51, v12

    .line 1223
    .line 1224
    :cond_2f
    aput v5, v40, v12

    .line 1225
    .line 1226
    shr-int/lit8 v2, v50, 0x10

    .line 1227
    .line 1228
    const/16 v18, 0x1

    .line 1229
    .line 1230
    and-int/lit8 v2, v2, 0x1

    .line 1231
    .line 1232
    if-nez v2, :cond_31

    .line 1233
    .line 1234
    if-eqz v49, :cond_30

    .line 1235
    .line 1236
    if-nez v12, :cond_31

    .line 1237
    .line 1238
    :cond_30
    const/4 v2, 0x1

    .line 1239
    goto :goto_27

    .line 1240
    :cond_31
    const/4 v2, 0x0

    .line 1241
    :goto_27
    aput-boolean v2, v39, v12

    .line 1242
    .line 1243
    int-to-long v7, v10

    .line 1244
    add-long/2addr v13, v7

    .line 1245
    add-int/lit8 v12, v12, 0x1

    .line 1246
    .line 1247
    move/from16 v2, v27

    .line 1248
    .line 1249
    move/from16 v5, v49

    .line 1250
    .line 1251
    move-object/from16 v8, v51

    .line 1252
    .line 1253
    move/from16 v7, v52

    .line 1254
    .line 1255
    goto/16 :goto_20

    .line 1256
    .line 1257
    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    const/4 v6, 0x0

    .line 1270
    invoke-static {v6, v1}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    throw v1

    .line 1275
    :cond_33
    const/4 v6, 0x0

    .line 1276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    invoke-static {v6, v1}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    throw v1

    .line 1293
    :cond_34
    move/from16 v52, v7

    .line 1294
    .line 1295
    iput-wide v13, v1, Li6/u;->p:J

    .line 1296
    .line 1297
    move v10, v15

    .line 1298
    move/from16 v12, v52

    .line 1299
    .line 1300
    goto :goto_28

    .line 1301
    :cond_35
    move/from16 v29, v2

    .line 1302
    .line 1303
    move-object/from16 v30, v4

    .line 1304
    .line 1305
    move-object/from16 v31, v5

    .line 1306
    .line 1307
    move/from16 v33, v7

    .line 1308
    .line 1309
    move/from16 v32, v8

    .line 1310
    .line 1311
    move/from16 v27, v12

    .line 1312
    .line 1313
    :goto_28
    add-int/lit8 v2, v29, 0x1

    .line 1314
    .line 1315
    move-object/from16 v4, v30

    .line 1316
    .line 1317
    move-object/from16 v5, v31

    .line 1318
    .line 1319
    move/from16 v8, v32

    .line 1320
    .line 1321
    move/from16 v7, v33

    .line 1322
    .line 1323
    const v14, 0x7472756e

    .line 1324
    .line 1325
    .line 1326
    goto/16 :goto_16

    .line 1327
    .line 1328
    :cond_36
    move-object/from16 v30, v4

    .line 1329
    .line 1330
    move-object/from16 v31, v5

    .line 1331
    .line 1332
    move/from16 v32, v8

    .line 1333
    .line 1334
    const/16 v28, 0x10

    .line 1335
    .line 1336
    iget-object v2, v11, Li6/h;->d:Li6/v;

    .line 1337
    .line 1338
    iget-object v2, v2, Li6/v;->a:Li6/s;

    .line 1339
    .line 1340
    iget-object v4, v1, Li6/u;->a:Li6/f;

    .line 1341
    .line 1342
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    iget v4, v4, Li6/f;->a:I

    .line 1346
    .line 1347
    iget-object v2, v2, Li6/s;->l:[Li6/t;

    .line 1348
    .line 1349
    aget-object v2, v2, v4

    .line 1350
    .line 1351
    const v4, 0x7361697a

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v3, v4}, Lx4/c;->i(I)Lx4/d;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    if-eqz v4, :cond_3d

    .line 1359
    .line 1360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    iget-object v4, v4, Lx4/d;->i:Lw4/r;

    .line 1364
    .line 1365
    iget v5, v2, Li6/t;->d:I

    .line 1366
    .line 1367
    const/16 v14, 0x8

    .line 1368
    .line 1369
    invoke-virtual {v4, v14}, Lw4/r;->M(I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v4}, Lw4/r;->m()I

    .line 1373
    .line 1374
    .line 1375
    move-result v7

    .line 1376
    sget-object v8, Li6/e;->a:[B

    .line 1377
    .line 1378
    const/4 v10, 0x1

    .line 1379
    and-int/2addr v7, v10

    .line 1380
    if-ne v7, v10, :cond_37

    .line 1381
    .line 1382
    invoke-virtual {v4, v14}, Lw4/r;->N(I)V

    .line 1383
    .line 1384
    .line 1385
    :cond_37
    invoke-virtual {v4}, Lw4/r;->z()I

    .line 1386
    .line 1387
    .line 1388
    move-result v7

    .line 1389
    invoke-virtual {v4}, Lw4/r;->D()I

    .line 1390
    .line 1391
    .line 1392
    move-result v8

    .line 1393
    iget v10, v1, Li6/u;->e:I

    .line 1394
    .line 1395
    if-gt v8, v10, :cond_3c

    .line 1396
    .line 1397
    if-nez v7, :cond_3a

    .line 1398
    .line 1399
    iget-object v7, v1, Li6/u;->l:[Z

    .line 1400
    .line 1401
    const/4 v10, 0x0

    .line 1402
    const/4 v11, 0x0

    .line 1403
    :goto_29
    if-ge v10, v8, :cond_39

    .line 1404
    .line 1405
    invoke-virtual {v4}, Lw4/r;->z()I

    .line 1406
    .line 1407
    .line 1408
    move-result v12

    .line 1409
    add-int/2addr v11, v12

    .line 1410
    if-le v12, v5, :cond_38

    .line 1411
    .line 1412
    const/4 v12, 0x1

    .line 1413
    goto :goto_2a

    .line 1414
    :cond_38
    const/4 v12, 0x0

    .line 1415
    :goto_2a
    aput-boolean v12, v7, v10

    .line 1416
    .line 1417
    add-int/lit8 v10, v10, 0x1

    .line 1418
    .line 1419
    goto :goto_29

    .line 1420
    :cond_39
    const/4 v7, 0x0

    .line 1421
    goto :goto_2c

    .line 1422
    :cond_3a
    if-le v7, v5, :cond_3b

    .line 1423
    .line 1424
    const/4 v4, 0x1

    .line 1425
    goto :goto_2b

    .line 1426
    :cond_3b
    const/4 v4, 0x0

    .line 1427
    :goto_2b
    mul-int v11, v7, v8

    .line 1428
    .line 1429
    iget-object v5, v1, Li6/u;->l:[Z

    .line 1430
    .line 1431
    const/4 v7, 0x0

    .line 1432
    invoke-static {v5, v7, v8, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1433
    .line 1434
    .line 1435
    :goto_2c
    iget-object v4, v1, Li6/u;->l:[Z

    .line 1436
    .line 1437
    iget v5, v1, Li6/u;->e:I

    .line 1438
    .line 1439
    invoke-static {v4, v8, v5, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1440
    .line 1441
    .line 1442
    if-lez v11, :cond_3d

    .line 1443
    .line 1444
    iget-object v4, v1, Li6/u;->n:Lw4/r;

    .line 1445
    .line 1446
    invoke-virtual {v4, v11}, Lw4/r;->J(I)V

    .line 1447
    .line 1448
    .line 1449
    const/4 v10, 0x1

    .line 1450
    iput-boolean v10, v1, Li6/u;->k:Z

    .line 1451
    .line 1452
    iput-boolean v10, v1, Li6/u;->o:Z

    .line 1453
    .line 1454
    goto :goto_2d

    .line 1455
    :cond_3c
    const-string v2, "Saiz sample count "

    .line 1456
    .line 1457
    const-string v3, " is greater than fragment sample count"

    .line 1458
    .line 1459
    invoke-static {v8, v2, v3}, La0/w;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    iget v1, v1, Li6/u;->e:I

    .line 1464
    .line 1465
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    const/4 v6, 0x0

    .line 1473
    invoke-static {v6, v1}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    throw v1

    .line 1478
    :cond_3d
    :goto_2d
    const v4, 0x7361696f

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v3, v4}, Lx4/c;->i(I)Lx4/d;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v4

    .line 1485
    if-eqz v4, :cond_40

    .line 1486
    .line 1487
    iget-object v4, v4, Lx4/d;->i:Lw4/r;

    .line 1488
    .line 1489
    const/16 v14, 0x8

    .line 1490
    .line 1491
    invoke-virtual {v4, v14}, Lw4/r;->M(I)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v4}, Lw4/r;->m()I

    .line 1495
    .line 1496
    .line 1497
    move-result v5

    .line 1498
    sget-object v7, Li6/e;->a:[B

    .line 1499
    .line 1500
    and-int/lit8 v7, v5, 0x1

    .line 1501
    .line 1502
    const/4 v10, 0x1

    .line 1503
    if-ne v7, v10, :cond_3e

    .line 1504
    .line 1505
    invoke-virtual {v4, v14}, Lw4/r;->N(I)V

    .line 1506
    .line 1507
    .line 1508
    :cond_3e
    invoke-virtual {v4}, Lw4/r;->D()I

    .line 1509
    .line 1510
    .line 1511
    move-result v7

    .line 1512
    if-ne v7, v10, :cond_41

    .line 1513
    .line 1514
    invoke-static {v5}, Li6/e;->e(I)I

    .line 1515
    .line 1516
    .line 1517
    move-result v5

    .line 1518
    iget-wide v7, v1, Li6/u;->c:J

    .line 1519
    .line 1520
    if-nez v5, :cond_3f

    .line 1521
    .line 1522
    invoke-virtual {v4}, Lw4/r;->B()J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v4

    .line 1526
    goto :goto_2e

    .line 1527
    :cond_3f
    invoke-virtual {v4}, Lw4/r;->F()J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v4

    .line 1531
    :goto_2e
    add-long/2addr v7, v4

    .line 1532
    iput-wide v7, v1, Li6/u;->c:J

    .line 1533
    .line 1534
    :cond_40
    const/4 v4, 0x0

    .line 1535
    goto :goto_2f

    .line 1536
    :cond_41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    const-string v2, "Unexpected saio entry count: "

    .line 1539
    .line 1540
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    const/4 v4, 0x0

    .line 1551
    invoke-static {v4, v1}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    throw v1

    .line 1556
    :goto_2f
    const v5, 0x73656e63

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v3, v5}, Lx4/c;->i(I)Lx4/d;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    if-eqz v3, :cond_42

    .line 1564
    .line 1565
    iget-object v3, v3, Lx4/d;->i:Lw4/r;

    .line 1566
    .line 1567
    const/4 v5, 0x0

    .line 1568
    invoke-static {v3, v5, v1}, Li6/i;->i(Lw4/r;ILi6/u;)V

    .line 1569
    .line 1570
    .line 1571
    :cond_42
    if-eqz v2, :cond_43

    .line 1572
    .line 1573
    iget-object v2, v2, Li6/t;->b:Ljava/lang/String;

    .line 1574
    .line 1575
    move-object/from16 v35, v2

    .line 1576
    .line 1577
    goto :goto_30

    .line 1578
    :cond_43
    move-object/from16 v35, v4

    .line 1579
    .line 1580
    :goto_30
    move-object v2, v4

    .line 1581
    move-object v3, v2

    .line 1582
    const/4 v5, 0x0

    .line 1583
    :goto_31
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1584
    .line 1585
    .line 1586
    move-result v7

    .line 1587
    if-ge v5, v7, :cond_46

    .line 1588
    .line 1589
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v7

    .line 1593
    check-cast v7, Lx4/d;

    .line 1594
    .line 1595
    iget-object v8, v7, Lx4/d;->i:Lw4/r;

    .line 1596
    .line 1597
    iget v7, v7, Lx4/e;->h:I

    .line 1598
    .line 1599
    const v10, 0x73626770

    .line 1600
    .line 1601
    .line 1602
    const v11, 0x73656967

    .line 1603
    .line 1604
    .line 1605
    if-ne v7, v10, :cond_44

    .line 1606
    .line 1607
    const/16 v14, 0xc

    .line 1608
    .line 1609
    invoke-virtual {v8, v14}, Lw4/r;->M(I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v8}, Lw4/r;->m()I

    .line 1613
    .line 1614
    .line 1615
    move-result v7

    .line 1616
    if-ne v7, v11, :cond_45

    .line 1617
    .line 1618
    move-object v2, v8

    .line 1619
    goto :goto_32

    .line 1620
    :cond_44
    const/16 v14, 0xc

    .line 1621
    .line 1622
    const v10, 0x73677064

    .line 1623
    .line 1624
    .line 1625
    if-ne v7, v10, :cond_45

    .line 1626
    .line 1627
    invoke-virtual {v8, v14}, Lw4/r;->M(I)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v8}, Lw4/r;->m()I

    .line 1631
    .line 1632
    .line 1633
    move-result v7

    .line 1634
    if-ne v7, v11, :cond_45

    .line 1635
    .line 1636
    move-object v3, v8

    .line 1637
    :cond_45
    :goto_32
    add-int/lit8 v5, v5, 0x1

    .line 1638
    .line 1639
    goto :goto_31

    .line 1640
    :cond_46
    const/16 v14, 0xc

    .line 1641
    .line 1642
    if-eqz v2, :cond_47

    .line 1643
    .line 1644
    if-nez v3, :cond_48

    .line 1645
    .line 1646
    :cond_47
    :goto_33
    const/4 v10, 0x1

    .line 1647
    goto/16 :goto_38

    .line 1648
    .line 1649
    :cond_48
    const/16 v10, 0x8

    .line 1650
    .line 1651
    invoke-virtual {v2, v10}, Lw4/r;->M(I)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v2}, Lw4/r;->m()I

    .line 1655
    .line 1656
    .line 1657
    move-result v5

    .line 1658
    invoke-static {v5}, Li6/e;->e(I)I

    .line 1659
    .line 1660
    .line 1661
    move-result v5

    .line 1662
    const/4 v7, 0x4

    .line 1663
    invoke-virtual {v2, v7}, Lw4/r;->N(I)V

    .line 1664
    .line 1665
    .line 1666
    const/4 v8, 0x1

    .line 1667
    if-ne v5, v8, :cond_49

    .line 1668
    .line 1669
    invoke-virtual {v2, v7}, Lw4/r;->N(I)V

    .line 1670
    .line 1671
    .line 1672
    :cond_49
    invoke-virtual {v2}, Lw4/r;->m()I

    .line 1673
    .line 1674
    .line 1675
    move-result v2

    .line 1676
    if-ne v2, v8, :cond_51

    .line 1677
    .line 1678
    invoke-virtual {v3, v10}, Lw4/r;->M(I)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v3}, Lw4/r;->m()I

    .line 1682
    .line 1683
    .line 1684
    move-result v2

    .line 1685
    invoke-static {v2}, Li6/e;->e(I)I

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    invoke-virtual {v3, v7}, Lw4/r;->N(I)V

    .line 1690
    .line 1691
    .line 1692
    if-ne v2, v8, :cond_4b

    .line 1693
    .line 1694
    invoke-virtual {v3}, Lw4/r;->B()J

    .line 1695
    .line 1696
    .line 1697
    move-result-wide v10

    .line 1698
    cmp-long v2, v10, v25

    .line 1699
    .line 1700
    if-eqz v2, :cond_4a

    .line 1701
    .line 1702
    goto :goto_34

    .line 1703
    :cond_4a
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1704
    .line 1705
    invoke-static {v1}, Lt4/h0;->b(Ljava/lang/String;)Lt4/h0;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    throw v1

    .line 1710
    :cond_4b
    const/4 v5, 0x2

    .line 1711
    if-lt v2, v5, :cond_4c

    .line 1712
    .line 1713
    invoke-virtual {v3, v7}, Lw4/r;->N(I)V

    .line 1714
    .line 1715
    .line 1716
    :cond_4c
    :goto_34
    invoke-virtual {v3}, Lw4/r;->B()J

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v10

    .line 1720
    const-wide/16 v12, 0x1

    .line 1721
    .line 1722
    cmp-long v2, v10, v12

    .line 1723
    .line 1724
    if-nez v2, :cond_50

    .line 1725
    .line 1726
    const/4 v10, 0x1

    .line 1727
    invoke-virtual {v3, v10}, Lw4/r;->N(I)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v3}, Lw4/r;->z()I

    .line 1731
    .line 1732
    .line 1733
    move-result v2

    .line 1734
    and-int/lit16 v5, v2, 0xf0

    .line 1735
    .line 1736
    shr-int/lit8 v38, v5, 0x4

    .line 1737
    .line 1738
    and-int/lit8 v39, v2, 0xf

    .line 1739
    .line 1740
    invoke-virtual {v3}, Lw4/r;->z()I

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    if-ne v2, v10, :cond_4d

    .line 1745
    .line 1746
    const/16 v34, 0x1

    .line 1747
    .line 1748
    goto :goto_35

    .line 1749
    :cond_4d
    const/16 v34, 0x0

    .line 1750
    .line 1751
    :goto_35
    if-nez v34, :cond_4e

    .line 1752
    .line 1753
    goto :goto_33

    .line 1754
    :cond_4e
    invoke-virtual {v3}, Lw4/r;->z()I

    .line 1755
    .line 1756
    .line 1757
    move-result v36

    .line 1758
    move/from16 v2, v28

    .line 1759
    .line 1760
    new-array v5, v2, [B

    .line 1761
    .line 1762
    const/4 v7, 0x0

    .line 1763
    invoke-virtual {v3, v5, v7, v2}, Lw4/r;->k([BII)V

    .line 1764
    .line 1765
    .line 1766
    if-nez v36, :cond_4f

    .line 1767
    .line 1768
    invoke-virtual {v3}, Lw4/r;->z()I

    .line 1769
    .line 1770
    .line 1771
    move-result v2

    .line 1772
    new-array v8, v2, [B

    .line 1773
    .line 1774
    invoke-virtual {v3, v8, v7, v2}, Lw4/r;->k([BII)V

    .line 1775
    .line 1776
    .line 1777
    move-object/from16 v40, v8

    .line 1778
    .line 1779
    :goto_36
    const/4 v10, 0x1

    .line 1780
    goto :goto_37

    .line 1781
    :cond_4f
    move-object/from16 v40, v4

    .line 1782
    .line 1783
    goto :goto_36

    .line 1784
    :goto_37
    iput-boolean v10, v1, Li6/u;->k:Z

    .line 1785
    .line 1786
    new-instance v33, Li6/t;

    .line 1787
    .line 1788
    move-object/from16 v37, v5

    .line 1789
    .line 1790
    invoke-direct/range {v33 .. v40}, Li6/t;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1791
    .line 1792
    .line 1793
    move-object/from16 v2, v33

    .line 1794
    .line 1795
    iput-object v2, v1, Li6/u;->m:Li6/t;

    .line 1796
    .line 1797
    goto :goto_38

    .line 1798
    :cond_50
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1799
    .line 1800
    invoke-static {v1}, Lt4/h0;->b(Ljava/lang/String;)Lt4/h0;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    throw v1

    .line 1805
    :cond_51
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1806
    .line 1807
    invoke-static {v1}, Lt4/h0;->b(Ljava/lang/String;)Lt4/h0;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    throw v1

    .line 1812
    :goto_38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1813
    .line 1814
    .line 1815
    move-result v2

    .line 1816
    const/4 v5, 0x0

    .line 1817
    :goto_39
    if-ge v5, v2, :cond_16

    .line 1818
    .line 1819
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    check-cast v3, Lx4/d;

    .line 1824
    .line 1825
    iget v7, v3, Lx4/e;->h:I

    .line 1826
    .line 1827
    const v8, 0x75756964

    .line 1828
    .line 1829
    .line 1830
    if-ne v7, v8, :cond_53

    .line 1831
    .line 1832
    iget-object v3, v3, Lx4/d;->i:Lw4/r;

    .line 1833
    .line 1834
    const/16 v12, 0x8

    .line 1835
    .line 1836
    invoke-virtual {v3, v12}, Lw4/r;->M(I)V

    .line 1837
    .line 1838
    .line 1839
    iget-object v7, v0, Li6/i;->h:[B

    .line 1840
    .line 1841
    const/4 v8, 0x0

    .line 1842
    const/16 v11, 0x10

    .line 1843
    .line 1844
    invoke-virtual {v3, v7, v8, v11}, Lw4/r;->k([BII)V

    .line 1845
    .line 1846
    .line 1847
    sget-object v13, Li6/i;->M:[B

    .line 1848
    .line 1849
    invoke-static {v7, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v7

    .line 1853
    if-nez v7, :cond_52

    .line 1854
    .line 1855
    goto :goto_3a

    .line 1856
    :cond_52
    invoke-static {v3, v11, v1}, Li6/i;->i(Lw4/r;ILi6/u;)V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_3a

    .line 1860
    :cond_53
    const/4 v8, 0x0

    .line 1861
    const/16 v11, 0x10

    .line 1862
    .line 1863
    const/16 v12, 0x8

    .line 1864
    .line 1865
    :goto_3a
    add-int/lit8 v5, v5, 0x1

    .line 1866
    .line 1867
    goto :goto_39

    .line 1868
    :cond_54
    move/from16 v23, v1

    .line 1869
    .line 1870
    move/from16 v24, v2

    .line 1871
    .line 1872
    move-object/from16 v30, v4

    .line 1873
    .line 1874
    move-object/from16 v31, v5

    .line 1875
    .line 1876
    move/from16 v32, v8

    .line 1877
    .line 1878
    const/4 v4, 0x0

    .line 1879
    const/4 v8, 0x0

    .line 1880
    const/4 v10, 0x1

    .line 1881
    const/16 v12, 0x8

    .line 1882
    .line 1883
    const/16 v14, 0xc

    .line 1884
    .line 1885
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    :goto_3b
    add-int/lit8 v2, v24, 0x1

    .line 1891
    .line 1892
    move/from16 v1, v23

    .line 1893
    .line 1894
    move-object/from16 v4, v30

    .line 1895
    .line 1896
    move-object/from16 v5, v31

    .line 1897
    .line 1898
    move/from16 v8, v32

    .line 1899
    .line 1900
    goto/16 :goto_d

    .line 1901
    .line 1902
    :cond_55
    move-object/from16 v31, v5

    .line 1903
    .line 1904
    const/4 v4, 0x0

    .line 1905
    const/4 v8, 0x0

    .line 1906
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    invoke-static/range {v31 .. v31}, Li6/i;->h(Ljava/util/List;)Lt4/m;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v1

    .line 1915
    if-eqz v1, :cond_57

    .line 1916
    .line 1917
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1918
    .line 1919
    .line 1920
    move-result v2

    .line 1921
    move v5, v8

    .line 1922
    :goto_3c
    if-ge v5, v2, :cond_57

    .line 1923
    .line 1924
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v3

    .line 1928
    check-cast v3, Li6/h;

    .line 1929
    .line 1930
    iget-object v7, v3, Li6/h;->d:Li6/v;

    .line 1931
    .line 1932
    iget-object v7, v7, Li6/v;->a:Li6/s;

    .line 1933
    .line 1934
    iget-object v9, v3, Li6/h;->b:Li6/u;

    .line 1935
    .line 1936
    iget-object v9, v9, Li6/u;->a:Li6/f;

    .line 1937
    .line 1938
    sget-object v10, Lw4/e0;->a:Ljava/lang/String;

    .line 1939
    .line 1940
    iget v9, v9, Li6/f;->a:I

    .line 1941
    .line 1942
    iget-object v7, v7, Li6/s;->l:[Li6/t;

    .line 1943
    .line 1944
    aget-object v7, v7, v9

    .line 1945
    .line 1946
    if-eqz v7, :cond_56

    .line 1947
    .line 1948
    iget-object v7, v7, Li6/t;->b:Ljava/lang/String;

    .line 1949
    .line 1950
    goto :goto_3d

    .line 1951
    :cond_56
    move-object v7, v4

    .line 1952
    :goto_3d
    invoke-virtual {v1, v7}, Lt4/m;->a(Ljava/lang/String;)Lt4/m;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v7

    .line 1956
    iget-object v9, v3, Li6/h;->j:Lt4/q;

    .line 1957
    .line 1958
    invoke-virtual {v9}, Lt4/q;->a()Lt4/p;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v9

    .line 1962
    iput-object v7, v9, Lt4/p;->q:Lt4/m;

    .line 1963
    .line 1964
    new-instance v7, Lt4/q;

    .line 1965
    .line 1966
    invoke-direct {v7, v9}, Lt4/q;-><init>(Lt4/p;)V

    .line 1967
    .line 1968
    .line 1969
    iget-object v3, v3, Li6/h;->a:Lo5/i0;

    .line 1970
    .line 1971
    invoke-interface {v3, v7}, Lo5/i0;->a(Lt4/q;)V

    .line 1972
    .line 1973
    .line 1974
    add-int/lit8 v5, v5, 0x1

    .line 1975
    .line 1976
    goto :goto_3c

    .line 1977
    :cond_57
    iget-wide v1, v0, Li6/i;->x:J

    .line 1978
    .line 1979
    cmp-long v1, v1, v21

    .line 1980
    .line 1981
    if-eqz v1, :cond_0

    .line 1982
    .line 1983
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1984
    .line 1985
    .line 1986
    move-result v1

    .line 1987
    move v12, v8

    .line 1988
    :goto_3e
    if-ge v12, v1, :cond_5a

    .line 1989
    .line 1990
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    check-cast v2, Li6/h;

    .line 1995
    .line 1996
    iget-wide v3, v0, Li6/i;->x:J

    .line 1997
    .line 1998
    iget v5, v2, Li6/h;->f:I

    .line 1999
    .line 2000
    :goto_3f
    iget-object v7, v2, Li6/h;->b:Li6/u;

    .line 2001
    .line 2002
    iget v8, v7, Li6/u;->e:I

    .line 2003
    .line 2004
    if-ge v5, v8, :cond_59

    .line 2005
    .line 2006
    iget-object v8, v7, Li6/u;->i:[J

    .line 2007
    .line 2008
    aget-wide v9, v8, v5

    .line 2009
    .line 2010
    cmp-long v8, v9, v3

    .line 2011
    .line 2012
    if-gtz v8, :cond_59

    .line 2013
    .line 2014
    iget-object v7, v7, Li6/u;->j:[Z

    .line 2015
    .line 2016
    aget-boolean v7, v7, v5

    .line 2017
    .line 2018
    if-eqz v7, :cond_58

    .line 2019
    .line 2020
    iput v5, v2, Li6/h;->i:I

    .line 2021
    .line 2022
    :cond_58
    add-int/lit8 v5, v5, 0x1

    .line 2023
    .line 2024
    goto :goto_3f

    .line 2025
    :cond_59
    add-int/lit8 v12, v12, 0x1

    .line 2026
    .line 2027
    goto :goto_3e

    .line 2028
    :cond_5a
    move-wide/from16 v2, v21

    .line 2029
    .line 2030
    iput-wide v2, v0, Li6/i;->x:J

    .line 2031
    .line 2032
    goto/16 :goto_0

    .line 2033
    .line 2034
    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v2

    .line 2038
    if-nez v2, :cond_0

    .line 2039
    .line 2040
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    check-cast v1, Lx4/c;

    .line 2045
    .line 2046
    iget-object v1, v1, Lx4/c;->k:Ljava/util/ArrayList;

    .line 2047
    .line 2048
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    goto/16 :goto_0

    .line 2052
    .line 2053
    :cond_5c
    invoke-virtual {v0}, Li6/i;->g()V

    .line 2054
    .line 2055
    .line 2056
    return-void
.end method
