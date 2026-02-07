.class final Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel$loadMoreSearch$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel$loadMoreSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lv9/f;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;


# direct methods
.method public constructor <init>(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel$loadMoreSearch$1$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La9/c<",
            "-",
            "Lw8/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p1, Lw8/i;

    .line 2
    .line 3
    iget-object p1, p1, Lw8/i;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel$loadMoreSearch$1$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 6
    .line 7
    instance-of v0, p1, Lw8/h;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaListContainer;

    .line 15
    .line 16
    invoke-static {p2, v1}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->access$setLoading$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaListContainer;->getList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-static {p2}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->access$get_searchResult$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;)Lv9/w;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lv9/m0;

    .line 35
    .line 36
    invoke-virtual {v4}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-static {v6, v3}, Lx8/k;->H(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v4, v2, v3}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaListContainer;->isMore()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {p2}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->access$getCurrentPage$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/lit8 v3, v0, 0x1

    .line 60
    .line 61
    invoke-static {p2, v3}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->access$setCurrentPage$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;I)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {p2, v5}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->access$setLastPage$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;Z)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {p2}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->access$get_searchState$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;)Lv9/w;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 78
    .line 79
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-direct {v0, v3}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast p2, Lv9/m0;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v2, v0}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-static {p2, v5}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->access$setLastPage$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel$loadMoreSearch$1$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 97
    .line 98
    invoke-static {p1}, Lw8/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-static {p2, v1}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->access$setLoading$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->access$get_searchResult$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;)Lv9/w;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lv9/m0;

    .line 112
    .line 113
    invoke-virtual {v0}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-static {p2}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->access$get_searchState$p(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;)Lv9/w;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_3

    .line 136
    .line 137
    const-string p1, "Gagal mencari"

    .line 138
    .line 139
    :cond_3
    invoke-direct {v0, p1}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast p2, Lv9/m0;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v2, v0}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_4
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 151
    .line 152
    return-object p1
.end method
