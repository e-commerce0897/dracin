.class final Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# annotations
.annotation runtime Lc9/e;
    c = "com.sonzaix.shortxrama.viewmodel.PaginatedViewModel$loadNextPage$1"
    f = "ViewModels.kt"
    l = {
        0x34,
        0x34
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->loadNextPage()V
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
            "Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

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
    new-instance p1, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;La9/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->invoke(Ls9/u;La9/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;

    .line 6
    .line 7
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lb9/a;->g:Lb9/a;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->setLoading(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->get_items()Lv9/w;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lv9/m0;

    .line 43
    .line 44
    invoke-virtual {p1}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->get_uiState()Lv9/w;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;->INSTANCE:Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    .line 63
    .line 64
    check-cast p1, Lv9/m0;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lv9/m0;->g(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->access$getFetcher$p(Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;)Li9/q;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->getCurrentPage()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-instance v4, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->access$get_source$p(Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;)Lv9/w;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lv9/m0;

    .line 93
    .line 94
    invoke-virtual {v0}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput v2, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->label:I

    .line 99
    .line 100
    invoke-interface {p1, v4, v0, p0}, Li9/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v3, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_0
    check-cast p1, Lv9/e;

    .line 108
    .line 109
    new-instance v0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1$1;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 112
    .line 113
    invoke-direct {v0, v2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1$1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;)V

    .line 114
    .line 115
    .line 116
    iput v1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->label:I

    .line 117
    .line 118
    invoke-interface {p1, v0, p0}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v3, :cond_5

    .line 123
    .line 124
    :goto_1
    return-object v3

    .line 125
    :cond_5
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 126
    .line 127
    return-object p1
.end method
