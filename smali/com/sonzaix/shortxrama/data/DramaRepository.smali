.class public final Lcom/sonzaix/shortxrama/data/DramaRepository;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final api:Lcom/sonzaix/shortxrama/data/DramaApiService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/sonzaix/shortxrama/data/RetrofitClient;->INSTANCE:Lcom/sonzaix/shortxrama/data/RetrofitClient;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/RetrofitClient;->getApi()Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository;->api:Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getApi$p(Lcom/sonzaix/shortxrama/data/DramaRepository;)Lcom/sonzaix/shortxrama/data/DramaApiService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonzaix/shortxrama/data/DramaRepository;->api:Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isDramabox(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sonzaix/shortxrama/data/DramaRepository;->isDramabox(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$mapBookToDramaItem(Lcom/sonzaix/shortxrama/data/DramaRepository;Lcom/sonzaix/shortxrama/data/MeloloBook;Ljava/lang/String;)Lcom/sonzaix/shortxrama/data/DramaItem;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository;->mapBookToDramaItem(Lcom/sonzaix/shortxrama/data/MeloloBook;Ljava/lang/String;)Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic getDetail$default(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lv9/e;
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
    invoke-virtual/range {v0 .. v5}, Lcom/sonzaix/shortxrama/data/DramaRepository;->getDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv9/e;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static synthetic getHome$default(Lcom/sonzaix/shortxrama/data/DramaRepository;ILjava/lang/String;ILjava/lang/Object;)Lv9/e;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "melolo"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository;->getHome(ILjava/lang/String;)Lv9/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic getNew$default(Lcom/sonzaix/shortxrama/data/DramaRepository;ILjava/lang/String;ILjava/lang/Object;)Lv9/e;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "dramabox"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository;->getNew(ILjava/lang/String;)Lv9/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic getPopuler$default(Lcom/sonzaix/shortxrama/data/DramaRepository;ILjava/lang/String;ILjava/lang/Object;)Lv9/e;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "melolo"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaRepository;->getPopuler(ILjava/lang/String;)Lv9/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic getVideo$default(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lv9/e;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p4, "melolo"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonzaix/shortxrama/data/DramaRepository;->getVideo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lv9/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final isDramabox(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "dramabox"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private final mapBookToDramaItem(Lcom/sonzaix/shortxrama/data/MeloloBook;Ljava/lang/String;)Lcom/sonzaix/shortxrama/data/DramaItem;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/MeloloBook;->getTags()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/MeloloBook;->getStatInfos()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    move-object v8, v0

    .line 12
    new-instance v1, Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/MeloloBook;->getDramaId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/MeloloBook;->getDramaName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/MeloloBook;->getThumbUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/MeloloBook;->getDescription()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/MeloloBook;->getWatchValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/MeloloBook;->getEpisodeCount()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lq9/n;->V(Ljava/lang/String;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v7

    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v10, "melolo"

    .line 66
    .line 67
    invoke-static {p2, v10}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/MeloloBook;->isNewBook()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v10, "1"

    .line 78
    .line 79
    invoke-static {p1, v10}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    :cond_2
    move-object v10, p2

    .line 87
    move v11, v7

    .line 88
    move-object v7, v0

    .line 89
    invoke-direct/range {v1 .. v11}, Lcom/sonzaix/shortxrama/data/DramaItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public static synthetic search$default(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Lv9/e;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/16 p3, 0x1e

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const-string p4, "melolo"

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonzaix/shortxrama/data/DramaRepository;->search(Ljava/lang/String;IILjava/lang/String;)Lv9/e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final getDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv9/e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lv9/e;"
        }
    .end annotation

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
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v4, p3

    .line 23
    move-object v5, p4

    .line 24
    move-object v6, p5

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/sonzaix/shortxrama/data/DramaRepository$getDetail$1;-><init>(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La9/c;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lg4/r;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lg4/r;-><init>(Li9/p;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public final getHome(ILjava/lang/String;)Lv9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lv9/e;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaRepository$getHome$1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p2, p1, v1}, Lcom/sonzaix/shortxrama/data/DramaRepository$getHome$1;-><init>(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;ILa9/c;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lg4/r;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lg4/r;-><init>(Li9/p;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final getNew(ILjava/lang/String;)Lv9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lv9/e;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p2, p1, v1}, Lcom/sonzaix/shortxrama/data/DramaRepository$getNew$1;-><init>(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;ILa9/c;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lg4/r;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lg4/r;-><init>(Li9/p;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final getPopuler(ILjava/lang/String;)Lv9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lv9/e;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p2, p1, v1}, Lcom/sonzaix/shortxrama/data/DramaRepository$getPopuler$1;-><init>(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;ILa9/c;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lg4/r;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lg4/r;-><init>(Li9/p;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final getVideo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lv9/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lv9/e;"
        }
    .end annotation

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
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    move v4, p2

    .line 16
    move-object v2, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/sonzaix/shortxrama/data/DramaRepository$getVideo$1;-><init>(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;Ljava/lang/String;ILa9/c;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lg4/r;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lg4/r;-><init>(Li9/p;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final search(Ljava/lang/String;IILjava/lang/String;)Lv9/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lv9/e;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p1

    .line 12
    move v5, p2

    .line 13
    move v4, p3

    .line 14
    move-object v2, p4

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/sonzaix/shortxrama/data/DramaRepository$search$1;-><init>(Lcom/sonzaix/shortxrama/data/DramaRepository;Ljava/lang/String;Ljava/lang/String;IILa9/c;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lg4/r;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lg4/r;-><init>(Li9/p;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
