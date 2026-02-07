.class public final synthetic Lo/q1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLn9/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lo/q1;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lo/q1;->h:F

    .line 8
    .line 9
    iput-object p2, p0, Lo/q1;->i:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lo/s1;F)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lo/q1;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/q1;->i:Ljava/lang/Object;

    iput p2, p0, Lo/q1;->h:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lo/q1;->g:I

    .line 2
    .line 3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lo/q1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, p0, Lo/q1;->h:F

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Ln9/a;

    .line 14
    .line 15
    check-cast p1, Lw2/z;

    .line 16
    .line 17
    new-instance v0, Lw2/h;

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4, v3}, Lm4/j;->l(Ljava/lang/Float;Ln9/a;)Ljava/lang/Comparable;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-direct {v0, v4, v3}, Lw2/h;-><init>(FLn9/a;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lw2/x;->a:[Lo9/c;

    .line 37
    .line 38
    sget-object v3, Lw2/v;->c:Lw2/y;

    .line 39
    .line 40
    sget-object v4, Lw2/x;->a:[Lo9/c;

    .line 41
    .line 42
    aget-object v2, v4, v2

    .line 43
    .line 44
    invoke-interface {p1, v3, v0}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    check-cast v3, Lo/s1;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-virtual {v3}, Lo/s1;->g()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, v3, Lo/s1;->g:Lb1/k1;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lb1/k1;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    const-wide/high16 v9, -0x8000000000000000L

    .line 69
    .line 70
    cmp-long p1, v7, v9

    .line 71
    .line 72
    if-nez p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0, v5, v6}, Lb1/k1;->h(J)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v3, Lo/s1;->a:La0/r0;

    .line 78
    .line 79
    iget-object p1, p1, La0/r0;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lb1/m1;

    .line 82
    .line 83
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1, v7}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {v0}, Lb1/k1;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    sub-long/2addr v5, v7

    .line 93
    const/4 p1, 0x0

    .line 94
    cmpg-float p1, v4, p1

    .line 95
    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    long-to-double v5, v5

    .line 100
    float-to-double v7, v4

    .line 101
    div-double/2addr v5, v7

    .line 102
    invoke-static {v5, v6}, Ll9/a;->Z(D)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    :goto_0
    invoke-virtual {v3, v5, v6}, Lo/s1;->n(J)V

    .line 107
    .line 108
    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v2, 0x0

    .line 113
    :goto_1
    invoke-virtual {v3, v5, v6, v2}, Lo/s1;->h(JZ)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
