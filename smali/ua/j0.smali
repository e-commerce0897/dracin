.class public final Lua/j0;
.super Lua/x0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua/j0;->d:Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lua/n0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lua/n0;->e:La3/l;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lua/j0;->d:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, La3/l;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ll9/a;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p2}, Ll9/a;->V(Lj9/f;Ljava/lang/Object;)Ll9/a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p1, La3/l;->k:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method
