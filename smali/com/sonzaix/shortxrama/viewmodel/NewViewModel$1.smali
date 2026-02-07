.class final Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# annotations
.annotation runtime Lc9/e;
    c = "com.sonzaix.shortxrama.viewmodel.NewViewModel$1"
    f = "ViewModels.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonzaix/shortxrama/viewmodel/NewViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc9/i;",
        "Li9/q;"
    }
.end annotation


# instance fields
.field synthetic I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(La9/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lc9/i;-><init>(ILa9/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(ILjava/lang/String;La9/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "La9/c<",
            "-",
            "Lv9/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1;-><init>(La9/c;)V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1;->I$0:I

    .line 7
    .line 8
    iput-object p2, v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, La9/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1;->invoke(ILjava/lang/String;La9/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1;->I$0:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1;->label:I

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "dramabox"

    .line 15
    .line 16
    invoke-static {v1, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/sonzaix/shortxrama/data/DramaRepository;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/sonzaix/shortxrama/data/DramaRepository;->getNew(ILjava/lang/String;)Lv9/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, Lcom/sonzaix/shortxrama/data/DramaRepository;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/sonzaix/shortxrama/data/DramaRepository;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "a"

    .line 38
    .line 39
    const/16 v3, 0x64

    .line 40
    .line 41
    invoke-virtual {p1, v2, v0, v3, v1}, Lcom/sonzaix/shortxrama/data/DramaRepository;->search(Ljava/lang/String;IILjava/lang/String;)Lv9/e;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel$1$invokeSuspend$$inlined$map$1;-><init>(Lv9/e;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method
