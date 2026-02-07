.class public final Lh7/m0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lh7/l0;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh7/m0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lh7/m0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lh7/m0;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lh7/m0;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lh7/m0;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lh7/m0;->e:I

    .line 31
    .line 32
    iput p1, p0, Lh7/m0;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lh7/t0;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Lh7/t0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lh7/t0;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lh7/m0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->q0:Lh7/v0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v2, Lh7/v0;->k:Lh7/u0;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lh7/u0;->k:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lz3/b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    invoke-static {v0, v2}, Lz3/t;->c(Landroid/view/View;Lz3/b;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p2, :cond_3

    .line 31
    .line 32
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->t:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-gtz v2, :cond_2

    .line 39
    .line 40
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->j0:Lh7/p0;

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:La0/j0;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, La0/j0;->b0(Lh7/t0;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, La5/n;->c()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    :goto_1
    iput-object v3, p1, Lh7/t0;->r:Lh7/z;

    .line 63
    .line 64
    iput-object v3, p1, Lh7/t0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    invoke-virtual {p0}, Lh7/m0;->c()Lh7/l0;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v1, p1, Lh7/t0;->e:I

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Lh7/l0;->a(I)Lh7/k0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v2, v2, Lh7/k0;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object p2, p2, Lh7/l0;->a:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lh7/k0;

    .line 88
    .line 89
    iget p2, p2, Lh7/k0;->b:I

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-gt p2, v1, :cond_4

    .line 96
    .line 97
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->m(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-virtual {p1}, Lh7/t0;->l()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final b(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lh7/m0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Lh7/p0;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Lh7/p0;->b()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge p1, v2, :cond_1

    .line 12
    .line 13
    iget-boolean v1, v1, Lh7/p0;->f:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->k:La3/l;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p1, v1}, La3/l;->r(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    const-string v3, "invalid position "

    .line 29
    .line 30
    const-string v4, ". State item count is "

    .line 31
    .line 32
    invoke-static {p1, v3, v4}, La0/w;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1}, Lh7/p0;->b()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2
.end method

.method public final c()Lh7/l0;
    .locals 2

    .line 1
    iget-object v0, p0, Lh7/m0;->g:Lh7/l0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh7/l0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lh7/l0;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lh7/l0;->b:I

    .line 19
    .line 20
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lh7/l0;->c:Ljava/util/Set;

    .line 30
    .line 31
    iput-object v0, p0, Lh7/m0;->g:Lh7/l0;

    .line 32
    .line 33
    invoke-virtual {p0}, Lh7/m0;->d()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lh7/m0;->g:Lh7/l0;

    .line 37
    .line 38
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh7/m0;->g:Lh7/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lh7/m0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->r:Lh7/z;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lh7/l0;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Lh7/z;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh7/m0;->g:Lh7/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lh7/l0;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v0, v0, Lh7/l0;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    move p2, p1

    .line 22
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge p2, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lh7/k0;

    .line 37
    .line 38
    iget-object v0, v0, Lh7/k0;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    move v2, p1

    .line 41
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v2, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lh7/t0;

    .line 52
    .line 53
    iget-object v3, v3, Lh7/t0;->a:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->m(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh7/m0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lh7/m0;->g(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lh7/m0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->i0:Lh7/o;

    .line 27
    .line 28
    iget-object v1, v0, Lh7/o;->a:[I

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    iput v1, v0, Lh7/o;->d:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh7/m0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lh7/t0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, Lh7/m0;->a(Lh7/t0;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Lh7/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh7/t0;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lh7/m0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lh7/t0;->h()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Lh7/t0;->m:Lh7/m0;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lh7/m0;->l(Lh7/t0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lh7/t0;->o()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, v0, Lh7/t0;->i:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 38
    .line 39
    iput p1, v0, Lh7/t0;->i:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lh7/m0;->i(Lh7/t0;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->P:Lh7/d0;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lh7/t0;->f()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->P:Lh7/d0;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lh7/d0;->d(Lh7/t0;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final i(Lh7/t0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lh7/m0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->i0:Lh7/o;

    .line 4
    .line 5
    invoke-virtual {p1}, Lh7/t0;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p1, Lh7/t0;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_f

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lh7/t0;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_e

    .line 28
    .line 29
    invoke-virtual {p1}, Lh7/t0;->n()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_d

    .line 34
    .line 35
    iget v2, p1, Lh7/t0;->i:I

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x10

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lz3/t;->a:Ljava/lang/reflect/Field;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->hasTransientState()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move v2, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, v4

    .line 52
    :goto_0
    invoke-virtual {p1}, Lh7/t0;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_b

    .line 57
    .line 58
    iget v6, p0, Lh7/m0;->f:I

    .line 59
    .line 60
    if-lez v6, :cond_9

    .line 61
    .line 62
    iget v6, p1, Lh7/t0;->i:I

    .line 63
    .line 64
    and-int/lit16 v6, v6, 0x20e

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_2
    iget-object v6, p0, Lh7/m0;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    iget v8, p0, Lh7/m0;->f:I

    .line 76
    .line 77
    if-lt v7, v8, :cond_3

    .line 78
    .line 79
    if-lez v7, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Lh7/m0;->g(I)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v7, v7, -0x1

    .line 85
    .line 86
    :cond_3
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    .line 87
    .line 88
    if-eqz v8, :cond_8

    .line 89
    .line 90
    if-lez v7, :cond_8

    .line 91
    .line 92
    iget v8, p1, Lh7/t0;->c:I

    .line 93
    .line 94
    iget-object v9, v1, Lh7/o;->a:[I

    .line 95
    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    iget v9, v1, Lh7/o;->d:I

    .line 99
    .line 100
    mul-int/lit8 v9, v9, 0x2

    .line 101
    .line 102
    move v10, v4

    .line 103
    :goto_1
    if-ge v10, v9, :cond_5

    .line 104
    .line 105
    iget-object v11, v1, Lh7/o;->a:[I

    .line 106
    .line 107
    aget v11, v11, v10

    .line 108
    .line 109
    if-ne v11, v8, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    add-int/lit8 v10, v10, 0x2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    add-int/lit8 v7, v7, -0x1

    .line 116
    .line 117
    :goto_2
    if-ltz v7, :cond_7

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lh7/t0;

    .line 124
    .line 125
    iget v8, v8, Lh7/t0;->c:I

    .line 126
    .line 127
    iget-object v9, v1, Lh7/o;->a:[I

    .line 128
    .line 129
    if-eqz v9, :cond_7

    .line 130
    .line 131
    iget v9, v1, Lh7/o;->d:I

    .line 132
    .line 133
    mul-int/lit8 v9, v9, 0x2

    .line 134
    .line 135
    move v10, v4

    .line 136
    :goto_3
    if-ge v10, v9, :cond_7

    .line 137
    .line 138
    iget-object v11, v1, Lh7/o;->a:[I

    .line 139
    .line 140
    aget v11, v11, v10

    .line 141
    .line 142
    if-ne v11, v8, :cond_6

    .line 143
    .line 144
    add-int/lit8 v7, v7, -0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    add-int/lit8 v10, v10, 0x2

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    add-int/2addr v7, v5

    .line 151
    :cond_8
    :goto_4
    invoke-virtual {v6, v7, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move v1, v5

    .line 155
    goto :goto_6

    .line 156
    :cond_9
    :goto_5
    move v1, v4

    .line 157
    :goto_6
    if-nez v1, :cond_a

    .line 158
    .line 159
    invoke-virtual {p0, p1, v5}, Lh7/m0;->a(Lh7/t0;Z)V

    .line 160
    .line 161
    .line 162
    :goto_7
    move v4, v1

    .line 163
    goto :goto_8

    .line 164
    :cond_a
    move v5, v4

    .line 165
    goto :goto_7

    .line 166
    :cond_b
    move v5, v4

    .line 167
    :goto_8
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:La0/j0;

    .line 168
    .line 169
    invoke-virtual {v0, p1}, La0/j0;->b0(Lh7/t0;)V

    .line 170
    .line 171
    .line 172
    if-nez v4, :cond_c

    .line 173
    .line 174
    if-nez v5, :cond_c

    .line 175
    .line 176
    if-eqz v2, :cond_c

    .line 177
    .line 178
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->m(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    iput-object v0, p1, Lh7/t0;->r:Lh7/z;

    .line 183
    .line 184
    iput-object v0, p1, Lh7/t0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    :cond_c
    return-void

    .line 187
    :cond_d
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v0, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 204
    .line 205
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v1, p1}, Lm2/d0;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_f
    :goto_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v6, "Scrapped or attached views may not be recycled. isScrap:"

    .line 224
    .line 225
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lh7/t0;->h()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string p1, " isAttached:"

    .line 236
    .line 237
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_10

    .line 245
    .line 246
    move v4, v5

    .line 247
    :cond_10
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v1
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Lh7/t0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lh7/t0;->i:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xc

    .line 8
    .line 9
    iget-object v1, p0, Lh7/m0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lh7/t0;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->P:Lh7/d0;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lh7/t0;->c()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v0, Lh7/i;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-boolean v0, v0, Lh7/i;->g:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lh7/t0;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lh7/m0;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lh7/m0;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    :cond_2
    iput-object p0, p1, Lh7/t0;->m:Lh7/m0;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p1, Lh7/t0;->n:Z

    .line 62
    .line 63
    iget-object v0, p0, Lh7/m0;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lh7/t0;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Lh7/t0;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView;->r:Lh7/z;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    :goto_1
    iput-object p0, p1, Lh7/t0;->m:Lh7/m0;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p1, Lh7/t0;->n:Z

    .line 105
    .line 106
    iget-object v0, p0, Lh7/m0;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final k(IJ)Lh7/t0;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lh7/m0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->j0:Lh7/p0;

    .line 8
    .line 9
    if-ltz v0, :cond_43

    .line 10
    .line 11
    invoke-virtual {v3}, Lh7/p0;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v0, v4, :cond_43

    .line 16
    .line 17
    iget-boolean v4, v3, Lh7/p0;->f:Z

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    iget-object v4, v1, Lh7/m0;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v9, v8

    .line 38
    :goto_0
    if-ge v9, v4, :cond_2

    .line 39
    .line 40
    iget-object v10, v1, Lh7/m0;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Lh7/t0;

    .line 47
    .line 48
    invoke-virtual {v10}, Lh7/t0;->o()Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-nez v11, :cond_1

    .line 53
    .line 54
    invoke-virtual {v10}, Lh7/t0;->b()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-ne v11, v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v10, v5}, Lh7/t0;->a(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Lh7/z;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    move-object v10, v6

    .line 73
    :goto_2
    if-eqz v10, :cond_5

    .line 74
    .line 75
    move v4, v7

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v10, v6

    .line 78
    :cond_5
    move v4, v8

    .line 79
    :goto_3
    if-nez v10, :cond_1a

    .line 80
    .line 81
    iget-object v9, v1, Lh7/m0;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    move v11, v8

    .line 88
    :goto_4
    if-ge v11, v10, :cond_8

    .line 89
    .line 90
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v12, Lh7/t0;

    .line 95
    .line 96
    invoke-virtual {v12}, Lh7/t0;->o()Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-nez v13, :cond_7

    .line 101
    .line 102
    invoke-virtual {v12}, Lh7/t0;->b()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-ne v13, v0, :cond_7

    .line 107
    .line 108
    invoke-virtual {v12}, Lh7/t0;->e()Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-nez v13, :cond_7

    .line 113
    .line 114
    iget-boolean v13, v3, Lh7/p0;->f:Z

    .line 115
    .line 116
    if-nez v13, :cond_6

    .line 117
    .line 118
    invoke-virtual {v12}, Lh7/t0;->g()Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-nez v13, :cond_7

    .line 123
    .line 124
    :cond_6
    invoke-virtual {v12, v5}, Lh7/t0;->a(I)V

    .line 125
    .line 126
    .line 127
    move-object v10, v12

    .line 128
    goto/16 :goto_b

    .line 129
    .line 130
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Ly6/i;

    .line 134
    .line 135
    iget-object v5, v5, Ly6/i;->j:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    move v10, v8

    .line 144
    :goto_5
    if-ge v10, v9, :cond_a

    .line 145
    .line 146
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Landroid/view/View;

    .line 151
    .line 152
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Lh7/t0;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v12}, Lh7/t0;->b()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-ne v13, v0, :cond_9

    .line 161
    .line 162
    invoke-virtual {v12}, Lh7/t0;->e()Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-nez v13, :cond_9

    .line 167
    .line 168
    invoke-virtual {v12}, Lh7/t0;->g()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-nez v12, :cond_9

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_a
    move-object v11, v6

    .line 179
    :goto_6
    if-eqz v11, :cond_10

    .line 180
    .line 181
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Lh7/t0;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Ly6/i;

    .line 186
    .line 187
    iget-object v10, v9, Ly6/i;->i:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v10, Lh7/b;

    .line 190
    .line 191
    iget-object v12, v9, Ly6/i;->h:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v12, Lh7/y;

    .line 194
    .line 195
    iget-object v12, v12, Lh7/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-ltz v12, :cond_f

    .line 202
    .line 203
    invoke-virtual {v10, v12}, Lh7/b;->w(I)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-eqz v13, :cond_e

    .line 208
    .line 209
    invoke-virtual {v10, v12}, Lh7/b;->t(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v11}, Ly6/i;->O(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Ly6/i;

    .line 216
    .line 217
    iget-object v10, v9, Ly6/i;->i:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v10, Lh7/b;

    .line 220
    .line 221
    iget-object v9, v9, Ly6/i;->h:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v9, Lh7/y;

    .line 224
    .line 225
    iget-object v9, v9, Lh7/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    .line 227
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    const/4 v12, -0x1

    .line 232
    if-ne v9, v12, :cond_b

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_b
    invoke-virtual {v10, v9}, Lh7/b;->w(I)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_c

    .line 240
    .line 241
    :goto_7
    move v9, v12

    .line 242
    goto :goto_8

    .line 243
    :cond_c
    invoke-virtual {v10, v9}, Lh7/b;->u(I)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    sub-int/2addr v9, v10

    .line 248
    :goto_8
    if-eq v9, v12, :cond_d

    .line 249
    .line 250
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Ly6/i;

    .line 251
    .line 252
    invoke-virtual {v10, v9}, Ly6/i;->m(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v11}, Lh7/m0;->j(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    const/16 v9, 0x2020

    .line 259
    .line 260
    invoke-virtual {v5, v9}, Lh7/t0;->a(I)V

    .line 261
    .line 262
    .line 263
    move-object v10, v5

    .line 264
    goto :goto_b

    .line 265
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v4, "layout index should not be -1 after unhiding a view:"

    .line 270
    .line 271
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 293
    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v3, "trying to unhide a view that was not hidden"

    .line 297
    .line 298
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_f
    const-string v0, "view is not a child, cannot hide "

    .line 313
    .line 314
    invoke-static {v11, v0}, Lsa/l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v6

    .line 318
    :cond_10
    iget-object v5, v1, Lh7/m0;->c:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    move v10, v8

    .line 325
    :goto_9
    if-ge v10, v9, :cond_13

    .line 326
    .line 327
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    check-cast v11, Lh7/t0;

    .line 332
    .line 333
    invoke-virtual {v11}, Lh7/t0;->e()Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-nez v12, :cond_12

    .line 338
    .line 339
    invoke-virtual {v11}, Lh7/t0;->b()I

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    if-ne v12, v0, :cond_12

    .line 344
    .line 345
    iget-object v12, v11, Lh7/t0;->a:Landroid/view/View;

    .line 346
    .line 347
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    if-eqz v13, :cond_11

    .line 352
    .line 353
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    iget-object v13, v11, Lh7/t0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 358
    .line 359
    if-eq v12, v13, :cond_11

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_11
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-object v10, v11

    .line 366
    goto :goto_b

    .line 367
    :cond_12
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_13
    move-object v10, v6

    .line 371
    :goto_b
    if-eqz v10, :cond_1a

    .line 372
    .line 373
    invoke-virtual {v10}, Lh7/t0;->g()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_14

    .line 378
    .line 379
    iget-boolean v5, v3, Lh7/p0;->f:Z

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_14
    iget v5, v10, Lh7/t0;->c:I

    .line 383
    .line 384
    if-ltz v5, :cond_19

    .line 385
    .line 386
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Lh7/z;

    .line 387
    .line 388
    invoke-virtual {v9}, Lh7/z;->a()I

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-ge v5, v9, :cond_19

    .line 393
    .line 394
    iget-boolean v5, v3, Lh7/p0;->f:Z

    .line 395
    .line 396
    if-nez v5, :cond_15

    .line 397
    .line 398
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Lh7/z;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget v5, v10, Lh7/t0;->e:I

    .line 404
    .line 405
    if-eqz v5, :cond_15

    .line 406
    .line 407
    move v5, v8

    .line 408
    goto :goto_c

    .line 409
    :cond_15
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Lh7/z;

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    move v5, v7

    .line 415
    :goto_c
    if-nez v5, :cond_18

    .line 416
    .line 417
    const/4 v5, 0x4

    .line 418
    invoke-virtual {v10, v5}, Lh7/t0;->a(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10}, Lh7/t0;->h()Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_16

    .line 426
    .line 427
    iget-object v5, v10, Lh7/t0;->a:Landroid/view/View;

    .line 428
    .line 429
    invoke-virtual {v2, v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 430
    .line 431
    .line 432
    iget-object v5, v10, Lh7/t0;->m:Lh7/m0;

    .line 433
    .line 434
    invoke-virtual {v5, v10}, Lh7/m0;->l(Lh7/t0;)V

    .line 435
    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_16
    invoke-virtual {v10}, Lh7/t0;->o()Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_17

    .line 443
    .line 444
    iget v5, v10, Lh7/t0;->i:I

    .line 445
    .line 446
    and-int/lit8 v5, v5, -0x21

    .line 447
    .line 448
    iput v5, v10, Lh7/t0;->i:I

    .line 449
    .line 450
    :cond_17
    :goto_d
    invoke-virtual {v1, v10}, Lh7/m0;->i(Lh7/t0;)V

    .line 451
    .line 452
    .line 453
    move-object v10, v6

    .line 454
    goto :goto_e

    .line 455
    :cond_18
    move v4, v7

    .line 456
    goto :goto_e

    .line 457
    :cond_19
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 458
    .line 459
    new-instance v3, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v4, "Inconsistency detected. Invalid view holder adapter position"

    .line 462
    .line 463
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_1a
    :goto_e
    const-wide/16 v15, 0x0

    .line 485
    .line 486
    const-wide v17, 0x7fffffffffffffffL

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    if-nez v10, :cond_28

    .line 492
    .line 493
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->k:La3/l;

    .line 494
    .line 495
    invoke-virtual {v5, v0, v8}, La3/l;->r(II)I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-ltz v5, :cond_27

    .line 500
    .line 501
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Lh7/z;

    .line 502
    .line 503
    invoke-virtual {v9}, Lh7/z;->a()I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    if-ge v5, v9, :cond_27

    .line 508
    .line 509
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Lh7/z;

    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Lh7/z;

    .line 515
    .line 516
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    if-nez v10, :cond_1e

    .line 520
    .line 521
    invoke-virtual {v1}, Lh7/m0;->c()Lh7/l0;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    iget-object v5, v5, Lh7/l0;->a:Landroid/util/SparseArray;

    .line 526
    .line 527
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Lh7/k0;

    .line 532
    .line 533
    if-eqz v5, :cond_1d

    .line 534
    .line 535
    iget-object v5, v5, Lh7/k0;->a:Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    if-nez v9, :cond_1d

    .line 542
    .line 543
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    sub-int/2addr v9, v7

    .line 548
    :goto_f
    if-ltz v9, :cond_1d

    .line 549
    .line 550
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Lh7/t0;

    .line 555
    .line 556
    const-wide/16 v19, 0x3

    .line 557
    .line 558
    iget-object v11, v10, Lh7/t0;->a:Landroid/view/View;

    .line 559
    .line 560
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    if-eqz v12, :cond_1b

    .line 565
    .line 566
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    iget-object v10, v10, Lh7/t0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 571
    .line 572
    if-eq v11, v10, :cond_1b

    .line 573
    .line 574
    move v10, v7

    .line 575
    goto :goto_10

    .line 576
    :cond_1b
    move v10, v8

    .line 577
    :goto_10
    if-nez v10, :cond_1c

    .line 578
    .line 579
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    check-cast v5, Lh7/t0;

    .line 584
    .line 585
    move-object v10, v5

    .line 586
    goto :goto_11

    .line 587
    :cond_1c
    add-int/lit8 v9, v9, -0x1

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_1d
    const-wide/16 v19, 0x3

    .line 591
    .line 592
    move-object v10, v6

    .line 593
    :goto_11
    if-eqz v10, :cond_1f

    .line 594
    .line 595
    invoke-virtual {v10}, Lh7/t0;->l()V

    .line 596
    .line 597
    .line 598
    sget-object v5, Landroidx/recyclerview/widget/RecyclerView;->C0:[I

    .line 599
    .line 600
    goto :goto_12

    .line 601
    :cond_1e
    const-wide/16 v19, 0x3

    .line 602
    .line 603
    :cond_1f
    :goto_12
    if-nez v10, :cond_26

    .line 604
    .line 605
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 606
    .line 607
    .line 608
    move-result-wide v9

    .line 609
    cmp-long v5, p2, v17

    .line 610
    .line 611
    if-eqz v5, :cond_22

    .line 612
    .line 613
    iget-object v5, v1, Lh7/m0;->g:Lh7/l0;

    .line 614
    .line 615
    invoke-virtual {v5, v8}, Lh7/l0;->a(I)Lh7/k0;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    iget-wide v11, v5, Lh7/k0;->c:J

    .line 620
    .line 621
    cmp-long v5, v11, v15

    .line 622
    .line 623
    if-eqz v5, :cond_21

    .line 624
    .line 625
    add-long/2addr v11, v9

    .line 626
    cmp-long v5, v11, p2

    .line 627
    .line 628
    if-gez v5, :cond_20

    .line 629
    .line 630
    goto :goto_13

    .line 631
    :cond_20
    move v5, v8

    .line 632
    goto :goto_14

    .line 633
    :cond_21
    :goto_13
    move v5, v7

    .line 634
    :goto_14
    if-nez v5, :cond_22

    .line 635
    .line 636
    return-object v6

    .line 637
    :cond_22
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Lh7/z;

    .line 638
    .line 639
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    :try_start_0
    const-string v11, "RV CreateView"

    .line 643
    .line 644
    sget v12, Lw3/a;->a:I

    .line 645
    .line 646
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5, v2}, Lh7/z;->c(Landroid/view/ViewGroup;)Lh7/t0;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    iget-object v11, v5, Lh7/t0;->a:Landroid/view/View;

    .line 654
    .line 655
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    if-nez v12, :cond_25

    .line 660
    .line 661
    iput v8, v5, Lh7/t0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 662
    .line 663
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 664
    .line 665
    .line 666
    sget-boolean v12, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    .line 667
    .line 668
    if-eqz v12, :cond_23

    .line 669
    .line 670
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    if-eqz v11, :cond_23

    .line 675
    .line 676
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 677
    .line 678
    invoke-direct {v12, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    iput-object v12, v5, Lh7/t0;->b:Ljava/lang/ref/WeakReference;

    .line 682
    .line 683
    :cond_23
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 684
    .line 685
    .line 686
    move-result-wide v11

    .line 687
    const-wide/16 v21, 0x4

    .line 688
    .line 689
    iget-object v13, v1, Lh7/m0;->g:Lh7/l0;

    .line 690
    .line 691
    sub-long/2addr v11, v9

    .line 692
    invoke-virtual {v13, v8}, Lh7/l0;->a(I)Lh7/k0;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    iget-wide v13, v9, Lh7/k0;->c:J

    .line 697
    .line 698
    cmp-long v10, v13, v15

    .line 699
    .line 700
    if-nez v10, :cond_24

    .line 701
    .line 702
    goto :goto_15

    .line 703
    :cond_24
    div-long v13, v13, v21

    .line 704
    .line 705
    mul-long v13, v13, v19

    .line 706
    .line 707
    div-long v11, v11, v21

    .line 708
    .line 709
    add-long/2addr v11, v13

    .line 710
    :goto_15
    iput-wide v11, v9, Lh7/k0;->c:J

    .line 711
    .line 712
    move-object v10, v5

    .line 713
    goto :goto_18

    .line 714
    :catchall_0
    move-exception v0

    .line 715
    goto :goto_16

    .line 716
    :cond_25
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 717
    .line 718
    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 719
    .line 720
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 724
    :goto_16
    sget v2, Lw3/a;->a:I

    .line 725
    .line 726
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 727
    .line 728
    .line 729
    throw v0

    .line 730
    :cond_26
    :goto_17
    const-wide/16 v21, 0x4

    .line 731
    .line 732
    goto :goto_18

    .line 733
    :cond_27
    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    .line 734
    .line 735
    const-string v6, "(offset:"

    .line 736
    .line 737
    const-string v7, ").state:"

    .line 738
    .line 739
    const-string v8, "Inconsistency detected. Invalid item position "

    .line 740
    .line 741
    invoke-static {v8, v0, v6, v5, v7}, La0/w;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v3}, Lh7/p0;->b()I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-direct {v4, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    throw v4

    .line 767
    :cond_28
    const-wide/16 v19, 0x3

    .line 768
    .line 769
    goto :goto_17

    .line 770
    :goto_18
    iget-object v5, v10, Lh7/t0;->a:Landroid/view/View;

    .line 771
    .line 772
    if-eqz v4, :cond_2a

    .line 773
    .line 774
    iget-boolean v9, v3, Lh7/p0;->f:Z

    .line 775
    .line 776
    if-nez v9, :cond_2a

    .line 777
    .line 778
    iget v9, v10, Lh7/t0;->i:I

    .line 779
    .line 780
    and-int/lit16 v11, v9, 0x2000

    .line 781
    .line 782
    if-eqz v11, :cond_29

    .line 783
    .line 784
    move v11, v7

    .line 785
    goto :goto_19

    .line 786
    :cond_29
    move v11, v8

    .line 787
    :goto_19
    if-eqz v11, :cond_2a

    .line 788
    .line 789
    and-int/lit16 v9, v9, -0x2001

    .line 790
    .line 791
    iput v9, v10, Lh7/t0;->i:I

    .line 792
    .line 793
    iget-boolean v9, v3, Lh7/p0;->i:Z

    .line 794
    .line 795
    if-eqz v9, :cond_2a

    .line 796
    .line 797
    invoke-static {v10}, Lh7/d0;->b(Lh7/t0;)V

    .line 798
    .line 799
    .line 800
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->P:Lh7/d0;

    .line 801
    .line 802
    invoke-virtual {v10}, Lh7/t0;->c()Ljava/util/List;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    new-instance v9, Lb5/i;

    .line 809
    .line 810
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9, v10}, Lb5/i;->d(Lh7/t0;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->P(Lh7/t0;Lb5/i;)V

    .line 817
    .line 818
    .line 819
    :cond_2a
    iget-boolean v9, v3, Lh7/p0;->f:Z

    .line 820
    .line 821
    if-eqz v9, :cond_2b

    .line 822
    .line 823
    invoke-virtual {v10}, Lh7/t0;->d()Z

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    if-eqz v9, :cond_2b

    .line 828
    .line 829
    iput v0, v10, Lh7/t0;->f:I

    .line 830
    .line 831
    goto :goto_1b

    .line 832
    :cond_2b
    invoke-virtual {v10}, Lh7/t0;->d()Z

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    if-eqz v9, :cond_2e

    .line 837
    .line 838
    iget v9, v10, Lh7/t0;->i:I

    .line 839
    .line 840
    and-int/lit8 v9, v9, 0x2

    .line 841
    .line 842
    if-eqz v9, :cond_2c

    .line 843
    .line 844
    move v9, v7

    .line 845
    goto :goto_1a

    .line 846
    :cond_2c
    move v9, v8

    .line 847
    :goto_1a
    if-nez v9, :cond_2e

    .line 848
    .line 849
    invoke-virtual {v10}, Lh7/t0;->e()Z

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    if-eqz v9, :cond_2d

    .line 854
    .line 855
    goto :goto_1c

    .line 856
    :cond_2d
    :goto_1b
    move v0, v8

    .line 857
    goto/16 :goto_23

    .line 858
    .line 859
    :cond_2e
    :goto_1c
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->k:La3/l;

    .line 860
    .line 861
    invoke-virtual {v9, v0, v8}, La3/l;->r(II)I

    .line 862
    .line 863
    .line 864
    move-result v9

    .line 865
    iput-object v6, v10, Lh7/t0;->r:Lh7/z;

    .line 866
    .line 867
    iput-object v2, v10, Lh7/t0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 868
    .line 869
    iget v11, v10, Lh7/t0;->e:I

    .line 870
    .line 871
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 872
    .line 873
    .line 874
    move-result-wide v12

    .line 875
    cmp-long v14, p2, v17

    .line 876
    .line 877
    if-eqz v14, :cond_30

    .line 878
    .line 879
    iget-object v14, v1, Lh7/m0;->g:Lh7/l0;

    .line 880
    .line 881
    invoke-virtual {v14, v11}, Lh7/l0;->a(I)Lh7/k0;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    move/from16 v17, v7

    .line 886
    .line 887
    iget-wide v6, v11, Lh7/k0;->d:J

    .line 888
    .line 889
    cmp-long v11, v6, v15

    .line 890
    .line 891
    if-eqz v11, :cond_31

    .line 892
    .line 893
    add-long/2addr v6, v12

    .line 894
    cmp-long v6, v6, p2

    .line 895
    .line 896
    if-gez v6, :cond_2f

    .line 897
    .line 898
    goto :goto_1d

    .line 899
    :cond_2f
    move v0, v8

    .line 900
    move/from16 v7, v17

    .line 901
    .line 902
    goto/16 :goto_23

    .line 903
    .line 904
    :cond_30
    move/from16 v17, v7

    .line 905
    .line 906
    :cond_31
    :goto_1d
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Lh7/z;

    .line 907
    .line 908
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    iget-object v7, v10, Lh7/t0;->r:Lh7/z;

    .line 912
    .line 913
    if-nez v7, :cond_32

    .line 914
    .line 915
    move/from16 v7, v17

    .line 916
    .line 917
    goto :goto_1e

    .line 918
    :cond_32
    move v7, v8

    .line 919
    :goto_1e
    if-eqz v7, :cond_33

    .line 920
    .line 921
    iput v9, v10, Lh7/t0;->c:I

    .line 922
    .line 923
    iget v11, v10, Lh7/t0;->i:I

    .line 924
    .line 925
    and-int/lit16 v11, v11, -0x208

    .line 926
    .line 927
    or-int/lit8 v11, v11, 0x1

    .line 928
    .line 929
    iput v11, v10, Lh7/t0;->i:I

    .line 930
    .line 931
    sget v11, Lw3/a;->a:I

    .line 932
    .line 933
    const-string v11, "RV OnBindView"

    .line 934
    .line 935
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    :cond_33
    iput-object v6, v10, Lh7/t0;->r:Lh7/z;

    .line 939
    .line 940
    invoke-virtual {v10}, Lh7/t0;->c()Ljava/util/List;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v6, v10, v9}, Lh7/z;->b(Lh7/t0;I)V

    .line 944
    .line 945
    .line 946
    if-eqz v7, :cond_36

    .line 947
    .line 948
    iget-object v6, v10, Lh7/t0;->j:Ljava/util/ArrayList;

    .line 949
    .line 950
    if-eqz v6, :cond_34

    .line 951
    .line 952
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 953
    .line 954
    .line 955
    :cond_34
    iget v6, v10, Lh7/t0;->i:I

    .line 956
    .line 957
    and-int/lit16 v6, v6, -0x401

    .line 958
    .line 959
    iput v6, v10, Lh7/t0;->i:I

    .line 960
    .line 961
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    instance-of v7, v6, Lh7/h0;

    .line 966
    .line 967
    if-eqz v7, :cond_35

    .line 968
    .line 969
    check-cast v6, Lh7/h0;

    .line 970
    .line 971
    move/from16 v7, v17

    .line 972
    .line 973
    iput-boolean v7, v6, Lh7/h0;->c:Z

    .line 974
    .line 975
    :cond_35
    sget v6, Lw3/a;->a:I

    .line 976
    .line 977
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 978
    .line 979
    .line 980
    :cond_36
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 981
    .line 982
    .line 983
    move-result-wide v6

    .line 984
    iget-object v9, v1, Lh7/m0;->g:Lh7/l0;

    .line 985
    .line 986
    iget v11, v10, Lh7/t0;->e:I

    .line 987
    .line 988
    sub-long/2addr v6, v12

    .line 989
    invoke-virtual {v9, v11}, Lh7/l0;->a(I)Lh7/k0;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    iget-wide v11, v9, Lh7/k0;->d:J

    .line 994
    .line 995
    cmp-long v13, v11, v15

    .line 996
    .line 997
    if-nez v13, :cond_37

    .line 998
    .line 999
    goto :goto_1f

    .line 1000
    :cond_37
    div-long v11, v11, v21

    .line 1001
    .line 1002
    mul-long v11, v11, v19

    .line 1003
    .line 1004
    div-long v6, v6, v21

    .line 1005
    .line 1006
    add-long/2addr v6, v11

    .line 1007
    :goto_1f
    iput-wide v6, v9, Lh7/k0;->d:J

    .line 1008
    .line 1009
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->F:Landroid/view/accessibility/AccessibilityManager;

    .line 1010
    .line 1011
    if-eqz v6, :cond_38

    .line 1012
    .line 1013
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    if-eqz v6, :cond_38

    .line 1018
    .line 1019
    const/4 v7, 0x1

    .line 1020
    goto :goto_20

    .line 1021
    :cond_38
    move v7, v8

    .line 1022
    :goto_20
    if-eqz v7, :cond_3e

    .line 1023
    .line 1024
    sget-object v6, Lz3/t;->a:Ljava/lang/reflect/Field;

    .line 1025
    .line 1026
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    const/4 v7, 0x1

    .line 1031
    if-nez v6, :cond_39

    .line 1032
    .line 1033
    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1034
    .line 1035
    .line 1036
    :cond_39
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->q0:Lh7/v0;

    .line 1037
    .line 1038
    if-nez v6, :cond_3a

    .line 1039
    .line 1040
    goto :goto_22

    .line 1041
    :cond_3a
    iget-object v6, v6, Lh7/v0;->k:Lh7/u0;

    .line 1042
    .line 1043
    if-eqz v6, :cond_3d

    .line 1044
    .line 1045
    invoke-static {v5}, Lz3/t;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v9

    .line 1049
    if-nez v9, :cond_3b

    .line 1050
    .line 1051
    const/4 v14, 0x0

    .line 1052
    goto :goto_21

    .line 1053
    :cond_3b
    instance-of v11, v9, Lz3/a;

    .line 1054
    .line 1055
    if-eqz v11, :cond_3c

    .line 1056
    .line 1057
    check-cast v9, Lz3/a;

    .line 1058
    .line 1059
    iget-object v9, v9, Lz3/a;->a:Lz3/b;

    .line 1060
    .line 1061
    move-object v14, v9

    .line 1062
    goto :goto_21

    .line 1063
    :cond_3c
    new-instance v11, Lz3/b;

    .line 1064
    .line 1065
    invoke-direct {v11, v9}, Lz3/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1066
    .line 1067
    .line 1068
    move-object v14, v11

    .line 1069
    :goto_21
    if-eqz v14, :cond_3d

    .line 1070
    .line 1071
    if-eq v14, v6, :cond_3d

    .line 1072
    .line 1073
    iget-object v9, v6, Lh7/u0;->k:Ljava/util/WeakHashMap;

    .line 1074
    .line 1075
    invoke-virtual {v9, v5, v14}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    :cond_3d
    invoke-static {v5, v6}, Lz3/t;->c(Landroid/view/View;Lz3/b;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_22

    .line 1082
    :cond_3e
    const/4 v7, 0x1

    .line 1083
    :goto_22
    iget-boolean v3, v3, Lh7/p0;->f:Z

    .line 1084
    .line 1085
    if-eqz v3, :cond_3f

    .line 1086
    .line 1087
    iput v0, v10, Lh7/t0;->f:I

    .line 1088
    .line 1089
    :cond_3f
    move v0, v7

    .line 1090
    :goto_23
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    if-nez v3, :cond_40

    .line 1095
    .line 1096
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    check-cast v2, Lh7/h0;

    .line 1101
    .line 1102
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_24

    .line 1106
    :cond_40
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    if-nez v6, :cond_41

    .line 1111
    .line 1112
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    check-cast v2, Lh7/h0;

    .line 1117
    .line 1118
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_24

    .line 1122
    :cond_41
    move-object v2, v3

    .line 1123
    check-cast v2, Lh7/h0;

    .line 1124
    .line 1125
    :goto_24
    iput-object v10, v2, Lh7/h0;->a:Lh7/t0;

    .line 1126
    .line 1127
    if-eqz v4, :cond_42

    .line 1128
    .line 1129
    if-eqz v0, :cond_42

    .line 1130
    .line 1131
    goto :goto_25

    .line 1132
    :cond_42
    move v7, v8

    .line 1133
    :goto_25
    iput-boolean v7, v2, Lh7/h0;->d:Z

    .line 1134
    .line 1135
    return-object v10

    .line 1136
    :cond_43
    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    .line 1137
    .line 1138
    const-string v5, "("

    .line 1139
    .line 1140
    const-string v6, "). Item count:"

    .line 1141
    .line 1142
    const-string v7, "Invalid item position "

    .line 1143
    .line 1144
    invoke-static {v7, v0, v5, v0, v6}, La0/w;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-virtual {v3}, Lh7/p0;->b()I

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-direct {v4, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    throw v4
.end method

.method public final l(Lh7/t0;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lh7/t0;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh7/m0;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lh7/m0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Lh7/t0;->m:Lh7/m0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Lh7/t0;->n:Z

    .line 21
    .line 22
    iget v0, p1, Lh7/t0;->i:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, -0x21

    .line 25
    .line 26
    iput v0, p1, Lh7/t0;->i:I

    .line 27
    .line 28
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh7/m0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Lh7/g0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lh7/g0;->i:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lh7/m0;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lh7/m0;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Lh7/m0;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lh7/m0;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lh7/m0;->g(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
