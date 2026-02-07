.class final Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel$loadDetail$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel$loadDetail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;


# direct methods
.method public constructor <init>(Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel$loadDetail$1$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;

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
    .locals 3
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
    iget-object p2, p0, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel$loadDetail$1$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;

    .line 6
    .line 7
    instance-of v0, p1, Lw8/h;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;->access$get_detailState$p(Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;)Lv9/w;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v2, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast p2, Lv9/m0;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1, v2}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p2, p0, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel$loadDetail$1$1;->this$0:Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;

    .line 33
    .line 34
    invoke-static {p1}, Lw8/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-static {p2}, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;->access$get_detailState$p(Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;)Lv9/w;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    const-string p1, "Gagal memuat detail"

    .line 53
    .line 54
    :cond_1
    invoke-direct {v0, p1}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p2, Lv9/m0;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1, v0}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 66
    .line 67
    return-object p1
.end method
