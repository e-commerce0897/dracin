.class public final Lea/b;
.super Lea/a;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfa/p;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lea/b;->e:I

    .line 3
    .line 4
    iput-object p1, p0, Lea/b;->f:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lea/a;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Li9/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lea/b;->e:I

    iput-object p2, p0, Lea/b;->f:Ljava/lang/Object;

    .line 10
    invoke-direct {p0, p1}, Lea/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lea/b;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lea/b;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfa/p;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lfa/p;->a:J

    .line 17
    .line 18
    sub-long v4, v2, v4

    .line 19
    .line 20
    const-wide/16 v6, 0x1

    .line 21
    .line 22
    add-long/2addr v4, v6

    .line 23
    iget-object v6, v0, Lfa/p;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-wide v8, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    move v11, v10

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    if-eqz v14, :cond_3

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    check-cast v14, Lfa/o;

    .line 52
    .line 53
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    monitor-enter v14

    .line 57
    :try_start_0
    invoke-virtual {v0, v14, v2, v3}, Lfa/p;->a(Lfa/o;J)I

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    if-lez v15, :cond_0

    .line 62
    .line 63
    add-int/lit8 v11, v11, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move-wide/from16 v16, v8

    .line 67
    .line 68
    iget-wide v7, v14, Lfa/o;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    cmp-long v9, v7, v4

    .line 71
    .line 72
    if-gez v9, :cond_1

    .line 73
    .line 74
    move-wide v4, v7

    .line 75
    move-object v12, v14

    .line 76
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 77
    .line 78
    cmp-long v9, v7, v16

    .line 79
    .line 80
    if-gez v9, :cond_2

    .line 81
    .line 82
    move-wide v8, v7

    .line 83
    move-object v13, v14

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-wide/from16 v8, v16

    .line 86
    .line 87
    :goto_1
    monitor-exit v14

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit v14

    .line 91
    throw v0

    .line 92
    :cond_3
    move-wide/from16 v16, v8

    .line 93
    .line 94
    const-wide/16 v6, -0x1

    .line 95
    .line 96
    if-eqz v12, :cond_4

    .line 97
    .line 98
    move-object v15, v12

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v4, 0x5

    .line 101
    if-le v10, v4, :cond_5

    .line 102
    .line 103
    move-object v15, v13

    .line 104
    move-wide/from16 v4, v16

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move-wide v4, v6

    .line 108
    const/4 v15, 0x0

    .line 109
    :goto_2
    if-eqz v15, :cond_9

    .line 110
    .line 111
    monitor-enter v15

    .line 112
    :try_start_1
    iget-object v2, v15, Lfa/o;->p:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    :goto_3
    monitor-exit v15

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    :try_start_2
    iget-wide v2, v15, Lfa/o;->q:J

    .line 125
    .line 126
    cmp-long v2, v2, v4

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    const/4 v2, 0x1

    .line 132
    iput-boolean v2, v15, Lfa/o;->j:Z

    .line 133
    .line 134
    iget-object v2, v0, Lfa/p;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 135
    .line 136
    invoke-virtual {v2, v15}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 137
    .line 138
    .line 139
    monitor-exit v15

    .line 140
    iget-object v2, v15, Lfa/o;->e:Ljava/net/Socket;

    .line 141
    .line 142
    invoke-static {v2}, Lca/g;->c(Ljava/net/Socket;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lfa/p;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_b

    .line 152
    .line 153
    iget-object v0, v0, Lfa/p;->b:Lea/c;

    .line 154
    .line 155
    iget-object v2, v0, Lea/c;->a:Lea/e;

    .line 156
    .line 157
    monitor-enter v2

    .line 158
    :try_start_3
    invoke-virtual {v0}, Lea/c;->a()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    iget-object v3, v0, Lea/c;->a:Lea/e;

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Lea/e;->c(Lea/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    :goto_4
    monitor-exit v2

    .line 173
    goto :goto_6

    .line 174
    :goto_5
    monitor-exit v2

    .line 175
    throw v0

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    monitor-exit v15

    .line 178
    throw v0

    .line 179
    :cond_9
    if-eqz v13, :cond_a

    .line 180
    .line 181
    iget-wide v4, v0, Lfa/p;->a:J

    .line 182
    .line 183
    add-long v8, v16, v4

    .line 184
    .line 185
    sub-long v6, v8, v2

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_a
    if-lez v11, :cond_b

    .line 189
    .line 190
    iget-wide v6, v0, Lfa/p;->a:J

    .line 191
    .line 192
    :cond_b
    :goto_6
    return-wide v6

    .line 193
    :pswitch_0
    iget-object v0, v1, Lea/b;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Li9/a;

    .line 196
    .line 197
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-wide/16 v2, -0x1

    .line 201
    .line 202
    return-wide v2

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
