.class public final Lh5/e1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lh5/a1;


# instance fields
.field public final g:Lh5/a1;

.field public final h:J


# direct methods
.method public constructor <init>(Lh5/a1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/e1;->g:Lh5/a1;

    .line 5
    .line 6
    iput-wide p2, p0, Lh5/e1;->h:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/e1;->g:Lh5/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lh5/a1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(La0/j0;Lz4/e;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lh5/e1;->g:Lh5/a1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lh5/a1;->b(La0/j0;Lz4/e;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    iget-wide v0, p2, Lz4/e;->m:J

    .line 11
    .line 12
    iget-wide v2, p0, Lh5/e1;->h:J

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Lz4/e;->m:J

    .line 16
    .line 17
    :cond_0
    return p1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/e1;->g:Lh5/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lh5/a1;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lh5/e1;->h:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lh5/e1;->g:Lh5/a1;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lh5/a1;->g(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
