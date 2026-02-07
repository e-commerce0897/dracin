.class public final synthetic Lq0/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:Li9/a;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Li9/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/h;->g:Li9/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq0/h;->h:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lp1/r;

    .line 2
    .line 3
    check-cast p2, Lb1/t;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const p3, -0xbba9706

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lb1/t;->a0(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lq0/c1;->a:Lb1/e0;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Lq0/b1;

    .line 23
    .line 24
    iget-wide v0, p3, Lq0/b1;->a:J

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Lb1/t;->e(J)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iget-object v2, p0, Lq0/h;->g:Li9/a;

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    or-int/2addr p3, v3

    .line 37
    iget-boolean v3, p0, Lq0/h;->h:Z

    .line 38
    .line 39
    invoke-virtual {p2, v3}, Lb1/t;->g(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    or-int/2addr p3, v4

    .line 44
    invoke-virtual {p2}, Lb1/t;->P()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    sget-object p3, Lb1/o;->a:Lb1/h;

    .line 51
    .line 52
    if-ne v4, p3, :cond_1

    .line 53
    .line 54
    :cond_0
    new-instance v4, Lq0/i;

    .line 55
    .line 56
    invoke-direct {v4, v0, v1, v2, v3}, Lq0/i;-><init>(JLi9/a;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v4, Li9/l;

    .line 63
    .line 64
    invoke-static {p1, v4}, Lt1/g;->d(Lp1/r;Li9/l;)Lp1/r;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p3, 0x0

    .line 69
    invoke-virtual {p2, p3}, Lb1/t;->p(Z)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method
