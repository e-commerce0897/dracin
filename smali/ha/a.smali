.class public abstract Lha/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lsa/h0;


# instance fields
.field public final g:Lba/r;

.field public final h:Lsa/p;

.field public i:Z

.field public final synthetic j:Lha/g;


# direct methods
.method public constructor <init>(Lha/g;Lba/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lha/a;->j:Lha/g;

    .line 8
    .line 9
    iput-object p2, p0, Lha/a;->g:Lba/r;

    .line 10
    .line 11
    new-instance p2, Lsa/p;

    .line 12
    .line 13
    iget-object p1, p1, Lha/g;->c:Ly6/i;

    .line 14
    .line 15
    iget-object p1, p1, Ly6/i;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lsa/b0;

    .line 18
    .line 19
    iget-object p1, p1, Lsa/b0;->g:Lsa/h0;

    .line 20
    .line 21
    invoke-interface {p1}, Lsa/h0;->c()Lsa/j0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lsa/p;-><init>(Lsa/j0;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lha/a;->h:Lsa/p;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Lba/p;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lha/a;->j:Lha/g;

    .line 5
    .line 6
    iget v1, v0, Lha/g;->d:I

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x5

    .line 13
    if-ne v1, v3, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lha/a;->h:Lsa/p;

    .line 16
    .line 17
    iget-object v3, v1, Lsa/p;->e:Lsa/j0;

    .line 18
    .line 19
    sget-object v4, Lsa/j0;->d:Lsa/i0;

    .line 20
    .line 21
    iput-object v4, v1, Lsa/p;->e:Lsa/j0;

    .line 22
    .line 23
    invoke-virtual {v3}, Lsa/j0;->a()Lsa/j0;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lsa/j0;->b()Lsa/j0;

    .line 27
    .line 28
    .line 29
    iput v2, v0, Lha/g;->d:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lba/p;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lha/g;->a:Lba/x;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lba/x;->j:Lba/b;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lha/a;->g:Lba/r;

    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lga/h;->b(Lba/b;Lba/r;Lba/p;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    iget v0, v0, Lha/g;->d:I

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "state: "

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final c()Lsa/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/a;->h:Lsa/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public p(Lsa/f;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lha/a;->j:Lha/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lha/g;->c:Ly6/i;

    .line 7
    .line 8
    iget-object v1, v1, Ly6/i;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsa/b0;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, p3}, Lsa/b0;->p(Lsa/f;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, v0, Lha/g;->b:Lga/f;

    .line 19
    .line 20
    invoke-interface {p2}, Lga/f;->h()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lha/g;->f:Lba/p;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lha/a;->b(Lba/p;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method
