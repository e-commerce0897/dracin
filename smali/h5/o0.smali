.class public final Lh5/o0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo5/i0;


# instance fields
.field public final a:Lh5/z0;

.field public final b:Lh5/z0;

.field public final c:Lo5/m;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lh5/z0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/o0;->a:Lh5/z0;

    .line 5
    .line 6
    iput-object p1, p0, Lh5/o0;->b:Lh5/z0;

    .line 7
    .line 8
    new-instance p1, Lo5/m;

    .line 9
    .line 10
    invoke-direct {p1}, Lo5/m;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lh5/o0;->c:Lo5/m;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    sget-object v0, Lh5/n0;->g:Lh5/n0;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lh5/o0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lt4/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/o0;->a:Lh5/z0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh5/z0;->a(Lt4/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(ILw4/r;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh5/o0;->h()Lo5/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lo5/i0;->b(ILw4/r;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lw4/r;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh5/o0;->h()Lo5/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lo5/i0;->c(Lw4/r;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lt4/i;IZ)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh5/o0;->h()Lo5/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lo5/i0;->d(Lt4/i;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final e(Lt4/i;IZ)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh5/o0;->h()Lo5/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lo5/i0;->e(Lt4/i;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final f(JIIILo5/h0;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lh5/o0;->h()Lo5/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-interface/range {v0 .. v6}, Lo5/i0;->f(JIIILo5/h0;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lh5/o0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object p3, Lh5/n0;->h:Lh5/n0;

    .line 20
    .line 21
    if-ne p2, p3, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lh5/o0;->b:Lh5/z0;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-virtual {p2, p3}, Lh5/z0;->o(Z)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lh5/n0;->i:Lh5/n0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Lo5/i0;
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/o0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lh5/n0;->i:Lh5/n0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lh5/o0;->c:Lo5/m;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lh5/o0;->b:Lh5/z0;

    .line 15
    .line 16
    return-object v0
.end method
