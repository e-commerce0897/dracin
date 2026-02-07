.class final Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# annotations
.annotation runtime Lc9/e;
    c = "com.sonzaix.shortxrama.data.DramaDataStore$toggleFavorite$2"
    f = "DataLayer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/data/DramaDataStore;->toggleFavorite(Lcom/sonzaix/shortxrama/data/FavoriteDrama;La9/c;)Ljava/lang/Object;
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
.field final synthetic $item:Lcom/sonzaix/shortxrama/data/FavoriteDrama;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;


# direct methods
.method public constructor <init>(Lcom/sonzaix/shortxrama/data/DramaDataStore;Lcom/sonzaix/shortxrama/data/FavoriteDrama;La9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonzaix/shortxrama/data/DramaDataStore;",
            "Lcom/sonzaix/shortxrama/data/FavoriteDrama;",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->$item:Lcom/sonzaix/shortxrama/data/FavoriteDrama;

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
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->$item:Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;-><init>(Lcom/sonzaix/shortxrama/data/DramaDataStore;Lcom/sonzaix/shortxrama/data/FavoriteDrama;La9/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;

    .line 6
    .line 7
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->invoke(Lj4/a;La9/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/a;

    .line 4
    .line 5
    iget v1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->label:I

    .line 6
    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/sonzaix/shortxrama/data/DramaDataStore;->access$getFavoritesKey$p(Lcom/sonzaix/shortxrama/data/DramaDataStore;)Lj4/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lj4/a;->c(Lj4/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p1, "[]"

    .line 27
    .line 28
    :cond_0
    new-instance v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2$type$1;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2$type$1;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lt8/a;->getType()Ljava/lang/reflect/Type;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/sonzaix/shortxrama/data/DramaDataStore;->access$getGson$p(Lcom/sonzaix/shortxrama/data/DramaDataStore;)Lm8/e;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, p1, v1}, Lm8/e;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->$item:Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x0

    .line 69
    move v4, v3

    .line 70
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v6, -0x1

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getBookId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getBookId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v5, v7}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v4, v6

    .line 102
    :goto_2
    if-eq v4, v6, :cond_4

    .line 103
    .line 104
    invoke-interface {p1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->$item:Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 109
    .line 110
    invoke-interface {p1, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/sonzaix/shortxrama/data/DramaDataStore;->access$getFavoritesKey$p(Lcom/sonzaix/shortxrama/data/DramaDataStore;)Lj4/c;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/sonzaix/shortxrama/data/DramaDataStore;->access$getGson$p(Lcom/sonzaix/shortxrama/data/DramaDataStore;)Lm8/e;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, p1}, Lm8/e;->e(Ljava/util/List;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, p1}, Lj4/a;->d(Lj4/c;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 139
    .line 140
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x0

    .line 144
    return-object p1
.end method
