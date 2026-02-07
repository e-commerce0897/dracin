.class public final Ls4/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ls9/u;


# instance fields
.field public final g:La9/g;


# direct methods
.method public constructor <init>(La9/g;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls4/a;->g:La9/g;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls4/a;->g:La9/g;

    .line 2
    .line 3
    sget-object v1, Ls9/r;->h:Ls9/r;

    .line 4
    .line 5
    invoke-interface {v0, v1}, La9/g;->x(La9/f;)La9/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ls9/t0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ls9/t0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j()La9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/a;->g:La9/g;

    .line 2
    .line 3
    return-object v0
.end method
