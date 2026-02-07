.class public final Lc7/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv6/z;


# instance fields
.field public g:I

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lc7/o;->g:I

    .line 9
    .line 10
    invoke-static {}, Lw4/a;->b()V

    .line 11
    .line 12
    .line 13
    const v1, 0x8b31

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lc7/o;->b(ILjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const p1, 0x8b30

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2, p1}, Lc7/o;->b(ILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    filled-new-array {p1}, [I

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const v1, 0x8b82

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 37
    .line 38
    .line 39
    aget p2, p2, p1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p2, v1, :cond_0

    .line 43
    .line 44
    move p2, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p2, p1

    .line 47
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "Unable to link shader program: \n"

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2, p2}, Lw4/a;->c(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lc7/o;->j:Ljava/lang/Object;

    .line 77
    .line 78
    new-array p2, v1, [I

    .line 79
    .line 80
    const v2, 0x8b89

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 84
    .line 85
    .line 86
    aget v0, p2, p1

    .line 87
    .line 88
    new-array v0, v0, [Lta/g;

    .line 89
    .line 90
    iput-object v0, p0, Lc7/o;->h:Ljava/lang/Object;

    .line 91
    .line 92
    move v3, p1

    .line 93
    :goto_1
    aget v0, p2, p1

    .line 94
    .line 95
    if-ge v3, v0, :cond_3

    .line 96
    .line 97
    iget v2, p0, Lc7/o;->g:I

    .line 98
    .line 99
    new-array v0, v1, [I

    .line 100
    .line 101
    const v4, 0x8b8a

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 105
    .line 106
    .line 107
    aget v4, v0, p1

    .line 108
    .line 109
    new-array v11, v4, [B

    .line 110
    .line 111
    new-array v5, v1, [I

    .line 112
    .line 113
    new-array v7, v1, [I

    .line 114
    .line 115
    new-array v9, v1, [I

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/String;

    .line 125
    .line 126
    move v5, p1

    .line 127
    :goto_2
    if-ge v5, v4, :cond_2

    .line 128
    .line 129
    aget-byte v6, v11, v5

    .line 130
    .line 131
    if-nez v6, :cond_1

    .line 132
    .line 133
    move v4, v5

    .line 134
    goto :goto_3

    .line 135
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    :goto_3
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    new-instance v2, Lta/g;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lc7/o;->h:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, [Lta/g;

    .line 152
    .line 153
    aput-object v2, v4, v3

    .line 154
    .line 155
    iget-object v4, p0, Lc7/o;->j:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    new-instance p2, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p2, p0, Lc7/o;->k:Ljava/lang/Object;

    .line 171
    .line 172
    new-array p2, v1, [I

    .line 173
    .line 174
    iget v0, p0, Lc7/o;->g:I

    .line 175
    .line 176
    const v2, 0x8b86

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 180
    .line 181
    .line 182
    aget v0, p2, p1

    .line 183
    .line 184
    new-array v0, v0, [Lta/g;

    .line 185
    .line 186
    iput-object v0, p0, Lc7/o;->i:Ljava/lang/Object;

    .line 187
    .line 188
    move v3, p1

    .line 189
    :goto_4
    aget v0, p2, p1

    .line 190
    .line 191
    if-ge v3, v0, :cond_6

    .line 192
    .line 193
    iget v2, p0, Lc7/o;->g:I

    .line 194
    .line 195
    new-array v0, v1, [I

    .line 196
    .line 197
    const v4, 0x8b87

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 201
    .line 202
    .line 203
    new-array v9, v1, [I

    .line 204
    .line 205
    aget v4, v0, p1

    .line 206
    .line 207
    new-array v11, v4, [B

    .line 208
    .line 209
    new-array v5, v1, [I

    .line 210
    .line 211
    new-array v7, v1, [I

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Ljava/lang/String;

    .line 221
    .line 222
    move v5, p1

    .line 223
    :goto_5
    if-ge v5, v4, :cond_5

    .line 224
    .line 225
    aget-byte v6, v11, v5

    .line 226
    .line 227
    if-nez v6, :cond_4

    .line 228
    .line 229
    move v4, v5

    .line 230
    goto :goto_6

    .line 231
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_5
    :goto_6
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 238
    .line 239
    .line 240
    new-instance v2, Lta/g;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v4, p0, Lc7/o;->i:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v4, [Lta/g;

    .line 248
    .line 249
    aput-object v2, v4, v3

    .line 250
    .line 251
    iget-object v4, p0, Lc7/o;->k:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v4, Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    invoke-static {}, Lw4/a;->b()V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public constructor <init>(Lo5/z;Li6/o;[B[Le8/i;I)V
    .locals 0

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    iput-object p1, p0, Lc7/o;->h:Ljava/lang/Object;

    .line 269
    iput-object p2, p0, Lc7/o;->i:Ljava/lang/Object;

    .line 270
    iput-object p3, p0, Lc7/o;->j:Ljava/lang/Object;

    .line 271
    iput-object p4, p0, Lc7/o;->k:Ljava/lang/Object;

    .line 272
    iput p5, p0, Lc7/o;->g:I

    return-void
.end method

.method public constructor <init>(Lv6/c0;I)V
    .locals 2

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/o;->k:Ljava/lang/Object;

    .line 274
    new-instance p1, Lm6/f;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 275
    invoke-direct {p1, v0, v1}, Lm6/f;-><init>(I[B)V

    .line 276
    iput-object p1, p0, Lc7/o;->h:Ljava/lang/Object;

    .line 277
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lc7/o;->i:Ljava/lang/Object;

    .line 278
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lc7/o;->j:Ljava/lang/Object;

    .line 279
    iput p2, p0, Lc7/o;->g:I

    return-void
.end method

.method public constructor <init>(Lz6/t;)V
    .locals 1

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/o;->h:Ljava/lang/Object;

    .line 266
    new-instance p1, Ll/r0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ll/r0;-><init>(I)V

    iput-object p1, p0, Lc7/o;->i:Ljava/lang/Object;

    return-void
.end method

.method public static b(ILjava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x8b81

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 20
    .line 21
    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", source: \n"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v0}, Lw4/a;->c(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lw4/a;->b()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public a(Lw4/c0;Lo5/p;Lv6/e0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lw4/r;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lc7/o;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v3, v0, Lc7/o;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    iget-object v4, v0, Lc7/o;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lm6/f;

    .line 16
    .line 17
    iget-object v5, v0, Lc7/o;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lv6/c0;

    .line 20
    .line 21
    iget-object v6, v5, Lv6/c0;->g:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-object v7, v5, Lv6/c0;->h:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    invoke-virtual {v1}, Lw4/r;->z()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v8, v9, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v8, v5, Lv6/c0;->b:Ljava/util/List;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lw4/c0;

    .line 41
    .line 42
    invoke-virtual {v1}, Lw4/r;->z()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    and-int/lit16 v11, v11, 0x80

    .line 47
    .line 48
    if-nez v11, :cond_1

    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_1
    const/4 v11, 0x1

    .line 52
    invoke-virtual {v1, v11}, Lw4/r;->N(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lw4/r;->G()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const/4 v13, 0x3

    .line 60
    invoke-virtual {v1, v13}, Lw4/r;->N(I)V

    .line 61
    .line 62
    .line 63
    iget-object v14, v4, Lm6/f;->b:[B

    .line 64
    .line 65
    invoke-virtual {v1, v14, v10, v9}, Lw4/r;->k([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v10}, Lm6/f;->q(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v13}, Lm6/f;->t(I)V

    .line 72
    .line 73
    .line 74
    const/16 v14, 0xd

    .line 75
    .line 76
    invoke-virtual {v4, v14}, Lm6/f;->i(I)I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    iput v15, v5, Lv6/c0;->q:I

    .line 81
    .line 82
    iget-object v15, v4, Lm6/f;->b:[B

    .line 83
    .line 84
    invoke-virtual {v1, v15, v10, v9}, Lw4/r;->k([BII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v10}, Lm6/f;->q(I)V

    .line 88
    .line 89
    .line 90
    const/4 v15, 0x4

    .line 91
    invoke-virtual {v4, v15}, Lm6/f;->t(I)V

    .line 92
    .line 93
    .line 94
    const/16 v11, 0xc

    .line 95
    .line 96
    invoke-virtual {v4, v11}, Lm6/f;->i(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {v1, v9}, Lw4/r;->N(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lw4/r;->a()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    :goto_1
    if-lez v9, :cond_21

    .line 114
    .line 115
    iget-object v11, v4, Lm6/f;->b:[B

    .line 116
    .line 117
    const/4 v15, 0x5

    .line 118
    invoke-virtual {v1, v11, v10, v15}, Lw4/r;->k([BII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v10}, Lm6/f;->q(I)V

    .line 122
    .line 123
    .line 124
    const/16 v11, 0x8

    .line 125
    .line 126
    invoke-virtual {v4, v11}, Lm6/f;->i(I)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v4, v13}, Lm6/f;->t(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v14}, Lm6/f;->i(I)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    const/4 v14, 0x4

    .line 138
    invoke-virtual {v4, v14}, Lm6/f;->t(I)V

    .line 139
    .line 140
    .line 141
    const/16 v14, 0xc

    .line 142
    .line 143
    invoke-virtual {v4, v14}, Lm6/f;->i(I)I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    iget v14, v1, Lw4/r;->b:I

    .line 148
    .line 149
    add-int v13, v14, v16

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, -0x1

    .line 154
    .line 155
    move-object/from16 v21, v17

    .line 156
    .line 157
    move-object/from16 v23, v21

    .line 158
    .line 159
    move/from16 v20, v18

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    :goto_2
    iget v15, v1, Lw4/r;->b:I

    .line 164
    .line 165
    move-object/from16 v25, v4

    .line 166
    .line 167
    if-ge v15, v13, :cond_2

    .line 168
    .line 169
    invoke-virtual {v1}, Lw4/r;->z()I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    invoke-virtual {v1}, Lw4/r;->z()I

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    iget v4, v1, Lw4/r;->b:I

    .line 178
    .line 179
    add-int v4, v4, v19

    .line 180
    .line 181
    if-le v4, v13, :cond_3

    .line 182
    .line 183
    :cond_2
    move-object/from16 v31, v6

    .line 184
    .line 185
    move/from16 v30, v9

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_3
    const/16 v19, 0x87

    .line 190
    .line 191
    const/16 v24, 0x81

    .line 192
    .line 193
    move/from16 v30, v9

    .line 194
    .line 195
    const/4 v9, 0x5

    .line 196
    if-ne v15, v9, :cond_8

    .line 197
    .line 198
    invoke-virtual {v1}, Lw4/r;->B()J

    .line 199
    .line 200
    .line 201
    move-result-wide v26

    .line 202
    const-wide/32 v28, 0x41432d33

    .line 203
    .line 204
    .line 205
    cmp-long v9, v26, v28

    .line 206
    .line 207
    if-nez v9, :cond_4

    .line 208
    .line 209
    move/from16 v20, v24

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    const-wide/32 v28, 0x45414333

    .line 213
    .line 214
    .line 215
    cmp-long v9, v26, v28

    .line 216
    .line 217
    if-nez v9, :cond_5

    .line 218
    .line 219
    move/from16 v20, v19

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    const-wide/32 v28, 0x41432d34

    .line 223
    .line 224
    .line 225
    cmp-long v9, v26, v28

    .line 226
    .line 227
    if-nez v9, :cond_6

    .line 228
    .line 229
    :goto_3
    const/16 v20, 0xac

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    const-wide/32 v28, 0x48455643

    .line 233
    .line 234
    .line 235
    cmp-long v9, v26, v28

    .line 236
    .line 237
    if-nez v9, :cond_7

    .line 238
    .line 239
    const/16 v20, 0x24

    .line 240
    .line 241
    :cond_7
    :goto_4
    move/from16 v19, v4

    .line 242
    .line 243
    move-object/from16 v31, v6

    .line 244
    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_8
    const/16 v9, 0x6a

    .line 248
    .line 249
    if-ne v15, v9, :cond_9

    .line 250
    .line 251
    move/from16 v19, v4

    .line 252
    .line 253
    move-object/from16 v31, v6

    .line 254
    .line 255
    move/from16 v20, v24

    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :cond_9
    const/16 v9, 0x7a

    .line 260
    .line 261
    if-ne v15, v9, :cond_a

    .line 262
    .line 263
    move-object/from16 v31, v6

    .line 264
    .line 265
    move/from16 v20, v19

    .line 266
    .line 267
    move/from16 v19, v4

    .line 268
    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :cond_a
    const/16 v9, 0x7f

    .line 272
    .line 273
    if-ne v15, v9, :cond_d

    .line 274
    .line 275
    invoke-virtual {v1}, Lw4/r;->z()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    const/16 v15, 0x15

    .line 280
    .line 281
    if-ne v9, v15, :cond_b

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_b
    const/16 v15, 0xe

    .line 285
    .line 286
    if-ne v9, v15, :cond_c

    .line 287
    .line 288
    const/16 v20, 0x88

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_c
    const/16 v15, 0x21

    .line 292
    .line 293
    if-ne v9, v15, :cond_7

    .line 294
    .line 295
    const/16 v20, 0x8b

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_d
    const/16 v9, 0x7b

    .line 299
    .line 300
    if-ne v15, v9, :cond_e

    .line 301
    .line 302
    move/from16 v19, v4

    .line 303
    .line 304
    move-object/from16 v31, v6

    .line 305
    .line 306
    const/16 v20, 0x8a

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_e
    const/16 v9, 0xa

    .line 310
    .line 311
    if-ne v15, v9, :cond_f

    .line 312
    .line 313
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 314
    .line 315
    const/4 v15, 0x3

    .line 316
    invoke-virtual {v1, v15, v9}, Lw4/r;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v21

    .line 324
    invoke-virtual {v1}, Lw4/r;->z()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    move/from16 v19, v4

    .line 329
    .line 330
    move-object/from16 v31, v6

    .line 331
    .line 332
    move/from16 v22, v9

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_f
    const/4 v0, 0x3

    .line 336
    const/16 v9, 0x59

    .line 337
    .line 338
    if-ne v15, v9, :cond_11

    .line 339
    .line 340
    new-instance v9, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    :goto_5
    iget v15, v1, Lw4/r;->b:I

    .line 346
    .line 347
    if-ge v15, v4, :cond_10

    .line 348
    .line 349
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 350
    .line 351
    invoke-virtual {v1, v0, v15}, Lw4/r;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v1}, Lw4/r;->z()I

    .line 360
    .line 361
    .line 362
    move/from16 v19, v4

    .line 363
    .line 364
    const/4 v15, 0x4

    .line 365
    new-array v4, v15, [B

    .line 366
    .line 367
    move-object/from16 v31, v6

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-virtual {v1, v4, v6, v15}, Lw4/r;->k([BII)V

    .line 371
    .line 372
    .line 373
    new-instance v6, Lv6/d0;

    .line 374
    .line 375
    invoke-direct {v6, v0, v4}, Lv6/d0;-><init>(Ljava/lang/String;[B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move/from16 v4, v19

    .line 382
    .line 383
    move-object/from16 v6, v31

    .line 384
    .line 385
    const/4 v0, 0x3

    .line 386
    goto :goto_5

    .line 387
    :cond_10
    move/from16 v19, v4

    .line 388
    .line 389
    move-object/from16 v31, v6

    .line 390
    .line 391
    move-object/from16 v23, v9

    .line 392
    .line 393
    const/16 v20, 0x59

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_11
    move/from16 v19, v4

    .line 397
    .line 398
    move-object/from16 v31, v6

    .line 399
    .line 400
    const/16 v0, 0x6f

    .line 401
    .line 402
    if-ne v15, v0, :cond_12

    .line 403
    .line 404
    const/16 v20, 0x101

    .line 405
    .line 406
    :cond_12
    :goto_6
    iget v0, v1, Lw4/r;->b:I

    .line 407
    .line 408
    sub-int v4, v19, v0

    .line 409
    .line 410
    invoke-virtual {v1, v4}, Lw4/r;->N(I)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, p0

    .line 414
    .line 415
    move-object/from16 v4, v25

    .line 416
    .line 417
    move/from16 v9, v30

    .line 418
    .line 419
    move-object/from16 v6, v31

    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :goto_7
    invoke-virtual {v1, v13}, Lw4/r;->M(I)V

    .line 424
    .line 425
    .line 426
    new-instance v19, La0/o1;

    .line 427
    .line 428
    iget-object v0, v1, Lw4/r;->a:[B

    .line 429
    .line 430
    invoke-static {v0, v14, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 431
    .line 432
    .line 433
    move-result-object v24

    .line 434
    invoke-direct/range {v19 .. v24}, La0/o1;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v4, v19

    .line 438
    .line 439
    move-object/from16 v0, v21

    .line 440
    .line 441
    const/4 v6, 0x6

    .line 442
    if-eq v11, v6, :cond_13

    .line 443
    .line 444
    const/4 v9, 0x5

    .line 445
    if-ne v11, v9, :cond_14

    .line 446
    .line 447
    :cond_13
    move/from16 v11, v20

    .line 448
    .line 449
    :cond_14
    add-int/lit8 v16, v16, 0x5

    .line 450
    .line 451
    sub-int v9, v30, v16

    .line 452
    .line 453
    invoke-virtual {v7, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_15

    .line 458
    .line 459
    const/4 v15, 0x3

    .line 460
    goto/16 :goto_a

    .line 461
    .line 462
    :cond_15
    iget-object v6, v5, Lv6/c0;->e:Lba/k;

    .line 463
    .line 464
    const-string v13, "video/mp2t"

    .line 465
    .line 466
    const/4 v14, 0x2

    .line 467
    const/4 v15, 0x3

    .line 468
    if-eq v11, v14, :cond_20

    .line 469
    .line 470
    if-eq v11, v15, :cond_1f

    .line 471
    .line 472
    const/4 v14, 0x4

    .line 473
    if-eq v11, v14, :cond_1f

    .line 474
    .line 475
    const/16 v14, 0x15

    .line 476
    .line 477
    if-eq v11, v14, :cond_1e

    .line 478
    .line 479
    const/16 v14, 0x1b

    .line 480
    .line 481
    if-eq v11, v14, :cond_1d

    .line 482
    .line 483
    const/16 v14, 0x24

    .line 484
    .line 485
    if-eq v11, v14, :cond_1c

    .line 486
    .line 487
    const/16 v14, 0x2d

    .line 488
    .line 489
    if-eq v11, v14, :cond_1b

    .line 490
    .line 491
    const/16 v14, 0x59

    .line 492
    .line 493
    if-eq v11, v14, :cond_1a

    .line 494
    .line 495
    const/16 v14, 0xac

    .line 496
    .line 497
    if-eq v11, v14, :cond_19

    .line 498
    .line 499
    const/16 v14, 0x101

    .line 500
    .line 501
    if-eq v11, v14, :cond_18

    .line 502
    .line 503
    const/16 v14, 0x8a

    .line 504
    .line 505
    if-eq v11, v14, :cond_17

    .line 506
    .line 507
    const/16 v14, 0x8b

    .line 508
    .line 509
    if-eq v11, v14, :cond_16

    .line 510
    .line 511
    packed-switch v11, :pswitch_data_0

    .line 512
    .line 513
    .line 514
    packed-switch v11, :pswitch_data_1

    .line 515
    .line 516
    .line 517
    packed-switch v11, :pswitch_data_2

    .line 518
    .line 519
    .line 520
    :pswitch_0
    move-object/from16 v0, v17

    .line 521
    .line 522
    goto/16 :goto_9

    .line 523
    .line 524
    :pswitch_1
    new-instance v0, Lv6/a0;

    .line 525
    .line 526
    new-instance v4, Ly6/i;

    .line 527
    .line 528
    const-string v6, "application/x-scte35"

    .line 529
    .line 530
    const/16 v11, 0x18

    .line 531
    .line 532
    invoke-direct {v4, v6, v11}, Ly6/i;-><init>(Ljava/lang/String;I)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v0, v4}, Lv6/a0;-><init>(Lv6/z;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_9

    .line 539
    .line 540
    :pswitch_2
    new-instance v6, Lv6/v;

    .line 541
    .line 542
    new-instance v11, Lv6/b;

    .line 543
    .line 544
    invoke-virtual {v4}, La0/o1;->i()I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    const/4 v14, 0x0

    .line 549
    invoke-direct {v11, v4, v0, v14, v13}, Lv6/b;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-direct {v6, v11}, Lv6/v;-><init>(Lv6/h;)V

    .line 553
    .line 554
    .line 555
    :goto_8
    move-object v0, v6

    .line 556
    goto/16 :goto_9

    .line 557
    .line 558
    :pswitch_3
    new-instance v6, Lv6/v;

    .line 559
    .line 560
    new-instance v11, Lv6/s;

    .line 561
    .line 562
    invoke-virtual {v4}, La0/o1;->i()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-direct {v11, v0, v4}, Lv6/s;-><init>(Ljava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    invoke-direct {v6, v11}, Lv6/v;-><init>(Lv6/h;)V

    .line 570
    .line 571
    .line 572
    goto :goto_8

    .line 573
    :pswitch_4
    new-instance v0, Lv6/v;

    .line 574
    .line 575
    new-instance v11, Lv6/m;

    .line 576
    .line 577
    new-instance v13, Lv6/b0;

    .line 578
    .line 579
    invoke-virtual {v6, v4}, Lba/k;->a(La0/o1;)Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    const/4 v6, 0x1

    .line 584
    invoke-direct {v13, v6, v4}, Lv6/b0;-><init>(ILjava/util/List;)V

    .line 585
    .line 586
    .line 587
    invoke-direct {v11, v13}, Lv6/m;-><init>(Lv6/b0;)V

    .line 588
    .line 589
    .line 590
    invoke-direct {v0, v11}, Lv6/v;-><init>(Lv6/h;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_9

    .line 594
    .line 595
    :pswitch_5
    new-instance v6, Lv6/v;

    .line 596
    .line 597
    new-instance v11, Lv6/e;

    .line 598
    .line 599
    invoke-virtual {v4}, La0/o1;->i()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    const/4 v14, 0x0

    .line 604
    invoke-direct {v11, v4, v0, v13, v14}, Lv6/e;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v6, v11}, Lv6/v;-><init>(Lv6/h;)V

    .line 608
    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_16
    new-instance v6, Lv6/v;

    .line 612
    .line 613
    new-instance v11, Lv6/f;

    .line 614
    .line 615
    invoke-virtual {v4}, La0/o1;->i()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    const/16 v13, 0x1520

    .line 620
    .line 621
    invoke-direct {v11, v4, v0, v13}, Lv6/f;-><init>(ILjava/lang/String;I)V

    .line 622
    .line 623
    .line 624
    invoke-direct {v6, v11}, Lv6/v;-><init>(Lv6/h;)V

    .line 625
    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_17
    :pswitch_6
    new-instance v6, Lv6/v;

    .line 629
    .line 630
    new-instance v11, Lv6/f;

    .line 631
    .line 632
    invoke-virtual {v4}, La0/o1;->i()I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    const/16 v13, 0x1000

    .line 637
    .line 638
    invoke-direct {v11, v4, v0, v13}, Lv6/f;-><init>(ILjava/lang/String;I)V

    .line 639
    .line 640
    .line 641
    invoke-direct {v6, v11}, Lv6/v;-><init>(Lv6/h;)V

    .line 642
    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_18
    new-instance v0, Lv6/a0;

    .line 646
    .line 647
    new-instance v4, Ly6/i;

    .line 648
    .line 649
    const-string v6, "application/vnd.dvb.ait"

    .line 650
    .line 651
    const/16 v11, 0x18

    .line 652
    .line 653
    invoke-direct {v4, v6, v11}, Ly6/i;-><init>(Ljava/lang/String;I)V

    .line 654
    .line 655
    .line 656
    invoke-direct {v0, v4}, Lv6/a0;-><init>(Lv6/z;)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_9

    .line 660
    .line 661
    :cond_19
    new-instance v6, Lv6/v;

    .line 662
    .line 663
    new-instance v11, Lv6/b;

    .line 664
    .line 665
    invoke-virtual {v4}, La0/o1;->i()I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    const/4 v14, 0x1

    .line 670
    invoke-direct {v11, v4, v0, v14, v13}, Lv6/b;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-direct {v6, v11}, Lv6/v;-><init>(Lv6/h;)V

    .line 674
    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_1a
    new-instance v0, Lv6/v;

    .line 678
    .line 679
    new-instance v6, Lv6/g;

    .line 680
    .line 681
    iget-object v4, v4, La0/o1;->i:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v4, Ljava/util/List;

    .line 684
    .line 685
    invoke-direct {v6, v4}, Lv6/g;-><init>(Ljava/util/List;)V

    .line 686
    .line 687
    .line 688
    invoke-direct {v0, v6}, Lv6/v;-><init>(Lv6/h;)V

    .line 689
    .line 690
    .line 691
    goto :goto_9

    .line 692
    :cond_1b
    new-instance v0, Lv6/v;

    .line 693
    .line 694
    new-instance v4, Lv6/u;

    .line 695
    .line 696
    invoke-direct {v4}, Lv6/u;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-direct {v0, v4}, Lv6/v;-><init>(Lv6/h;)V

    .line 700
    .line 701
    .line 702
    goto :goto_9

    .line 703
    :cond_1c
    new-instance v0, Lv6/v;

    .line 704
    .line 705
    new-instance v11, Lv6/r;

    .line 706
    .line 707
    new-instance v13, Lv6/b0;

    .line 708
    .line 709
    invoke-virtual {v6, v4}, Lba/k;->a(La0/o1;)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    const/4 v6, 0x0

    .line 714
    invoke-direct {v13, v6, v4}, Lv6/b0;-><init>(ILjava/util/List;)V

    .line 715
    .line 716
    .line 717
    invoke-direct {v11, v13}, Lv6/r;-><init>(Lv6/b0;)V

    .line 718
    .line 719
    .line 720
    invoke-direct {v0, v11}, Lv6/v;-><init>(Lv6/h;)V

    .line 721
    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_1d
    new-instance v0, Lv6/v;

    .line 725
    .line 726
    new-instance v11, Lv6/p;

    .line 727
    .line 728
    new-instance v13, Lv6/b0;

    .line 729
    .line 730
    invoke-virtual {v6, v4}, Lba/k;->a(La0/o1;)Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    const/4 v6, 0x0

    .line 735
    invoke-direct {v13, v6, v4}, Lv6/b0;-><init>(ILjava/util/List;)V

    .line 736
    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    invoke-direct {v11, v13, v14, v14}, Lv6/p;-><init>(Lv6/b0;ZZ)V

    .line 740
    .line 741
    .line 742
    invoke-direct {v0, v11}, Lv6/v;-><init>(Lv6/h;)V

    .line 743
    .line 744
    .line 745
    goto :goto_9

    .line 746
    :cond_1e
    new-instance v0, Lv6/v;

    .line 747
    .line 748
    new-instance v4, Lv6/g;

    .line 749
    .line 750
    invoke-direct {v4}, Lv6/g;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-direct {v0, v4}, Lv6/v;-><init>(Lv6/h;)V

    .line 754
    .line 755
    .line 756
    goto :goto_9

    .line 757
    :cond_1f
    new-instance v6, Lv6/v;

    .line 758
    .line 759
    new-instance v11, Lv6/t;

    .line 760
    .line 761
    invoke-virtual {v4}, La0/o1;->i()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    invoke-direct {v11, v4, v0, v13}, Lv6/t;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-direct {v6, v11}, Lv6/v;-><init>(Lv6/h;)V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_8

    .line 772
    .line 773
    :cond_20
    :pswitch_7
    new-instance v0, Lv6/v;

    .line 774
    .line 775
    new-instance v11, Lv6/j;

    .line 776
    .line 777
    new-instance v14, Lv6/b0;

    .line 778
    .line 779
    invoke-virtual {v6, v4}, Lba/k;->a(La0/o1;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    const/4 v6, 0x1

    .line 784
    invoke-direct {v14, v6, v4}, Lv6/b0;-><init>(ILjava/util/List;)V

    .line 785
    .line 786
    .line 787
    invoke-direct {v11, v14, v13}, Lv6/j;-><init>(Lv6/b0;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-direct {v0, v11}, Lv6/v;-><init>(Lv6/h;)V

    .line 791
    .line 792
    .line 793
    :goto_9
    invoke-virtual {v3, v10, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :goto_a
    move-object/from16 v0, p0

    .line 800
    .line 801
    move v13, v15

    .line 802
    move-object/from16 v4, v25

    .line 803
    .line 804
    move-object/from16 v6, v31

    .line 805
    .line 806
    const/4 v10, 0x0

    .line 807
    const/16 v11, 0xc

    .line 808
    .line 809
    const/16 v14, 0xd

    .line 810
    .line 811
    const/4 v15, 0x4

    .line 812
    goto/16 :goto_1

    .line 813
    .line 814
    :cond_21
    move-object/from16 v31, v6

    .line 815
    .line 816
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    const/4 v6, 0x0

    .line 821
    :goto_b
    if-ge v6, v0, :cond_23

    .line 822
    .line 823
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    const/4 v9, 0x1

    .line 832
    invoke-virtual {v7, v1, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 833
    .line 834
    .line 835
    iget-object v10, v5, Lv6/c0;->i:Landroid/util/SparseBooleanArray;

    .line 836
    .line 837
    invoke-virtual {v10, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    check-cast v9, Lv6/f0;

    .line 845
    .line 846
    if-eqz v9, :cond_22

    .line 847
    .line 848
    iget-object v10, v5, Lv6/c0;->l:Lo5/p;

    .line 849
    .line 850
    new-instance v11, Lv6/e0;

    .line 851
    .line 852
    const/16 v13, 0x2000

    .line 853
    .line 854
    invoke-direct {v11, v12, v1, v13}, Lv6/e0;-><init>(III)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v9, v8, v10, v11}, Lv6/f0;->a(Lw4/c0;Lo5/p;Lv6/e0;)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v1, v31

    .line 861
    .line 862
    invoke-virtual {v1, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    goto :goto_c

    .line 866
    :cond_22
    move-object/from16 v1, v31

    .line 867
    .line 868
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 869
    .line 870
    move-object/from16 v31, v1

    .line 871
    .line 872
    goto :goto_b

    .line 873
    :cond_23
    move-object/from16 v4, p0

    .line 874
    .line 875
    move-object/from16 v1, v31

    .line 876
    .line 877
    iget v0, v4, Lc7/o;->g:I

    .line 878
    .line 879
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 880
    .line 881
    .line 882
    const/4 v14, 0x0

    .line 883
    iput v14, v5, Lv6/c0;->m:I

    .line 884
    .line 885
    iget-object v0, v5, Lv6/c0;->l:Lo5/p;

    .line 886
    .line 887
    invoke-interface {v0}, Lo5/p;->c()V

    .line 888
    .line 889
    .line 890
    const/4 v9, 0x1

    .line 891
    iput-boolean v9, v5, Lv6/c0;->n:Z

    .line 892
    .line 893
    return-void

    .line 894
    nop

    .line 895
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public d(I)Lz6/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lc7/o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz6/t;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v2, v1}, Lc7/o;->f(ILz6/r;Lz6/r;Z)Lz6/r;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public e(Ljava/lang/String;Z)Lz6/r;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc7/o;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ll/r0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lj9/b;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2, v0}, Lj9/b;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lp9/i;->J(Ljava/util/Iterator;)Lp9/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lp9/g;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v3, v1

    .line 37
    check-cast v3, Lz6/r;

    .line 38
    .line 39
    iget-object v4, v3, Lz6/r;->h:Lc7/m;

    .line 40
    .line 41
    iget-object v4, v4, Lc7/m;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {v4, p1, v5}, Lq9/n;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    iget-object v3, v3, Lz6/r;->h:Lc7/m;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Lc7/m;->c(Ljava/lang/String;)Lz6/q;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v1, v2

    .line 62
    :cond_2
    :goto_0
    check-cast v1, Lz6/r;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    iget-object p2, p0, Lc7/o;->h:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Lz6/t;

    .line 71
    .line 72
    iget-object p2, p2, Lz6/r;->i:Lz6/t;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    iget-object p2, p2, Lz6/t;->l:Lc7/o;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lq9/g;->e0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_3
    const/4 v0, 0x1

    .line 89
    invoke-virtual {p2, p1, v0}, Lc7/o;->e(Ljava/lang/String;Z)Lz6/r;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_4
    return-object v2

    .line 95
    :cond_5
    return-object v1
.end method

.method public f(ILz6/r;Lz6/r;Z)Lz6/r;
    .locals 6

    .line 1
    iget-object v0, p0, Lc7/o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz6/t;

    .line 4
    .line 5
    iget-object v1, p0, Lc7/o;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ll/r0;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ll/r0;->e(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lz6/r;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-static {v2, p3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v4, v2, Lz6/r;->i:Lz6/t;

    .line 25
    .line 26
    iget-object v5, p3, Lz6/r;->i:Lz6/t;

    .line 27
    .line 28
    invoke-static {v4, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    move-object v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz v2, :cond_2

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    :goto_0
    if-eqz p4, :cond_6

    .line 41
    .line 42
    new-instance v2, Lj9/b;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {v2, v4, v1}, Lj9/b;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lp9/i;->J(Ljava/util/Iterator;)Lp9/g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Lp9/g;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lz6/r;

    .line 67
    .line 68
    instance-of v4, v2, Lz6/t;

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2, p2}, Lz6/r;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    check-cast v2, Lz6/t;

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    iget-object v2, v2, Lz6/t;->l:Lc7/o;

    .line 82
    .line 83
    invoke-virtual {v2, p1, v0, p3, v4}, Lc7/o;->f(ILz6/r;Lz6/r;Z)Lz6/r;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v2, v3

    .line 89
    :goto_1
    if-eqz v2, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v2, v3

    .line 93
    :cond_6
    :goto_2
    if-nez v2, :cond_8

    .line 94
    .line 95
    iget-object v1, v0, Lz6/r;->i:Lz6/t;

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    invoke-virtual {v1, p2}, Lz6/t;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_7

    .line 104
    .line 105
    iget-object p2, v0, Lz6/r;->i:Lz6/t;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p2, p2, Lz6/t;->l:Lc7/o;

    .line 111
    .line 112
    invoke-virtual {p2, p1, v0, p3, p4}, Lc7/o;->f(ILz6/r;Lz6/r;Z)Lz6/r;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_7
    return-object v3

    .line 118
    :cond_8
    return-object v2
.end method

.method public g(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget v0, p0, Lc7/o;->g:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lw4/a;->b()V

    .line 11
    .line 12
    .line 13
    return p1
.end method

.method public h(Lz6/q;Ly6/i;ZLz6/r;)Lz6/q;
    .locals 6

    .line 1
    iget-object v0, p0, Lc7/o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz6/t;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lz6/t;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    move-object v3, v2

    .line 15
    check-cast v3, Lc7/n;

    .line 16
    .line 17
    invoke-virtual {v3}, Lc7/n;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3}, Lc7/n;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lz6/r;

    .line 29
    .line 30
    invoke-static {v3, p4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3, p2}, Lz6/r;->c(Ly6/i;)Lz6/q;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :cond_1
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v1}, Lx8/k;->F(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lz6/q;

    .line 51
    .line 52
    iget-object v2, v0, Lz6/r;->i:Lz6/t;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2, p4}, Lz6/t;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2, p2, v0}, Lz6/t;->d(Ly6/i;Lz6/r;)Lz6/q;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :cond_3
    filled-new-array {p1, v1, v5}, [Lz6/q;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lx8/j;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lx8/k;->F(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lz6/q;

    .line 81
    .line 82
    return-object p1
.end method
