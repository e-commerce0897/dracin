.class public final synthetic Lb1/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/d;->g:I

    .line 2
    .line 3
    iput-wide p2, p0, Lb1/d;->h:J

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
    .locals 7

    .line 1
    iget v0, p0, Lb1/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lw2/z;

    .line 7
    .line 8
    sget-object v0, Lq0/f0;->c:Lw2/y;

    .line 9
    .line 10
    new-instance v1, Lq0/e0;

    .line 11
    .line 12
    sget-object v5, Lq0/d0;->h:Lq0/d0;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    sget-object v2, Lf0/g0;->g:Lf0/g0;

    .line 16
    .line 17
    iget-wide v3, p0, Lb1/d;->h:J

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Lq0/e0;-><init>(Lf0/g0;JLq0/d0;Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lt1/c;

    .line 29
    .line 30
    iget-object v0, p1, Lt1/c;->g:Lt1/a;

    .line 31
    .line 32
    invoke-interface {v0}, Lt1/a;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    shr-long/2addr v0, v2

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v0, v1

    .line 47
    invoke-static {p1, v0}, Lm0/d;->s(Lt1/c;F)Lw1/f;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lw1/k;

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    iget-wide v4, p0, Lb1/d;->h:J

    .line 55
    .line 56
    invoke-direct {v2, v3, v4, v5}, Lw1/k;-><init>(IJ)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lf0/e;

    .line 60
    .line 61
    invoke-direct {v3, v0, v1, v2}, Lf0/e;-><init>(FLw1/f;Lw1/k;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lt1/c;->a(Li9/l;)Li6/o;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_1
    iget-wide v0, p0, Lb1/d;->h:J

    .line 70
    .line 71
    check-cast p1, Lb1/e;

    .line 72
    .line 73
    iget-object v2, p1, Lb1/e;->b:Li9/l;

    .line 74
    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    iget-object p1, p1, Lb1/e;->a:Ls9/g;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v2, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    new-instance v1, Lw8/h;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v1

    .line 98
    :goto_0
    invoke-virtual {p1, v0}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 102
    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
