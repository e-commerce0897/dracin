.class public final Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1;->collect(Lv9/f;La9/c;)Ljava/lang/Object;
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
.field final synthetic $this_unsafeFlow:Lv9/f;


# direct methods
.method public constructor <init>(Lv9/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lv9/f;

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
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2;La9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lv9/f;

    .line 37
    .line 38
    iget-object p1, v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;

    .line 41
    .line 42
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lv9/f;

    .line 57
    .line 58
    check-cast p1, Lw8/i;

    .line 59
    .line 60
    iget-object p1, p1, Lw8/i;->g:Ljava/lang/Object;

    .line 61
    .line 62
    instance-of v1, p1, Lw8/h;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, Lcom/sonzaix/shortxrama/data/DramaListContainer;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/data/DramaListContainer;->getList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v5, v1

    .line 93
    check-cast v5, Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/DramaItem;->isNew()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    const/4 v7, 0x2

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static/range {v3 .. v8}, Lcom/sonzaix/shortxrama/data/DramaListContainer;->copy$default(Lcom/sonzaix/shortxrama/data/DramaListContainer;Ljava/util/List;ZIILjava/lang/Object;)Lcom/sonzaix/shortxrama/data/DramaListContainer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_5
    new-instance v1, Lw8/i;

    .line 117
    .line 118
    invoke-direct {v1, p1}, Lw8/i;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    iput-object p1, v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p1, v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p1, v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p1, v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    iput p1, v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;->I$0:I

    .line 132
    .line 133
    iput v2, v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 134
    .line 135
    invoke-interface {p2, v1, v0}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 140
    .line 141
    if-ne p1, p2, :cond_6

    .line 142
    .line 143
    return-object p2

    .line 144
    :cond_6
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 145
    .line 146
    return-object p1
.end method
