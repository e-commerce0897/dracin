.class public final Lh5/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lh5/b1;


# instance fields
.field public final g:Lh5/b1;

.field public final h:Lh8/g0;


# direct methods
.method public constructor <init>(Lh5/b1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/l;->g:Lh5/b1;

    .line 5
    .line 6
    invoke-static {p2}, Lh8/g0;->k(Ljava/util/Collection;)Lh8/g0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lh5/l;->h:Lh8/g0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/l;->g:Lh5/b1;

    .line 2
    .line 3
    invoke-interface {v0}, Lh5/b1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/l;->g:Lh5/b1;

    .line 2
    .line 3
    invoke-interface {v0}, Lh5/b1;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final g(La5/t0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/l;->g:Lh5/b1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lh5/b1;->g(La5/t0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/l;->g:Lh5/b1;

    .line 2
    .line 3
    invoke-interface {v0}, Lh5/b1;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final p(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/l;->g:Lh5/b1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lh5/b1;->p(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
