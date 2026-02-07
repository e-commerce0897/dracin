.class public final Lha/c;
.super Lha/a;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public k:J

.field public l:Z

.field public final synthetic m:Lha/g;


# direct methods
.method public constructor <init>(Lha/g;Lba/r;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha/c;->m:Lha/g;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lha/a;-><init>(Lha/g;Lba/r;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p1, -0x1

    .line 10
    .line 11
    iput-wide p1, p0, Lha/c;->k:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lha/c;->l:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lha/a;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lha/c;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lca/g;->a:Ljava/util/TimeZone;

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, v0}, Lca/g;->f(Lsa/h0;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lha/c;->m:Lha/g;

    .line 28
    .line 29
    iget-object v0, v0, Lha/g;->b:Lga/f;

    .line 30
    .line 31
    invoke-interface {v0}, Lga/f;->h()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lha/g;->f:Lba/p;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lha/a;->b(Lba/p;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lha/a;->i:Z

    .line 41
    .line 42
    return-void
.end method

.method public final p(Lsa/f;J)J
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Lha/c;->m:Lha/g;

    .line 6
    .line 7
    iget-object v4, v0, Lha/g;->c:Ly6/i;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v7, v2, v5

    .line 15
    .line 16
    if-ltz v7, :cond_f

    .line 17
    .line 18
    iget-boolean v7, v1, Lha/a;->i:Z

    .line 19
    .line 20
    if-nez v7, :cond_e

    .line 21
    .line 22
    iget-boolean v7, v1, Lha/c;->l:Z

    .line 23
    .line 24
    const-wide/16 v8, -0x1

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    iget-wide v10, v1, Lha/c;->k:J

    .line 31
    .line 32
    cmp-long v7, v10, v5

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    cmp-long v7, v10, v8

    .line 37
    .line 38
    if-nez v7, :cond_b

    .line 39
    .line 40
    :cond_1
    cmp-long v7, v10, v8

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    iget-object v7, v4, Ly6/i;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Lsa/b0;

    .line 47
    .line 48
    const-wide v10, 0x7fffffffffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v10, v11}, Lsa/b0;->s(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :cond_2
    :try_start_0
    iget-object v7, v4, Ly6/i;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Lsa/b0;

    .line 59
    .line 60
    iget-object v10, v7, Lsa/b0;->h:Lsa/f;

    .line 61
    .line 62
    const-wide/16 v11, 0x1

    .line 63
    .line 64
    invoke-virtual {v7, v11, v12}, Lsa/b0;->y(J)V

    .line 65
    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    move v12, v11

    .line 69
    :goto_0
    add-int/lit8 v13, v12, 0x1

    .line 70
    .line 71
    int-to-long v14, v13

    .line 72
    invoke-virtual {v7, v14, v15}, Lsa/b0;->h(J)Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-eqz v14, :cond_8

    .line 77
    .line 78
    int-to-long v14, v12

    .line 79
    invoke-virtual {v10, v14, v15}, Lsa/f;->q(J)B

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    const/16 v15, 0x30

    .line 84
    .line 85
    if-lt v14, v15, :cond_3

    .line 86
    .line 87
    const/16 v15, 0x39

    .line 88
    .line 89
    if-le v14, v15, :cond_5

    .line 90
    .line 91
    :cond_3
    const/16 v15, 0x61

    .line 92
    .line 93
    if-lt v14, v15, :cond_4

    .line 94
    .line 95
    const/16 v15, 0x66

    .line 96
    .line 97
    if-le v14, v15, :cond_5

    .line 98
    .line 99
    :cond_4
    const/16 v15, 0x41

    .line 100
    .line 101
    if-lt v14, v15, :cond_6

    .line 102
    .line 103
    const/16 v15, 0x46

    .line 104
    .line 105
    if-le v14, v15, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move v12, v13

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    :goto_1
    if-eqz v12, :cond_7

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 114
    .line 115
    const/16 v2, 0x10

    .line 116
    .line 117
    invoke-static {v2}, Ll6/c;->k(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v14, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v3, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_8
    :goto_2
    invoke-virtual {v10}, Lsa/f;->A()J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    iput-wide v12, v1, Lha/c;->k:J

    .line 142
    .line 143
    iget-object v4, v4, Ly6/i;->i:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lsa/b0;

    .line 146
    .line 147
    const-wide v12, 0x7fffffffffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v12, v13}, Lsa/b0;->s(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v4}, Lq9/g;->p0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-wide v12, v1, Lha/c;->k:J

    .line 165
    .line 166
    cmp-long v7, v12, v5

    .line 167
    .line 168
    if-ltz v7, :cond_d

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-lez v7, :cond_9

    .line 175
    .line 176
    const-string v7, ";"

    .line 177
    .line 178
    invoke-static {v4, v7, v11}, Lq9/n;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    if-eqz v7, :cond_d

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catch_0
    move-exception v0

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    :goto_3
    iget-wide v12, v1, Lha/c;->k:J

    .line 188
    .line 189
    cmp-long v4, v12, v5

    .line 190
    .line 191
    if-nez v4, :cond_a

    .line 192
    .line 193
    iput-boolean v11, v1, Lha/c;->l:Z

    .line 194
    .line 195
    iget-object v4, v0, Lha/g;->e:Lh7/b;

    .line 196
    .line 197
    invoke-virtual {v4}, Lh7/b;->z()Lba/p;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v1, v4}, Lha/a;->b(Lba/p;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    iget-boolean v4, v1, Lha/c;->l:Z

    .line 205
    .line 206
    if-nez v4, :cond_b

    .line 207
    .line 208
    :goto_4
    return-wide v8

    .line 209
    :cond_b
    iget-wide v4, v1, Lha/c;->k:J

    .line 210
    .line 211
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    move-object/from16 v4, p1

    .line 216
    .line 217
    invoke-super {v1, v4, v2, v3}, Lha/a;->p(Lsa/f;J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    cmp-long v4, v2, v8

    .line 222
    .line 223
    if-eqz v4, :cond_c

    .line 224
    .line 225
    iget-wide v4, v1, Lha/c;->k:J

    .line 226
    .line 227
    sub-long/2addr v4, v2

    .line 228
    iput-wide v4, v1, Lha/c;->k:J

    .line 229
    .line 230
    return-wide v2

    .line 231
    :cond_c
    iget-object v0, v0, Lha/g;->b:Lga/f;

    .line 232
    .line 233
    invoke-interface {v0}, Lga/f;->h()V

    .line 234
    .line 235
    .line 236
    new-instance v0, Ljava/net/ProtocolException;

    .line 237
    .line 238
    const-string v2, "unexpected end of stream"

    .line 239
    .line 240
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v2, Lha/g;->f:Lba/p;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lha/a;->b(Lba/p;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_d
    :try_start_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 250
    .line 251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v3, "expected chunk size and optional extensions but was \""

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-wide v5, v1, Lha/c;->k:J

    .line 262
    .line 263
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const/16 v3, 0x22

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 282
    :goto_5
    new-instance v2, Ljava/net/ProtocolException;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v2

    .line 292
    :cond_e
    const-string v0, "closed"

    .line 293
    .line 294
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-wide/16 v2, 0x0

    .line 298
    .line 299
    return-wide v2

    .line 300
    :cond_f
    const-string v0, "byteCount < 0: "

    .line 301
    .line 302
    invoke-static {v2, v3, v0}, La0/w;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lm2/d0;->j(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const-wide/16 v2, 0x0

    .line 310
    .line 311
    return-wide v2
.end method
