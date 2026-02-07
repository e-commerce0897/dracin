.class public final Ls9/d1;
.super La9/a;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ls9/t0;


# static fields
.field public static final h:Ls9/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls9/d1;

    .line 2
    .line 3
    sget-object v1, Ls9/r;->h:Ls9/r;

    .line 4
    .line 5
    invoke-direct {v0, v1}, La9/a;-><init>(La9/f;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls9/d1;->h:Ls9/d1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Li9/l;)Ls9/e0;
    .locals 0

    .line 1
    sget-object p1, Ls9/e1;->g:Ls9/e1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final d(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lc9/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final o(Ls9/a1;)Ls9/j;
    .locals 0

    .line 1
    sget-object p1, Ls9/e1;->g:Ls9/e1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final q()Ljava/util/concurrent/CancellationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final r(ZZLf0/e1;)Ls9/e0;
    .locals 0

    .line 1
    sget-object p1, Ls9/e1;->g:Ls9/e1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final start()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonCancellable"

    .line 2
    .line 3
    return-object v0
.end method
