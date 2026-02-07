.class public final Lh5/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lh5/g0;
.implements Ld5/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ld5/f;

.field public c:Ld5/f;

.field public final synthetic d:Lh5/k;


# direct methods
.method public constructor <init>(Lh5/k;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/i;->d:Lh5/k;

    .line 5
    .line 6
    iget-object v0, p1, Lh5/a;->c:Ld5/f;

    .line 7
    .line 8
    new-instance v1, Ld5/f;

    .line 9
    .line 10
    iget-object v0, v0, Ld5/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v0, v2, v3}, Ld5/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh5/a0;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lh5/i;->b:Ld5/f;

    .line 18
    .line 19
    iget-object p1, p1, Lh5/a;->d:Ld5/f;

    .line 20
    .line 21
    new-instance v0, Ld5/f;

    .line 22
    .line 23
    iget-object p1, p1, Ld5/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v0, p1, v2, v3}, Ld5/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh5/a0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lh5/i;->c:Ld5/f;

    .line 29
    .line 30
    iput-object p2, p0, Lh5/i;->a:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final A(ILh5/a0;Lh5/r;Lh5/w;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lh5/i;->a(ILh5/a0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lh5/i;->b:Ld5/f;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lh5/i;->b(Lh5/w;Lh5/a0;)Lh5/w;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Lh5/d0;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p4, p1, p3, p2, v0}, Lh5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Ld5/f;->a(Lw4/f;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final a(ILh5/a0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lh5/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lh5/i;->d:Lh5/k;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lh5/k;->s(Ljava/lang/Object;Lh5/a0;)Lh5/a0;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Lh5/k;->u(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lh5/i;->b:Ld5/f;

    .line 21
    .line 22
    iget v2, v0, Ld5/f;->a:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Ld5/f;->b:Lh5/a0;

    .line 27
    .line 28
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object v0, v1, Lh5/a;->c:Ld5/f;

    .line 35
    .line 36
    new-instance v2, Ld5/f;

    .line 37
    .line 38
    iget-object v0, v0, Ld5/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-direct {v2, v0, p1, p2}, Ld5/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh5/a0;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lh5/i;->b:Ld5/f;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lh5/i;->c:Ld5/f;

    .line 46
    .line 47
    iget v2, v0, Ld5/f;->a:I

    .line 48
    .line 49
    if-ne v2, p1, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Ld5/f;->b:Lh5/a0;

    .line 52
    .line 53
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    :cond_4
    iget-object v0, v1, Lh5/a;->d:Ld5/f;

    .line 60
    .line 61
    new-instance v1, Ld5/f;

    .line 62
    .line 63
    iget-object v0, v0, Ld5/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1, p2}, Ld5/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh5/a0;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lh5/i;->c:Ld5/f;

    .line 69
    .line 70
    :cond_5
    const/4 p1, 0x1

    .line 71
    return p1
.end method

.method public final b(Lh5/w;Lh5/a0;)Lh5/w;
    .locals 10

    .line 1
    iget-wide v0, p1, Lh5/w;->c:J

    .line 2
    .line 3
    iget-object p2, p0, Lh5/i;->d:Lh5/k;

    .line 4
    .line 5
    iget-object v2, p0, Lh5/i;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, v2}, Lh5/k;->t(JLjava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v6

    .line 11
    iget-wide v3, p1, Lh5/w;->d:J

    .line 12
    .line 13
    invoke-virtual {p2, v3, v4, v2}, Lh5/k;->t(JLjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    cmp-long p2, v6, v0

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    cmp-long p2, v8, v3

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v3, Lh5/w;

    .line 27
    .line 28
    iget v4, p1, Lh5/w;->a:I

    .line 29
    .line 30
    iget-object v5, p1, Lh5/w;->b:Lt4/q;

    .line 31
    .line 32
    invoke-direct/range {v3 .. v9}, Lh5/w;-><init>(ILt4/q;JJ)V

    .line 33
    .line 34
    .line 35
    return-object v3
.end method

.method public final g(ILh5/a0;Lh5/r;Lh5/w;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lh5/i;->a(ILh5/a0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lh5/i;->b:Ld5/f;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lh5/i;->b(Lh5/w;Lh5/a0;)Lh5/w;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lh5/e0;

    .line 17
    .line 18
    move-object v2, p3

    .line 19
    move-object v4, p5

    .line 20
    move v5, p6

    .line 21
    invoke-direct/range {v0 .. v5}, Lh5/e0;-><init>(Ld5/f;Lh5/r;Lh5/w;Ljava/io/IOException;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ld5/f;->a(Lw4/f;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final u(ILh5/a0;Lh5/r;Lh5/w;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh5/i;->a(ILh5/a0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lh5/i;->b:Ld5/f;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lh5/i;->b(Lh5/w;Lh5/a0;)Lh5/w;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Lh5/c0;

    .line 17
    .line 18
    invoke-direct {p4, p1, p3, p2, p5}, Lh5/c0;-><init>(Ld5/f;Lh5/r;Lh5/w;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Ld5/f;->a(Lw4/f;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final v(ILh5/a0;Lh5/r;Lh5/w;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lh5/i;->a(ILh5/a0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lh5/i;->b:Ld5/f;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lh5/i;->b(Lh5/w;Lh5/a0;)Lh5/w;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Lh5/d0;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p4, p1, p3, p2, v0}, Lh5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Ld5/f;->a(Lw4/f;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final w(ILh5/a0;Lh5/w;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh5/i;->a(ILh5/a0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lh5/i;->b:Ld5/f;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lh5/i;->b(Lh5/w;Lh5/a0;)Lh5/w;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p3, La0/q1;

    .line 17
    .line 18
    invoke-direct {p3, p1, p2}, La0/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ld5/f;->a(Lw4/f;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
