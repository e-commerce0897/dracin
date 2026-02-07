.class public final Lca/b;
.super Ll9/a;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final h:Lj9/f;

.field public final i:Ljava/lang/Object;

.field public final j:Ll9/a;


# direct methods
.method public constructor <init>(Lj9/f;Ljava/lang/Object;Ll9/a;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lca/b;->h:Lj9/f;

    .line 11
    .line 12
    iput-object p2, p0, Lca/b;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lca/b;->j:Ll9/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final D(Lj9/f;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lca/b;->h:Lj9/f;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lj9/f;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lj9/f;->a:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lca/b;->i:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v0, p0, Lca/b;->j:Ll9/a;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ll9/a;->D(Lj9/f;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final V(Lj9/f;Ljava/lang/Object;)Ll9/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lca/b;->h:Lj9/f;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lj9/f;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lca/b;->j:Ll9/a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v2, p1, v1}, Ll9/a;->V(Lj9/f;Ljava/lang/Object;)Ll9/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v2, Lca/b;

    .line 22
    .line 23
    iget-object v3, p0, Lca/b;->i:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v2, v0, v3, v1}, Lca/b;-><init>(Lj9/f;Ljava/lang/Object;Ll9/a;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-eqz p2, :cond_2

    .line 29
    .line 30
    new-instance v0, Lca/b;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2, v2}, Lca/b;-><init>(Lj9/f;Ljava/lang/Object;Ll9/a;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, La7/v;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, La7/v;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lp9/i;->K(Ljava/lang/Object;Li9/l;)Lp9/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lp9/i;->L(Lp9/g;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lx8/k;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v5, La7/v;

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-direct {v5, v0}, La7/v;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x19

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "{"

    .line 31
    .line 32
    const-string v4, "}"

    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Lx8/k;->C(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9/l;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
