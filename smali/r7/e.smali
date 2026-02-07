.class public final Lr7/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lr7/n;

.field public final b:La8/m;

.field public final c:Laa/h;

.field public final d:Lr7/j;


# direct methods
.method public constructor <init>(Lr7/n;La8/m;Laa/h;Lr7/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr7/e;->a:Lr7/n;

    .line 5
    .line 6
    iput-object p2, p0, Lr7/e;->b:La8/m;

    .line 7
    .line 8
    iput-object p3, p0, Lr7/e;->c:Laa/h;

    .line 9
    .line 10
    iput-object p4, p0, Lr7/e;->d:Lr7/j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lc9/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lr7/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr7/d;

    .line 7
    .line 8
    iget v1, v0, Lr7/d;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr7/d;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr7/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr7/d;-><init>(Lr7/e;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr7/d;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr7/d;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lb9/a;->g:Lb9/a;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lr7/d;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Laa/h;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    iget-object v1, v0, Lr7/d;->h:Laa/h;

    .line 59
    .line 60
    iget-object v3, v0, Lr7/d;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lr7/e;

    .line 63
    .line 64
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v1

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Lr7/d;->g:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object p1, p0, Lr7/e;->c:Laa/h;

    .line 75
    .line 76
    iput-object p1, v0, Lr7/d;->h:Laa/h;

    .line 77
    .line 78
    iput v3, v0, Lr7/d;->k:I

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v1, p1, Laa/g;->a:I

    .line 84
    .line 85
    :cond_4
    sget-object v3, Laa/g;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-gt v3, v1, :cond_4

    .line 92
    .line 93
    sget-object v5, Lw8/n;->a:Lw8/n;

    .line 94
    .line 95
    if-lez v3, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->I(La9/c;)La9/c;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Ls9/w;->m(La9/c;)Ls9/g;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :try_start_1
    invoke-virtual {p1, v3}, Laa/g;->a(Ls9/r1;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_8

    .line 111
    .line 112
    :cond_6
    sget-object v6, Laa/g;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 113
    .line 114
    invoke-virtual {v6, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-gt v6, v1, :cond_6

    .line 119
    .line 120
    if-lez v6, :cond_7

    .line 121
    .line 122
    iget-object v1, p1, Laa/g;->b:Laa/a;

    .line 123
    .line 124
    invoke-virtual {v3, v5, v1}, Ls9/g;->e(Ljava/lang/Object;Li9/q;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    invoke-virtual {p1, v3}, Laa/g;->a(Ls9/r1;)Z

    .line 129
    .line 130
    .line 131
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    :cond_8
    :goto_1
    invoke-virtual {v3}, Ls9/g;->q()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v4, :cond_9

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_9
    move-object v1, v5

    .line 142
    :goto_2
    if-ne v1, v4, :cond_a

    .line 143
    .line 144
    move-object v5, v1

    .line 145
    :cond_a
    :goto_3
    if-ne v5, v4, :cond_b

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_b
    move-object v3, p0

    .line 149
    :goto_4
    :try_start_2
    new-instance v1, Landroidx/lifecycle/j0;

    .line 150
    .line 151
    const/16 v5, 0x1a

    .line 152
    .line 153
    invoke-direct {v1, v5, v3}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, v0, Lr7/d;->g:Ljava/lang/Object;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    iput-object v3, v0, Lr7/d;->h:Laa/h;

    .line 160
    .line 161
    iput v2, v0, Lr7/d;->k:I

    .line 162
    .line 163
    sget-object v2, La9/h;->g:La9/h;

    .line 164
    .line 165
    new-instance v5, Lg4/n;

    .line 166
    .line 167
    const/4 v6, 0x2

    .line 168
    invoke-direct {v5, v1, v3, v6}, Lg4/n;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v5, v0}, Ls9/w;->z(La9/g;Li9/p;La9/c;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    if-ne v0, v4, :cond_c

    .line 176
    .line 177
    :goto_5
    return-object v4

    .line 178
    :cond_c
    move-object v7, v0

    .line 179
    move-object v0, p1

    .line 180
    move-object p1, v7

    .line 181
    :goto_6
    :try_start_3
    check-cast p1, Lr7/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    .line 183
    invoke-virtual {v0}, Laa/g;->b()V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :goto_7
    move-object v7, v0

    .line 188
    move-object v0, p1

    .line 189
    move-object p1, v7

    .line 190
    goto :goto_8

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    goto :goto_7

    .line 193
    :goto_8
    invoke-virtual {v0}, Laa/g;->b()V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :catchall_2
    move-exception p1

    .line 198
    invoke-virtual {v3}, Ls9/g;->z()V

    .line 199
    .line 200
    .line 201
    throw p1
.end method
