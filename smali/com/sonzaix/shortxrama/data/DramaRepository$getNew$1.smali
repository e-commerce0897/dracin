.class final Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# annotations
.annotation runtime Lc9/e;
    c = "com.sonzaix.shortxrama.data.DramaRepository$getNew$1"
    f = "DataLayer.kt"
    l = {
        0x191,
        0x191,
        0x194,
        0x196
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/data/DramaRepository;->getNew(ILjava/lang/String;)Lv9/e;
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
.field final synthetic $page:I

.field final synthetic $source:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;


# direct methods
.method public constructor <init>(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;ILa9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonzaix/shortxrama/data/DramaRepository;",
            "Ljava/lang/String;",
            "I",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->$source:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->$page:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lc9/i;-><init>(ILa9/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 4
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
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->$source:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->$page:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;-><init>(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;ILa9/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lv9/f;

    check-cast p2, La9/c;

    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->invoke(Lv9/f;La9/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;

    .line 6
    .line 7
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lv9/f;

    .line 7
    .line 8
    iget v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->label:I

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lb9/a;->g:Lb9/a;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eq v0, v6, :cond_3

    .line 20
    .line 21
    if-eq v0, v5, :cond_2

    .line 22
    .line 23
    if-eq v0, v4, :cond_1

    .line 24
    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Exception;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_a

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :cond_1
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/List;

    .line 46
    .line 47
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 54
    .line 55
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 79
    .line 80
    iget-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->$source:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v9}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$isDramabox(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    iget-object v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    :try_start_2
    invoke-static {v9}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$getApi$p(Lcom/sonzaix/shortxrama/data/DramaRepository;)Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v5, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->$page:I

    .line 95
    .line 96
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v6, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->label:I

    .line 99
    .line 100
    invoke-interface {v0, v5, v1}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getDramaboxNew(ILa9/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v8, :cond_5

    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_5
    :goto_0
    check-cast v0, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    invoke-static {v9}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$getApi$p(Lcom/sonzaix/shortxrama/data/DramaRepository;)Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget v9, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->$page:I

    .line 116
    .line 117
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput v5, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->label:I

    .line 120
    .line 121
    invoke-interface {v0, v9, v1}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getPopuler(ILa9/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v8, :cond_7

    .line 126
    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :cond_7
    :goto_1
    check-cast v0, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 130
    .line 131
    :goto_2
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/MeloloResponse;->getNewData()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 135
    const/16 v10, 0xa

    .line 136
    .line 137
    sget-object v11, Lx8/q;->g:Lx8/q;

    .line 138
    .line 139
    if-eqz v5, :cond_a

    .line 140
    .line 141
    :try_start_3
    new-instance v12, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_9

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Lcom/sonzaix/shortxrama/data/MeloloBookContainer;

    .line 161
    .line 162
    invoke-virtual {v13}, Lcom/sonzaix/shortxrama/data/MeloloBookContainer;->getBooks()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    if-nez v13, :cond_8

    .line 167
    .line 168
    move-object v13, v11

    .line 169
    :cond_8
    invoke-static {v13, v12}, Lx8/k;->s(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    iget-object v5, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 174
    .line 175
    iget-object v13, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->$source:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v14, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {v12, v10}, Lx8/m;->q(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    move/from16 v16, v6

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    :goto_4
    if-ge v6, v15, :cond_b

    .line 194
    .line 195
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    move-object/from16 v9, v17

    .line 202
    .line 203
    check-cast v9, Lcom/sonzaix/shortxrama/data/MeloloBook;

    .line 204
    .line 205
    invoke-static {v5, v9, v13}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$mapBookToDramaItem(Lcom/sonzaix/shortxrama/data/DramaRepository;Lcom/sonzaix/shortxrama/data/MeloloBook;Ljava/lang/String;)Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    move/from16 v16, v6

    .line 214
    .line 215
    move-object v14, v11

    .line 216
    :cond_b
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_c

    .line 221
    .line 222
    move-object v11, v14

    .line 223
    goto :goto_7

    .line 224
    :cond_c
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/MeloloResponse;->getPopulerData()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_f

    .line 229
    .line 230
    new-instance v5, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_e

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lcom/sonzaix/shortxrama/data/MeloloBookContainer;

    .line 250
    .line 251
    invoke-virtual {v6}, Lcom/sonzaix/shortxrama/data/MeloloBookContainer;->getBooks()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-nez v6, :cond_d

    .line 256
    .line 257
    move-object v6, v11

    .line 258
    :cond_d
    invoke-static {v6, v5}, Lx8/k;->s(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_e
    iget-object v0, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 263
    .line 264
    iget-object v6, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->$source:Ljava/lang/String;

    .line 265
    .line 266
    new-instance v11, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-static {v5, v10}, Lx8/m;->q(Ljava/lang/Iterable;I)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    const/4 v10, 0x0

    .line 280
    :goto_6
    if-ge v10, v9, :cond_f

    .line 281
    .line 282
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    add-int/lit8 v10, v10, 0x1

    .line 287
    .line 288
    check-cast v12, Lcom/sonzaix/shortxrama/data/MeloloBook;

    .line 289
    .line 290
    invoke-static {v0, v12, v6}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$mapBookToDramaItem(Lcom/sonzaix/shortxrama/data/DramaRepository;Lcom/sonzaix/shortxrama/data/MeloloBook;Ljava/lang/String;)Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_f
    :goto_7
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaListContainer;

    .line 299
    .line 300
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    xor-int/lit8 v5, v5, 0x1

    .line 305
    .line 306
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-direct {v0, v11, v5, v6}, Lcom/sonzaix/shortxrama/data/DramaListContainer;-><init>(Ljava/util/List;ZI)V

    .line 311
    .line 312
    .line 313
    new-instance v5, Lw8/i;

    .line 314
    .line 315
    invoke-direct {v5, v0}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iput-object v2, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$0:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v7, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$1:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v7, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$2:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v7, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$3:Ljava/lang/Object;

    .line 325
    .line 326
    iput v4, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->label:I

    .line 327
    .line 328
    invoke-interface {v2, v5, v1}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 332
    if-ne v0, v8, :cond_10

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :goto_8
    new-instance v4, Lw8/h;

    .line 336
    .line 337
    invoke-direct {v4, v0}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lw8/i;

    .line 341
    .line 342
    invoke-direct {v0, v4}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iput-object v7, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$0:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v7, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$1:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v7, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$2:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v7, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->L$3:Ljava/lang/Object;

    .line 352
    .line 353
    iput v3, v1, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;->label:I

    .line 354
    .line 355
    invoke-interface {v2, v0, v1}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v8, :cond_10

    .line 360
    .line 361
    :goto_9
    return-object v8

    .line 362
    :cond_10
    :goto_a
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 363
    .line 364
    return-object v0
.end method
