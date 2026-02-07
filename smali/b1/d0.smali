.class public final synthetic Lb1/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/d0;->g:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb1/d0;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v1, Ls/f0;->a:F

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    return-object v1

    .line 15
    :pswitch_0
    sget-object v1, Lr4/a;->a:Lb1/e0;

    .line 16
    .line 17
    return-object v3

    .line 18
    :pswitch_1
    int-to-float v1, v2

    .line 19
    new-instance v2, Ll3/f;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ll3/f;-><init>(F)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_2
    sget-object v1, Lr0/f;->a:Lb1/b3;

    .line 26
    .line 27
    sget-object v1, Lr0/e;->a:Lr0/e;

    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_3
    const-wide v1, 0xff6200eeL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lw1/y;->d(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v1, 0xff3700b3L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lw1/y;->d(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    const-wide v1, 0xff03dac6L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lw1/y;->d(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    const-wide v1, 0xff018786L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lw1/y;->d(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    sget-wide v12, Lw1/r;->d:J

    .line 67
    .line 68
    const-wide v1, 0xffb00020L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lw1/y;->d(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v16

    .line 77
    sget-wide v20, Lw1/r;->b:J

    .line 78
    .line 79
    new-instance v3, Lr0/a;

    .line 80
    .line 81
    move-wide v14, v12

    .line 82
    move-wide/from16 v18, v12

    .line 83
    .line 84
    move-wide/from16 v22, v20

    .line 85
    .line 86
    move-wide/from16 v24, v20

    .line 87
    .line 88
    move-wide/from16 v26, v12

    .line 89
    .line 90
    invoke-direct/range {v3 .. v27}, Lr0/a;-><init>(JJJJJJJJJJJJ)V

    .line 91
    .line 92
    .line 93
    :pswitch_4
    return-object v3

    .line 94
    :pswitch_5
    sget-object v1, Lq0/c1;->b:Lq0/b1;

    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_6
    sget-object v1, Lq0/i0;->a:Lb1/e0;

    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_7
    sget-object v1, Ls9/d0;->a:Lz9/e;

    .line 101
    .line 102
    sget-object v1, Lz9/d;->i:Lz9/d;

    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_8
    new-instance v1, Lq/x1;

    .line 106
    .line 107
    invoke-direct {v1, v2}, Lq/x1;-><init>(I)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_9
    new-instance v1, Lq/l1;

    .line 112
    .line 113
    invoke-direct {v1}, Lq/l1;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_a
    sget-object v1, Lq/y0;->a:Lb1/e0;

    .line 118
    .line 119
    sget-object v1, Lq/i0;->a:Lq/i0;

    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_b
    new-instance v1, Lba/x;

    .line 123
    .line 124
    new-instance v2, Lba/w;

    .line 125
    .line 126
    invoke-direct {v2}, Lba/w;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, v2}, Lba/x;-><init>(Lba/w;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v2, "CompositionLocal LocalLifecycleOwner not present"

    .line 136
    .line 137
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :pswitch_d
    sget-object v1, Lo1/g;->a:Lb1/b3;

    .line 142
    .line 143
    return-object v3

    .line 144
    :pswitch_e
    sget-object v1, Lo1/e;->a:Lb1/b3;

    .line 145
    .line 146
    return-object v3

    .line 147
    :pswitch_f
    new-instance v1, Ln1/v;

    .line 148
    .line 149
    new-instance v2, Ln1/l;

    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    invoke-direct {v2, v3}, Ln1/l;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v1, v2}, Ln1/v;-><init>(Li9/l;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ln1/v;->e()V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_10
    sget-object v1, Lm1/h;->a:Lb1/b3;

    .line 163
    .line 164
    return-object v3

    .line 165
    :pswitch_11
    new-instance v1, Lm1/d;

    .line 166
    .line 167
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v2}, Lm1/d;-><init>(Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :pswitch_12
    sget-object v1, Lm0/g;->a:Lb1/e0;

    .line 177
    .line 178
    return-object v3

    .line 179
    :pswitch_13
    sget-object v1, Lk1/b;->a:Lb1/b3;

    .line 180
    .line 181
    sget-object v1, Lk1/a;->g:Lk1/a;

    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string v2, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 187
    .line 188
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :pswitch_15
    sget-object v1, Lf0/m;->a:Lb1/b3;

    .line 193
    .line 194
    return-object v3

    .line 195
    :pswitch_16
    new-instance v1, Lw1/o0;

    .line 196
    .line 197
    const v2, 0x4dffeb3b    # 5.3670077E8f

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Lw1/y;->c(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    invoke-direct {v1, v2, v3}, Lw1/o0;-><init>(J)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_17
    sget-object v1, Le7/a;->a:Lb1/e0;

    .line 209
    .line 210
    return-object v3

    .line 211
    :pswitch_18
    invoke-static {}, Lcom/sonzaix/shortxrama/data/RetrofitClient;->a()Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    return-object v1

    .line 216
    :pswitch_19
    new-instance v1, La8/n;

    .line 217
    .line 218
    const/4 v2, 0x2

    .line 219
    invoke-direct {v1, v2}, La8/n;-><init>(I)V

    .line 220
    .line 221
    .line 222
    new-instance v2, La7/v;

    .line 223
    .line 224
    const/4 v3, 0x7

    .line 225
    invoke-direct {v2, v3}, La7/v;-><init>(I)V

    .line 226
    .line 227
    .line 228
    const-class v3, Lc7/b;

    .line 229
    .line 230
    invoke-static {v3}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v1, v3, v2}, La8/n;->b(Lj9/f;Li9/l;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, La8/n;->c()Lq4/c;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    return-object v1

    .line 242
    :pswitch_1a
    new-instance v1, Landroidx/lifecycle/m0;

    .line 243
    .line 244
    invoke-direct {v1}, Landroidx/lifecycle/m0;-><init>()V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :pswitch_1b
    sget-object v1, Lc/e;->a:Lb1/e0;

    .line 249
    .line 250
    return-object v3

    .line 251
    :pswitch_1c
    const-string v1, "Unexpected call to default provider"

    .line 252
    .line 253
    invoke-static {v1}, Lb1/v;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 254
    .line 255
    .line 256
    new-instance v1, La5/q0;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 259
    .line 260
    .line 261
    throw v1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
