.class public final Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;
.super Landroidx/lifecycle/a;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final favoritesList:Lv9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/sonzaix/shortxrama/data/DramaDataStore;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaDataStore;->getFavoritesListFlow()Lv9/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;->favoritesList:Lv9/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getFavoritesList()Lv9/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;->favoritesList:Lv9/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final removeItems(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/i0;->i(Landroidx/lifecycle/o0;)Ls4/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$removeItems$1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$removeItems$1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Ljava/util/List;La9/c;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-static {v0, v2, v1, p1}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final toggleFavorite(Lcom/sonzaix/shortxrama/data/FavoriteDrama;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/i0;->i(Landroidx/lifecycle/o0;)Ls4/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Lcom/sonzaix/shortxrama/data/FavoriteDrama;La9/c;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-static {v0, v2, v1, p1}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 16
    .line 17
    .line 18
    return-void
.end method
