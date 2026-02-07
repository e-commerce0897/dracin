.class public final Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;
.super Landroidx/lifecycle/o0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _queryText:Lv9/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/w;"
        }
    .end annotation
.end field

.field private final _searchResult:Lv9/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/w;"
        }
    .end annotation
.end field

.field private final _searchState:Lv9/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/w;"
        }
    .end annotation
.end field

.field private final _source:Lv9/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/w;"
        }
    .end annotation
.end field

.field private final _suggestions:Lv9/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/w;"
        }
    .end annotation
.end field

.field private currentPage:I

.field private currentQuery:Ljava/lang/String;

.field private isLastPage:Z

.field private isLoading:Z

.field private final queryText:Lv9/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/k0;"
        }
    .end annotation
.end field

.field private final repo:Lcom/sonzaix/shortxrama/data/DramaRepository;

.field private searchJob:Ls9/t0;

.field private final searchResult:Lv9/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/k0;"
        }
    .end annotation
.end field

.field private final searchState:Lv9/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/k0;"
        }
    .end annotation
.end field

.field private final source:Lv9/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/k0;"
        }
    .end annotation
.end field

.field private final suggestions:Lv9/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/k0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/sonzaix/shortxrama/data/DramaRepository;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->repo:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-static {v0}, Lv9/d0;->b(Ljava/lang/Object;)Lv9/m0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_queryText:Lv9/w;

    .line 18
    .line 19
    new-instance v2, Lv9/y;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lv9/y;-><init>(Lv9/m0;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->queryText:Lv9/k0;

    .line 25
    .line 26
    const-string v1, "melolo"

    .line 27
    .line 28
    invoke-static {v1}, Lv9/d0;->b(Ljava/lang/Object;)Lv9/m0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_source:Lv9/w;

    .line 33
    .line 34
    new-instance v2, Lv9/y;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lv9/y;-><init>(Lv9/m0;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->source:Lv9/k0;

    .line 40
    .line 41
    sget-object v1, Lx8/q;->g:Lx8/q;

    .line 42
    .line 43
    invoke-static {v1}, Lv9/d0;->b(Ljava/lang/Object;)Lv9/m0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_suggestions:Lv9/w;

    .line 48
    .line 49
    new-instance v3, Lv9/y;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Lv9/y;-><init>(Lv9/m0;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->suggestions:Lv9/k0;

    .line 55
    .line 56
    invoke-static {v1}, Lv9/d0;->b(Ljava/lang/Object;)Lv9/m0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_searchResult:Lv9/w;

    .line 61
    .line 62
    new-instance v2, Lv9/y;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lv9/y;-><init>(Lv9/m0;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->searchResult:Lv9/k0;

    .line 68
    .line 69
    sget-object v1, Lcom/sonzaix/shortxrama/viewmodel/UiState$Idle;->INSTANCE:Lcom/sonzaix/shortxrama/viewmodel/UiState$Idle;

    .line 70
    .line 71
    invoke-static {v1}, Lv9/d0;->b(Ljava/lang/Object;)Lv9/m0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_searchState:Lv9/w;

    .line 76
    .line 77
    new-instance v2, Lv9/y;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lv9/y;-><init>(Lv9/m0;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->searchState:Lv9/k0;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->currentQuery:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->currentPage:I

    .line 88
    .line 89
    return-void
.end method

.method public static final synthetic access$getCurrentPage$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->currentPage:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCurrentQuery$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->currentQuery:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRepo$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;)Lcom/sonzaix/shortxrama/data/DramaRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->repo:Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_searchResult$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;)Lv9/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_searchResult:Lv9/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_searchState$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;)Lv9/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_searchState:Lv9/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_source$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;)Lv9/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_source:Lv9/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrentPage$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->currentPage:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastPage$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->isLastPage:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLoading$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->isLoading:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getQueryText()Lv9/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/k0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->queryText:Lv9/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchResult()Lv9/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/k0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->searchResult:Lv9/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchState()Lv9/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/k0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->searchState:Lv9/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Lv9/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/k0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->source:Lv9/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuggestions()Lv9/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/k0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->suggestions:Lv9/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadMoreSearch()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->isLastPage:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->currentQuery:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->isLoading:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->isLoading:Z

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/i0;->i(Landroidx/lifecycle/o0;)Ls4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel$loadMoreSearch$1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, v2}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel$loadMoreSearch$1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;La9/c;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static {v0, v2, v1, v3}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final onQueryChange(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_queryText:Lv9/w;

    .line 5
    .line 6
    check-cast v0, Lv9/m0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_suggestions:Lv9/w;

    .line 16
    .line 17
    check-cast p1, Lv9/m0;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lx8/q;->g:Lx8/q;

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final performSearch(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_queryText:Lv9/w;

    .line 12
    .line 13
    check-cast v0, Lv9/m0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, p1}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->currentQuery:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->currentPage:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->isLastPage:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->isLoading:Z

    .line 31
    .line 32
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_searchResult:Lv9/w;

    .line 33
    .line 34
    check-cast p1, Lv9/m0;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lx8/q;->g:Lx8/q;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_searchState:Lv9/w;

    .line 45
    .line 46
    sget-object v2, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;->INSTANCE:Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    .line 47
    .line 48
    check-cast p1, Lv9/m0;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lv9/m0;->g(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_suggestions:Lv9/w;

    .line 54
    .line 55
    check-cast p1, Lv9/m0;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->loadMoreSearch()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_source:Lv9/w;

    .line 5
    .line 6
    check-cast v0, Lv9/m0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_source:Lv9/w;

    .line 20
    .line 21
    check-cast v0, Lv9/m0;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, p1}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->currentQuery:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->currentQuery:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->performSearch(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_searchResult:Lv9/w;

    .line 45
    .line 46
    check-cast p1, Lv9/m0;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lx8/q;->g:Lx8/q;

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->_searchState:Lv9/w;

    .line 57
    .line 58
    sget-object v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Idle;->INSTANCE:Lcom/sonzaix/shortxrama/viewmodel/UiState$Idle;

    .line 59
    .line 60
    check-cast p1, Lv9/m0;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lv9/m0;->g(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
