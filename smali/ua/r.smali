.class public final Lua/r;
.super Lua/s;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final d:Lua/g;

.field public final e:Z


# direct methods
.method public constructor <init>(Lua/p0;Lba/x;Lua/n;Lua/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lua/s;-><init>(Lua/p0;Lba/x;Lua/n;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lua/r;->d:Lua/g;

    .line 5
    .line 6
    iput-boolean p5, p0, Lua/r;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lua/z;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lua/r;->d:Lua/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lua/g;->q(Lua/z;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lua/e;

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    aget-object p2, p2, v0

    .line 13
    .line 14
    check-cast p2, La9/c;

    .line 15
    .line 16
    :try_start_0
    iget-boolean v0, p0, Lua/r;->e:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lua/x0;->c(Lua/e;La9/c;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-static {p1, p2}, Lua/x0;->b(Lua/e;La9/c;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :catch_2
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    invoke-static {p1, p2}, Lua/x0;->q(Ljava/lang/Throwable;La9/c;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 45
    .line 46
    return-object p1

    .line 47
    :goto_1
    throw p1
.end method
