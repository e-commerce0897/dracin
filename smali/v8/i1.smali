.class public final Lv8/i1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lb1/j1;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lb1/c1;

.field public final synthetic d:Lb1/c1;

.field public final synthetic e:Lb1/c1;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lb1/i1;


# direct methods
.method public constructor <init>(Lb1/j1;Landroid/app/Activity;Lb1/c1;Lb1/c1;Lb1/c1;Landroid/content/Context;Lb1/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/i1;->a:Lb1/j1;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/i1;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/i1;->c:Lb1/c1;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/i1;->d:Lb1/c1;

    .line 11
    .line 12
    iput-object p5, p0, Lv8/i1;->e:Lb1/c1;

    .line 13
    .line 14
    iput-object p6, p0, Lv8/i1;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lv8/i1;->g:Lb1/i1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lj2/z;La9/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v1, Lv8/g1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v1, v0}, Lv8/g1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lv8/n0;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    iget-object v2, p0, Lv8/i1;->a:Lb1/j1;

    .line 11
    .line 12
    invoke-direct {v3, v2, v0}, Lv8/n0;-><init>(Lb1/j1;I)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lv8/n0;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {v4, v2, v0}, Lv8/n0;-><init>(Lb1/j1;I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lv8/h1;

    .line 22
    .line 23
    iget-object v7, p0, Lv8/i1;->b:Landroid/app/Activity;

    .line 24
    .line 25
    iget-object v8, p0, Lv8/i1;->c:Lb1/c1;

    .line 26
    .line 27
    iget-object v9, p0, Lv8/i1;->d:Lb1/c1;

    .line 28
    .line 29
    iget-object v10, p0, Lv8/i1;->e:Lb1/c1;

    .line 30
    .line 31
    iget-object v11, p0, Lv8/i1;->f:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v12, p0, Lv8/i1;->g:Lb1/i1;

    .line 34
    .line 35
    move-object v6, p1

    .line 36
    move-object v5, v2

    .line 37
    invoke-direct/range {v5 .. v12}, Lv8/h1;-><init>(Lj2/z;Landroid/app/Activity;Lb1/c1;Lb1/c1;Lb1/c1;Landroid/content/Context;Lb1/i1;)V

    .line 38
    .line 39
    .line 40
    sget p1, Ls/f0;->a:F

    .line 41
    .line 42
    new-instance v0, Ls/c0;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct/range {v0 .. v5}, Ls/c0;-><init>(Lv8/g1;Lv8/h1;Lv8/n0;Lv8/n0;La9/c;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v0, p2}, Ls/s2;->d(Lj2/z;Li9/p;La9/c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 53
    .line 54
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 55
    .line 56
    if-ne p1, v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object p1, p2

    .line 60
    :goto_0
    if-ne p1, v0, :cond_1

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_1
    return-object p2
.end method
