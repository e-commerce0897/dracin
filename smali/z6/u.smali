.class public final Lz6/u;
.super Lz6/s;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final f:Lz6/i0;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lz6/i0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Lz6/v;

    .line 5
    .line 6
    invoke-static {v0}, Lz6/f;->e(Ljava/lang/Class;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lz6/i0;->b(Ljava/lang/String;)Lz6/h0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lz6/s;-><init>(Lz6/h0;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lz6/u;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p1, p0, Lz6/u;->f:Lz6/i0;

    .line 26
    .line 27
    const-string p1, "foryou"

    .line 28
    .line 29
    iput-object p1, p0, Lz6/u;->g:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final c()Lz6/t;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lz6/s;->a()Lz6/r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lz6/t;

    .line 8
    .line 9
    iget-object v2, v0, Lz6/u;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lz6/t;->l:Lc7/o;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    const/4 v7, 0x0

    .line 25
    if-ge v6, v4, :cond_9

    .line 26
    .line 27
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    check-cast v8, Lz6/r;

    .line 34
    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v9, v3, Lc7/o;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v9, Ll/r0;

    .line 41
    .line 42
    iget-object v10, v3, Lc7/o;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v10, Lz6/t;

    .line 45
    .line 46
    iget-object v11, v10, Lz6/r;->h:Lc7/m;

    .line 47
    .line 48
    iget-object v12, v8, Lz6/r;->h:Lc7/m;

    .line 49
    .line 50
    iget v13, v12, Lc7/m;->a:I

    .line 51
    .line 52
    iget-object v14, v12, Lc7/m;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v14, Ljava/lang/String;

    .line 55
    .line 56
    if-nez v13, :cond_2

    .line 57
    .line 58
    if-eqz v14, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string v1, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    .line 62
    .line 63
    invoke-static {v1}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_2
    :goto_1
    iget-object v15, v11, Lc7/m;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v15, Ljava/lang/String;

    .line 70
    .line 71
    const-string v5, "Destination "

    .line 72
    .line 73
    if-eqz v15, :cond_4

    .line 74
    .line 75
    invoke-static {v14, v15}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-nez v14, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const-string v1, " cannot have the same route as graph "

    .line 83
    .line 84
    invoke-static {v5, v8, v1, v10}, Lsa/l;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v7

    .line 88
    :cond_4
    :goto_2
    iget v11, v11, Lc7/m;->a:I

    .line 89
    .line 90
    if-eq v13, v11, :cond_8

    .line 91
    .line 92
    invoke-virtual {v9, v13}, Ll/r0;->e(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lz6/r;

    .line 97
    .line 98
    if-ne v5, v8, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    iget-object v11, v8, Lz6/r;->i:Lz6/t;

    .line 102
    .line 103
    if-nez v11, :cond_7

    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    iput-object v7, v5, Lz6/r;->i:Lz6/t;

    .line 108
    .line 109
    :cond_6
    iput-object v10, v8, Lz6/r;->i:Lz6/t;

    .line 110
    .line 111
    iget v5, v12, Lc7/m;->a:I

    .line 112
    .line 113
    invoke-virtual {v9, v5, v8}, Ll/r0;->h(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    const-string v1, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    .line 118
    .line 119
    invoke-static {v1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v7

    .line 123
    :cond_8
    const-string v1, " cannot have the same id as graph "

    .line 124
    .line 125
    invoke-static {v5, v8, v1, v10}, Lsa/l;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v7

    .line 129
    :cond_9
    iget-object v2, v0, Lz6/u;->g:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v2, :cond_b

    .line 132
    .line 133
    iget-object v1, v0, Lz6/s;->b:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    const-string v1, "You must set a start destination route"

    .line 138
    .line 139
    invoke-static {v1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v7

    .line 143
    :cond_a
    const-string v1, "You must set a start destination id"

    .line 144
    .line 145
    invoke-static {v1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v7

    .line 149
    :cond_b
    iget-object v4, v3, Lc7/o;->h:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Lz6/t;

    .line 152
    .line 153
    if-nez v2, :cond_c

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    goto :goto_3

    .line 157
    :cond_c
    iget-object v5, v4, Lz6/r;->h:Lc7/m;

    .line 158
    .line 159
    iget-object v5, v5, Lc7/m;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_e

    .line 168
    .line 169
    invoke-static {v2}, Lq9/g;->e0(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_d

    .line 174
    .line 175
    sget v4, Lz6/r;->k:I

    .line 176
    .line 177
    const-string v4, "android-app://androidx.navigation/"

    .line 178
    .line 179
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    :goto_3
    iput v5, v3, Lc7/o;->g:I

    .line 188
    .line 189
    iput-object v2, v3, Lc7/o;->k:Ljava/lang/Object;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_d
    const-string v2, "Cannot have an empty start destination route"

    .line 193
    .line 194
    invoke-static {v2}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_e
    const-string v3, "Start destination "

    .line 199
    .line 200
    const-string v5, " cannot use the same route as the graph "

    .line 201
    .line 202
    invoke-static {v3, v2, v5, v4}, Lsa/l;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_4
    return-object v1
.end method
