.class final Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $idx:I

.field final synthetic $introduction:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $source:Ljava/lang/String;

.field final synthetic this$0:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;->$id:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;->$name:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;->$idx:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;->$source:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;->$introduction:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;
    .locals 9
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
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;->$id:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;->$name:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;->$idx:I

    .line 12
    .line 13
    iget-object v5, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;->$source:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;->$introduction:Ljava/lang/String;

    .line 16
    .line 17
    instance-of p2, p1, Lw8/h;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    move-object p2, p1

    .line 23
    check-cast p2, Lcom/sonzaix/shortxrama/data/VideoData;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->access$get_videoState$p(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;)Lv9/w;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v8, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 30
    .line 31
    invoke-direct {v8, p2}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v4, Lv9/m0;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v7, v8}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/sonzaix/shortxrama/data/VideoData;->getCover()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static/range {v0 .. v6}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->access$saveHistory(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p2, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 50
    .line 51
    invoke-static {p1}, Lw8/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-static {p2}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->access$get_videoState$p(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;)Lv9/w;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    const-string p1, "Gagal"

    .line 70
    .line 71
    :cond_1
    invoke-direct {v0, p1}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p2, Lv9/m0;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v7, v0}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 83
    .line 84
    return-object p1
.end method
