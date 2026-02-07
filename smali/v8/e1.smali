.class public final Lv8/e1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lb1/a3;

.field public final synthetic l:Lb1/j1;

.field public final synthetic m:Lb1/k1;


# direct methods
.method public constructor <init>(Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/j1;Lb1/k1;La9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8/e1;->g:Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lv8/e1;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lv8/e1;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lv8/e1;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lv8/e1;->k:Lb1/a3;

    .line 10
    .line 11
    iput-object p6, p0, Lv8/e1;->l:Lb1/j1;

    .line 12
    .line 13
    iput-object p7, p0, Lv8/e1;->m:Lb1/k1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lc9/i;-><init>(ILa9/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 9

    .line 1
    new-instance v0, Lv8/e1;

    .line 2
    .line 3
    iget-object v6, p0, Lv8/e1;->l:Lb1/j1;

    .line 4
    .line 5
    iget-object v7, p0, Lv8/e1;->m:Lb1/k1;

    .line 6
    .line 7
    iget-object v1, p0, Lv8/e1;->g:Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lv8/e1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lv8/e1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lv8/e1;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lv8/e1;->k:Lb1/a3;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lv8/e1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/j1;Lb1/k1;La9/c;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls9/u;

    .line 2
    .line 3
    check-cast p2, La9/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv8/e1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv8/e1;

    .line 10
    .line 11
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv8/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string v4, ""

    .line 5
    .line 6
    const-string v5, ""

    .line 7
    .line 8
    iget-object v0, p0, Lv8/e1;->g:Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lv8/e1;->h:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lv8/e1;->i:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lv8/e1;->j:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;->loadDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lv8/o1;->k:I

    .line 20
    .line 21
    iget-object p1, p0, Lv8/e1;->k:Lb1/a3;

    .line 22
    .line 23
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/data/LastWatched;->getChapterIndex()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v3, p0, Lv8/e1;->l:Lb1/j1;

    .line 61
    .line 62
    invoke-virtual {v3}, Lb1/j1;->g()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne v2, v3, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :goto_0
    check-cast v0, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lv8/e1;->m:Lb1/k1;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/LastWatched;->getPosition()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p1, v0, v1}, Lb1/k1;->h(J)V

    .line 81
    .line 82
    .line 83
    :cond_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 84
    .line 85
    return-object p1
.end method
