.class public final synthetic Lv8/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:Lb1/c1;

.field public final synthetic h:Landroid/content/SharedPreferences;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic k:Lb1/c1;

.field public final synthetic l:Lb1/c1;


# direct methods
.method public synthetic constructor <init>(Lb1/c1;Landroid/content/SharedPreferences;Ljava/lang/String;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/h0;->g:Lb1/c1;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/h0;->h:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/h0;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/h0;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    iput-object p5, p0, Lv8/h0;->k:Lb1/c1;

    .line 13
    .line 14
    iput-object p6, p0, Lv8/h0;->l:Lb1/c1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lw/v;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lb1/t;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v10

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-virtual {v8, v2, v1}, Lb1/t;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-object v1, v0, Lv8/h0;->g:Lb1/c1;

    .line 41
    .line 42
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/sonzaix/shortxrama/data/VideoData;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/VideoData;->getQualities()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v2, Lh7/n;

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    invoke-direct {v2, v3}, Lh7/n;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lx8/k;->N(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    :goto_1
    if-nez v1, :cond_2

    .line 69
    .line 70
    const v1, 0x7632ad14

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v1}, Lb1/t;->a0(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v10}, Lb1/t;->p(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    const v2, 0x7632ad15

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v2}, Lb1/t;->a0(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v12, v2

    .line 101
    check-cast v12, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 102
    .line 103
    new-instance v2, La0/b0;

    .line 104
    .line 105
    const/16 v3, 0xf

    .line 106
    .line 107
    iget-object v15, v0, Lv8/h0;->k:Lb1/c1;

    .line 108
    .line 109
    invoke-direct {v2, v3, v12, v15}, La0/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const v3, 0x1d70fcb0

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v2, v8}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v13, v0, Lv8/h0;->h:Landroid/content/SharedPreferences;

    .line 120
    .line 121
    invoke-virtual {v8, v13}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-object v4, v0, Lv8/h0;->i:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v8, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    or-int/2addr v3, v5

    .line 132
    iget-object v14, v0, Lv8/h0;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 133
    .line 134
    invoke-virtual {v8, v14}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    or-int/2addr v3, v5

    .line 139
    invoke-virtual {v8, v12}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    or-int/2addr v3, v5

    .line 144
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    sget-object v3, Lb1/o;->a:Lb1/h;

    .line 151
    .line 152
    if-ne v5, v3, :cond_4

    .line 153
    .line 154
    :cond_3
    new-instance v11, Lm1/a;

    .line 155
    .line 156
    iget-object v3, v0, Lv8/h0;->l:Lb1/c1;

    .line 157
    .line 158
    move-object/from16 v16, v3

    .line 159
    .line 160
    move-object/from16 v17, v4

    .line 161
    .line 162
    invoke-direct/range {v11 .. v17}, Lm1/a;-><init>(Lcom/sonzaix/shortxrama/data/VideoQuality;Landroid/content/SharedPreferences;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v5, v11

    .line 169
    :cond_4
    move-object v3, v5

    .line 170
    check-cast v3, Li9/a;

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v9, 0x6

    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-static/range {v2 .. v9}, Ly0/n;->b(Lj1/f;Li9/a;Lp1/r;ZLy0/g1;Lw/y0;Lb1/t;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-virtual {v8, v10}, Lb1/t;->p(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-virtual {v8}, Lb1/t;->V()V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 189
    .line 190
    return-object v1
.end method
