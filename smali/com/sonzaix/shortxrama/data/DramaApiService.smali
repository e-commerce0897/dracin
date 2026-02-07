.class public interface abstract Lcom/sonzaix/shortxrama/data/DramaApiService;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonzaix/shortxrama/data/DramaApiService$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic getBrowse$default(Lcom/sonzaix/shortxrama/data/DramaApiService;ILa9/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/16 p1, 0xc8

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getBrowse(ILa9/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getBrowse"

    .line 15
    .line 16
    invoke-static {p0}, Lm2/d0;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static synthetic getDramaboxHome$default(Lcom/sonzaix/shortxrama/data/DramaApiService;ILa9/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    and-int/2addr p3, p4

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    move p1, p4

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getDramaboxHome(ILa9/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getDramaboxHome"

    .line 14
    .line 15
    invoke-static {p0}, Lm2/d0;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static synthetic getDramaboxNew$default(Lcom/sonzaix/shortxrama/data/DramaApiService;ILa9/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    and-int/2addr p3, p4

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    move p1, p4

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getDramaboxNew(ILa9/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getDramaboxNew"

    .line 14
    .line 15
    invoke-static {p0}, Lm2/d0;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static synthetic getDramaboxPopuler$default(Lcom/sonzaix/shortxrama/data/DramaApiService;ILa9/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    and-int/2addr p3, p4

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    move p1, p4

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getDramaboxPopuler(ILa9/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getDramaboxPopuler"

    .line 14
    .line 15
    invoke-static {p0}, Lm2/d0;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static synthetic getHome$default(Lcom/sonzaix/shortxrama/data/DramaApiService;ILa9/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    and-int/2addr p3, p4

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    move p1, p4

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getHome(ILa9/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getHome"

    .line 14
    .line 15
    invoke-static {p0}, Lm2/d0;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static synthetic getPopuler$default(Lcom/sonzaix/shortxrama/data/DramaApiService;ILa9/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    and-int/2addr p3, p4

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    move p1, p4

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/sonzaix/shortxrama/data/DramaApiService;->getPopuler(ILa9/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getPopuler"

    .line 14
    .line 15
    invoke-static {p0}, Lm2/d0;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static synthetic search$default(Lcom/sonzaix/shortxrama/data/DramaApiService;Ljava/lang/String;IILa9/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x1e

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/sonzaix/shortxrama/data/DramaApiService;->search(Ljava/lang/String;IILa9/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: search"

    .line 15
    .line 16
    invoke-static {p0}, Lm2/d0;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static synthetic searchDramabox$default(Lcom/sonzaix/shortxrama/data/DramaApiService;Ljava/lang/String;IILa9/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x1e

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/sonzaix/shortxrama/data/DramaApiService;->searchDramabox(Ljava/lang/String;IILa9/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: searchDramabox"

    .line 15
    .line 16
    invoke-static {p0}, Lm2/d0;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method


# virtual methods
.method public abstract getBrowse(ILa9/c;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lwa/t;
            value = "result"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/MeloloResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lwa/f;
        value = "melolo/browse"
    .end annotation
.end method

.method public abstract getDetail(Ljava/lang/String;La9/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwa/s;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/MeloloResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lwa/f;
        value = "melolo/detail/{id}"
    .end annotation
.end method

.method public abstract getDramaboxDetail(Ljava/lang/String;La9/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwa/s;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/DramaboxDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lwa/f;
        value = "dramabox/detail/{id}"
    .end annotation
.end method

.method public abstract getDramaboxHome(ILa9/c;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lwa/t;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/MeloloResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lwa/f;
        value = "dramabox/home"
    .end annotation
.end method

.method public abstract getDramaboxNew(ILa9/c;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lwa/t;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/MeloloResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lwa/f;
        value = "dramabox/new"
    .end annotation
.end method

.method public abstract getDramaboxPopuler(ILa9/c;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lwa/t;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/MeloloResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lwa/f;
        value = "dramabox/populer"
    .end annotation
.end method

.method public abstract getDramaboxStream(Ljava/lang/String;ILa9/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwa/t;
            value = "dramaId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lwa/t;
            value = "episodeIndex"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/DramaboxStreamResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lwa/f;
        value = "dramabox/stream"
    .end annotation
.end method

.method public abstract getHome(ILa9/c;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lwa/t;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/MeloloResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lwa/f;
        value = "melolo/home"
    .end annotation
.end method

.method public abstract getPopuler(ILa9/c;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lwa/t;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/MeloloResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lwa/f;
        value = "melolo/populer"
    .end annotation
.end method

.method public abstract getStream(Ljava/lang/String;La9/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwa/s;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/MeloloResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lwa/f;
        value = "melolo/stream/{id}"
    .end annotation
.end method

.method public abstract search(Ljava/lang/String;IILa9/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwa/t;
            value = "q"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lwa/t;
            value = "result"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lwa/t;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/MeloloResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lwa/f;
        value = "melolo/search"
    .end annotation
.end method

.method public abstract searchDramabox(Ljava/lang/String;IILa9/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwa/t;
            value = "q"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lwa/t;
            value = "result"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lwa/t;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "La9/c<",
            "-",
            "Lcom/sonzaix/shortxrama/data/MeloloResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lwa/f;
        value = "dramabox/search"
    .end annotation
.end method
