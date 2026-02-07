.class public final Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;
.super Landroidx/lifecycle/o0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _detailState:Lv9/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/w;"
        }
    .end annotation
.end field

.field private final detailState:Lv9/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/k0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;->INSTANCE:Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    .line 5
    .line 6
    invoke-static {v0}, Lv9/d0;->b(Ljava/lang/Object;)Lv9/m0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;->_detailState:Lv9/w;

    .line 11
    .line 12
    new-instance v1, Lv9/y;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lv9/y;-><init>(Lv9/m0;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;->detailState:Lv9/k0;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic access$get_detailState$p(Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;)Lv9/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;->_detailState:Lv9/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic loadDetail$default(Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-string p2, "melolo"

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    const-string p7, ""

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move-object v3, p7

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v3, p3

    .line 17
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move-object v4, p7

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v4, p4

    .line 24
    :goto_1
    and-int/lit8 p2, p6, 0x10

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    move-object v5, p7

    .line 29
    :goto_2
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move-object v5, p5

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;->loadDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final getDetailState()Lv9/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/k0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;->detailState:Lv9/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroidx/lifecycle/i0;->i(Landroidx/lifecycle/o0;)Ls4/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel$loadDetail$1;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    move-object v7, p5

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel$loadDetail$1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La9/c;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {v0, p2, v1, p1}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 35
    .line 36
    .line 37
    return-void
.end method
