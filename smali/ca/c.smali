.class public final Lca/c;
.super Lba/g0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lsa/h0;


# instance fields
.field public final i:Lba/t;

.field public final j:J


# direct methods
.method public constructor <init>(Lba/t;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lca/c;->i:Lba/t;

    .line 5
    .line 6
    iput-wide p2, p0, Lca/c;->j:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lca/c;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lsa/j0;
    .locals 1

    .line 1
    sget-object v0, Lsa/j0;->d:Lsa/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lba/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lca/c;->i:Lba/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lsa/h;
    .locals 1

    .line 1
    new-instance v0, Lsa/b0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsa/b0;-><init>(Lsa/h0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final p(Lsa/f;J)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p2, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method
