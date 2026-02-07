.class public final Lcom/sonzaix/shortxrama/data/DataLayerKt;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field static final synthetic $$delegatedProperties:[Lo9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lo9/c;"
        }
    .end annotation
.end field

.field private static final dataStore$delegate:Lm9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj9/p;

    .line 2
    .line 3
    const-string v1, "dataStore"

    .line 4
    .line 5
    const-string v2, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 6
    .line 7
    const-class v3, Lcom/sonzaix/shortxrama/data/DataLayerKt;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lj9/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lj9/w;->a:Lj9/x;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Lo9/c;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    sput-object v1, Lcom/sonzaix/shortxrama/data/DataLayerKt;->$$delegatedProperties:[Lo9/c;

    .line 24
    .line 25
    new-instance v0, La7/v;

    .line 26
    .line 27
    const/16 v1, 0x19

    .line 28
    .line 29
    invoke-direct {v0, v1}, La7/v;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Ls9/d0;->a:Lz9/e;

    .line 33
    .line 34
    sget-object v1, Lz9/d;->i:Lz9/d;

    .line 35
    .line 36
    invoke-static {}, Ls9/w;->c()Ls9/i1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lu4/f;->H(La9/e;La9/g;)La9/g;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Ls9/w;->b(La9/g;)Lx9/c;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Li4/a;

    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Li4/a;-><init>(Li9/l;Ls9/u;)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lcom/sonzaix/shortxrama/data/DataLayerKt;->dataStore$delegate:Lm9/a;

    .line 57
    .line 58
    return-void
.end method

.method public static final getDataStore(Landroid/content/Context;)Lg4/g;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lg4/g;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/sonzaix/shortxrama/data/DataLayerKt;->dataStore$delegate:Lm9/a;

    .line 5
    .line 6
    sget-object v1, Lcom/sonzaix/shortxrama/data/DataLayerKt;->$$delegatedProperties:[Lo9/c;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    check-cast v0, Li4/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Li4/a;->d:Li6/o;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Li4/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-object v2, v0, Li4/a;->d:Li6/o;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v2, v0, Li4/a;->a:Li9/l;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, p0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/List;

    .line 44
    .line 45
    iget-object v3, v0, Li4/a;->b:Ls9/u;

    .line 46
    .line 47
    new-instance v4, La0/m1;

    .line 48
    .line 49
    const/4 v5, 0x7

    .line 50
    invoke-direct {v4, v5, p0, v0}, La0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p0, Lg4/i0;

    .line 57
    .line 58
    new-instance v5, Landroidx/lifecycle/j0;

    .line 59
    .line 60
    const/16 v6, 0x9

    .line 61
    .line 62
    invoke-direct {v5, v6, v4}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v5}, Lg4/i0;-><init>(Landroidx/lifecycle/j0;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Li6/o;

    .line 69
    .line 70
    new-instance v5, La5/i;

    .line 71
    .line 72
    const/16 v6, 0x18

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-direct {v5, v6, v7}, La5/i;-><init>(IZ)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lb0/h;

    .line 79
    .line 80
    const/4 v7, 0x5

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-direct {v6, v2, v8, v7}, Lb0/h;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Lx8/l;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v6, Lg4/f0;

    .line 90
    .line 91
    invoke-direct {v6, p0, v2, v5, v3}, Lg4/f0;-><init>(Lg4/i0;Ljava/util/List;La5/i;Ls9/u;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x3

    .line 95
    invoke-direct {v4, p0, v6}, Li6/o;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Li6/o;

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-direct {p0, v2, v4}, Li6/o;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object p0, v0, Li4/a;->d:Li6/o;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    :goto_0
    iget-object p0, v0, Li4/a;->d:Li6/o;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    monitor-exit v1

    .line 115
    return-object p0

    .line 116
    :goto_1
    monitor-exit v1

    .line 117
    throw p0

    .line 118
    :cond_1
    return-object v1
.end method
