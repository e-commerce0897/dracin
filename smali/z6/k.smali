.class public final Lz6/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:La5/i;

.field public final b:Lv9/m0;

.field public final c:Lv9/m0;

.field public d:Z

.field public final e:Lv9/y;

.field public final f:Lv9/y;

.field public final g:Lz6/h0;

.field public final synthetic h:Lz6/w;


# direct methods
.method public constructor <init>(Lz6/w;Lz6/h0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz6/k;->h:Lz6/w;

    .line 8
    .line 9
    new-instance p1, La5/i;

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, v0, v1}, La5/i;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lz6/k;->a:La5/i;

    .line 18
    .line 19
    sget-object p1, Lx8/q;->g:Lx8/q;

    .line 20
    .line 21
    invoke-static {p1}, Lv9/d0;->b(Ljava/lang/Object;)Lv9/m0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lz6/k;->b:Lv9/m0;

    .line 26
    .line 27
    sget-object v0, Lx8/s;->g:Lx8/s;

    .line 28
    .line 29
    invoke-static {v0}, Lv9/d0;->b(Ljava/lang/Object;)Lv9/m0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lz6/k;->c:Lv9/m0;

    .line 34
    .line 35
    new-instance v1, Lv9/y;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lv9/y;-><init>(Lv9/m0;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lz6/k;->e:Lv9/y;

    .line 41
    .line 42
    new-instance p1, Lv9/y;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lv9/y;-><init>(Lv9/m0;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lz6/k;->f:Lv9/y;

    .line 48
    .line 49
    iput-object p2, p0, Lz6/k;->g:Lz6/h0;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lz6/i;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz6/k;->a:La5/i;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lz6/k;->b:Lv9/m0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-static {v2, p1}, Lx8/k;->G(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2, p1}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0

    .line 30
    throw p1
.end method

.method public final b(Lz6/r;Landroid/os/Bundle;)Lz6/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lz6/k;->h:Lz6/w;

    .line 2
    .line 3
    iget-object v0, v0, Lz6/w;->b:Lc7/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lc7/j;->a:Lz6/w;

    .line 9
    .line 10
    iget-object v1, v1, Lz6/w;->c:Lc7/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc7/j;->h()Landroidx/lifecycle/p;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v0, Lc7/j;->o:Lz6/l;

    .line 17
    .line 18
    invoke-static {v1, p1, p2, v2, v0}, Lta/g;->b(Lc7/d;Lz6/r;Landroid/os/Bundle;Landroidx/lifecycle/p;Lz6/l;)Lz6/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final c(Lz6/i;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz6/k;->h:Lz6/w;

    .line 5
    .line 6
    iget-object v0, v0, Lz6/w;->b:Lc7/j;

    .line 7
    .line 8
    iget-object v1, v0, Lc7/j;->h:Lv9/m0;

    .line 9
    .line 10
    iget-object v2, p1, Lz6/i;->l:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lc7/j;->w:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v4, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, p0, Lz6/k;->c:Lv9/m0;

    .line 25
    .line 26
    invoke-virtual {v5}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-static {v8}, Lx8/u;->j(I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 46
    .line 47
    .line 48
    check-cast v6, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v8, 0x0

    .line 55
    move v9, v8

    .line 56
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const/4 v11, 0x1

    .line 67
    if-nez v9, :cond_1

    .line 68
    .line 69
    invoke-static {v10, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_1

    .line 74
    .line 75
    move v9, v11

    .line 76
    move v11, v8

    .line 77
    :cond_1
    if-eqz v11, :cond_0

    .line 78
    .line 79
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v6, 0x0

    .line 84
    invoke-virtual {v5, v6, v7}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lc7/j;->f:Lx8/i;

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Lx8/i;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lc7/j;->r(Lz6/i;)V

    .line 99
    .line 100
    .line 101
    iget-object v5, p1, Lz6/i;->n:Lc7/c;

    .line 102
    .line 103
    iget-object v5, v5, Lc7/c;->j:Landroidx/lifecycle/w;

    .line 104
    .line 105
    iget-object v5, v5, Landroidx/lifecycle/w;->g:Landroidx/lifecycle/p;

    .line 106
    .line 107
    sget-object v7, Landroidx/lifecycle/p;->i:Landroidx/lifecycle/p;

    .line 108
    .line 109
    invoke-virtual {v5, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-ltz v5, :cond_3

    .line 114
    .line 115
    sget-object v5, Landroidx/lifecycle/p;->g:Landroidx/lifecycle/p;

    .line 116
    .line 117
    invoke-virtual {p1, v5}, Lz6/i;->c(Landroidx/lifecycle/p;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v3}, Lx8/i;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lz6/i;

    .line 142
    .line 143
    iget-object v3, v3, Lz6/i;->l:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v3, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    :goto_1
    if-nez v4, :cond_7

    .line 153
    .line 154
    iget-object p1, v0, Lc7/j;->o:Lz6/l;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lz6/l;->a:Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroidx/lifecycle/t0;

    .line 168
    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    invoke-virtual {p1}, Landroidx/lifecycle/t0;->a()V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lc7/j;->s()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lc7/j;->p()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v6, p1}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_8
    iget-boolean p1, p0, Lz6/k;->d:Z

    .line 189
    .line 190
    if-nez p1, :cond_9

    .line 191
    .line 192
    invoke-virtual {v0}, Lc7/j;->s()V

    .line 193
    .line 194
    .line 195
    iget-object p1, v0, Lc7/j;->g:Lv9/m0;

    .line 196
    .line 197
    new-instance v2, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v6, v2}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lc7/j;->p()Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v6, p1}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_9
    return-void
.end method

.method public final d(Lz6/i;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz6/k;->h:Lz6/w;

    .line 2
    .line 3
    iget-object v0, v0, Lz6/w;->b:Lc7/j;

    .line 4
    .line 5
    new-instance v1, La0/m1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, La0/m1;-><init>(Lz6/k;Lz6/i;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lc7/j;->s:Lz6/i0;

    .line 14
    .line 15
    iget-object v3, p1, Lz6/i;->h:Lz6/r;

    .line 16
    .line 17
    iget-object v3, v3, Lz6/r;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lz6/i0;->b(Ljava/lang/String;)Lz6/h0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lc7/j;->w:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lz6/k;->g:Lz6/h0;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-object p2, v0, Lc7/j;->v:Lc7/g;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lc7/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, La0/m1;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p2, v0, Lc7/j;->f:Lx8/i;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lx8/i;->indexOf(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-gez v2, :cond_1

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v0, "Ignoring pop of "

    .line 62
    .line 63
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, " as it was not found on the current back stack"

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "NavController"

    .line 79
    .line 80
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    const/4 v3, 0x1

    .line 85
    add-int/2addr v2, v3

    .line 86
    iget v4, p2, Lx8/i;->i:I

    .line 87
    .line 88
    if-eq v2, v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Lx8/i;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lz6/i;

    .line 95
    .line 96
    iget-object p2, p2, Lz6/i;->h:Lz6/r;

    .line 97
    .line 98
    iget-object p2, p2, Lz6/r;->h:Lc7/m;

    .line 99
    .line 100
    iget p2, p2, Lc7/m;->a:I

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v0, p2, v3, v2}, Lc7/j;->m(IZZ)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {v0, p1}, Lc7/j;->o(Lc7/j;Lz6/i;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, La0/m1;->b()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object p1, v0, Lc7/j;->b:Lv8/b0;

    .line 113
    .line 114
    invoke-virtual {p1}, Lv8/b0;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lc7/j;->b()Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    iget-object v0, v0, Lc7/j;->t:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast v0, Lz6/k;

    .line 131
    .line 132
    invoke-virtual {v0, p1, p2}, Lz6/k;->d(Lz6/i;Z)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final e(Lz6/i;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz6/k;->c:Lv9/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v2, v1, Ljava/util/Collection;

    .line 10
    .line 11
    iget-object v3, p0, Lz6/k;->e:Lv9/y;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lz6/i;

    .line 40
    .line 41
    if-ne v2, p1, :cond_1

    .line 42
    .line 43
    iget-object v1, v3, Lv9/y;->g:Lv9/m0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    instance-of v2, v1, Ljava/util/Collection;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move-object v2, v1

    .line 56
    check-cast v2, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lz6/i;

    .line 80
    .line 81
    if-ne v2, p1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_0
    return-void

    .line 85
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Set;

    .line 90
    .line 91
    invoke-static {v1, p1}, Lz3/w0;->c(Ljava/util/Set;Lz6/i;)Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {v0, v2, v1}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v1, v3, Lv9/y;->g:Lv9/m0;

    .line 100
    .line 101
    iget-object v3, v3, Lv9/y;->g:Lv9/m0;

    .line 102
    .line 103
    invoke-virtual {v1}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v5, v4

    .line 128
    check-cast v5, Lz6/i;

    .line 129
    .line 130
    invoke-static {v5, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_6

    .line 135
    .line 136
    invoke-virtual {v3}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v6, v5}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v3}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v6, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-ge v5, v6, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    move-object v4, v2

    .line 160
    :goto_2
    check-cast v4, Lz6/i;

    .line 161
    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    invoke-virtual {v0}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/util/Set;

    .line 169
    .line 170
    invoke-static {v1, v4}, Lz3/w0;->c(Ljava/util/Set;Lz6/i;)Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v2, v1}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_8
    invoke-virtual {p0, p1, p2}, Lz6/k;->d(Lz6/i;Z)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final f(Lz6/i;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz6/k;->h:Lz6/w;

    .line 5
    .line 6
    iget-object v0, v0, Lz6/w;->b:Lc7/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lc7/j;->s:Lz6/i0;

    .line 12
    .line 13
    iget-object v2, p1, Lz6/i;->h:Lz6/r;

    .line 14
    .line 15
    iget-object v2, v2, Lz6/r;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lz6/i0;->b(Ljava/lang/String;)Lz6/h0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lz6/k;->g:Lz6/h0;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lc7/j;->u:Li9/l;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lz6/k;->a(Lz6/i;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Ignoring add of destination "

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lz6/i;->h:Lz6/r;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, " outside of the call to navigate(). "

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "NavController"

    .line 62
    .line 63
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, v0, Lc7/j;->t:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    check-cast v0, Lz6/k;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lz6/k;->f(Lz6/i;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v1, "NavigatorBackStack for "

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lz6/i;->h:Lz6/r;

    .line 89
    .line 90
    iget-object p1, p1, Lz6/r;->g:Ljava/lang/String;

    .line 91
    .line 92
    const-string v1, " should already be created"

    .line 93
    .line 94
    invoke-static {v0, p1, v1}, La0/w;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lc5/c0;->f(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
