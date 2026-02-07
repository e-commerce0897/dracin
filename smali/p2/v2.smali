.class public final Lp2/v2;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic g:Lx9/c;

.field public final synthetic h:Lb1/g;

.field public final synthetic i:Lb1/c2;

.field public final synthetic j:Lj9/v;

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public constructor <init>(Lx9/c;Lb1/g;Lb1/c2;Lj9/v;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/v2;->g:Lx9/c;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/v2;->h:Lb1/g;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/v2;->i:Lb1/c2;

    .line 9
    .line 10
    iput-object p4, p0, Lp2/v2;->j:Lj9/v;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/v2;->k:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/u;Landroidx/lifecycle/o;)V
    .locals 10

    .line 1
    sget-object v0, Lp2/u2;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lc5/c0;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lp2/v2;->i:Lb1/c2;

    .line 19
    .line 20
    invoke-virtual {p1}, Lb1/c2;->x()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p1, p0, Lp2/v2;->i:Lb1/c2;

    .line 25
    .line 26
    iget-object p2, p1, Lb1/c2;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    iput-boolean v1, p1, Lb1/c2;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p2

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    monitor-exit p2

    .line 36
    throw p1

    .line 37
    :pswitch_2
    iget-object p1, p0, Lp2/v2;->h:Lb1/g;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p1, Lb1/g;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, La0/t1;

    .line 45
    .line 46
    iget-object v2, p1, La0/t1;->h:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v2

    .line 49
    :try_start_1
    iget-object v3, p1, La0/t1;->h:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    iget-boolean v4, p1, La0/t1;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    .line 54
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    :goto_0
    monitor-exit v2

    .line 58
    goto :goto_3

    .line 59
    :cond_0
    :try_start_4
    iget-object v3, p1, La0/t1;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v4, p1, La0/t1;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v4, p1, La0/t1;->i:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v3, p1, La0/t1;->j:Ljava/lang/Object;

    .line 70
    .line 71
    iput-boolean v1, p1, La0/t1;->g:Z

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    move v1, p2

    .line 78
    :goto_1
    if-ge v1, p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, La9/c;

    .line 85
    .line 86
    sget-object v5, Lw8/n;->a:Lw8/n;

    .line 87
    .line 88
    invoke-interface {v4, v5}, La9/c;->resumeWith(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_2
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    monitor-exit v3

    .line 104
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    :goto_2
    monitor-exit v2

    .line 106
    throw p1

    .line 107
    :cond_2
    :goto_3
    iget-object p1, p0, Lp2/v2;->i:Lb1/c2;

    .line 108
    .line 109
    iget-object v1, p1, Lb1/c2;->c:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v1

    .line 112
    :try_start_5
    iget-boolean v2, p1, Lb1/c2;->t:Z

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    iput-boolean p2, p1, Lb1/c2;->t:Z

    .line 117
    .line 118
    invoke-virtual {p1}, Lb1/c2;->y()Ls9/f;

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 122
    goto :goto_4

    .line 123
    :catchall_3
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    goto :goto_5

    .line 126
    :cond_3
    :goto_4
    monitor-exit v1

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 130
    .line 131
    check-cast v0, Ls9/g;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :pswitch_3
    return-void

    .line 137
    :goto_5
    monitor-exit v1

    .line 138
    throw p1

    .line 139
    :pswitch_4
    iget-object p2, p0, Lp2/v2;->g:Lx9/c;

    .line 140
    .line 141
    new-instance v2, Lo/e;

    .line 142
    .line 143
    iget-object v3, p0, Lp2/v2;->j:Lj9/v;

    .line 144
    .line 145
    iget-object v4, p0, Lp2/v2;->i:Lb1/c2;

    .line 146
    .line 147
    iget-object v7, p0, Lp2/v2;->k:Landroid/view/View;

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x2

    .line 151
    move-object v6, p0

    .line 152
    move-object v5, p1

    .line 153
    invoke-direct/range {v2 .. v9}, Lo/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v0, v2, v1}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
