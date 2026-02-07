.class final Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# annotations
.annotation runtime Lc9/e;
    c = "com.sonzaix.shortxrama.viewmodel.PaginatedViewModel$refresh$1"
    f = "ViewModels.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->refresh()V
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
.field label:I

.field final synthetic this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;


# direct methods
.method public constructor <init>(Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;La9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lc9/i;-><init>(ILa9/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 1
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
    new-instance p1, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;La9/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ls9/u;

    check-cast p2, La9/c;

    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;->invoke(Ls9/u;La9/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;

    .line 6
    .line 7
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->setCurrentPage(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->setLastPage(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->setLoading(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->get_items()Lv9/w;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lv9/m0;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sget-object v1, Lx8/q;->g:Lx8/q;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->get_uiState()Lv9/w;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;->INSTANCE:Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    .line 49
    .line 50
    check-cast p1, Lv9/m0;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lv9/m0;->g(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$refresh$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->loadNextPage()V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method
