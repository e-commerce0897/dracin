.class final Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# annotations
.annotation runtime Lc9/e;
    c = "com.sonzaix.shortxrama.data.DramaRepository$getVideo$1"
    f = "DataLayer.kt"
    l = {
        0x1fc,
        0x20b,
        0x20d,
        0x214,
        0x218,
        0x236,
        0x238,
        0x23c,
        0x23f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/data/DramaRepository;->getVideo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lv9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc9/i;",
        "Li9/p;"
    }
.end annotation


# instance fields
.field final synthetic $bookId:Ljava/lang/String;

.field final synthetic $index:I

.field final synthetic $source:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;


# direct methods
.method public constructor <init>(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;Ljava/lang/String;ILa9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonzaix/shortxrama/data/DramaRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->$source:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->$bookId:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->$index:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lc9/i;-><init>(ILa9/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La9/c<",
            "*>;)",
            "La9/c<",
            "Lw8/n;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->$source:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->$bookId:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->$index:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;-><init>(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;Ljava/lang/String;ILa9/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lv9/f;

    check-cast p2, La9/c;

    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->invoke(Lv9/f;La9/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lv9/f;La9/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/f;",
            "La9/c<",
            "-",
            "Lw8/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;

    .line 6
    .line 7
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lv9/f;

    .line 7
    .line 8
    iget v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->label:I

    .line 9
    .line 10
    sget-object v3, Lw8/n;->a:Lw8/n;

    .line 11
    .line 12
    const-string v4, "Stream URL not found"

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    sget-object v6, Lx8/q;->g:Lx8/q;

    .line 17
    .line 18
    const/16 v7, 0xa

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    sget-object v10, Lb9/a;->g:Lb9/a;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Exception;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_15

    .line 42
    .line 43
    :goto_0
    :pswitch_1
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;

    .line 46
    .line 47
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 50
    .line 51
    :goto_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_13

    .line 57
    .line 58
    :goto_2
    :pswitch_2
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$5:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$4:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/List;

    .line 65
    .line 66
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$3:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$6:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/sonzaix/shortxrama/data/VideoData;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_4
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/sonzaix/shortxrama/data/MeloloEpisode;

    .line 79
    .line 80
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 83
    .line 84
    :try_start_1
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v0, p1

    .line 88
    .line 89
    goto/16 :goto_d

    .line 90
    .line 91
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    move-object/from16 v0, p1

    .line 95
    .line 96
    goto/16 :goto_a

    .line 97
    .line 98
    :goto_3
    :pswitch_6
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$4:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$3:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/util/List;

    .line 105
    .line 106
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$2:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaboxStreamData;

    .line 109
    .line 110
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_7
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$5:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/sonzaix/shortxrama/data/VideoData;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :pswitch_8
    :try_start_2
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    .line 122
    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :try_start_3
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 130
    .line 131
    iget-object v11, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->$source:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v11}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$isDramabox(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 137
    iget-object v11, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    :try_start_4
    invoke-static {v11}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$getApi$p(Lcom/sonzaix/shortxrama/data/DramaRepository;)Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v11, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->$bookId:Ljava/lang/String;

    .line 146
    .line 147
    iget v12, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->$index:I

    .line 148
    .line 149
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    iput v8, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->label:I

    .line 152
    .line 153
    invoke-interface {v0, v11, v12, v1}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getDramaboxStream(Ljava/lang/String;ILa9/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v10, :cond_0

    .line 158
    .line 159
    goto/16 :goto_14

    .line 160
    .line 161
    :cond_0
    :goto_4
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;->getData()Lcom/sonzaix/shortxrama/data/DramaboxStreamData;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaboxStreamData;->getQualities()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v8, :cond_1

    .line 174
    .line 175
    new-instance v6, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v8, v7}, Lx8/m;->q(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_1

    .line 193
    .line 194
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;

    .line 199
    .line 200
    new-instance v11, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 201
    .line 202
    invoke-virtual {v8}, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->getQuality()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v8}, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->getVideoPath()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-virtual {v8}, Lcom/sonzaix/shortxrama/data/DramaboxStreamQuality;->isDefault()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-direct {v11, v12, v13, v8}, Lcom/sonzaix/shortxrama/data/VideoQuality;-><init>(ILjava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_1
    move-object/from16 v16, v6

    .line 222
    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaboxStreamData;->getVideoUrl()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-nez v6, :cond_2

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_2
    move-object v14, v6

    .line 233
    goto :goto_8

    .line 234
    :cond_3
    :goto_6
    invoke-static/range {v16 .. v16}, Lx8/k;->y(Ljava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 239
    .line 240
    if-eqz v6, :cond_4

    .line 241
    .line 242
    invoke-virtual {v6}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getVideoPath()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    goto :goto_7

    .line 247
    :cond_4
    move-object v6, v9

    .line 248
    :goto_7
    if-nez v6, :cond_2

    .line 249
    .line 250
    move-object v14, v5

    .line 251
    :goto_8
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-lez v5, :cond_6

    .line 256
    .line 257
    new-instance v11, Lcom/sonzaix/shortxrama/data/VideoData;

    .line 258
    .line 259
    iget-object v12, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->$bookId:Ljava/lang/String;

    .line 260
    .line 261
    iget v13, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->$index:I

    .line 262
    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaboxStreamData;->getCover()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    move-object v15, v0

    .line 270
    goto :goto_9

    .line 271
    :cond_5
    move-object v15, v9

    .line 272
    :goto_9
    invoke-direct/range {v11 .. v16}, Lcom/sonzaix/shortxrama/data/VideoData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lw8/i;

    .line 276
    .line 277
    invoke-direct {v0, v11}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$0:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$1:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$2:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$3:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$4:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$5:Ljava/lang/Object;

    .line 291
    .line 292
    const/4 v4, 0x2

    .line 293
    iput v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->label:I

    .line 294
    .line 295
    invoke-interface {v2, v0, v1}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-ne v0, v10, :cond_15

    .line 300
    .line 301
    goto/16 :goto_14

    .line 302
    .line 303
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 304
    .line 305
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v4, Lw8/h;

    .line 309
    .line 310
    invoke-direct {v4, v0}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lw8/i;

    .line 314
    .line 315
    invoke-direct {v0, v4}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$0:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$1:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$2:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$3:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$4:Ljava/lang/Object;

    .line 327
    .line 328
    const/4 v4, 0x3

    .line 329
    iput v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->label:I

    .line 330
    .line 331
    invoke-interface {v2, v0, v1}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v10, :cond_15

    .line 336
    .line 337
    goto/16 :goto_14

    .line 338
    .line 339
    :cond_7
    invoke-static {v11}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$getApi$p(Lcom/sonzaix/shortxrama/data/DramaRepository;)Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object v11, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->$bookId:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$0:Ljava/lang/Object;

    .line 346
    .line 347
    const/4 v12, 0x4

    .line 348
    iput v12, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->label:I

    .line 349
    .line 350
    invoke-interface {v0, v11, v1}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getDetail(Ljava/lang/String;La9/c;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-ne v0, v10, :cond_8

    .line 355
    .line 356
    goto/16 :goto_14

    .line 357
    .line 358
    :cond_8
    :goto_a
    check-cast v0, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/MeloloResponse;->getVideoList()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_b

    .line 365
    .line 366
    iget v11, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->$index:I

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    if-eqz v12, :cond_a

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    move-object v13, v12

    .line 383
    check-cast v13, Lcom/sonzaix/shortxrama/data/MeloloEpisode;

    .line 384
    .line 385
    invoke-virtual {v13}, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->getEpisode()I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    sub-int/2addr v13, v8

    .line 390
    if-ne v13, v11, :cond_9

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_a
    move-object v12, v9

    .line 394
    :goto_b
    check-cast v12, Lcom/sonzaix/shortxrama/data/MeloloEpisode;

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_b
    move-object v12, v9

    .line 398
    :goto_c
    if-eqz v12, :cond_14

    .line 399
    .line 400
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 401
    .line 402
    invoke-static {v0}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$getApi$p(Lcom/sonzaix/shortxrama/data/DramaRepository;)Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v12}, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->getVideoId()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$0:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$1:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$2:Ljava/lang/Object;

    .line 415
    .line 416
    const/4 v11, 0x5

    .line 417
    iput v11, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->label:I

    .line 418
    .line 419
    invoke-interface {v0, v8, v1}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getStream(Ljava/lang/String;La9/c;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-ne v0, v10, :cond_c

    .line 424
    .line 425
    goto/16 :goto_14

    .line 426
    .line 427
    :cond_c
    :goto_d
    check-cast v0, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/MeloloResponse;->getQualities()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    if-eqz v8, :cond_10

    .line 434
    .line 435
    new-instance v6, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-static {v8, v7}, Lx8/m;->q(Ljava/lang/Iterable;I)I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    if-eqz v8, :cond_10

    .line 453
    .line 454
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Lcom/sonzaix/shortxrama/data/MeloloStreamQuality;

    .line 459
    .line 460
    invoke-virtual {v8}, Lcom/sonzaix/shortxrama/data/MeloloStreamQuality;->getLabel()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    new-instance v12, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    const/4 v15, 0x0

    .line 474
    :goto_f
    if-ge v15, v13, :cond_e

    .line 475
    .line 476
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    int-to-char v9, v9

    .line 481
    int-to-char v14, v9

    .line 482
    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    if-eqz v14, :cond_d

    .line 487
    .line 488
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 489
    .line 490
    .line 491
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    goto :goto_f

    .line 495
    :cond_e
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-static {v9}, Lq9/n;->V(Ljava/lang/String;)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    if-eqz v9, :cond_f

    .line 504
    .line 505
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    goto :goto_10

    .line 510
    :cond_f
    const/16 v9, 0x1e0

    .line 511
    .line 512
    :goto_10
    new-instance v11, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 513
    .line 514
    invoke-virtual {v8}, Lcom/sonzaix/shortxrama/data/MeloloStreamQuality;->getUrl()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    const/4 v12, 0x0

    .line 519
    invoke-direct {v11, v9, v8, v12}, Lcom/sonzaix/shortxrama/data/VideoQuality;-><init>(ILjava/lang/String;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    const/4 v9, 0x0

    .line 526
    goto :goto_e

    .line 527
    :cond_10
    move-object v9, v6

    .line 528
    invoke-static {v9}, Lx8/k;->y(Ljava/util/List;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 533
    .line 534
    if-eqz v6, :cond_12

    .line 535
    .line 536
    invoke-virtual {v6}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getVideoPath()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    if-nez v6, :cond_11

    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_11
    move-object v7, v6

    .line 544
    goto :goto_12

    .line 545
    :cond_12
    :goto_11
    move-object v7, v5

    .line 546
    :goto_12
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-lez v5, :cond_13

    .line 551
    .line 552
    new-instance v4, Lcom/sonzaix/shortxrama/data/VideoData;

    .line 553
    .line 554
    iget-object v5, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->$bookId:Ljava/lang/String;

    .line 555
    .line 556
    iget v6, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->$index:I

    .line 557
    .line 558
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/MeloloResponse;->getPoster()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    invoke-direct/range {v4 .. v9}, Lcom/sonzaix/shortxrama/data/VideoData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Lw8/i;

    .line 566
    .line 567
    invoke-direct {v0, v4}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$0:Ljava/lang/Object;

    .line 571
    .line 572
    const/4 v4, 0x0

    .line 573
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$1:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$2:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$3:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$4:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$5:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$6:Ljava/lang/Object;

    .line 584
    .line 585
    const/4 v4, 0x6

    .line 586
    iput v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->label:I

    .line 587
    .line 588
    invoke-interface {v2, v0, v1}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-ne v0, v10, :cond_15

    .line 593
    .line 594
    goto :goto_14

    .line 595
    :cond_13
    new-instance v0, Ljava/lang/Exception;

    .line 596
    .line 597
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    new-instance v4, Lw8/h;

    .line 601
    .line 602
    invoke-direct {v4, v0}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    new-instance v0, Lw8/i;

    .line 606
    .line 607
    invoke-direct {v0, v4}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$0:Ljava/lang/Object;

    .line 611
    .line 612
    const/4 v4, 0x0

    .line 613
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$1:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$2:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$3:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$4:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$5:Ljava/lang/Object;

    .line 622
    .line 623
    const/4 v4, 0x7

    .line 624
    iput v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->label:I

    .line 625
    .line 626
    invoke-interface {v2, v0, v1}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-ne v0, v10, :cond_15

    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_14
    new-instance v0, Ljava/lang/Exception;

    .line 634
    .line 635
    const-string v4, "Episode not found"

    .line 636
    .line 637
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    new-instance v4, Lw8/h;

    .line 641
    .line 642
    invoke-direct {v4, v0}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 643
    .line 644
    .line 645
    new-instance v0, Lw8/i;

    .line 646
    .line 647
    invoke-direct {v0, v4}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$0:Ljava/lang/Object;

    .line 651
    .line 652
    const/4 v4, 0x0

    .line 653
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$1:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$2:Ljava/lang/Object;

    .line 656
    .line 657
    const/16 v4, 0x8

    .line 658
    .line 659
    iput v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->label:I

    .line 660
    .line 661
    invoke-interface {v2, v0, v1}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 665
    if-ne v0, v10, :cond_15

    .line 666
    .line 667
    goto :goto_14

    .line 668
    :goto_13
    new-instance v4, Lw8/h;

    .line 669
    .line 670
    invoke-direct {v4, v0}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    new-instance v0, Lw8/i;

    .line 674
    .line 675
    invoke-direct {v0, v4}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    const/4 v4, 0x0

    .line 679
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$0:Ljava/lang/Object;

    .line 680
    .line 681
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$1:Ljava/lang/Object;

    .line 682
    .line 683
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$2:Ljava/lang/Object;

    .line 684
    .line 685
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$3:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$4:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$5:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->L$6:Ljava/lang/Object;

    .line 692
    .line 693
    const/16 v4, 0x9

    .line 694
    .line 695
    iput v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;->label:I

    .line 696
    .line 697
    invoke-interface {v2, v0, v1}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    if-ne v0, v10, :cond_15

    .line 702
    .line 703
    :goto_14
    return-object v10

    .line 704
    :cond_15
    :goto_15
    return-object v3

    .line 705
    :pswitch_data_0
    .packed-switch 0x0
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
