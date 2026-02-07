.class public final Lw4/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lm1/k;

.field public final b:Lw4/b0;

.field public final c:Lw4/b0;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lw4/z;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm1/k;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lm1/k;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lw4/h0;->a:Lm1/k;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p3, p2, p1}, Lw4/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lw4/b0;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lw4/h0;->b:Lw4/b0;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p3, p2, p1}, Lw4/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lw4/b0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lw4/h0;->c:Lw4/b0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw4/h0;->b:Lw4/b0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v1, Lw4/f0;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lw4/f0;-><init>(Lw4/h0;ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lw4/b0;->c(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lw4/h0;->a:Lm1/k;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v2, La5/w;

    .line 22
    .line 23
    const/16 v3, 0x17

    .line 24
    .line 25
    invoke-direct {v2, v3, v1}, La5/w;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, 0x3e8

    .line 29
    .line 30
    iget-object v1, p0, Lw4/h0;->c:Lw4/b0;

    .line 31
    .line 32
    iget-object v1, v1, Lw4/b0;->a:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Lw4/g0;

    .line 38
    .line 39
    invoke-direct {v1, p0, v2, p1, p2}, Lw4/g0;-><init>(Lw4/h0;La5/w;ZZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lw4/b0;->c(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw4/h0;->e:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lw4/h0;->e:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lw4/h0;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, p1}, Lw4/h0;->a(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method
