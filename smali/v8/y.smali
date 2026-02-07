.class public final synthetic Lv8/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv8/y;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/y;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv8/y;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ly6/g0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ly6/g0;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lv8/y;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ly6/g0;->setPlayer(Lt4/o0;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Ly6/g0;->setUseController(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ly6/g0;->setResizeMode(I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    check-cast p1, Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Ly6/g0;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ly6/g0;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lv8/y;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ly6/g0;->setPlayer(Lt4/o0;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p1}, Ly6/g0;->setUseController(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ly6/g0;->setResizeMode(I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    check-cast p1, Lb1/l0;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p1, La0/d0;

    .line 66
    .line 67
    const/16 v0, 0x9

    .line 68
    .line 69
    iget-object v1, p0, Lv8/y;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 70
    .line 71
    invoke-direct {p1, v0, v1}, La0/d0;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
