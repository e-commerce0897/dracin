.class public final synthetic Lia/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/datastore/preferences/protobuf/j;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lia/l;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lia/l;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lia/l;->i:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lia/q;ILjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lia/l;->g:I

    iput-object p1, p0, Lia/l;->h:Ljava/lang/Object;

    iput p2, p0, Lia/l;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lia/q;ILjava/util/List;Z)V
    .locals 0

    .line 13
    const/4 p3, 0x2

    iput p3, p0, Lia/l;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/l;->h:Ljava/lang/Object;

    iput p2, p0, Lia/l;->i:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lia/l;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lia/l;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    iget v1, p0, Lia/l;->i:I

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lz2/k0;

    .line 15
    .line 16
    iget-object v0, v0, Lz2/k0;->b:Lz2/n;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lz2/n;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lia/l;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lia/q;

    .line 30
    .line 31
    iget v1, p0, Lia/l;->i:I

    .line 32
    .line 33
    iget-object v2, v0, Lia/q;->q:Lia/b0;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v2, v0, Lia/q;->C:Lia/z;

    .line 39
    .line 40
    sget-object v3, Lia/b;->n:Lia/b;

    .line 41
    .line 42
    invoke-virtual {v2, v1, v3}, Lia/z;->n(ILia/b;)V

    .line 43
    .line 44
    .line 45
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :try_start_1
    iget-object v2, v0, Lia/q;->E:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_2
    monitor-exit v0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    monitor-exit v0

    .line 59
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    :catch_0
    :goto_0
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_1
    iget-object v0, p0, Lia/l;->h:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lia/q;

    .line 66
    .line 67
    iget v1, p0, Lia/l;->i:I

    .line 68
    .line 69
    iget-object v2, v0, Lia/q;->q:Lia/b0;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_3
    iget-object v2, v0, Lia/q;->E:Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    .line 83
    .line 84
    monitor-exit v0

    .line 85
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 86
    .line 87
    return-object v0

    .line 88
    :catchall_1
    move-exception v1

    .line 89
    monitor-exit v0

    .line 90
    throw v1

    .line 91
    :pswitch_2
    iget-object v0, p0, Lia/l;->h:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lia/q;

    .line 94
    .line 95
    iget v1, p0, Lia/l;->i:I

    .line 96
    .line 97
    iget-object v2, v0, Lia/q;->q:Lia/b0;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    :try_start_4
    iget-object v2, v0, Lia/q;->C:Lia/z;

    .line 103
    .line 104
    sget-object v3, Lia/b;->n:Lia/b;

    .line 105
    .line 106
    invoke-virtual {v2, v1, v3}, Lia/z;->n(ILia/b;)V

    .line 107
    .line 108
    .line 109
    monitor-enter v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 110
    :try_start_5
    iget-object v2, v0, Lia/q;->E:Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 117
    .line 118
    .line 119
    :try_start_6
    monitor-exit v0

    .line 120
    goto :goto_1

    .line 121
    :catchall_2
    move-exception v1

    .line 122
    monitor-exit v0

    .line 123
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 124
    :catch_1
    :goto_1
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
