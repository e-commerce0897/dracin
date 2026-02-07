.class public final Lcom/sonzaix/shortxrama/data/DramaDataStore;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;

.field private final favoritesKey:Lj4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj4/c;"
        }
    .end annotation
.end field

.field private final favoritesListFlow:Lv9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/e;"
        }
    .end annotation
.end field

.field private final gson:Lm8/e;

.field private final historyListFlow:Lv9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/e;"
        }
    .end annotation
.end field

.field private final historykey:Lj4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj4/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore;->context:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Lj4/c;

    .line 10
    .line 11
    const-string v1, "watch_history_list_v7"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lj4/c;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore;->historykey:Lj4/c;

    .line 17
    .line 18
    new-instance v0, Lj4/c;

    .line 19
    .line 20
    const-string v1, "favorite_list_v1"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lj4/c;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore;->favoritesKey:Lj4/c;

    .line 26
    .line 27
    new-instance v0, Lm8/e;

    .line 28
    .line 29
    invoke-direct {v0}, Lm8/e;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore;->gson:Lm8/e;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/sonzaix/shortxrama/data/DataLayerKt;->getDataStore(Landroid/content/Context;)Lg4/g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lg4/g;->f()Lv9/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$1;

    .line 43
    .line 44
    invoke-direct {v1, v0, p0}, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$1;-><init>(Lv9/e;Lcom/sonzaix/shortxrama/data/DramaDataStore;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore;->historyListFlow:Lv9/e;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/sonzaix/shortxrama/data/DataLayerKt;->getDataStore(Landroid/content/Context;)Lg4/g;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lg4/g;->f()Lv9/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2;

    .line 58
    .line 59
    invoke-direct {v0, p1, p0}, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2;-><init>(Lv9/e;Lcom/sonzaix/shortxrama/data/DramaDataStore;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore;->favoritesListFlow:Lv9/e;

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic access$getFavoritesKey$p(Lcom/sonzaix/shortxrama/data/DramaDataStore;)Lj4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore;->favoritesKey:Lj4/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lcom/sonzaix/shortxrama/data/DramaDataStore;)Lm8/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore;->gson:Lm8/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHistorykey$p(Lcom/sonzaix/shortxrama/data/DramaDataStore;)Lj4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore;->historykey:Lj4/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final addToHistory(Lcom/sonzaix/shortxrama/data/LastWatched;La9/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonzaix/shortxrama/data/LastWatched;",
            "La9/c<",
            "-",
            "Lw8/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/sonzaix/shortxrama/data/DataLayerKt;->getDataStore(Landroid/content/Context;)Lg4/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$addToHistory$2;-><init>(Lcom/sonzaix/shortxrama/data/DramaDataStore;Lcom/sonzaix/shortxrama/data/LastWatched;La9/c;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lj4/b;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {p1, v1, v2, v3}, Lj4/b;-><init>(Li9/p;La9/c;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lg4/g;->d(Li9/p;La9/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 29
    .line 30
    return-object p1
.end method

.method public final getFavoritesListFlow()Lv9/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore;->favoritesListFlow:Lv9/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHistoryListFlow()Lv9/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore;->historyListFlow:Lv9/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final removeFavoriteItems(Ljava/util/List;La9/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "La9/c<",
            "-",
            "Lw8/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/sonzaix/shortxrama/data/DataLayerKt;->getDataStore(Landroid/content/Context;)Lg4/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeFavoriteItems$2;-><init>(Lcom/sonzaix/shortxrama/data/DramaDataStore;Ljava/util/List;La9/c;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lj4/b;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {p1, v1, v2, v3}, Lj4/b;-><init>(Li9/p;La9/c;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lg4/g;->d(Li9/p;La9/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 29
    .line 30
    return-object p1
.end method

.method public final removeHistoryItems(Ljava/util/List;La9/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "La9/c<",
            "-",
            "Lw8/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/sonzaix/shortxrama/data/DataLayerKt;->getDataStore(Landroid/content/Context;)Lg4/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeHistoryItems$2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$removeHistoryItems$2;-><init>(Lcom/sonzaix/shortxrama/data/DramaDataStore;Ljava/util/List;La9/c;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lj4/b;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {p1, v1, v2, v3}, Lj4/b;-><init>(Li9/p;La9/c;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lg4/g;->d(Li9/p;La9/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 29
    .line 30
    return-object p1
.end method

.method public final toggleFavorite(Lcom/sonzaix/shortxrama/data/FavoriteDrama;La9/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonzaix/shortxrama/data/FavoriteDrama;",
            "La9/c<",
            "-",
            "Lw8/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/sonzaix/shortxrama/data/DataLayerKt;->getDataStore(Landroid/content/Context;)Lg4/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$toggleFavorite$2;-><init>(Lcom/sonzaix/shortxrama/data/DramaDataStore;Lcom/sonzaix/shortxrama/data/FavoriteDrama;La9/c;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lj4/b;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {p1, v1, v2, v3}, Lj4/b;-><init>(Li9/p;La9/c;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lg4/g;->d(Li9/p;La9/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 29
    .line 30
    return-object p1
.end method
