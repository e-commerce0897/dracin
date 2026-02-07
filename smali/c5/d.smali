.class public final Lc5/d;
.super Landroid/media/AudioDeviceCallback;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final synthetic a:Lc5/g;


# direct methods
.method public constructor <init>(Lc5/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/d;->a:Lc5/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lc5/d;->a:Lc5/g;

    .line 2
    .line 3
    iget-object v0, p1, Lc5/g;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p1, Lc5/g;->i:Lt4/e;

    .line 6
    .line 7
    iget-object v2, p1, Lc5/g;->h:Landroid/media/AudioDeviceInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lc5/c;->c(Landroid/content/Context;Lt4/e;Landroid/media/AudioDeviceInfo;)Lc5/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lc5/g;->a(Lc5/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc5/d;->a:Lc5/g;

    .line 2
    .line 3
    iget-object v1, v0, Lc5/g;->h:Landroid/media/AudioDeviceInfo;

    .line 4
    .line 5
    sget-object v2, Lw4/e0;->a:Ljava/lang/String;

    .line 6
    .line 7
    array-length v2, p1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_1

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, v0, Lc5/g;->h:Landroid/media/AudioDeviceInfo;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    iget-object p1, v0, Lc5/g;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v1, v0, Lc5/g;->i:Lt4/e;

    .line 29
    .line 30
    iget-object v2, v0, Lc5/g;->h:Landroid/media/AudioDeviceInfo;

    .line 31
    .line 32
    invoke-static {p1, v1, v2}, Lc5/c;->c(Landroid/content/Context;Lt4/e;Landroid/media/AudioDeviceInfo;)Lc5/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lc5/g;->a(Lc5/c;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
