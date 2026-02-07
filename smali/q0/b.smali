.class public final synthetic Lq0/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:Lq0/m;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lq0/m;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/b;->g:Lq0/m;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq0/b;->h:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lq0/b;->i:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lw2/z;

    .line 2
    .line 3
    iget-object v0, p0, Lq0/b;->g:Lq0/m;

    .line 4
    .line 5
    invoke-interface {v0}, Lq0/m;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    sget-object v0, Lq0/f0;->c:Lw2/y;

    .line 10
    .line 11
    new-instance v1, Lq0/e0;

    .line 12
    .line 13
    iget-boolean v2, p0, Lq0/b;->h:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lf0/g0;->h:Lf0/g0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lf0/g0;->i:Lf0/g0;

    .line 21
    .line 22
    :goto_0
    iget-boolean v5, p0, Lq0/b;->i:Z

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    sget-object v5, Lq0/d0;->g:Lq0/d0;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v5, Lq0/d0;->i:Lq0/d0;

    .line 30
    .line 31
    :goto_1
    const-wide v6, 0x7fffffff7fffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v6, v3

    .line 37
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v6, v6, v8

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v6, 0x0

    .line 49
    :goto_2
    invoke-direct/range {v1 .. v6}, Lq0/e0;-><init>(Lf0/g0;JLq0/d0;Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 56
    .line 57
    return-object p1
.end method
