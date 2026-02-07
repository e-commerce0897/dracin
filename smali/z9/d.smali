.class public final Lz9/d;
.super Ls9/n0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final i:Lz9/d;

.field public static final j:Ls9/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz9/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ls9/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz9/d;->i:Lz9/d;

    .line 7
    .line 8
    sget-object v0, Lz9/k;->i:Lz9/k;

    .line 9
    .line 10
    sget v1, Lx9/s;->a:I

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/16 v2, 0xc

    .line 19
    .line 20
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 21
    .line 22
    invoke-static {v1, v3, v2}, Lx9/a;->j(ILjava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lz9/k;->F(I)Ls9/q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lz9/d;->j:Ls9/q;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final D(La9/g;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lz9/d;->j:Ls9/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ls9/q;->D(La9/g;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(I)Ls9/q;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    sget-object v0, Lz9/k;->i:Lz9/k;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lz9/k;->F(I)Ls9/q;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, La9/h;->g:La9/h;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lz9/d;->D(La9/g;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
