.class public final Lz6/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:La5/j1;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class v0, Lz6/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, La5/j1;

    .line 17
    .line 18
    invoke-direct {v0, p1}, La5/j1;-><init>(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lz6/j;->a:La5/j1;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lz6/i;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, La5/j1;

    .line 26
    iget-object v1, p1, Lz6/i;->h:Lz6/r;

    .line 27
    iget-object v1, v1, Lz6/r;->h:Lc7/m;

    .line 28
    iget v1, v1, Lc7/m;->a:I

    .line 29
    invoke-direct {v0, p1, v1}, La5/j1;-><init>(Lz6/i;I)V

    iput-object v0, p0, Lz6/j;->a:La5/j1;

    return-void
.end method
