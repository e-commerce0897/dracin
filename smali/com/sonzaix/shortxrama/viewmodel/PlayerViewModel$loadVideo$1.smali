.class final Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# annotations
.annotation runtime Lc9/e;
    c = "com.sonzaix.shortxrama.viewmodel.PlayerViewModel$loadVideo$1"
    f = "ViewModels.kt"
    l = {
        0xd2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->loadVideo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $idx:I

.field final synthetic $introduction:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $source:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$id:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$idx:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$name:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$source:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$introduction:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lc9/i;-><init>(ILa9/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 8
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
    new-instance v0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$id:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$idx:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$name:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$source:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$introduction:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La9/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ls9/u;

    check-cast p2, La9/c;

    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->invoke(Ls9/u;La9/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;

    .line 6
    .line 7
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->label:I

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
    iget-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->access$get_videoState$p(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;)Lv9/w;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;->INSTANCE:Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    .line 29
    .line 30
    check-cast p1, Lv9/m0;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lv9/m0;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/sonzaix/shortxrama/data/DramaRepository;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$id:Ljava/lang/String;

    .line 41
    .line 42
    iget v2, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$idx:I

    .line 43
    .line 44
    iget-object v3, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$name:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$source:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v2, v3, v4}, Lcom/sonzaix/shortxrama/data/DramaRepository;->getVideo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lv9/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v2, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$id:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$name:Ljava/lang/String;

    .line 59
    .line 60
    iget v6, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$idx:I

    .line 61
    .line 62
    iget-object v7, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$source:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v8, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->$introduction:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct/range {v2 .. v8}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput v1, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->label:I

    .line 70
    .line 71
    invoke-interface {p1, v2, p0}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 76
    .line 77
    if-ne p1, v0, :cond_2

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 81
    .line 82
    return-object p1
.end method
