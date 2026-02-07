.class final Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# annotations
.annotation runtime Lc9/e;
    c = "com.sonzaix.shortxrama.data.DramaDataStore$removeFavoriteItems$2"
    f = "DataLayer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/data/DramaDataStore;->removeFavoriteItems(Ljava/util/List;La9/c;)Ljava/lang/Object;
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
.field final synthetic $idsToRemove:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;


# direct methods
.method public constructor <init>(Lcom/sonzaix/shortxrama/data/DramaDataStore;Ljava/util/List;La9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonzaix/shortxrama/data/DramaDataStore;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->$idsToRemove:Ljava/util/List;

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

.method public static synthetic h(Ljava/util/List;Lcom/sonzaix/shortxrama/data/FavoriteDrama;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->invokeSuspend$lambda$0(Ljava/util/List;Lcom/sonzaix/shortxrama/data/FavoriteDrama;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invokeSuspend$lambda$0(Ljava/util/List;Lcom/sonzaix/shortxrama/data/FavoriteDrama;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getBookId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->$idsToRemove:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;-><init>(Lcom/sonzaix/shortxrama/data/DramaDataStore;Ljava/util/List;La9/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;

    .line 6
    .line 7
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->invoke(Lj4/a;La9/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/a;

    .line 4
    .line 5
    iget v1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->label:I

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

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
    new-instance v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2$type$1;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2$type$1;-><init>()V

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
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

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
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->$idsToRemove:Ljava/util/List;

    .line 63
    .line 64
    new-instance v2, Lcom/sonzaix/shortxrama/data/a;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v2, v3, v1}, Lcom/sonzaix/shortxrama/data/a;-><init>(ILjava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2}, Lx8/k;->I(Ljava/util/List;Li9/l;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/sonzaix/shortxrama/data/DramaDataStore;->access$getFavoritesKey$p(Lcom/sonzaix/shortxrama/data/DramaDataStore;)Lj4/c;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/sonzaix/shortxrama/data/DramaDataStore;->access$getGson$p(Lcom/sonzaix/shortxrama/data/DramaDataStore;)Lm8/e;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, p1}, Lm8/e;->e(Ljava/util/List;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, p1}, Lj4/a;->d(Lj4/c;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    return-object p1
.end method
