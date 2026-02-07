.class public final Lia/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;Lcom/sonzaix/shortxrama/data/DramaItem;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lia/p;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lia/p;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lia/p;->i:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lia/q;Lia/u;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lia/p;->g:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/p;->i:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lia/p;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lia/p;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lia/p;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lia/p;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getBookName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->performSearch(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lia/p;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lia/q;

    .line 27
    .line 28
    iget-object v1, p0, Lia/p;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lia/u;

    .line 31
    .line 32
    sget-object v2, Lia/b;->k:Lia/b;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    :try_start_0
    invoke-virtual {v1, v3, p0}, Lia/u;->b(ZLia/p;)Z

    .line 37
    .line 38
    .line 39
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    :try_start_1
    invoke-virtual {v1, v3, p0}, Lia/u;->b(ZLia/p;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    sget-object v3, Lia/b;->i:Lia/b;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    :try_start_2
    sget-object v2, Lia/b;->n:Lia/b;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    invoke-virtual {v0, v3, v2, v4}, Lia/q;->b(Lia/b;Lia/b;Ljava/io/IOException;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {v1}, Lca/e;->b(Ljava/io/Closeable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :catchall_0
    move-exception v5

    .line 61
    goto :goto_5

    .line 62
    :catch_0
    move-exception v4

    .line 63
    goto :goto_3

    .line 64
    :catchall_1
    move-exception v5

    .line 65
    :goto_1
    move-object v3, v2

    .line 66
    goto :goto_5

    .line 67
    :catch_1
    move-exception v3

    .line 68
    move-object v4, v3

    .line 69
    move-object v3, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    :try_start_3
    new-instance v3, Ljava/io/IOException;

    .line 72
    .line 73
    const-string v5, "Required SETTINGS preface not received"

    .line 74
    .line 75
    invoke-direct {v3, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    :goto_2
    move-object v5, v3

    .line 80
    goto :goto_1

    .line 81
    :catchall_2
    move-exception v3

    .line 82
    goto :goto_2

    .line 83
    :goto_3
    :try_start_4
    sget-object v2, Lia/b;->j:Lia/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    .line 85
    invoke-virtual {v0, v2, v2, v4}, Lia/q;->b(Lia/b;Lia/b;Ljava/io/IOException;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_4
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 90
    .line 91
    return-object v0

    .line 92
    :goto_5
    invoke-virtual {v0, v3, v2, v4}, Lia/q;->b(Lia/b;Lia/b;Ljava/io/IOException;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lca/e;->b(Ljava/io/Closeable;)V

    .line 96
    .line 97
    .line 98
    throw v5

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
