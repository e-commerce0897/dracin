.class public final Lha/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lga/g;


# static fields
.field public static final f:Lba/p;


# instance fields
.field public final a:Lba/x;

.field public final b:Lga/f;

.field public final c:Ly6/i;

.field public d:I

.field public final e:Lh7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lba/p;->h:Lba/p;

    .line 2
    .line 3
    const-string v0, "OkHttp-Response-Body"

    .line 4
    .line 5
    const-string v1, "Truncated"

    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lu4/f;->E([Ljava/lang/String;)Lba/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lha/g;->f:Lba/p;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lba/x;Lga/f;Ly6/i;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lha/g;->a:Lba/x;

    .line 8
    .line 9
    iput-object p2, p0, Lha/g;->b:Lga/f;

    .line 10
    .line 11
    iput-object p3, p0, Lha/g;->c:Ly6/i;

    .line 12
    .line 13
    new-instance p1, Lh7/b;

    .line 14
    .line 15
    iget-object p2, p3, Ly6/i;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lsa/b0;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lh7/b;-><init>(Lsa/b0;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lha/g;->e:Lh7/b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lba/d0;)Lsa/h0;
    .locals 9

    .line 1
    iget-object v0, p1, Lba/d0;->g:Lb5/d;

    .line 2
    .line 3
    invoke-static {p1}, Lga/h;->a(Lba/d0;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lb5/d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lba/r;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lha/g;->k(Lba/r;J)Lha/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v1, p1, Lba/d0;->l:Lba/p;

    .line 21
    .line 22
    const-string v2, "Transfer-Encoding"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :cond_1
    const-string v2, "chunked"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v2, "state: "

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    const/4 v4, 0x4

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object p1, v0, Lb5/d;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lba/r;

    .line 46
    .line 47
    iget v0, p0, Lha/g;->d:I

    .line 48
    .line 49
    if-ne v0, v4, :cond_2

    .line 50
    .line 51
    iput v3, p0, Lha/g;->d:I

    .line 52
    .line 53
    new-instance v0, Lha/c;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1}, Lha/c;-><init>(Lha/g;Lba/r;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    iget p1, p0, Lha/g;->d:I

    .line 60
    .line 61
    invoke-static {p1, v2}, Lb5/c;->b(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1

    .line 66
    :cond_3
    invoke-static {p1}, Lca/g;->e(Lba/d0;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    const-wide/16 v7, -0x1

    .line 71
    .line 72
    cmp-long p1, v5, v7

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, v0, Lb5/d;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lba/r;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v5, v6}, Lha/g;->k(Lba/r;J)Lha/d;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_4
    iget-object p1, v0, Lb5/d;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lba/r;

    .line 88
    .line 89
    iget v0, p0, Lha/g;->d:I

    .line 90
    .line 91
    if-ne v0, v4, :cond_5

    .line 92
    .line 93
    iput v3, p0, Lha/g;->d:I

    .line 94
    .line 95
    iget-object v0, p0, Lha/g;->b:Lga/f;

    .line 96
    .line 97
    invoke-interface {v0}, Lga/f;->h()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lha/f;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, p0, p1}, Lha/a;-><init>(Lha/g;Lba/r;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_5
    iget p1, p0, Lha/g;->d:I

    .line 110
    .line 111
    invoke-static {p1, v2}, Lb5/c;->b(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    return-object p1
.end method

.method public final b(Lb5/d;J)Lsa/f0;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lb5/d;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lba/p;

    .line 7
    .line 8
    const-string v0, "Transfer-Encoding"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "chunked"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string v0, "state: "

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lha/g;->d:I

    .line 27
    .line 28
    if-ne p1, v2, :cond_0

    .line 29
    .line 30
    iput v1, p0, Lha/g;->d:I

    .line 31
    .line 32
    new-instance p1, Lha/b;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lha/b;-><init>(Lha/g;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    iget p1, p0, Lha/g;->d:I

    .line 39
    .line 40
    invoke-static {p1, v0}, Lb5/c;->b(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_1
    const-wide/16 v3, -0x1

    .line 46
    .line 47
    cmp-long p1, p2, v3

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget p1, p0, Lha/g;->d:I

    .line 52
    .line 53
    if-ne p1, v2, :cond_2

    .line 54
    .line 55
    iput v1, p0, Lha/g;->d:I

    .line 56
    .line 57
    new-instance p1, Lha/e;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lha/e;-><init>(Lha/g;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    iget p1, p0, Lha/g;->d:I

    .line 64
    .line 65
    invoke-static {p1, v0}, Lb5/c;->b(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return-object p1

    .line 70
    :cond_3
    const-string p1, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 71
    .line 72
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/g;->c:Ly6/i;

    .line 2
    .line 3
    iget-object v0, v0, Ly6/i;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsa/a0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lsa/a0;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/g;->b:Lga/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lga/f;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget v0, p0, Lha/g;->d:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/g;->c:Ly6/i;

    .line 2
    .line 3
    iget-object v0, v0, Ly6/i;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsa/a0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lsa/a0;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f()Lsa/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/g;->c:Ly6/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lga/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/g;->b:Lga/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lba/d0;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lga/h;->a(Lba/d0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p1, Lba/d0;->l:Lba/p;

    .line 11
    .line 12
    const-string v1, "Transfer-Encoding"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    const-string v1, "chunked"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    invoke-static {p1}, Lca/g;->e(Lba/d0;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final i(Lb5/d;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lha/g;->b:Lga/f;

    .line 5
    .line 6
    invoke-interface {v0}, Lga/f;->f()Lba/h0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lba/h0;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lb5/d;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, Lb5/d;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lba/r;

    .line 39
    .line 40
    iget-object v3, v2, Lba/r;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v4, "https"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 51
    .line 52
    if-ne v0, v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v2}, Lba/r;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2}, Lba/r;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x3f

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object p1, p1, Lb5/d;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lba/p;

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lha/g;->l(Lba/p;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final j(Z)Lba/c0;
    .locals 7

    .line 1
    iget-object v0, p0, Lha/g;->e:Lh7/b;

    .line 2
    .line 3
    iget v1, p0, Lha/g;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "state: "

    .line 18
    .line 19
    iget v0, p0, Lha/g;->d:I

    .line 20
    .line 21
    invoke-static {v0, p1}, Lb5/c;->b(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Lh7/b;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lsa/h;

    .line 29
    .line 30
    iget-wide v3, v0, Lh7/b;->h:J

    .line 31
    .line 32
    invoke-interface {v1, v3, v4}, Lsa/h;->s(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v3, v0, Lh7/b;->h:J

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-long v5, v5

    .line 43
    sub-long/2addr v3, v5

    .line 44
    iput-wide v3, v0, Lh7/b;->h:J

    .line 45
    .line 46
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k1;->N(Ljava/lang/String;)La0/o1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v3, v1, La0/o1;->h:I

    .line 51
    .line 52
    new-instance v4, Lba/c0;

    .line 53
    .line 54
    invoke-direct {v4}, Lba/c0;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v5, v1, La0/o1;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lba/y;

    .line 60
    .line 61
    iput-object v5, v4, Lba/c0;->b:Lba/y;

    .line 62
    .line 63
    iput v3, v4, Lba/c0;->c:I

    .line 64
    .line 65
    iget-object v1, v1, La0/o1;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v4, Lba/c0;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Lh7/b;->z()Lba/p;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lba/p;->c()Lba/o;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v4, Lba/c0;->f:Lba/o;

    .line 80
    .line 81
    const/16 v0, 0x64

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    if-ne v3, v0, :cond_2

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    return-object p1

    .line 89
    :cond_2
    if-ne v3, v0, :cond_3

    .line 90
    .line 91
    iput v2, p0, Lha/g;->d:I

    .line 92
    .line 93
    return-object v4

    .line 94
    :catch_0
    move-exception p1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/16 p1, 0x66

    .line 97
    .line 98
    if-gt p1, v3, :cond_4

    .line 99
    .line 100
    const/16 p1, 0xc8

    .line 101
    .line 102
    if-ge v3, p1, :cond_4

    .line 103
    .line 104
    iput v2, p0, Lha/g;->d:I

    .line 105
    .line 106
    return-object v4

    .line 107
    :cond_4
    const/4 p1, 0x4

    .line 108
    iput p1, p0, Lha/g;->d:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    return-object v4

    .line 111
    :goto_1
    iget-object v0, p0, Lha/g;->b:Lga/f;

    .line 112
    .line 113
    invoke-interface {v0}, Lga/f;->f()Lba/h0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v0, v0, Lba/h0;->a:Lba/a;

    .line 118
    .line 119
    iget-object v0, v0, Lba/a;->h:Lba/r;

    .line 120
    .line 121
    invoke-virtual {v0}, Lba/r;->f()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Ljava/io/IOException;

    .line 126
    .line 127
    const-string v2, "unexpected end of stream on "

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw v1
.end method

.method public final k(Lba/r;J)Lha/d;
    .locals 2

    .line 1
    iget v0, p0, Lha/g;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lha/g;->d:I

    .line 8
    .line 9
    new-instance v0, Lha/d;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lha/d;-><init>(Lha/g;Lba/r;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 16
    .line 17
    iget p2, p0, Lha/g;->d:I

    .line 18
    .line 19
    invoke-static {p2, p1}, Lb5/c;->b(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public final l(Lba/p;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lha/g;->d:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lha/g;->c:Ly6/i;

    .line 9
    .line 10
    iget-object v1, v0, Ly6/i;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lsa/a0;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Lsa/a0;->z(Ljava/lang/String;)Lsa/g;

    .line 15
    .line 16
    .line 17
    const-string p2, "\r\n"

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lsa/a0;->z(Ljava/lang/String;)Lsa/g;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lba/p;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget-object v3, v0, Ly6/i;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lsa/a0;

    .line 30
    .line 31
    if-ge v2, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lba/p;->b(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Lsa/a0;->z(Ljava/lang/String;)Lsa/g;

    .line 38
    .line 39
    .line 40
    const-string v4, ": "

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lsa/a0;->z(Ljava/lang/String;)Lsa/g;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lba/p;->d(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Lsa/a0;->z(Ljava/lang/String;)Lsa/g;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p2}, Lsa/a0;->z(Ljava/lang/String;)Lsa/g;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v3, p2}, Lsa/a0;->z(Ljava/lang/String;)Lsa/g;

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput p1, p0, Lha/g;->d:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string p1, "state: "

    .line 66
    .line 67
    iget p2, p0, Lha/g;->d:I

    .line 68
    .line 69
    invoke-static {p2, p1}, Lb5/c;->b(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
