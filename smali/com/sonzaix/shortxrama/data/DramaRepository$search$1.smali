.class final Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# annotations
.annotation runtime Lc9/e;
    c = "com.sonzaix.shortxrama.data.DramaRepository$search$1"
    f = "DataLayer.kt"
    l = {
        0x19d,
        0x19f,
        0x1a4,
        0x1a6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/data/DramaRepository;->search(Ljava/lang/String;IILjava/lang/String;)Lv9/e;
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

.field final synthetic $query:Ljava/lang/String;

.field final synthetic $result:I

.field final synthetic $source:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;


# direct methods
.method public constructor <init>(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;Ljava/lang/String;IILa9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonzaix/shortxrama/data/DramaRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$source:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$query:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$result:I

    .line 8
    .line 9
    iput p5, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$page:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lc9/i;-><init>(ILa9/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 7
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
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$source:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$query:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$result:I

    .line 10
    .line 11
    iget v5, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$page:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;-><init>(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;Ljava/lang/String;IILa9/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lv9/f;

    check-cast p2, La9/c;

    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->invoke(Lv9/f;La9/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;

    .line 6
    .line 7
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv9/f;

    .line 5
    .line 6
    iget v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->label:I

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lb9/a;->g:Lb9/a;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    if-eq v0, v5, :cond_3

    .line 18
    .line 19
    if-eq v0, v4, :cond_2

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Exception;

    .line 28
    .line 29
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$source:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$isDramabox(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    :try_start_2
    invoke-static {v0}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$getApi$p(Lcom/sonzaix/shortxrama/data/DramaRepository;)Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$query:Ljava/lang/String;

    .line 86
    .line 87
    iget v4, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$result:I

    .line 88
    .line 89
    iget v8, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$page:I

    .line 90
    .line 91
    iput-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput v5, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->label:I

    .line 94
    .line 95
    invoke-interface {p1, v0, v4, v8, p0}, Lcom/sonzaix/shortxrama/data/DramaApiService;->searchDramabox(Ljava/lang/String;IILa9/c;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v7, :cond_5

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_5
    :goto_0
    check-cast p1, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-static {v0}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$getApi$p(Lcom/sonzaix/shortxrama/data/DramaRepository;)Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$query:Ljava/lang/String;

    .line 111
    .line 112
    iget v8, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$result:I

    .line 113
    .line 114
    iget v9, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$page:I

    .line 115
    .line 116
    iput-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput v4, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->label:I

    .line 119
    .line 120
    invoke-interface {p1, v0, v8, v9, p0}, Lcom/sonzaix/shortxrama/data/DramaApiService;->search(Ljava/lang/String;IILa9/c;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v7, :cond_7

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_7
    :goto_1
    check-cast p1, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 129
    .line 130
    :goto_2
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/MeloloResponse;->getSearchData()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 134
    sget-object v0, Lx8/q;->g:Lx8/q;

    .line 135
    .line 136
    if-eqz p1, :cond_b

    .line 137
    .line 138
    :try_start_3
    new-instance v4, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_9

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lcom/sonzaix/shortxrama/data/MeloloBookContainer;

    .line 158
    .line 159
    invoke-virtual {v8}, Lcom/sonzaix/shortxrama/data/MeloloBookContainer;->getBooks()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-nez v8, :cond_8

    .line 164
    .line 165
    move-object v8, v0

    .line 166
    :cond_8
    invoke-static {v8, v4}, Lx8/k;->s(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    iget-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->$source:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v8, Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v9, 0xa

    .line 177
    .line 178
    invoke-static {v4, v9}, Lx8/m;->q(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    const/4 v10, 0x0

    .line 190
    :goto_4
    if-ge v10, v9, :cond_a

    .line 191
    .line 192
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    add-int/lit8 v10, v10, 0x1

    .line 197
    .line 198
    check-cast v11, Lcom/sonzaix/shortxrama/data/MeloloBook;

    .line 199
    .line 200
    invoke-static {p1, v11, v0}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$mapBookToDramaItem(Lcom/sonzaix/shortxrama/data/DramaRepository;Lcom/sonzaix/shortxrama/data/MeloloBook;Ljava/lang/String;)Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    move-object v9, v8

    .line 209
    goto :goto_5

    .line 210
    :cond_b
    move-object v9, v0

    .line 211
    :goto_5
    new-instance v8, Lcom/sonzaix/shortxrama/data/DramaListContainer;

    .line 212
    .line 213
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    xor-int/lit8 v10, p1, 0x1

    .line 218
    .line 219
    const/4 v12, 0x4

    .line 220
    const/4 v13, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    invoke-direct/range {v8 .. v13}, Lcom/sonzaix/shortxrama/data/DramaListContainer;-><init>(Ljava/util/List;ZIILj9/g;)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Lw8/i;

    .line 226
    .line 227
    invoke-direct {p1, v8}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iput-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->L$0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v6, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->L$1:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v6, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->L$2:Ljava/lang/Object;

    .line 235
    .line 236
    iput v3, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->label:I

    .line 237
    .line 238
    invoke-interface {v1, p1, p0}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 242
    if-ne p1, v7, :cond_c

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :goto_6
    new-instance v0, Lw8/h;

    .line 246
    .line 247
    invoke-direct {v0, p1}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    new-instance p1, Lw8/i;

    .line 251
    .line 252
    invoke-direct {p1, v0}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iput-object v6, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->L$0:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v6, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->L$1:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v6, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->L$2:Ljava/lang/Object;

    .line 260
    .line 261
    iput v2, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;->label:I

    .line 262
    .line 263
    invoke-interface {v1, p1, p0}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-ne p1, v7, :cond_c

    .line 268
    .line 269
    :goto_7
    return-object v7

    .line 270
    :cond_c
    :goto_8
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 271
    .line 272
    return-object p1
.end method
