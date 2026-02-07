.class final Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# annotations
.annotation runtime Lc9/e;
    c = "com.sonzaix.shortxrama.data.DramaRepository$getDetail$1"
    f = "DataLayer.kt"
    l = {
        0x1af,
        0x1c4,
        0x1c8,
        0x1d2,
        0x1f3,
        0x1f5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/data/DramaRepository;->getDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv9/e;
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
.field final synthetic $bookName:Ljava/lang/String;

.field final synthetic $cover:Ljava/lang/String;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $intro:Ljava/lang/String;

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
.method public constructor <init>(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonzaix/shortxrama/data/DramaRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$source:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$id:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$bookName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$cover:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$intro:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lc9/i;-><init>(ILa9/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 8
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
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$source:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$id:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$bookName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$cover:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$intro:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;-><init>(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La9/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lv9/f;

    check-cast p2, La9/c;

    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->invoke(Lv9/f;La9/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;

    .line 6
    .line 7
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lv9/f;

    .line 7
    .line 8
    iget v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->label:I

    .line 9
    .line 10
    sget-object v3, Lw8/n;->a:Lw8/n;

    .line 11
    .line 12
    const-string v4, "Episode "

    .line 13
    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    sget-object v11, Lx8/q;->g:Lx8/q;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v14, 0x0

    .line 20
    sget-object v15, Lb9/a;->g:Lb9/a;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Exception;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_f

    .line 40
    .line 41
    :pswitch_1
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$6:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 44
    .line 45
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$5:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$4:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 64
    .line 65
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_f

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto/16 :goto_d

    .line 72
    .line 73
    :pswitch_2
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$4:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$3:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v8, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v8, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 88
    .line 89
    :try_start_1
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 90
    .line 91
    .line 92
    move-object/from16 v10, p1

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :pswitch_3
    :try_start_2
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    .line 98
    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :pswitch_4
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$3:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 106
    .line 107
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/util/List;

    .line 110
    .line 111
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaboxDetailResponse;

    .line 114
    .line 115
    :try_start_3
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 120
    .line 121
    .line 122
    move-object/from16 v0, p1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :try_start_4
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 129
    .line 130
    iget-object v7, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$source:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v7}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$isDramabox(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 136
    iget-object v7, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    :try_start_5
    invoke-static {v7}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$getApi$p(Lcom/sonzaix/shortxrama/data/DramaRepository;)Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v7, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$id:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput v6, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->label:I

    .line 149
    .line 150
    invoke-interface {v0, v7, v1}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getDramaboxDetail(Ljava/lang/String;La9/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v15, :cond_0

    .line 155
    .line 156
    goto/16 :goto_e

    .line 157
    .line 158
    :cond_0
    :goto_0
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaboxDetailResponse;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaboxDetailResponse;->getChapterList()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_2

    .line 165
    .line 166
    new-instance v8, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-static {v7, v5}, Lx8/m;->q(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_1

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lcom/sonzaix/shortxrama/data/DramaboxChapter;

    .line 190
    .line 191
    new-instance v16, Lcom/sonzaix/shortxrama/data/Chapter;

    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/sonzaix/shortxrama/data/DramaboxChapter;->getChapterId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    invoke-virtual {v7}, Lcom/sonzaix/shortxrama/data/DramaboxChapter;->getChapterIndex()I

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    new-instance v9, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Lcom/sonzaix/shortxrama/data/DramaboxChapter;->getChapterIndex()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    add-int/2addr v10, v6

    .line 214
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    invoke-virtual {v7}, Lcom/sonzaix/shortxrama/data/DramaboxChapter;->getChapterId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v21

    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    invoke-direct/range {v16 .. v22}, Lcom/sonzaix/shortxrama/data/Chapter;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v7, v16

    .line 233
    .line 234
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_1
    move-object v12, v8

    .line 239
    goto :goto_2

    .line 240
    :cond_2
    move-object v12, v11

    .line 241
    :goto_2
    new-instance v6, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaboxDetailResponse;->getDramaId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-nez v4, :cond_3

    .line 248
    .line 249
    iget-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$id:Ljava/lang/String;

    .line 250
    .line 251
    :cond_3
    move-object v7, v4

    .line 252
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaboxDetailResponse;->getDramaName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-nez v4, :cond_4

    .line 257
    .line 258
    iget-object v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$bookName:Ljava/lang/String;

    .line 259
    .line 260
    :cond_4
    move-object v8, v4

    .line 261
    iget-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$cover:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaboxDetailResponse;->getDescription()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-nez v0, :cond_5

    .line 268
    .line 269
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$intro:Ljava/lang/String;

    .line 270
    .line 271
    :cond_5
    move-object v10, v0

    .line 272
    const-string v13, "dramabox"

    .line 273
    .line 274
    invoke-direct/range {v6 .. v13}, Lcom/sonzaix/shortxrama/data/DramaDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lw8/i;

    .line 278
    .line 279
    invoke-direct {v0, v6}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$0:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$1:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$2:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$3:Ljava/lang/Object;

    .line 289
    .line 290
    const/4 v4, 0x2

    .line 291
    iput v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->label:I

    .line 292
    .line 293
    invoke-interface {v2, v0, v1}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-ne v0, v15, :cond_17

    .line 298
    .line 299
    goto/16 :goto_e

    .line 300
    .line 301
    :cond_6
    invoke-static {v7}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$getApi$p(Lcom/sonzaix/shortxrama/data/DramaRepository;)Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v7, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$id:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$0:Ljava/lang/Object;

    .line 308
    .line 309
    const/4 v8, 0x3

    .line 310
    iput v8, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->label:I

    .line 311
    .line 312
    invoke-interface {v0, v7, v1}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getDetail(Ljava/lang/String;La9/c;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v15, :cond_7

    .line 317
    .line 318
    goto/16 :goto_e

    .line 319
    .line 320
    :cond_7
    :goto_3
    move-object v9, v0

    .line 321
    check-cast v9, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 322
    .line 323
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/data/MeloloResponse;->getDramaName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-nez v0, :cond_8

    .line 328
    .line 329
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$bookName:Ljava/lang/String;

    .line 330
    .line 331
    :cond_8
    move-object v8, v0

    .line 332
    iget-object v7, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$cover:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/data/MeloloResponse;->getDescription()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-nez v0, :cond_9

    .line 339
    .line 340
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$intro:Ljava/lang/String;

    .line 341
    .line 342
    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-nez v10, :cond_a

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-nez v10, :cond_b

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 360
    if-nez v10, :cond_14

    .line 361
    .line 362
    :goto_4
    :try_start_6
    iget-object v10, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 363
    .line 364
    invoke-static {v10}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$getApi$p(Lcom/sonzaix/shortxrama/data/DramaRepository;)Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$0:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$1:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v8, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$2:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v7, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$3:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$4:Ljava/lang/Object;

    .line 377
    .line 378
    const/4 v12, 0x4

    .line 379
    iput v12, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->label:I

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    invoke-static {v10, v12, v1, v6, v14}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getBrowse$default(Lcom/sonzaix/shortxrama/data/DramaApiService;ILa9/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    if-ne v10, v15, :cond_c

    .line 387
    .line 388
    goto/16 :goto_e

    .line 389
    .line 390
    :cond_c
    :goto_5
    check-cast v10, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 391
    .line 392
    invoke-virtual {v10}, Lcom/sonzaix/shortxrama/data/MeloloResponse;->getBooks()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    if-eqz v10, :cond_f

    .line 397
    .line 398
    iget-object v12, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$id:Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-eqz v13, :cond_e

    .line 409
    .line 410
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    move-object/from16 v16, v13

    .line 415
    .line 416
    check-cast v16, Lcom/sonzaix/shortxrama/data/MeloloBook;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 417
    .line 418
    move/from16 v17, v6

    .line 419
    .line 420
    :try_start_7
    invoke-virtual/range {v16 .. v16}, Lcom/sonzaix/shortxrama/data/MeloloBook;->getDramaId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-static {v6, v12}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_d

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_d
    move/from16 v6, v17

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_e
    move/from16 v17, v6

    .line 435
    .line 436
    move-object v13, v14

    .line 437
    :goto_7
    check-cast v13, Lcom/sonzaix/shortxrama/data/MeloloBook;

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_f
    move/from16 v17, v6

    .line 441
    .line 442
    move-object v13, v14

    .line 443
    :goto_8
    if-eqz v13, :cond_13

    .line 444
    .line 445
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-nez v6, :cond_10

    .line 450
    .line 451
    invoke-virtual {v13}, Lcom/sonzaix/shortxrama/data/MeloloBook;->getDramaName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    move-object v8, v6

    .line 456
    :cond_10
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 460
    const-string v10, ""

    .line 461
    .line 462
    if-nez v6, :cond_12

    .line 463
    .line 464
    :try_start_8
    invoke-virtual {v13}, Lcom/sonzaix/shortxrama/data/MeloloBook;->getThumbUrl()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    if-nez v6, :cond_11

    .line 469
    .line 470
    move-object v6, v10

    .line 471
    :cond_11
    move-object v7, v6

    .line 472
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-nez v6, :cond_13

    .line 477
    .line 478
    invoke-virtual {v13}, Lcom/sonzaix/shortxrama/data/MeloloBook;->getDescription()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 482
    if-nez v0, :cond_13

    .line 483
    .line 484
    move-object v0, v10

    .line 485
    :catch_1
    :cond_13
    :goto_9
    move-object v10, v0

    .line 486
    move-object v0, v9

    .line 487
    move-object v9, v7

    .line 488
    goto :goto_a

    .line 489
    :catch_2
    :cond_14
    move/from16 v17, v6

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :goto_a
    :try_start_9
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/MeloloResponse;->getVideoList()Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_16

    .line 497
    .line 498
    new-instance v6, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-static {v0, v5}, Lx8/m;->q(Ljava/lang/Iterable;I)I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_15

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Lcom/sonzaix/shortxrama/data/MeloloEpisode;

    .line 522
    .line 523
    new-instance v18, Lcom/sonzaix/shortxrama/data/Chapter;

    .line 524
    .line 525
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->getVideoId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v19

    .line 529
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->getEpisode()I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    add-int/lit8 v20, v7, -0x1

    .line 534
    .line 535
    new-instance v7, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->getEpisode()I

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v21

    .line 554
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->getVideoId()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v23

    .line 558
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/MeloloEpisode;->getDuration()I

    .line 559
    .line 560
    .line 561
    move-result v24

    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    invoke-direct/range {v18 .. v24}, Lcom/sonzaix/shortxrama/data/Chapter;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v5, v18

    .line 568
    .line 569
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_15
    move-object v12, v6

    .line 574
    goto :goto_c

    .line 575
    :cond_16
    move-object v12, v11

    .line 576
    :goto_c
    new-instance v6, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 577
    .line 578
    iget-object v7, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->$id:Ljava/lang/String;

    .line 579
    .line 580
    const-string v13, "melolo"

    .line 581
    .line 582
    invoke-direct/range {v6 .. v13}, Lcom/sonzaix/shortxrama/data/DramaDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    new-instance v0, Lw8/i;

    .line 586
    .line 587
    invoke-direct {v0, v6}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$0:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$1:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$2:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$3:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$4:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$5:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$6:Ljava/lang/Object;

    .line 603
    .line 604
    const/4 v4, 0x5

    .line 605
    iput v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->label:I

    .line 606
    .line 607
    invoke-interface {v2, v0, v1}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 611
    if-ne v0, v15, :cond_17

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :goto_d
    new-instance v4, Lw8/h;

    .line 615
    .line 616
    invoke-direct {v4, v0}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    new-instance v0, Lw8/i;

    .line 620
    .line 621
    invoke-direct {v0, v4}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$0:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$1:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$2:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$3:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$4:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$5:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v14, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->L$6:Ljava/lang/Object;

    .line 637
    .line 638
    const/4 v4, 0x6

    .line 639
    iput v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;->label:I

    .line 640
    .line 641
    invoke-interface {v2, v0, v1}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-ne v0, v15, :cond_17

    .line 646
    .line 647
    :goto_e
    return-object v15

    .line 648
    :cond_17
    :goto_f
    return-object v3

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
