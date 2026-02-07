.class public final Lc5/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La5/q;

.field public final c:Landroid/os/Handler;

.field public final d:Lc5/d;

.field public final e:Lc5/f;

.field public final f:Lc5/e;

.field public g:Lc5/c;

.field public h:Landroid/media/AudioDeviceInfo;

.field public i:Lt4/e;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;La5/q;Lt4/e;Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lc5/g;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lc5/g;->b:La5/q;

    .line 11
    .line 12
    iput-object p3, p0, Lc5/g;->i:Lt4/e;

    .line 13
    .line 14
    iput-object p4, p0, Lc5/g;->h:Landroid/media/AudioDeviceInfo;

    .line 15
    .line 16
    sget-object p2, Lw4/e0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    new-instance p3, Landroid/os/Handler;

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lc5/g;->c:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance p2, Lc5/d;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lc5/d;-><init>(Lc5/g;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lc5/g;->d:Lc5/d;

    .line 43
    .line 44
    new-instance p2, Lc5/f;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p2, v0, p0}, Lc5/f;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lc5/g;->e:Lc5/f;

    .line 51
    .line 52
    sget-object p2, Lc5/c;->c:Lc5/c;

    .line 53
    .line 54
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "Amazon"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const-string v0, "Xiaomi"

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object p2, p4

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    const-string p2, "external_surround_sound_enabled"

    .line 76
    .line 77
    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_2
    if-eqz p2, :cond_3

    .line 82
    .line 83
    new-instance p4, Lc5/e;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p4, p0, p3, p1, p2}, Lc5/e;-><init>(Lc5/g;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iput-object p4, p0, Lc5/g;->f:Lc5/e;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(Lc5/c;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc5/g;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc5/g;->g:Lc5/c;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lc5/c;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lc5/g;->g:Lc5/c;

    .line 14
    .line 15
    iget-object v0, p0, Lc5/g;->b:La5/q;

    .line 16
    .line 17
    iget-object v0, v0, La5/q;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lc5/f0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc5/f0;->f()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lc5/f0;->g:Lc5/c;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lc5/c;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iput-object p1, v0, Lc5/f0;->g:Lc5/c;

    .line 35
    .line 36
    iget-object p1, v0, Lc5/f0;->e:Lw4/m;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance v0, Lc5/c0;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, v1}, Lc5/c0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    invoke-virtual {p1, v1, v0}, Lw4/m;->e(ILw4/j;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
