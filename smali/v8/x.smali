.class public final synthetic Lv8/x;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj2/z;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv8/x;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv8/x;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lv8/x;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lv8/x;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lv8/x;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lv8/x;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lv8/x;->j:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p7, p0, Lv8/x;->g:I

    iput-object p1, p0, Lv8/x;->k:Ljava/lang/Object;

    iput-object p2, p0, Lv8/x;->h:Ljava/lang/Object;

    iput-object p3, p0, Lv8/x;->l:Ljava/lang/Object;

    iput-object p4, p0, Lv8/x;->m:Ljava/lang/Object;

    iput-object p5, p0, Lv8/x;->i:Ljava/lang/Object;

    iput-object p6, p0, Lv8/x;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv8/x;->g:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv8/x;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [Lm2/f1;

    .line 11
    .line 12
    iget-object v2, v0, Lv8/x;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/List;

    .line 15
    .line 16
    iget-object v3, v0, Lv8/x;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lm2/u0;

    .line 19
    .line 20
    iget-object v4, v0, Lv8/x;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lj9/t;

    .line 23
    .line 24
    iget-object v5, v0, Lv8/x;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lj9/t;

    .line 27
    .line 28
    iget-object v6, v0, Lv8/x;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Lw/r;

    .line 31
    .line 32
    move-object/from16 v7, p1

    .line 33
    .line 34
    check-cast v7, Lm2/e1;

    .line 35
    .line 36
    array-length v14, v1

    .line 37
    const/4 v8, 0x0

    .line 38
    move v15, v8

    .line 39
    :goto_0
    if-ge v15, v14, :cond_0

    .line 40
    .line 41
    aget-object v9, v1, v15

    .line 42
    .line 43
    add-int/lit8 v16, v8, 0x1

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lm2/r0;

    .line 53
    .line 54
    invoke-interface {v3}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    iget v11, v4, Lj9/t;->g:I

    .line 59
    .line 60
    iget v12, v5, Lj9/t;->g:I

    .line 61
    .line 62
    iget-object v13, v6, Lw/r;->a:Lp1/j;

    .line 63
    .line 64
    move-object/from16 v17, v9

    .line 65
    .line 66
    move-object v9, v8

    .line 67
    move-object/from16 v8, v17

    .line 68
    .line 69
    invoke-static/range {v7 .. v13}, Lw/p;->b(Lm2/e1;Lm2/f1;Lm2/r0;Ll3/m;IILp1/j;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v15, v15, 0x1

    .line 73
    .line 74
    move/from16 v8, v16

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_0
    iget-object v1, v0, Lv8/x;->k:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lj2/z;

    .line 83
    .line 84
    iget-object v2, v0, Lv8/x;->h:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 88
    .line 89
    iget-object v2, v0, Lv8/x;->i:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v4, v2

    .line 92
    check-cast v4, Lb1/c1;

    .line 93
    .line 94
    iget-object v2, v0, Lv8/x;->l:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v5, v2

    .line 97
    check-cast v5, Lb1/c1;

    .line 98
    .line 99
    iget-object v2, v0, Lv8/x;->m:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v6, v2

    .line 102
    check-cast v6, Lb1/c1;

    .line 103
    .line 104
    iget-object v2, v0, Lv8/x;->j:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v7, v2

    .line 107
    check-cast v7, Lb1/j1;

    .line 108
    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    check-cast v2, Lv1/b;

    .line 112
    .line 113
    check-cast v1, Lj2/o0;

    .line 114
    .line 115
    iget-wide v8, v1, Lj2/o0;->D:J

    .line 116
    .line 117
    const/16 v1, 0x20

    .line 118
    .line 119
    shr-long/2addr v8, v1

    .line 120
    long-to-int v8, v8

    .line 121
    iget-wide v9, v2, Lv1/b;->a:J

    .line 122
    .line 123
    shr-long/2addr v9, v1

    .line 124
    long-to-int v9, v9

    .line 125
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    int-to-float v8, v8

    .line 130
    const v10, 0x3e4ccccd    # 0.2f

    .line 131
    .line 132
    .line 133
    mul-float/2addr v10, v8

    .line 134
    cmpg-float v9, v9, v10

    .line 135
    .line 136
    if-gtz v9, :cond_1

    .line 137
    .line 138
    const-wide/16 v8, -0x1388

    .line 139
    .line 140
    invoke-static/range {v3 .. v9}, Lv8/o1;->t(Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;J)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    iget-wide v9, v2, Lv1/b;->a:J

    .line 145
    .line 146
    shr-long v1, v9, v1

    .line 147
    .line 148
    long-to-int v1, v1

    .line 149
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const v2, 0x3f4ccccd    # 0.8f

    .line 154
    .line 155
    .line 156
    mul-float/2addr v8, v2

    .line 157
    cmpl-float v1, v1, v8

    .line 158
    .line 159
    if-ltz v1, :cond_2

    .line 160
    .line 161
    const-wide/16 v8, 0x1388

    .line 162
    .line 163
    invoke-static/range {v3 .. v9}, Lv8/o1;->t(Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;J)V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_1
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 167
    .line 168
    return-object v1

    .line 169
    :pswitch_1
    iget-object v1, v0, Lv8/x;->k:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Landroidx/lifecycle/u;

    .line 172
    .line 173
    iget-object v2, v0, Lv8/x;->h:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v4, v2

    .line 176
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    .line 177
    .line 178
    iget-object v2, v0, Lv8/x;->l:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v5, v2

    .line 181
    check-cast v5, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 182
    .line 183
    iget-object v2, v0, Lv8/x;->m:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v6, v2

    .line 186
    check-cast v6, Lb1/a3;

    .line 187
    .line 188
    iget-object v2, v0, Lv8/x;->i:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v7, v2

    .line 191
    check-cast v7, Lb1/c1;

    .line 192
    .line 193
    iget-object v2, v0, Lv8/x;->j:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v8, v2

    .line 196
    check-cast v8, Lb1/j1;

    .line 197
    .line 198
    move-object/from16 v2, p1

    .line 199
    .line 200
    check-cast v2, Lb1/l0;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v3, Lv8/g;

    .line 206
    .line 207
    invoke-direct/range {v3 .. v8}, Lv8/g;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/a3;Lb1/c1;Lb1/j1;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v1}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2, v3}, Landroidx/lifecycle/i0;->a(Landroidx/lifecycle/t;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, La0/k1;

    .line 218
    .line 219
    const/16 v4, 0xb

    .line 220
    .line 221
    invoke-direct {v2, v4, v1, v3}, La0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v2

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
