.class public final Ln/o0;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ln/q0;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Ln/q0;JI)V
    .locals 0

    .line 1
    iput p4, p0, Ln/o0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Ln/o0;->i:Ln/q0;

    .line 4
    .line 5
    iput-wide p2, p0, Ln/o0;->j:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln/o0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln/g0;

    .line 7
    .line 8
    iget-object v0, p0, Ln/o0;->i:Ln/q0;

    .line 9
    .line 10
    iget-object v1, v0, Ln/q0;->D:Lp1/e;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ln/q0;->P0()Lp1/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, v0, Ln/q0;->D:Lp1/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Ln/q0;->P0()Lp1/e;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq p1, v1, :cond_4

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    if-ne p1, v1, :cond_3

    .line 46
    .line 47
    iget-object p1, v0, Ln/q0;->z:Ln/s0;

    .line 48
    .line 49
    iget-object p1, p1, Ln/s0;->a:Ln/h1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {}, Lc5/c0;->c()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_0
    new-instance p1, Ll3/j;

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    invoke-direct {p1, v0, v1}, Ll3/j;-><init>(J)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object p1

    .line 65
    :pswitch_0
    check-cast p1, Ln/g0;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    if-eq p1, v0, :cond_6

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Ln/o0;->i:Ln/q0;

    .line 80
    .line 81
    iget-object p1, p1, Ln/q0;->z:Ln/s0;

    .line 82
    .line 83
    iget-object p1, p1, Ln/s0;->a:Ln/h1;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-static {}, Lc5/c0;->c()V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    :goto_2
    new-instance p1, Ll3/l;

    .line 92
    .line 93
    iget-wide v0, p0, Ln/o0;->j:J

    .line 94
    .line 95
    invoke-direct {p1, v0, v1}, Ll3/l;-><init>(J)V

    .line 96
    .line 97
    .line 98
    :goto_3
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
