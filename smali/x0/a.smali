.class public final Lx0/a;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/h;
.implements Lo2/m;
.implements Lo2/u;


# instance fields
.field public A:F

.field public B:J

.field public C:Z

.field public final D:Ll/c0;

.field public E:Lx0/d;

.field public F:Lx0/e;

.field public final u:Lu/i;

.field public final v:Z

.field public final w:F

.field public final x:Ly0/o0;

.field public final y:Ly0/n0;

.field public z:Lj2/x;


# direct methods
.method public constructor <init>(Lu/i;ZFLy0/o0;Ly0/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp1/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0/a;->u:Lu/i;

    .line 5
    .line 6
    iput-boolean p2, p0, Lx0/a;->v:Z

    .line 7
    .line 8
    iput p3, p0, Lx0/a;->w:F

    .line 9
    .line 10
    iput-object p4, p0, Lx0/a;->x:Ly0/o0;

    .line 11
    .line 12
    iput-object p5, p0, Lx0/a;->y:Ly0/n0;

    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    iput-wide p1, p0, Lx0/a;->B:J

    .line 17
    .line 18
    new-instance p1, Ll/c0;

    .line 19
    .line 20
    invoke-direct {p1}, Ll/c0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lx0/a;->D:Ll/c0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final F(Lo2/h0;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lo2/h0;->g:Ly1/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo2/h0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx0/a;->z:Lj2/x;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v5, p0, Lx0/a;->A:F

    .line 11
    .line 12
    iget-object v2, p0, Lx0/a;->x:Ly0/o0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ly0/o0;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, v1, Lj2/x;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lo/c;

    .line 21
    .line 22
    invoke-virtual {v4}, Lo/c;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x0

    .line 33
    cmpl-float v6, v4, v6

    .line 34
    .line 35
    if-lez v6, :cond_1

    .line 36
    .line 37
    invoke-static {v4, v2, v3}, Lw1/r;->c(FJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-boolean v1, v1, Lj2/x;->a:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ly1/d;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Lv1/e;->d(J)F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-interface {v0}, Ly1/d;->c()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Lv1/e;->b(J)F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    iget-object v1, v0, Ly1/b;->h:Ly6/i;

    .line 62
    .line 63
    invoke-virtual {v1}, Ly6/i;->u()J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    invoke-virtual {v1}, Ly6/i;->o()Lw1/p;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Lw1/p;->m()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v2, v1, Ly6/i;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lw2/k;

    .line 77
    .line 78
    iget-object v2, v2, Lw2/k;->g:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ly6/i;

    .line 81
    .line 82
    invoke-virtual {v2}, Ly6/i;->o()Lw1/p;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v11, 0x1

    .line 89
    invoke-interface/range {v6 .. v11}, Lw1/p;->g(FFFFI)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    const/16 v8, 0x7c

    .line 95
    .line 96
    move-object v2, p1

    .line 97
    invoke-static/range {v2 .. v8}, Ly1/d;->D(Ly1/d;JFJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v12, v13}, La0/w;->A(Ly6/i;J)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    invoke-static {v1, v12, v13}, La0/w;->A(Ly6/i;J)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_0
    move-object v2, p1

    .line 111
    const-wide/16 v6, 0x0

    .line 112
    .line 113
    const/16 v8, 0x7c

    .line 114
    .line 115
    invoke-static/range {v2 .. v8}, Ly1/d;->D(Ly1/d;JFJI)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    iget-object p1, v0, Ly1/b;->h:Ly6/i;

    .line 119
    .line 120
    invoke-virtual {p1}, Ly6/i;->o()Lw1/p;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, p0, Lx0/a;->F:Lx0/e;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-wide v2, p0, Lx0/a;->B:J

    .line 129
    .line 130
    iget v1, p0, Lx0/a;->A:F

    .line 131
    .line 132
    invoke-static {v1}, Ll9/a;->Y(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget-object v4, p0, Lx0/a;->x:Ly0/o0;

    .line 137
    .line 138
    invoke-virtual {v4}, Ly0/o0;->a()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    iget-object v6, p0, Lx0/a;->y:Ly0/n0;

    .line 143
    .line 144
    invoke-virtual {v6}, Ly0/n0;->b()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v0 .. v5}, Lx0/e;->e(IJJ)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lw1/c;->a(Lw1/p;)Landroid/graphics/Canvas;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0, p1}, Lx0/e;->draw(Landroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void
.end method

.method public final F0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp1/q;->B0()Ls9/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lv8/a1;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lv8/a1;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v1, v2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final G0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx0/a;->E:Lx0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lx0/a;->F:Lx0/e;

    .line 7
    .line 8
    invoke-static {p0}, Lo2/k;->j(Lo2/m;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lx0/d;->j:Lm1/k;

    .line 12
    .line 13
    iget-object v2, v1, Lm1/k;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lx0/e;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lx0/e;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lm1/k;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lx0/e;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Lm1/k;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lx0/a;

    .line 49
    .line 50
    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lx0/d;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final N0(Lu/n;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lu/l;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lu/l;

    .line 7
    .line 8
    iget-wide v4, p0, Lx0/a;->B:J

    .line 9
    .line 10
    iget p1, p0, Lx0/a;->A:F

    .line 11
    .line 12
    iget-object v0, p0, Lx0/a;->E:Lx0/d;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    sget-object v0, Lp2/m0;->f:Lb1/b3;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    instance-of v6, v3, Landroid/view/View;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move-object v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p1, "Couldn\'t find a valid parent for "

    .line 44
    .line 45
    const-string v1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lz2/h0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    move v6, v1

    .line 58
    :goto_1
    if-ge v6, v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    instance-of v8, v7, Lx0/d;

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    check-cast v7, Lx0/d;

    .line 69
    .line 70
    move-object v0, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance v3, Lx0/d;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-direct {v3, v6}, Lx0/d;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v3

    .line 88
    :goto_2
    iput-object v0, p0, Lx0/a;->E:Lx0/d;

    .line 89
    .line 90
    :goto_3
    iget-object v3, v0, Lx0/d;->h:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v6, v0, Lx0/d;->j:Lm1/k;

    .line 93
    .line 94
    iget-object v7, v6, Lm1/k;->h:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    iget-object v8, v6, Lm1/k;->h:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    iget-object v6, v6, Lm1/k;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lx0/e;

    .line 111
    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    :goto_4
    move-object v1, v7

    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :cond_5
    iget-object v7, v0, Lx0/d;->i:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    const/4 v10, 0x0

    .line 127
    if-eqz v9, :cond_6

    .line 128
    .line 129
    move-object v7, v10

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    :goto_5
    check-cast v7, Lx0/e;

    .line 136
    .line 137
    if-nez v7, :cond_b

    .line 138
    .line 139
    iget v7, v0, Lx0/d;->k:I

    .line 140
    .line 141
    invoke-static {v3}, Lx8/l;->g(Ljava/util/List;)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-le v7, v9, :cond_7

    .line 146
    .line 147
    new-instance v7, Lx0/e;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-direct {v7, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    iget v7, v0, Lx0/d;->k:I

    .line 164
    .line 165
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v7, v3

    .line 170
    check-cast v7, Lx0/e;

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lx0/a;

    .line 177
    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    iput-object v10, v3, Lx0/a;->F:Lx0/e;

    .line 181
    .line 182
    invoke-static {v3}, Lo2/k;->j(Lo2/m;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Lx0/e;

    .line 190
    .line 191
    if-eqz v9, :cond_8

    .line 192
    .line 193
    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Lx0/a;

    .line 198
    .line 199
    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Lx0/e;->c()V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_6
    iget v3, v0, Lx0/d;->k:I

    .line 206
    .line 207
    iget v9, v0, Lx0/d;->g:I

    .line 208
    .line 209
    add-int/lit8 v9, v9, -0x1

    .line 210
    .line 211
    if-ge v3, v9, :cond_a

    .line 212
    .line 213
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    iput v3, v0, Lx0/d;->k:I

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_a
    iput v1, v0, Lx0/d;->k:I

    .line 219
    .line 220
    :cond_b
    :goto_7
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :goto_8
    invoke-static {p1}, Ll9/a;->Y(F)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    iget-object p1, p0, Lx0/a;->x:Ly0/o0;

    .line 232
    .line 233
    invoke-virtual {p1}, Ly0/o0;->a()J

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    iget-object p1, p0, Lx0/a;->y:Ly0/n0;

    .line 238
    .line 239
    invoke-virtual {p1}, Ly0/n0;->b()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    new-instance v9, Lv8/f0;

    .line 243
    .line 244
    const/4 p1, 0x3

    .line 245
    invoke-direct {v9, p1, p0}, Lv8/f0;-><init>(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-boolean v3, p0, Lx0/a;->v:Z

    .line 249
    .line 250
    invoke-virtual/range {v1 .. v9}, Lx0/e;->b(Lu/l;ZJIJLv8/f0;)V

    .line 251
    .line 252
    .line 253
    iput-object v1, p0, Lx0/a;->F:Lx0/e;

    .line 254
    .line 255
    invoke-static {p0}, Lo2/k;->j(Lo2/m;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_c
    instance-of v0, p1, Lu/m;

    .line 260
    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    iget-object p1, p0, Lx0/a;->F:Lx0/e;

    .line 264
    .line 265
    if-eqz p1, :cond_e

    .line 266
    .line 267
    invoke-virtual {p1}, Lx0/e;->d()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_d
    instance-of p1, p1, Lu/k;

    .line 272
    .line 273
    if-eqz p1, :cond_e

    .line 274
    .line 275
    iget-object p1, p0, Lx0/a;->F:Lx0/e;

    .line 276
    .line 277
    if-eqz p1, :cond_e

    .line 278
    .line 279
    invoke-virtual {p1}, Lx0/e;->d()V

    .line 280
    .line 281
    .line 282
    :cond_e
    return-void
.end method

.method public final m(J)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx0/a;->C:Z

    .line 3
    .line 4
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lo2/f0;->F:Ll3/c;

    .line 9
    .line 10
    invoke-static {p1, p2}, Ll9/a;->a0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lx0/a;->B:J

    .line 15
    .line 16
    iget p1, p0, Lx0/a;->w:F

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-wide p1, p0, Lx0/a;->B:J

    .line 25
    .line 26
    sget v1, Lx0/c;->a:F

    .line 27
    .line 28
    invoke-static {p1, p2}, Lv1/e;->d(J)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p1, p2}, Lv1/e;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    int-to-long v1, p2

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-long p1, p1

    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    shl-long/2addr v1, v3

    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr p1, v3

    .line 55
    or-long/2addr p1, v1

    .line 56
    invoke-static {p1, p2}, Lv1/b;->c(J)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/high16 p2, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr p1, p2

    .line 63
    iget-boolean p2, p0, Lx0/a;->v:Z

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    sget p2, Lx0/c;->a:F

    .line 68
    .line 69
    invoke-interface {v0, p2}, Ll3/c;->x(F)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-float/2addr p1, p2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {v0, p1}, Ll3/c;->x(F)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :cond_1
    :goto_0
    iput p1, p0, Lx0/a;->A:F

    .line 80
    .line 81
    iget-object p1, p0, Lx0/a;->D:Ll/c0;

    .line 82
    .line 83
    iget-object p2, p1, Ll/c0;->a:[Ljava/lang/Object;

    .line 84
    .line 85
    iget v0, p1, Ll/c0;->b:I

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    :goto_1
    if-ge v1, v0, :cond_2

    .line 89
    .line 90
    aget-object v2, p2, v1

    .line 91
    .line 92
    check-cast v2, Lu/n;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lx0/a;->N0(Lu/n;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {p1}, Ll/c0;->d()V

    .line 101
    .line 102
    .line 103
    return-void
.end method
