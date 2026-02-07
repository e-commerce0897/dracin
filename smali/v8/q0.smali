.class public final Lv8/q0;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lb1/c1;

.field public final synthetic j:Lb1/c1;

.field public final synthetic k:Lb1/j1;

.field public final synthetic l:Lb1/k1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/j1;Lb1/k1;La9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8/q0;->g:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lv8/q0;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lv8/q0;->i:Lb1/c1;

    .line 6
    .line 7
    iput-object p4, p0, Lv8/q0;->j:Lb1/c1;

    .line 8
    .line 9
    iput-object p5, p0, Lv8/q0;->k:Lb1/j1;

    .line 10
    .line 11
    iput-object p6, p0, Lv8/q0;->l:Lb1/k1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lc9/i;-><init>(ILa9/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 8

    .line 1
    new-instance v0, Lv8/q0;

    .line 2
    .line 3
    iget-object v5, p0, Lv8/q0;->k:Lb1/j1;

    .line 4
    .line 5
    iget-object v6, p0, Lv8/q0;->l:Lb1/k1;

    .line 6
    .line 7
    iget-object v1, p0, Lv8/q0;->g:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lv8/q0;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lv8/q0;->i:Lb1/c1;

    .line 12
    .line 13
    iget-object v4, p0, Lv8/q0;->j:Lb1/c1;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lv8/q0;-><init>(Ljava/util/List;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/j1;Lb1/k1;La9/c;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lv8/q0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv8/q0;

    .line 10
    .line 11
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv8/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lv8/o1;->k:I

    .line 5
    .line 6
    iget-object p1, p0, Lv8/q0;->i:Lb1/c1;

    .line 7
    .line 8
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_d

    .line 19
    .line 20
    iget-object v0, p0, Lv8/q0;->j:Lb1/c1;

    .line 21
    .line 22
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 27
    .line 28
    instance-of v1, v1, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 29
    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    iget-object v1, p0, Lv8/q0;->g:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v1, :cond_d

    .line 35
    .line 36
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;->getData()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lv8/q0;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_d

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v5, v2

    .line 81
    check-cast v5, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v2, v4

    .line 95
    :goto_0
    check-cast v2, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/data/LastWatched;->getChapterIndex()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    new-instance v3, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v3, v4

    .line 110
    :goto_1
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getChapterList()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-object v5, v4

    .line 137
    check-cast v5, Lcom/sonzaix/shortxrama/data/Chapter;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/Chapter;->getChapterIndex()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    move-object v7, v6

    .line 148
    check-cast v7, Lcom/sonzaix/shortxrama/data/Chapter;

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/sonzaix/shortxrama/data/Chapter;->getChapterIndex()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-le v5, v7, :cond_6

    .line 155
    .line 156
    move-object v4, v6

    .line 157
    move v5, v7

    .line 158
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_5

    .line 163
    .line 164
    :goto_2
    check-cast v4, Lcom/sonzaix/shortxrama/data/Chapter;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/sonzaix/shortxrama/data/Chapter;->getChapterIndex()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    move v4, v1

    .line 175
    :goto_3
    if-eqz v3, :cond_a

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getChapterList()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_8

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_a

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lcom/sonzaix/shortxrama/data/Chapter;

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/data/Chapter;->getChapterIndex()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-ne v5, v6, :cond_9

    .line 215
    .line 216
    const/4 v1, 0x1

    .line 217
    :cond_a
    :goto_4
    if-eqz v1, :cond_b

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    :cond_b
    iget-object v0, p0, Lv8/q0;->k:Lb1/j1;

    .line 224
    .line 225
    invoke-virtual {v0, v4}, Lb1/j1;->h(I)V

    .line 226
    .line 227
    .line 228
    if-eqz v2, :cond_c

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/data/LastWatched;->getPosition()J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    goto :goto_5

    .line 235
    :cond_c
    const-wide/16 v0, 0x0

    .line 236
    .line 237
    :goto_5
    iget-object v2, p0, Lv8/q0;->l:Lb1/k1;

    .line 238
    .line 239
    invoke-virtual {v2, v0, v1}, Lb1/k1;->h(J)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-interface {p1, v0}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_d
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 248
    .line 249
    return-object p1
.end method
