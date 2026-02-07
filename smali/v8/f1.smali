.class public final Lv8/f1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic b:Lb1/c1;

.field public final synthetic c:Lb1/c1;

.field public final synthetic d:Lb1/c1;

.field public final synthetic e:Lb1/j1;

.field public final synthetic f:Lb1/c1;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;Lb1/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/f1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/f1;->b:Lb1/c1;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/f1;->c:Lb1/c1;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/f1;->d:Lb1/c1;

    .line 11
    .line 12
    iput-object p5, p0, Lv8/f1;->e:Lb1/j1;

    .line 13
    .line 14
    iput-object p6, p0, Lv8/f1;->f:Lb1/c1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lj2/z;La9/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lv8/x;

    .line 2
    .line 3
    iget-object v2, p0, Lv8/f1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iget-object v3, p0, Lv8/f1;->b:Lb1/c1;

    .line 6
    .line 7
    iget-object v4, p0, Lv8/f1;->c:Lb1/c1;

    .line 8
    .line 9
    iget-object v5, p0, Lv8/f1;->d:Lb1/c1;

    .line 10
    .line 11
    iget-object v6, p0, Lv8/f1;->e:Lb1/j1;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lv8/x;-><init>(Lj2/z;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;)V

    .line 15
    .line 16
    .line 17
    move-object v7, v1

    .line 18
    move-object v1, v0

    .line 19
    move-object v0, v7

    .line 20
    new-instance v3, Lf0/f1;

    .line 21
    .line 22
    const/4 p1, 0x5

    .line 23
    iget-object v2, p0, Lv8/f1;->f:Lb1/c1;

    .line 24
    .line 25
    invoke-direct {v3, v2, p1}, Lf0/f1;-><init>(Lb1/c1;I)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x6

    .line 29
    const/4 v2, 0x0

    .line 30
    move-object v4, p2

    .line 31
    invoke-static/range {v0 .. v5}, Ls/r2;->d(Lj2/z;Lv8/x;Ly0/i3;Li9/l;La9/c;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 36
    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 41
    .line 42
    return-object p1
.end method
