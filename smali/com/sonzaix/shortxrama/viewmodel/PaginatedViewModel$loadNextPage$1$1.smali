.class final Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;


# direct methods
.method public constructor <init>(Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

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
    .locals 6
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
    iget-object p2, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 6
    .line 7
    instance-of v0, p1, Lw8/h;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaListContainer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaListContainer;->getList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v2, Lx8/q;->g:Lx8/q;

    .line 24
    .line 25
    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->get_items()Lv9/w;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lv9/m0;

    .line 37
    .line 38
    invoke-virtual {v3}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-static {v5, v2}, Lx8/k;->H(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v3, v1, v2}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaListContainer;->isMore()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    xor-int/2addr v0, v4

    .line 59
    invoke-virtual {p2, v0}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->setLastPage(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->isLastPage()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->getCurrentPage()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v4

    .line 73
    invoke-virtual {p2, v0}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->setCurrentPage(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->get_uiState()Lv9/w;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 81
    .line 82
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast p2, Lv9/m0;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1, v0}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p2, v4}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->setLastPage(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->get_items()Lv9/w;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lv9/m0;

    .line 104
    .line 105
    invoke-virtual {v0}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->get_uiState()Lv9/w;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;

    .line 122
    .line 123
    const-string v2, "Data kosong"

    .line 124
    .line 125
    invoke-direct {v0, v2}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast p2, Lv9/m0;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v1, v0}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 137
    .line 138
    invoke-static {p1}, Lw8/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->get_items()Lv9/w;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lv9/m0;

    .line 149
    .line 150
    invoke-virtual {v0}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->get_uiState()Lv9/w;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-nez p1, :cond_5

    .line 173
    .line 174
    const-string p1, "Error"

    .line 175
    .line 176
    :cond_5
    invoke-direct {v0, p1}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast p2, Lv9/m0;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1, v0}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel$loadNextPage$1$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 188
    .line 189
    const/4 p2, 0x0

    .line 190
    invoke-virtual {p1, p2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->setLoading(Z)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 194
    .line 195
    return-object p1
.end method
