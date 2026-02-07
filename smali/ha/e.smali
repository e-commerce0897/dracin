.class public final Lha/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lsa/f0;


# instance fields
.field public final g:Lsa/p;

.field public h:Z

.field public final synthetic i:Lha/g;


# direct methods
.method public constructor <init>(Lha/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha/e;->i:Lha/g;

    .line 5
    .line 6
    new-instance v0, Lsa/p;

    .line 7
    .line 8
    iget-object p1, p1, Lha/g;->c:Ly6/i;

    .line 9
    .line 10
    iget-object p1, p1, Ly6/i;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lsa/a0;

    .line 13
    .line 14
    iget-object p1, p1, Lsa/a0;->g:Lsa/f0;

    .line 15
    .line 16
    invoke-interface {p1}, Lsa/f0;->c()Lsa/j0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lsa/p;-><init>(Lsa/j0;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lha/e;->g:Lsa/p;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c()Lsa/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/e;->g:Lsa/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lha/e;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lha/e;->h:Z

    .line 8
    .line 9
    iget-object v0, p0, Lha/e;->g:Lsa/p;

    .line 10
    .line 11
    iget-object v1, v0, Lsa/p;->e:Lsa/j0;

    .line 12
    .line 13
    sget-object v2, Lsa/j0;->d:Lsa/i0;

    .line 14
    .line 15
    iput-object v2, v0, Lsa/p;->e:Lsa/j0;

    .line 16
    .line 17
    invoke-virtual {v1}, Lsa/j0;->a()Lsa/j0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lsa/j0;->b()Lsa/j0;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object v1, p0, Lha/e;->i:Lha/g;

    .line 25
    .line 26
    iput v0, v1, Lha/g;->d:I

    .line 27
    .line 28
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lha/e;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lha/e;->i:Lha/g;

    .line 7
    .line 8
    iget-object v0, v0, Lha/g;->c:Ly6/i;

    .line 9
    .line 10
    iget-object v0, v0, Ly6/i;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsa/a0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lsa/a0;->flush()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l(Lsa/f;J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lha/e;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p1, Lsa/f;->h:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move-wide v5, p2

    .line 10
    invoke-static/range {v1 .. v6}, Lca/e;->a(JJJ)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lha/e;->i:Lha/g;

    .line 14
    .line 15
    iget-object p2, p2, Lha/g;->c:Ly6/i;

    .line 16
    .line 17
    iget-object p2, p2, Ly6/i;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lsa/a0;

    .line 20
    .line 21
    invoke-virtual {p2, p1, v5, v6}, Lsa/a0;->l(Lsa/f;J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "closed"

    .line 26
    .line 27
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
