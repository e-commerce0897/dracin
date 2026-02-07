.class public final La8/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Ls9/q;

.field public final b:Ls9/q;

.field public final c:Ls9/q;

.field public final d:Ls9/q;

.field public final e:Ld8/c;

.field public final f:Lb8/d;

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Z

.field public final i:La8/b;

.field public final j:La8/b;

.field public final k:La8/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Ls9/d0;->a:Lz9/e;

    .line 2
    .line 3
    sget-object v0, Lx9/m;->a:Lt9/d;

    .line 4
    .line 5
    iget-object v0, v0, Lt9/d;->l:Lt9/d;

    .line 6
    .line 7
    sget-object v1, Lz9/d;->i:Lz9/d;

    .line 8
    .line 9
    sget-object v2, Le8/e;->b:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, La8/c;->a:Ls9/q;

    .line 15
    .line 16
    iput-object v1, p0, La8/c;->b:Ls9/q;

    .line 17
    .line 18
    iput-object v1, p0, La8/c;->c:Ls9/q;

    .line 19
    .line 20
    iput-object v1, p0, La8/c;->d:Ls9/q;

    .line 21
    .line 22
    sget-object v0, Ld8/e;->a:Ld8/c;

    .line 23
    .line 24
    iput-object v0, p0, La8/c;->e:Ld8/c;

    .line 25
    .line 26
    sget-object v0, Lb8/d;->i:Lb8/d;

    .line 27
    .line 28
    iput-object v0, p0, La8/c;->f:Lb8/d;

    .line 29
    .line 30
    iput-object v2, p0, La8/c;->g:Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, La8/c;->h:Z

    .line 34
    .line 35
    sget-object v0, La8/b;->i:La8/b;

    .line 36
    .line 37
    iput-object v0, p0, La8/c;->i:La8/b;

    .line 38
    .line 39
    iput-object v0, p0, La8/c;->j:La8/b;

    .line 40
    .line 41
    iput-object v0, p0, La8/c;->k:La8/b;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, La8/c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, La8/c;

    .line 9
    .line 10
    iget-object v0, p1, La8/c;->a:Ls9/q;

    .line 11
    .line 12
    iget-object v1, p0, La8/c;->a:Ls9/q;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, La8/c;->b:Ls9/q;

    .line 21
    .line 22
    iget-object v1, p1, La8/c;->b:Ls9/q;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, La8/c;->c:Ls9/q;

    .line 31
    .line 32
    iget-object v1, p1, La8/c;->c:Ls9/q;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, La8/c;->d:Ls9/q;

    .line 41
    .line 42
    iget-object v1, p1, La8/c;->d:Ls9/q;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, La8/c;->e:Ld8/c;

    .line 51
    .line 52
    iget-object v1, p1, La8/c;->e:Ld8/c;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, La8/c;->f:Lb8/d;

    .line 61
    .line 62
    iget-object v1, p1, La8/c;->f:Lb8/d;

    .line 63
    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, La8/c;->g:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    iget-object v1, p1, La8/c;->g:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    if-ne v0, v1, :cond_1

    .line 71
    .line 72
    iget-boolean v0, p0, La8/c;->h:Z

    .line 73
    .line 74
    iget-boolean v1, p1, La8/c;->h:Z

    .line 75
    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, La8/c;->i:La8/b;

    .line 79
    .line 80
    iget-object v1, p1, La8/c;->i:La8/b;

    .line 81
    .line 82
    if-ne v0, v1, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, La8/c;->j:La8/b;

    .line 85
    .line 86
    iget-object v1, p1, La8/c;->j:La8/b;

    .line 87
    .line 88
    if-ne v0, v1, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, La8/c;->k:La8/b;

    .line 91
    .line 92
    iget-object p1, p1, La8/c;->k:La8/b;

    .line 93
    .line 94
    if-ne v0, p1, :cond_1

    .line 95
    .line 96
    :goto_0
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    :cond_1
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, La8/c;->a:Ls9/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, La8/c;->b:Ls9/q;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, La8/c;->c:Ls9/q;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, La8/c;->d:Ls9/q;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, La8/c;->e:Ld8/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-class v0, Ld8/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, La8/c;->f:Lb8/d;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v0

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget-object v0, p0, La8/c;->g:Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-boolean v2, p0, La8/c;->h:Z

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, La0/w;->i(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x0

    .line 70
    const v3, 0xe1781

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3, v2}, La0/w;->i(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, p0, La8/c;->i:La8/b;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    add-int/2addr v2, v0

    .line 84
    mul-int/2addr v2, v1

    .line 85
    iget-object v0, p0, La8/c;->j:La8/b;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v1, p0, La8/c;->k:La8/b;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/2addr v1, v0

    .line 100
    return v1
.end method
