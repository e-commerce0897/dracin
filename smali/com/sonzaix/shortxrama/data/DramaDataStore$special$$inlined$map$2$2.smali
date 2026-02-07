.class public final Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2;->collect(Lv9/f;La9/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;


# direct methods
.method public constructor <init>(Lv9/f;Lcom/sonzaix/shortxrama/data/DramaDataStore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2;->$this_unsafeFlow:Lv9/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lx8/q;->g:Lx8/q;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;-><init>(Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2;La9/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lv9/f;

    .line 39
    .line 40
    iget-object p1, v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;

    .line 43
    .line 44
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2;->$this_unsafeFlow:Lv9/f;

    .line 59
    .line 60
    check-cast p1, Lj4/a;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/sonzaix/shortxrama/data/DramaDataStore;->access$getFavoritesKey$p(Lcom/sonzaix/shortxrama/data/DramaDataStore;)Lj4/c;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1, v2}, Lj4/a;->c(Lj4/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const-string p1, "[]"

    .line 77
    .line 78
    :cond_3
    new-instance v2, Lcom/sonzaix/shortxrama/data/DramaDataStore$favoritesListFlow$1$type$1;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/sonzaix/shortxrama/data/DramaDataStore$favoritesListFlow$1$type$1;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lt8/a;->getType()Ljava/lang/reflect/Type;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :try_start_0
    iget-object v4, p0, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2;->this$0:Lcom/sonzaix/shortxrama/data/DramaDataStore;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/sonzaix/shortxrama/data/DramaDataStore;->access$getGson$p(Lcom/sonzaix/shortxrama/data/DramaDataStore;)Lm8/e;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, p1, v2}, Lm8/e;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object v0, p1

    .line 103
    :catch_0
    :goto_1
    const/4 p1, 0x0

    .line 104
    iput-object p1, v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p1, v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p1, v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p1, v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    iput p1, v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;->I$0:I

    .line 114
    .line 115
    iput v3, v1, Lcom/sonzaix/shortxrama/data/DramaDataStore$special$$inlined$map$2$2$1;->label:I

    .line 116
    .line 117
    invoke-interface {p2, v0, v1}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 122
    .line 123
    if-ne p1, p2, :cond_5

    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_5
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 127
    .line 128
    return-object p1
.end method
