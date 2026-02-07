.class public final Lz6/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroidx/lifecycle/u;
.implements Landroidx/lifecycle/u0;
.implements Landroidx/lifecycle/k;
.implements Li7/e;


# instance fields
.field public final g:Lc7/d;

.field public h:Lz6/r;

.field public final i:Landroid/os/Bundle;

.field public j:Landroidx/lifecycle/p;

.field public final k:Lz6/l;

.field public final l:Ljava/lang/String;

.field public final m:Landroid/os/Bundle;

.field public final n:Lc7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lc7/d;Lz6/r;Landroid/os/Bundle;Landroidx/lifecycle/p;Lz6/l;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz6/i;->g:Lc7/d;

    .line 5
    .line 6
    iput-object p2, p0, Lz6/i;->h:Lz6/r;

    .line 7
    .line 8
    iput-object p3, p0, Lz6/i;->i:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lz6/i;->j:Landroidx/lifecycle/p;

    .line 11
    .line 12
    iput-object p5, p0, Lz6/i;->k:Lz6/l;

    .line 13
    .line 14
    iput-object p6, p0, Lz6/i;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lz6/i;->m:Landroid/os/Bundle;

    .line 17
    .line 18
    new-instance p1, Lc7/c;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lc7/c;-><init>(Lz6/i;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lz6/i;->n:Lc7/c;

    .line 24
    .line 25
    new-instance p1, Lv8/f0;

    .line 26
    .line 27
    const/4 p2, 0x7

    .line 28
    invoke-direct {p1, p2, p0}, Lv8/f0;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lw8/k;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lw8/k;-><init>(Li9/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b()La0/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/i;->n:Lc7/c;

    .line 2
    .line 3
    iget-object v0, v0, Lc7/c;->h:La0/j0;

    .line 4
    .line 5
    iget-object v0, v0, La0/j0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, La0/j0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Landroidx/lifecycle/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/i;->n:Lc7/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lc7/c;->k:Landroidx/lifecycle/p;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc7/c;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()Landroidx/lifecycle/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/i;->n:Lc7/c;

    .line 2
    .line 3
    iget-object v0, v0, Lc7/c;->l:Landroidx/lifecycle/m0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final e()Lq4/d;
    .locals 5

    .line 1
    iget-object v0, p0, Lz6/i;->n:Lc7/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq4/d;

    .line 7
    .line 8
    invoke-direct {v1}, Lq4/d;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Landroidx/lifecycle/i0;->a:La5/i;

    .line 12
    .line 13
    iget-object v3, v0, Lc7/c;->a:Lz6/i;

    .line 14
    .line 15
    iget-object v4, v1, Lq4/b;->a:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v2, Landroidx/lifecycle/i0;->b:La5/i;

    .line 21
    .line 22
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lc7/c;->a()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v2, Landroidx/lifecycle/i0;->c:La5/i;

    .line 32
    .line 33
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iget-object v2, p0, Lz6/i;->g:Lc7/d;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, v2, Lc7/d;->g:Landroid/content/Context;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v0

    .line 51
    :goto_0
    instance-of v3, v2, Landroid/app/Application;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    check-cast v2, Landroid/app/Application;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v2, v0

    .line 59
    :goto_1
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move-object v0, v2

    .line 62
    :cond_3
    if-eqz v0, :cond_4

    .line 63
    .line 64
    sget-object v2, Landroidx/lifecycle/p0;->d:La5/i;

    .line 65
    .line 66
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_4
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    instance-of v1, p1, Lz6/i;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    check-cast p1, Lz6/i;

    .line 11
    .line 12
    iget-object v1, p1, Lz6/i;->i:Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object v2, p1, Lz6/i;->l:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lz6/i;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    iget-object v2, p0, Lz6/i;->h:Lz6/r;

    .line 25
    .line 26
    iget-object v3, p1, Lz6/i;->h:Lz6/r;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    iget-object v2, p0, Lz6/i;->n:Lc7/c;

    .line 35
    .line 36
    iget-object v2, v2, Lc7/c;->j:Landroidx/lifecycle/w;

    .line 37
    .line 38
    iget-object v3, p1, Lz6/i;->n:Lc7/c;

    .line 39
    .line 40
    iget-object v3, v3, Lc7/c;->j:Landroidx/lifecycle/w;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Lz6/i;->b()La0/j0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1}, Lz6/i;->b()La0/j0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget-object p1, p0, Lz6/i;->i:Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-static {p1, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Iterable;

    .line 79
    .line 80
    instance-of v3, v2, Ljava/util/Collection;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    move-object v3, v2

    .line 85
    check-cast v3, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const/4 v3, 0x0

    .line 122
    :goto_0
    invoke-static {v4, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 130
    return p1

    .line 131
    :cond_5
    :goto_2
    return v0
.end method

.method public final f()Landroidx/lifecycle/t0;
    .locals 3

    .line 1
    iget-object v0, p0, Lz6/i;->n:Lc7/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Lc7/c;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lc7/c;->j:Landroidx/lifecycle/w;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/lifecycle/w;->g:Landroidx/lifecycle/p;

    .line 10
    .line 11
    sget-object v2, Landroidx/lifecycle/p;->g:Landroidx/lifecycle/p;

    .line 12
    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Lc7/c;->e:Lz6/l;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lc7/c;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lz6/l;->a:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroidx/lifecycle/t0;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Landroidx/lifecycle/t0;

    .line 35
    .line 36
    invoke-direct {v2}, Landroidx/lifecycle/t0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v2

    .line 43
    :cond_1
    const-string v0, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    .line 44
    .line 45
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v0, 0x0

    .line 49
    return-object v0

    .line 50
    :cond_2
    const-string v0, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    .line 51
    .line 52
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string v0, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 57
    .line 58
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0
.end method

.method public final g()Landroidx/lifecycle/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/i;->n:Lc7/c;

    .line 2
    .line 3
    iget-object v0, v0, Lc7/c;->j:Landroidx/lifecycle/w;

    .line 4
    .line 5
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lz6/i;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lz6/i;->h:Lz6/r;

    .line 10
    .line 11
    invoke-virtual {v1}, Lz6/r;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    iget-object v0, p0, Lz6/i;->i:Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 v3, 0x0

    .line 58
    :goto_1
    add-int/2addr v1, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    .line 61
    .line 62
    iget-object v0, p0, Lz6/i;->n:Lc7/c;

    .line 63
    .line 64
    iget-object v0, v0, Lc7/c;->j:Landroidx/lifecycle/w;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    invoke-virtual {p0}, Lz6/i;->b()La0/j0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v1, v0

    .line 82
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/i;->n:Lc7/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc7/c;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
