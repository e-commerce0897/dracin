.class public final Lh8/f0;
.super Lh8/g0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final transient i:I

.field public final transient j:I

.field public final synthetic k:Lh8/g0;


# direct methods
.method public constructor <init>(Lh8/g0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8/f0;->k:Lh8/g0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lh8/f0;->i:I

    .line 7
    .line 8
    iput p3, p0, Lh8/f0;->j:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/f0;->k:Lh8/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh8/b0;->c()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lh8/f0;->k:Lh8/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh8/b0;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lh8/f0;->i:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lh8/f0;->j:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lh8/f0;->k:Lh8/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh8/b0;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lh8/f0;->i:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh8/f0;->j:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Ll9/a;->p(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lh8/f0;->i:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v0, p0, Lh8/f0;->k:Lh8/g0;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lh8/g0;->m(I)Lh8/e0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lh8/g0;->m(I)Lh8/e0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lh8/g0;->m(I)Lh8/e0;

    move-result-object p1

    return-object p1
.end method

.method public final r(II)Lh8/g0;
    .locals 1

    .line 1
    iget v0, p0, Lh8/f0;->j:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Ll9/a;->u(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lh8/f0;->i:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object v0, p0, Lh8/f0;->k:Lh8/g0;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lh8/g0;->r(II)Lh8/g0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lh8/f0;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh8/f0;->r(II)Lh8/g0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
