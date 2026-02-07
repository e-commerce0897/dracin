.class final Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# annotations
.annotation runtime Lc9/e;
    c = "com.sonzaix.shortxrama.data.DramaRepository$getPopuler$1"
    f = "DataLayer.kt"
    l = {
        0x187,
        0x187,
        0x189,
        0x18b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/data/DramaRepository;->getPopuler(ILjava/lang/String;)Lv9/e;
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
            "Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->$source:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->$page:I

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
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->$source:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->$page:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;-><init>(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;ILa9/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lv9/f;

    check-cast p2, La9/c;

    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->invoke(Lv9/f;La9/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;

    .line 6
    .line 7
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv9/f;

    .line 4
    .line 5
    iget v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lb9/a;->g:Lb9/a;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v5, :cond_3

    .line 17
    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Exception;

    .line 27
    .line 28
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    iget-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->$source:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1, v1}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$isDramabox(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    :try_start_2
    invoke-static {v1}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$getApi$p(Lcom/sonzaix/shortxrama/data/DramaRepository;)Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->$page:I

    .line 84
    .line 85
    iput-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput v5, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->label:I

    .line 88
    .line 89
    invoke-interface {p1, v1, p0}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getDramaboxPopuler(ILa9/c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v7, :cond_5

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_5
    :goto_0
    check-cast p1, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-static {v1}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$getApi$p(Lcom/sonzaix/shortxrama/data/DramaRepository;)Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->$page:I

    .line 105
    .line 106
    iput-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput v4, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->label:I

    .line 109
    .line 110
    invoke-interface {p1, v1, p0}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getPopuler(ILa9/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v7, :cond_7

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_7
    :goto_1
    check-cast p1, Lcom/sonzaix/shortxrama/data/MeloloResponse;

    .line 119
    .line 120
    :goto_2
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/MeloloResponse;->getPopulerData()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    sget-object v1, Lx8/q;->g:Lx8/q;

    .line 125
    .line 126
    if-eqz p1, :cond_b

    .line 127
    .line 128
    :try_start_3
    new-instance v4, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_9

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lcom/sonzaix/shortxrama/data/MeloloBookContainer;

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/sonzaix/shortxrama/data/MeloloBookContainer;->getBooks()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-nez v8, :cond_8

    .line 154
    .line 155
    move-object v8, v1

    .line 156
    :cond_8
    invoke-static {v8, v4}, Lx8/k;->s(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    iget-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->this$0:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->$source:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v8, Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 v9, 0xa

    .line 167
    .line 168
    invoke-static {v4, v9}, Lx8/m;->q(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    const/4 v10, 0x0

    .line 180
    :goto_4
    if-ge v10, v9, :cond_a

    .line 181
    .line 182
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    add-int/lit8 v10, v10, 0x1

    .line 187
    .line 188
    check-cast v11, Lcom/sonzaix/shortxrama/data/MeloloBook;

    .line 189
    .line 190
    invoke-static {p1, v11, v1}, Lcom/sonzaix/shortxrama/data/DramaRepository;->access$mapBookToDramaItem(Lcom/sonzaix/shortxrama/data/DramaRepository;Lcom/sonzaix/shortxrama/data/MeloloBook;Ljava/lang/String;)Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    move-object v1, v8

    .line 199
    :cond_b
    new-instance p1, Lcom/sonzaix/shortxrama/data/DramaListContainer;

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    xor-int/2addr v4, v5

    .line 206
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-direct {p1, v1, v4, v5}, Lcom/sonzaix/shortxrama/data/DramaListContainer;-><init>(Ljava/util/List;ZI)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lw8/i;

    .line 214
    .line 215
    invoke-direct {v1, p1}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v6, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->L$1:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v6, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->L$2:Ljava/lang/Object;

    .line 223
    .line 224
    iput v3, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->label:I

    .line 225
    .line 226
    invoke-interface {v0, v1, p0}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 230
    if-ne p1, v7, :cond_c

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :goto_5
    new-instance v1, Lw8/h;

    .line 234
    .line 235
    invoke-direct {v1, p1}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    new-instance p1, Lw8/i;

    .line 239
    .line 240
    invoke-direct {p1, v1}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iput-object v6, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->L$0:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v6, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->L$1:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v6, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->L$2:Ljava/lang/Object;

    .line 248
    .line 249
    iput v2, p0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;->label:I

    .line 250
    .line 251
    invoke-interface {v0, p1, p0}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v7, :cond_c

    .line 256
    .line 257
    :goto_6
    return-object v7

    .line 258
    :cond_c
    :goto_7
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 259
    .line 260
    return-object p1
.end method
