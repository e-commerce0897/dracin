.class final Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# annotations
.annotation runtime Lc9/e;
    c = "com.sonzaix.shortxrama.viewmodel.FavoriteViewModel$toggleFavorite$1"
    f = "ViewModels.kt"
    l = {
        0xfd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;->toggleFavorite(Lcom/sonzaix/shortxrama/data/FavoriteDrama;)V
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

.field label:I

.field final synthetic this$0:Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;


# direct methods
.method public constructor <init>(Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Lcom/sonzaix/shortxrama/data/FavoriteDrama;La9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;",
            "Lcom/sonzaix/shortxrama/data/FavoriteDrama;",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;->$item:Lcom/sonzaix/shortxrama/data/FavoriteDrama;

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
    .locals 2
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
    new-instance p1, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;->$item:Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Lcom/sonzaix/shortxrama/data/FavoriteDrama;La9/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ls9/u;

    check-cast p2, La9/c;

    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;->invoke(Ls9/u;La9/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ls9/u;La9/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9/u;",
            "La9/c<",
            "-",
            "Lw8/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;

    .line 6
    .line 7
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/a;->getApplication()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Lcom/sonzaix/shortxrama/data/DramaDataStore;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;->$item:Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 34
    .line 35
    iput v1, p0, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel$toggleFavorite$1;->label:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, p0}, Lcom/sonzaix/shortxrama/data/DramaDataStore;->toggleFavorite(Lcom/sonzaix/shortxrama/data/FavoriteDrama;La9/c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 47
    .line 48
    return-object p1
.end method
