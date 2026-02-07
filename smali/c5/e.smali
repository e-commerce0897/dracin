.class public final Lc5/e;
.super Landroid/database/ContentObserver;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lc5/g;


# direct methods
.method public constructor <init>(Lc5/g;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/e;->c:Lc5/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lc5/e;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p4, p0, Lc5/e;->b:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lc5/e;->c:Lc5/g;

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
