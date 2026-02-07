.class public final Ls9/b1;
.super Ls9/g1;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final j:La9/c;


# direct methods
.method public constructor <init>(La9/g;Li9/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ls9/a;-><init>(La9/g;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0, p2}, Landroidx/datastore/preferences/protobuf/k1;->r(La9/c;La9/c;Li9/p;)La9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ls9/b1;->j:La9/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final W()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls9/b1;->j:La9/c;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->I(La9/c;)La9/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lx9/a;->h(La9/c;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v1, Lw8/h;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ls9/a;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
