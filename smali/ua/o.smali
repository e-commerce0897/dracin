.class public final Lua/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lua/e;


# instance fields
.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lua/e;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lua/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua/o;->g:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lua/o;->h:Lua/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lua/h;)V
    .locals 2

    .line 1
    new-instance v0, Lm1/k;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lm1/k;-><init>(Lua/e;Lua/h;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lua/o;->h:Lua/e;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lua/e;->b(Lua/h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lua/o;->h:Lua/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lua/e;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lua/o;->clone()Lua/e;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Lua/e;
    .locals 3

    .line 1
    new-instance v0, Lua/o;

    .line 2
    .line 3
    iget-object v1, p0, Lua/o;->h:Lua/e;

    .line 4
    .line 5
    invoke-interface {v1}, Lua/e;->clone()Lua/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lua/o;->g:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lua/o;-><init>(Ljava/util/concurrent/Executor;Lua/e;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Lb5/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lua/o;->h:Lua/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lua/e;->d()Lb5/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lua/o;->h:Lua/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lua/e;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
