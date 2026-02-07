.class public final Lf0/j1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ls9/u;

.field public final synthetic b:Lb1/c1;

.field public final synthetic c:Lu/j;

.field public final synthetic d:Lb1/c1;


# direct methods
.method public constructor <init>(Ls9/u;Lb1/c1;Lu/j;Lb1/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/j1;->a:Ls9/u;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/j1;->b:Lb1/c1;

    .line 7
    .line 8
    iput-object p3, p0, Lf0/j1;->c:Lu/j;

    .line 9
    .line 10
    iput-object p4, p0, Lf0/j1;->d:Lb1/c1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lj2/z;La9/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v2, Lf0/i1;

    .line 2
    .line 3
    iget-object v0, p0, Lf0/j1;->c:Lu/j;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v3, p0, Lf0/j1;->a:Ls9/u;

    .line 7
    .line 8
    iget-object v4, p0, Lf0/j1;->b:Lb1/c1;

    .line 9
    .line 10
    invoke-direct {v2, v3, v4, v0, v1}, Lf0/i1;-><init>(Ls9/u;Lb1/c1;Lu/j;La9/c;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lf0/f1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iget-object v1, p0, Lf0/j1;->d:Lb1/c1;

    .line 17
    .line 18
    invoke-direct {v3, v1, v0}, Lf0/f1;-><init>(Lb1/c1;I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ls/r2;->a:Ls/n0;

    .line 22
    .line 23
    new-instance v4, Ls/m1;

    .line 24
    .line 25
    invoke-direct {v4, p1}, Ls/m1;-><init>(Ll3/c;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, La7/d0;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v1, p1

    .line 32
    invoke-direct/range {v0 .. v5}, La7/d0;-><init>(Lj2/z;Li9/q;Li9/l;Ls/m1;La9/c;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Ls9/w;->f(Li9/p;La9/c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 40
    .line 41
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 42
    .line 43
    if-ne p1, v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, p2

    .line 47
    :goto_0
    if-ne p1, v0, :cond_1

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    return-object p2
.end method
