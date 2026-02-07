.class public final Lq7/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:La8/i;

.field public final b:Lq7/u;

.field public final c:Lp7/f;


# direct methods
.method public constructor <init>(La8/i;Lq7/u;Lp7/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq7/o;->a:La8/i;

    .line 5
    .line 6
    iput-object p2, p0, Lq7/o;->b:Lq7/u;

    .line 7
    .line 8
    iput-object p3, p0, Lq7/o;->c:Lp7/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lq7/o;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Lq7/o;

    .line 10
    .line 11
    iget-object v0, p1, Lq7/o;->a:La8/i;

    .line 12
    .line 13
    iget-object v1, p0, Lq7/o;->b:Lq7/u;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lq7/o;->a:La8/i;

    .line 19
    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    iget-object v2, v1, La8/i;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v3, v0, La8/i;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, v1, La8/i;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v3, v0, La8/i;->b:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, v1, La8/i;->d:Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    iget-object v3, v0, La8/i;->d:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    iget-object v2, v1, La8/i;->f:Ljava/util/List;

    .line 51
    .line 52
    iget-object v3, v0, La8/i;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, v1, La8/i;->h:Lba/p;

    .line 61
    .line 62
    iget-object v3, v0, La8/i;->h:Lba/p;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-boolean v2, v1, La8/i;->j:Z

    .line 71
    .line 72
    iget-boolean v3, v0, La8/i;->j:Z

    .line 73
    .line 74
    if-ne v2, v3, :cond_2

    .line 75
    .line 76
    iget-boolean v2, v1, La8/i;->k:Z

    .line 77
    .line 78
    iget-boolean v3, v0, La8/i;->k:Z

    .line 79
    .line 80
    if-ne v2, v3, :cond_2

    .line 81
    .line 82
    iget-boolean v2, v1, La8/i;->l:Z

    .line 83
    .line 84
    iget-boolean v3, v0, La8/i;->l:Z

    .line 85
    .line 86
    if-ne v2, v3, :cond_2

    .line 87
    .line 88
    iget-boolean v2, v1, La8/i;->m:Z

    .line 89
    .line 90
    iget-boolean v3, v0, La8/i;->m:Z

    .line 91
    .line 92
    if-ne v2, v3, :cond_2

    .line 93
    .line 94
    iget-object v2, v1, La8/i;->n:La8/b;

    .line 95
    .line 96
    iget-object v3, v0, La8/i;->n:La8/b;

    .line 97
    .line 98
    if-ne v2, v3, :cond_2

    .line 99
    .line 100
    iget-object v2, v1, La8/i;->o:La8/b;

    .line 101
    .line 102
    iget-object v3, v0, La8/i;->o:La8/b;

    .line 103
    .line 104
    if-ne v2, v3, :cond_2

    .line 105
    .line 106
    iget-object v2, v1, La8/i;->p:La8/b;

    .line 107
    .line 108
    iget-object v3, v0, La8/i;->p:La8/b;

    .line 109
    .line 110
    if-ne v2, v3, :cond_2

    .line 111
    .line 112
    iget-object v2, v1, La8/i;->v:Lb8/h;

    .line 113
    .line 114
    iget-object v3, v0, La8/i;->v:Lb8/h;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object v2, v1, La8/i;->w:Lb8/f;

    .line 123
    .line 124
    iget-object v3, v0, La8/i;->w:Lb8/f;

    .line 125
    .line 126
    if-ne v2, v3, :cond_2

    .line 127
    .line 128
    iget-object v2, v1, La8/i;->e:Lb8/d;

    .line 129
    .line 130
    iget-object v3, v0, La8/i;->e:Lb8/d;

    .line 131
    .line 132
    if-ne v2, v3, :cond_2

    .line 133
    .line 134
    iget-object v1, v1, La8/i;->x:La8/o;

    .line 135
    .line 136
    iget-object v0, v0, La8/i;->x:La8/o;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, La8/o;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    :goto_0
    iget-object v0, p0, Lq7/o;->c:Lp7/f;

    .line 145
    .line 146
    iget-object p1, p1, Lq7/o;->c:Lp7/f;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    :goto_1
    const/4 p1, 0x1

    .line 155
    return p1

    .line 156
    :cond_2
    const/4 p1, 0x0

    .line 157
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/o;->b:Lq7/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq7/o;->a:La8/i;

    .line 7
    .line 8
    iget-object v1, v0, La8/i;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x1f

    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    iget-object v3, v0, La8/i;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, v1

    .line 24
    const v1, 0xe1781

    .line 25
    .line 26
    .line 27
    mul-int/2addr v3, v1

    .line 28
    iget-object v1, v0, La8/i;->d:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v3

    .line 35
    mul-int/lit16 v1, v1, 0x3c1

    .line 36
    .line 37
    iget-object v3, v0, La8/i;->f:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v1

    .line 44
    mul-int/2addr v3, v2

    .line 45
    iget-object v1, v0, La8/i;->h:Lba/p;

    .line 46
    .line 47
    iget-object v1, v1, Lba/p;->g:[Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v3, v1

    .line 54
    mul-int/2addr v3, v2

    .line 55
    iget-boolean v1, v0, La8/i;->j:Z

    .line 56
    .line 57
    invoke-static {v3, v2, v1}, La0/w;->i(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-boolean v3, v0, La8/i;->k:Z

    .line 62
    .line 63
    invoke-static {v1, v2, v3}, La0/w;->i(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-boolean v3, v0, La8/i;->l:Z

    .line 68
    .line 69
    invoke-static {v1, v2, v3}, La0/w;->i(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-boolean v3, v0, La8/i;->m:Z

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, La0/w;->i(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v3, v0, La8/i;->n:La8/b;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int/2addr v3, v1

    .line 86
    mul-int/2addr v3, v2

    .line 87
    iget-object v1, v0, La8/i;->o:La8/b;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v1, v3

    .line 94
    mul-int/2addr v1, v2

    .line 95
    iget-object v3, v0, La8/i;->p:La8/b;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/2addr v3, v1

    .line 102
    mul-int/2addr v3, v2

    .line 103
    iget-object v1, v0, La8/i;->v:Lb8/h;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr v1, v3

    .line 110
    mul-int/2addr v1, v2

    .line 111
    iget-object v3, v0, La8/i;->w:Lb8/f;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/2addr v3, v1

    .line 118
    mul-int/2addr v3, v2

    .line 119
    iget-object v1, v0, La8/i;->e:Lb8/d;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    add-int/2addr v1, v3

    .line 126
    mul-int/2addr v1, v2

    .line 127
    iget-object v0, v0, La8/i;->x:La8/o;

    .line 128
    .line 129
    iget-object v0, v0, La8/o;->g:Ljava/util/Map;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/2addr v0, v1

    .line 136
    mul-int/2addr v0, v2

    .line 137
    iget-object v1, p0, Lq7/o;->c:Lp7/f;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/2addr v1, v0

    .line 144
    return v1
.end method
