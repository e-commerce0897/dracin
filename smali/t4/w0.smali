.class public Lt4/w0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lh8/g0;

.field public j:Lh8/g0;

.field public k:Lh8/g0;

.field public l:Lh8/g0;

.field public m:Lh8/g0;

.field public n:I

.field public o:I

.field public p:Lh8/g0;

.field public q:Lt4/v0;

.field public r:Lh8/g0;

.field public s:Z

.field public t:Lh8/g0;

.field public u:I

.field public v:Ljava/util/HashMap;

.field public w:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lt4/w0;->a:I

    .line 8
    .line 9
    iput v0, p0, Lt4/w0;->b:I

    .line 10
    .line 11
    iput v0, p0, Lt4/w0;->c:I

    .line 12
    .line 13
    iput v0, p0, Lt4/w0;->d:I

    .line 14
    .line 15
    iput v0, p0, Lt4/w0;->e:I

    .line 16
    .line 17
    iput v0, p0, Lt4/w0;->f:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lt4/w0;->g:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lt4/w0;->h:Z

    .line 23
    .line 24
    sget-object v2, Lh8/g0;->h:Lh8/e0;

    .line 25
    .line 26
    sget-object v2, Lh8/v0;->k:Lh8/v0;

    .line 27
    .line 28
    iput-object v2, p0, Lt4/w0;->i:Lh8/g0;

    .line 29
    .line 30
    iput-object v2, p0, Lt4/w0;->j:Lh8/g0;

    .line 31
    .line 32
    iput-object v2, p0, Lt4/w0;->k:Lh8/g0;

    .line 33
    .line 34
    iput-object v2, p0, Lt4/w0;->l:Lh8/g0;

    .line 35
    .line 36
    iput-object v2, p0, Lt4/w0;->m:Lh8/g0;

    .line 37
    .line 38
    iput v0, p0, Lt4/w0;->n:I

    .line 39
    .line 40
    iput v0, p0, Lt4/w0;->o:I

    .line 41
    .line 42
    iput-object v2, p0, Lt4/w0;->p:Lh8/g0;

    .line 43
    .line 44
    sget-object v0, Lt4/v0;->a:Lt4/v0;

    .line 45
    .line 46
    iput-object v0, p0, Lt4/w0;->q:Lt4/v0;

    .line 47
    .line 48
    iput-object v2, p0, Lt4/w0;->r:Lh8/g0;

    .line 49
    .line 50
    iput-boolean v1, p0, Lt4/w0;->s:Z

    .line 51
    .line 52
    iput-object v2, p0, Lt4/w0;->t:Lh8/g0;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lt4/w0;->u:I

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lt4/w0;->v:Ljava/util/HashMap;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lt4/w0;->w:Ljava/util/HashSet;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public a()Lt4/x0;
    .locals 1

    .line 1
    new-instance v0, Lt4/x0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt4/x0;-><init>(Lt4/w0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(I)Lt4/w0;
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/w0;->v:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lt4/u0;

    .line 22
    .line 23
    iget-object v1, v1, Lt4/u0;->a:Lt4/t0;

    .line 24
    .line 25
    iget v1, v1, Lt4/t0;->c:I

    .line 26
    .line 27
    if-ne v1, p1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object p0
.end method

.method public final c(Lt4/x0;)V
    .locals 2

    .line 1
    iget v0, p1, Lt4/x0;->a:I

    .line 2
    .line 3
    iput v0, p0, Lt4/w0;->a:I

    .line 4
    .line 5
    iget v0, p1, Lt4/x0;->b:I

    .line 6
    .line 7
    iput v0, p0, Lt4/w0;->b:I

    .line 8
    .line 9
    iget v0, p1, Lt4/x0;->c:I

    .line 10
    .line 11
    iput v0, p0, Lt4/w0;->c:I

    .line 12
    .line 13
    iget v0, p1, Lt4/x0;->d:I

    .line 14
    .line 15
    iput v0, p0, Lt4/w0;->d:I

    .line 16
    .line 17
    iget v0, p1, Lt4/x0;->e:I

    .line 18
    .line 19
    iput v0, p0, Lt4/w0;->e:I

    .line 20
    .line 21
    iget v0, p1, Lt4/x0;->f:I

    .line 22
    .line 23
    iput v0, p0, Lt4/w0;->f:I

    .line 24
    .line 25
    iget-boolean v0, p1, Lt4/x0;->g:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lt4/w0;->g:Z

    .line 28
    .line 29
    iget-boolean v0, p1, Lt4/x0;->h:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lt4/w0;->h:Z

    .line 32
    .line 33
    iget-object v0, p1, Lt4/x0;->j:Lh8/g0;

    .line 34
    .line 35
    iput-object v0, p0, Lt4/w0;->j:Lh8/g0;

    .line 36
    .line 37
    iget-object v0, p1, Lt4/x0;->i:Lh8/g0;

    .line 38
    .line 39
    iput-object v0, p0, Lt4/w0;->i:Lh8/g0;

    .line 40
    .line 41
    iget-object v0, p1, Lt4/x0;->k:Lh8/g0;

    .line 42
    .line 43
    iput-object v0, p0, Lt4/w0;->k:Lh8/g0;

    .line 44
    .line 45
    iget-object v0, p1, Lt4/x0;->l:Lh8/g0;

    .line 46
    .line 47
    iput-object v0, p0, Lt4/w0;->l:Lh8/g0;

    .line 48
    .line 49
    iget-object v0, p1, Lt4/x0;->m:Lh8/g0;

    .line 50
    .line 51
    iput-object v0, p0, Lt4/w0;->m:Lh8/g0;

    .line 52
    .line 53
    iget v0, p1, Lt4/x0;->n:I

    .line 54
    .line 55
    iput v0, p0, Lt4/w0;->n:I

    .line 56
    .line 57
    iget v0, p1, Lt4/x0;->o:I

    .line 58
    .line 59
    iput v0, p0, Lt4/w0;->o:I

    .line 60
    .line 61
    iget-object v0, p1, Lt4/x0;->p:Lh8/g0;

    .line 62
    .line 63
    iput-object v0, p0, Lt4/w0;->p:Lh8/g0;

    .line 64
    .line 65
    iget-object v0, p1, Lt4/x0;->q:Lt4/v0;

    .line 66
    .line 67
    iput-object v0, p0, Lt4/w0;->q:Lt4/v0;

    .line 68
    .line 69
    iget-object v0, p1, Lt4/x0;->r:Lh8/g0;

    .line 70
    .line 71
    iput-object v0, p0, Lt4/w0;->r:Lh8/g0;

    .line 72
    .line 73
    iget-boolean v0, p1, Lt4/x0;->t:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lt4/w0;->s:Z

    .line 76
    .line 77
    iget-object v0, p1, Lt4/x0;->s:Lh8/g0;

    .line 78
    .line 79
    iput-object v0, p0, Lt4/w0;->t:Lh8/g0;

    .line 80
    .line 81
    iget v0, p1, Lt4/x0;->u:I

    .line 82
    .line 83
    iput v0, p0, Lt4/w0;->u:I

    .line 84
    .line 85
    new-instance v0, Ljava/util/HashSet;

    .line 86
    .line 87
    iget-object v1, p1, Lt4/x0;->w:Lh8/j0;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lt4/w0;->w:Ljava/util/HashSet;

    .line 93
    .line 94
    new-instance v0, Ljava/util/HashMap;

    .line 95
    .line 96
    iget-object p1, p1, Lt4/x0;->v:Lh8/a1;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lt4/w0;->v:Ljava/util/HashMap;

    .line 102
    .line 103
    return-void
.end method

.method public d()Lt4/w0;
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    iput v0, p0, Lt4/w0;->u:I

    .line 3
    .line 4
    return-object p0
.end method

.method public e(Lt4/u0;)Lt4/w0;
    .locals 2

    .line 1
    iget-object v0, p1, Lt4/u0;->a:Lt4/t0;

    .line 2
    .line 3
    iget v1, v0, Lt4/t0;->c:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lt4/w0;->b(I)Lt4/w0;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt4/w0;->v:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public f()Lt4/w0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lt4/w0;->g([Ljava/lang/String;)Lt4/w0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public varargs g([Ljava/lang/String;)Lt4/w0;
    .locals 5

    .line 1
    invoke-static {}, Lh8/g0;->j()Lh8/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_0

    .line 9
    .line 10
    aget-object v4, p1, v3

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v4}, Lw4/e0;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0, v4}, Lh8/a0;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lh8/d0;->f()Lh8/v0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lt4/w0;->r:Lh8/g0;

    .line 30
    .line 31
    iput-boolean v2, p0, Lt4/w0;->s:Z

    .line 32
    .line 33
    return-object p0
.end method

.method public h()Lt4/w0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt4/w0;->s:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public i(IZ)Lt4/w0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/w0;->w:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
