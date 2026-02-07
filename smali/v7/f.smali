.class public final Lv7/f;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public g:Ljava/util/List;

.field public h:La8/m;

.field public i:I

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lv7/g;

.field public final synthetic n:Lv7/a;

.field public final synthetic o:La8/m;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lp7/c;

.field public final synthetic r:La8/i;


# direct methods
.method public constructor <init>(Lv7/g;Lv7/a;La8/m;Ljava/util/List;Lp7/c;La8/i;La9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv7/f;->m:Lv7/g;

    .line 2
    .line 3
    iput-object p2, p0, Lv7/f;->n:Lv7/a;

    .line 4
    .line 5
    iput-object p3, p0, Lv7/f;->o:La8/m;

    .line 6
    .line 7
    iput-object p4, p0, Lv7/f;->p:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lv7/f;->q:Lp7/c;

    .line 10
    .line 11
    iput-object p6, p0, Lv7/f;->r:La8/i;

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
    new-instance v0, Lv7/f;

    .line 2
    .line 3
    iget-object v5, p0, Lv7/f;->q:Lp7/c;

    .line 4
    .line 5
    iget-object v6, p0, Lv7/f;->r:La8/i;

    .line 6
    .line 7
    iget-object v1, p0, Lv7/f;->m:Lv7/g;

    .line 8
    .line 9
    iget-object v2, p0, Lv7/f;->n:Lv7/a;

    .line 10
    .line 11
    iget-object v3, p0, Lv7/f;->o:La8/m;

    .line 12
    .line 13
    iget-object v4, p0, Lv7/f;->p:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lv7/f;-><init>(Lv7/g;Lv7/a;La8/m;Ljava/util/List;Lp7/c;La8/i;La9/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lv7/f;->l:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lv7/f;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv7/f;

    .line 10
    .line 11
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv7/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lv7/f;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lv7/f;->q:Lp7/c;

    .line 4
    .line 5
    iget-object v2, p0, Lv7/f;->n:Lv7/a;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lv7/f;->j:I

    .line 13
    .line 14
    iget v4, p0, Lv7/f;->i:I

    .line 15
    .line 16
    iget-object v5, p0, Lv7/f;->h:La8/m;

    .line 17
    .line 18
    iget-object v6, p0, Lv7/f;->g:Ljava/util/List;

    .line 19
    .line 20
    iget-object v7, p0, Lv7/f;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Ls9/u;

    .line 23
    .line 24
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-interface {v7}, Ls9/u;->j()La9/g;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v8}, Ls9/w;->h(La9/g;)V

    .line 34
    .line 35
    .line 36
    add-int/2addr v4, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lv7/f;->l:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, p1

    .line 51
    check-cast v7, Ls9/u;

    .line 52
    .line 53
    iget-object p1, v2, Lv7/a;->a:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 56
    .line 57
    iget-object v5, p0, Lv7/f;->o:La8/m;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    :cond_2
    sget-object v6, Le8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    invoke-static {v6, v4}, Lx8/j;->d([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    move-object p1, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v0, v5, La8/m;->b:Landroid/graphics/Bitmap$Config;

    .line 87
    .line 88
    iget-object v4, v5, La8/m;->d:Lb8/g;

    .line 89
    .line 90
    iget-object v6, v5, La8/m;->e:Lb8/f;

    .line 91
    .line 92
    iget-boolean v8, v5, La8/m;->f:Z

    .line 93
    .line 94
    invoke-static {p1, v0, v4, v6, v8}, La/a;->m(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lb8/g;Lb8/f;Z)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Lv7/f;->p:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v4, 0x0

    .line 108
    :goto_2
    if-lt v4, v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lv7/f;->r:La8/i;

    .line 114
    .line 115
    iget-object v0, v0, La8/i;->a:Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 122
    .line 123
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    iget-boolean p1, v2, Lv7/a;->b:Z

    .line 127
    .line 128
    iget-object v0, v2, Lv7/a;->c:Lr7/f;

    .line 129
    .line 130
    iget-object v2, v2, Lv7/a;->d:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v3, Lv7/a;

    .line 133
    .line 134
    invoke-direct {v3, v1, p1, v0, v2}, Lv7/a;-><init>(Landroid/graphics/drawable/Drawable;ZLr7/f;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v3

    .line 138
    :cond_4
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    invoke-static {}, La5/n;->c()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    iget-object p1, v5, La8/m;->d:Lb8/g;

    .line 149
    .line 150
    iput-object v7, p0, Lv7/f;->l:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v6, p0, Lv7/f;->g:Ljava/util/List;

    .line 153
    .line 154
    iput-object v5, p0, Lv7/f;->h:La8/m;

    .line 155
    .line 156
    iput v4, p0, Lv7/f;->i:I

    .line 157
    .line 158
    iput v0, p0, Lv7/f;->j:I

    .line 159
    .line 160
    iput v3, p0, Lv7/f;->k:I

    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    throw p1
.end method
