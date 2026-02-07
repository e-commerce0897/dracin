.class public final Lfa/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public final c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La8/i;Ljava/util/List;ILa8/i;Lb8/g;Lp7/c;Z)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lfa/v;->d:Ljava/lang/Object;

    .line 90
    iput-object p2, p0, Lfa/v;->a:Ljava/util/List;

    .line 91
    iput p3, p0, Lfa/v;->b:I

    .line 92
    iput-object p4, p0, Lfa/v;->e:Ljava/lang/Object;

    .line 93
    iput-object p5, p0, Lfa/v;->f:Ljava/lang/Object;

    .line 94
    iput-object p6, p0, Lfa/v;->g:Ljava/lang/Object;

    .line 95
    iput-boolean p7, p0, Lfa/v;->c:Z

    return-void
.end method

.method public constructor <init>(Lba/a;La4/k;Lfa/n;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfa/v;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfa/v;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lfa/v;->c:Z

    .line 12
    .line 13
    sget-object p2, Lx8/q;->g:Lx8/q;

    .line 14
    .line 15
    iput-object p2, p0, Lfa/v;->a:Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lfa/v;->f:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lfa/v;->g:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p2, p1, Lba/a;->h:Lba/r;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lba/r;->g()Ljava/net/URI;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-nez p3, :cond_0

    .line 40
    .line 41
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 42
    .line 43
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lca/g;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object p1, p1, Lba/a;->g:Ljava/net/ProxySelector;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {p1}, Lca/g;->i(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 73
    .line 74
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lca/g;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    iput-object p1, p0, Lfa/v;->a:Ljava/util/List;

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput p1, p0, Lfa/v;->b:I

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public a(La8/i;Lv7/g;)V
    .locals 4

    .line 1
    iget-object v0, p1, La8/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lfa/v;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, La8/i;

    .line 6
    .line 7
    iget-object v2, v1, La8/i;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v3, "Interceptor \'"

    .line 10
    .line 11
    if-ne v0, v2, :cond_4

    .line 12
    .line 13
    iget-object v0, p1, La8/i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v2, La8/k;->a:La8/k;

    .line 16
    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    iget-object v0, p1, La8/i;->c:Lc8/a;

    .line 20
    .line 21
    iget-object v2, v1, La8/i;->c:Lc8/a;

    .line 22
    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, La8/i;->u:Landroidx/lifecycle/i0;

    .line 26
    .line 27
    iget-object v2, v1, La8/i;->u:Landroidx/lifecycle/i0;

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, La8/i;->v:Lb8/h;

    .line 32
    .line 33
    iget-object v0, v1, La8/i;->v:Lb8/h;

    .line 34
    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p1, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 39
    .line 40
    invoke-static {v3, p2, p1}, Lsa/l;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p1, "\' cannot modify the request\'s lifecycle."

    .line 45
    .line 46
    invoke-static {v3, p2, p1}, Lsa/l;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const-string p1, "\' cannot modify the request\'s target."

    .line 51
    .line 52
    invoke-static {v3, p2, p1}, Lsa/l;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const-string p1, "\' cannot set the request\'s data to null."

    .line 57
    .line 58
    invoke-static {v3, p2, p1}, Lsa/l;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    const-string p1, "\' cannot modify the request\'s context."

    .line 63
    .line 64
    invoke-static {v3, p2, p1}, Lsa/l;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lfa/v;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lfa/v;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lfa/v;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public c(La8/i;Lc9/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lfa/v;->b:I

    .line 2
    .line 3
    instance-of v1, p2, Lv7/h;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lv7/h;

    .line 9
    .line 10
    iget v2, v1, Lv7/h;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lv7/h;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lv7/h;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lv7/h;-><init>(Lfa/v;Lc9/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lv7/h;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lv7/h;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v1, Lv7/h;->h:Lv7/g;

    .line 37
    .line 38
    iget-object v0, v1, Lv7/h;->g:Lfa/v;

    .line 39
    .line 40
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lfa/v;->a:Ljava/util/List;

    .line 55
    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    add-int/lit8 v2, v0, -0x1

    .line 59
    .line 60
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lv7/g;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v2}, Lfa/v;->a(La8/i;Lv7/g;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lv7/g;

    .line 74
    .line 75
    add-int/lit8 v7, v0, 0x1

    .line 76
    .line 77
    iget-object v0, p0, Lfa/v;->f:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v9, v0

    .line 80
    check-cast v9, Lb8/g;

    .line 81
    .line 82
    new-instance v4, Lfa/v;

    .line 83
    .line 84
    iget-object v0, p0, Lfa/v;->d:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, v0

    .line 87
    check-cast v5, La8/i;

    .line 88
    .line 89
    iget-object v0, p0, Lfa/v;->g:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v10, v0

    .line 92
    check-cast v10, Lp7/c;

    .line 93
    .line 94
    iget-boolean v11, p0, Lfa/v;->c:Z

    .line 95
    .line 96
    iget-object v6, p0, Lfa/v;->a:Ljava/util/List;

    .line 97
    .line 98
    move-object v8, p1

    .line 99
    invoke-direct/range {v4 .. v11}, Lfa/v;-><init>(La8/i;Ljava/util/List;ILa8/i;Lb8/g;Lp7/c;Z)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v1, Lv7/h;->g:Lfa/v;

    .line 103
    .line 104
    iput-object p2, v1, Lv7/h;->h:Lv7/g;

    .line 105
    .line 106
    iput v3, v1, Lv7/h;->k:I

    .line 107
    .line 108
    invoke-virtual {p2, v4, v1}, Lv7/g;->d(Lfa/v;Lc9/c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 113
    .line 114
    if-ne p1, v0, :cond_4

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_4
    move-object v0, p2

    .line 118
    move-object p2, p1

    .line 119
    move-object p1, v0

    .line 120
    move-object v0, p0

    .line 121
    :goto_1
    check-cast p2, La8/j;

    .line 122
    .line 123
    invoke-virtual {p2}, La8/j;->b()La8/i;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1, p1}, Lfa/v;->a(La8/i;Lv7/g;)V

    .line 128
    .line 129
    .line 130
    return-object p2
.end method
