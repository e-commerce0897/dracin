.class public Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;
.super Landroidx/lifecycle/o0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _items:Lv9/w;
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

.field private final _uiState:Lv9/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/w;"
        }
    .end annotation
.end field

.field private currentPage:I

.field private final fetcher:Li9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li9/q;"
        }
    .end annotation
.end field

.field private isLastPage:Z

.field private isLoading:Z

.field private final items:Lv9/k0;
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

.field private final uiState:Lv9/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/k0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li9/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/q;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/o0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->fetcher:Li9/q;

    .line 8
    .line 9
    sget-object p1, Lx8/q;->g:Lx8/q;

    .line 10
    .line 11
    invoke-static {p1}, Lv9/d0;->b(Ljava/lang/Object;)Lv9/m0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->_items:Lv9/w;

    .line 16
    .line 17
    new-instance v0, Lv9/y;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lv9/y;-><init>(Lv9/m0;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->items:Lv9/k0;

    .line 23
    .line 24
    sget-object p1, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;->INSTANCE:Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    .line 25
    .line 26
    invoke-static {p1}, Lv9/d0;->b(Ljava/lang/Object;)Lv9/m0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->_uiState:Lv9/w;

    .line 31
    .line 32
    new-instance v0, Lv9/y;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lv9/y;-><init>(Lv9/m0;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->uiState:Lv9/k0;

    .line 38
    .line 39
    const-string p1, "melolo"

    .line 40
    .line 41
    invoke-static {p1}, Lv9/d0;->b(Ljava/lang/Object;)Lv9/m0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->_source:Lv9/w;

    .line 46
    .line 47
    new-instance v0, Lv9/y;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lv9/y;-><init>(Lv9/m0;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->source:Lv9/k0;

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->currentPage:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->loadNextPage()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic access$getFetcher$p(Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;)Li9/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->fetcher:Li9/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_source$p(Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;)Lv9/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->_source:Lv9/w;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getCurrentPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->currentPage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getItems()Lv9/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/k0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->items:Lv9/k0;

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
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->source:Lv9/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiState()Lv9/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/k0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->uiState:Lv9/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_items()Lv9/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/w;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->_items:Lv9/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_uiState()Lv9/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/w;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->_uiState:Lv9/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLastPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->isLastPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadNextPage()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->isLoading:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->isLastPage:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/i0;->i(Landroidx/lifecycle/o0;)Ls4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;La9/c;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v0, v2, v1, v3}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public refresh()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/i0;->i(Landroidx/lifecycle/o0;)Ls4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;La9/c;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v1, v3}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setCurrentPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->currentPage:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLastPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->isLastPage:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLoading(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->isLoading:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->_source:Lv9/w;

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
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->_source:Lv9/w;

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
    invoke-virtual {p0}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->refresh()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
