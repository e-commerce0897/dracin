.class final Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# annotations
.annotation runtime Lc9/e;
    c = "com.sonzaix.shortxrama.data.DramaDataStore$addToHistory$2"
    f = "DataLayer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/data/DramaDataStore;->addToHistory(Lcom/sonzaix/shortxrama/data/LastWatched;La9/c;)Ljava/lang/Object;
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
.field final synthetic $item:Lcom/sonzaix/shortxrama/data/LastWatched;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;


# direct methods
.method public constructor <init>(Lcom/sonzaix/shortxrama/data/DramaDataStore;Lcom/sonzaix/shortxrama/data/LastWatched;La9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonzaix/shortxrama/data/DramaDataStore;",
            "Lcom/sonzaix/shortxrama/data/LastWatched;",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->$item:Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 3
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
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->$item:Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;-><init>(Lcom/sonzaix/shortxrama/data/DramaDataStore;Lcom/sonzaix/shortxrama/data/LastWatched;La9/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Lj4/a;La9/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj4/a;",
            "La9/c<",
            "-",
            "Lw8/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;

    .line 6
    .line 7
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lj4/a;

    check-cast p2, La9/c;

    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->invoke(Lj4/a;La9/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj4/a;

    .line 6
    .line 7
    iget v2, v0, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->label:I

    .line 8
    .line 9
    if-nez v2, :cond_8

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/sonzaix/shortxrama/data/DramaDataStore;->access$getHistorykey$p(Lcom/sonzaix/shortxrama/data/DramaDataStore;)Lj4/c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lj4/a;->c(Lj4/c;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string v2, "[]"

    .line 29
    .line 30
    :cond_0
    new-instance v3, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2$type$1;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2$type$1;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lt8/a;->getType()Ljava/lang/reflect/Type;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :try_start_0
    iget-object v4, v0, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/sonzaix/shortxrama/data/DramaDataStore;->access$getGson$p(Lcom/sonzaix/shortxrama/data/DramaDataStore;)Lm8/e;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v2, v3}, Lm8/e;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->$item:Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x0

    .line 71
    move v6, v5

    .line 72
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v8, -0x1

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v7, v9}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v6, v8

    .line 104
    :goto_2
    iget-object v9, v0, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->$item:Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 105
    .line 106
    if-eq v6, v8, :cond_6

    .line 107
    .line 108
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/data/LastWatched;->getCover()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/data/LastWatched;->getCover()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const/16 v20, 0xf7

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const-wide/16 v14, 0x0

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const-wide/16 v17, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    invoke-static/range {v9 .. v21}, Lcom/sonzaix/shortxrama/data/LastWatched;->copy$default(Lcom/sonzaix/shortxrama/data/LastWatched;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    :cond_5
    :goto_3
    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-interface {v2, v5, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const/16 v4, 0x32

    .line 161
    .line 162
    if-le v3, v4, :cond_7

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-interface {v2, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 173
    .line 174
    .line 175
    :cond_7
    iget-object v3, v0, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 176
    .line 177
    invoke-static {v3}, Lcom/sonzaix/shortxrama/data/DramaDataStore;->access$getHistorykey$p(Lcom/sonzaix/shortxrama/data/DramaDataStore;)Lj4/c;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v4, v0, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 182
    .line 183
    invoke-static {v4}, Lcom/sonzaix/shortxrama/data/DramaDataStore;->access$getGson$p(Lcom/sonzaix/shortxrama/data/DramaDataStore;)Lm8/e;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4, v2}, Lm8/e;->e(Ljava/util/List;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3, v2}, Lj4/a;->d(Lj4/c;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_8
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 201
    .line 202
    invoke-static {v1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    return-object v1
.end method
