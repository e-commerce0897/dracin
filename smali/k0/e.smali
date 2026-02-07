.class public final Lk0/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lk0/f;

.field public final b:Lk0/b;

.field public final c:Lk0/b;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lk0/f;Lk0/b;Lk0/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/e;->a:Lk0/f;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/e;->b:Lk0/b;

    .line 7
    .line 8
    iput-object p3, p0, Lk0/e;->c:Lk0/b;

    .line 9
    .line 10
    iput-object p4, p0, Lk0/e;->d:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lk0/e;->b:Lk0/b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lk0/b;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Li0/c;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    return v4

    .line 22
    :cond_0
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Li0/c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v5, 0x1

    .line 32
    move v6, v4

    .line 33
    move v7, v5

    .line 34
    move v8, v7

    .line 35
    :goto_0
    if-ge v6, v3, :cond_a

    .line 36
    .line 37
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, Li0/b;

    .line 42
    .line 43
    instance-of v10, v9, Li0/d;

    .line 44
    .line 45
    const/4 v11, 0x2

    .line 46
    if-eqz v10, :cond_1

    .line 47
    .line 48
    add-int/lit8 v10, v7, 0x1

    .line 49
    .line 50
    check-cast v9, Li0/d;

    .line 51
    .line 52
    iget-object v12, v9, Li0/d;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v1, v8, v7, v7, v12}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 59
    .line 60
    .line 61
    new-instance v11, Lk0/d;

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    invoke-direct {v11, v12, v9, v0}, Lk0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    :goto_1
    move v7, v10

    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_1
    instance-of v10, v9, Li0/h;

    .line 74
    .line 75
    if-eqz v10, :cond_8

    .line 76
    .line 77
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v12, 0x1c

    .line 80
    .line 81
    if-lt v10, v12, :cond_9

    .line 82
    .line 83
    add-int/lit8 v10, v7, 0x1

    .line 84
    .line 85
    iget-object v12, v0, Lk0/e;->d:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v9, Li0/h;

    .line 92
    .line 93
    iget-object v13, v9, Li0/h;->b:Landroid/view/textclassifier/TextClassification;

    .line 94
    .line 95
    iget v9, v9, Li0/h;->c:I

    .line 96
    .line 97
    const v14, 0x1020041

    .line 98
    .line 99
    .line 100
    if-gez v9, :cond_2

    .line 101
    .line 102
    invoke-static {v13}, La3/d;->o(Landroid/view/textclassifier/TextClassification;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-interface {v1, v14, v14, v7, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v13}, La3/d;->f(Landroid/view/textclassifier/TextClassification;)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 118
    .line 119
    .line 120
    new-instance v9, Lk0/d;

    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    invoke-direct {v9, v11, v12, v13}, Lk0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    if-nez v9, :cond_3

    .line 131
    .line 132
    move v15, v5

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move v15, v4

    .line 135
    :goto_2
    invoke-static {v13}, La3/n;->p(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v9}, La3/d;->d(Ljava/lang/Object;)Landroid/app/RemoteAction;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-eqz v15, :cond_4

    .line 148
    .line 149
    move v13, v14

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move v13, v4

    .line 152
    :goto_3
    invoke-static {v9}, La3/d;->n(Landroid/app/RemoteAction;)Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v1, v14, v13, v7, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v15, :cond_5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    const/4 v11, 0x0

    .line 164
    :goto_4
    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 165
    .line 166
    .line 167
    if-nez v15, :cond_6

    .line 168
    .line 169
    invoke-static {v9}, La3/n;->x(Landroid/app/RemoteAction;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_7

    .line 174
    .line 175
    :cond_6
    invoke-static {v9}, La3/d;->g(Landroid/app/RemoteAction;)Landroid/graphics/drawable/Icon;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7, v12}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 184
    .line 185
    .line 186
    :cond_7
    new-instance v7, Lk0/s;

    .line 187
    .line 188
    invoke-direct {v7, v9}, Lk0/s;-><init>(Landroid/app/RemoteAction;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_8
    instance-of v4, v9, Li0/f;

    .line 196
    .line 197
    if-eqz v4, :cond_9

    .line 198
    .line 199
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_a
    return v5
.end method
