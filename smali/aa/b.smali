.class public final Laa/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ls9/f;
.implements Ls9/r1;


# instance fields
.field public final g:Ls9/g;

.field public final synthetic h:Laa/c;


# direct methods
.method public constructor <init>(Laa/c;Ls9/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laa/b;->h:Laa/c;

    .line 5
    .line 6
    iput-object p2, p0, Laa/b;->g:Ls9/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lx9/q;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Laa/b;->g:Ls9/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ls9/g;->a(Lx9/q;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Object;Li9/q;)V
    .locals 3

    .line 1
    sget-object p1, Laa/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Laa/b;->h:Laa/c;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, La0/c0;

    .line 10
    .line 11
    const/4 p2, 0x4

    .line 12
    invoke-direct {p1, p2, v0, p0}, La0/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Laa/b;->g:Ls9/g;

    .line 16
    .line 17
    iget v0, p2, Ls9/c0;->i:I

    .line 18
    .line 19
    new-instance v1, Laa/a;

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-direct {v1, v2, p1}, Laa/a;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v0, v1}, Ls9/g;->A(Ljava/lang/Object;ILi9/q;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laa/b;->g:Ls9/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls9/g;->g(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getContext()La9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Laa/b;->g:Ls9/g;

    .line 2
    .line 3
    iget-object v0, v0, Ls9/g;->k:La9/g;

    .line 4
    .line 5
    return-object v0
.end method

.method public final l(Ljava/lang/Object;Li9/q;)Lg8/e;
    .locals 2

    .line 1
    check-cast p1, Lw8/n;

    .line 2
    .line 3
    new-instance p2, Laa/a;

    .line 4
    .line 5
    iget-object v0, p0, Laa/b;->h:Laa/c;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Laa/a;-><init>(Laa/c;Laa/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Laa/b;->g:Ls9/g;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Ls9/g;->l(Ljava/lang/Object;Li9/q;)Lg8/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Laa/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laa/b;->g:Ls9/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laa/b;->g:Ls9/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls9/g;->w(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
