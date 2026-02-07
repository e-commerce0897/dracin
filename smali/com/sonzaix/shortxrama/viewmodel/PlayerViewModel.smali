.class public final Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;
.super Landroidx/lifecycle/a;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _videoState:Lv9/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/w;"
        }
    .end annotation
.end field

.field private final videoState:Lv9/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/k0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;->INSTANCE:Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    .line 8
    .line 9
    invoke-static {p1}, Lv9/d0;->b(Ljava/lang/Object;)Lv9/m0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->_videoState:Lv9/w;

    .line 14
    .line 15
    new-instance v0, Lv9/y;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lv9/y;-><init>(Lv9/m0;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->videoState:Lv9/k0;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$get_videoState$p(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;)Lv9/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->_videoState:Lv9/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$saveHistory(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->saveHistory(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic loadVideo$default(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-string p4, "melolo"

    .line 6
    .line 7
    :cond_0
    move-object v4, p4

    .line 8
    and-int/lit8 p4, p6, 0x10

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const/4 p5, 0x0

    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v5, p5

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->loadVideo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final saveHistory(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/i0;->i(Landroidx/lifecycle/o0;)Ls4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$saveHistory$1;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move v5, p3

    .line 18
    move-object v6, p4

    .line 19
    move-object v7, p5

    .line 20
    move-object/from16 v8, p6

    .line 21
    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$saveHistory$1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La9/c;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {v0, p2, v1, p1}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static synthetic saveHistory$default(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->saveHistory(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getVideoState()Lv9/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/k0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->videoState:Lv9/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadVideo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroidx/lifecycle/i0;->i(Landroidx/lifecycle/o0;)Ls4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move v4, p2

    .line 20
    move-object v5, p3

    .line 21
    move-object v6, p4

    .line 22
    move-object v7, p5

    .line 23
    invoke-direct/range {v1 .. v8}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel$loadVideo$1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La9/c;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {v0, p2, v1, p1}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 29
    .line 30
    .line 31
    return-void
.end method
