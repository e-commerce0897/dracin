.class public final Lz0/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Li9/p;


# direct methods
.method public synthetic constructor <init>(JLi9/p;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz0/s;->g:I

    .line 2
    .line 3
    iput-wide p1, p0, Lz0/s;->h:J

    .line 4
    .line 5
    iput-object p3, p0, Lz0/s;->i:Li9/p;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lz0/s;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb1/t;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-wide v0, p0, Lz0/s;->h:J

    .line 32
    .line 33
    iget-object p2, p0, Lz0/s;->i:Li9/p;

    .line 34
    .line 35
    invoke-static {v0, v1, p2, p1, v2}, Lz0/x;->c(JLi9/p;Lb1/t;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 40
    .line 41
    .line 42
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    check-cast p1, Lb1/t;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    and-int/lit8 v0, p2, 0x3

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    move v0, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v0, v2

    .line 63
    :goto_2
    and-int/2addr p2, v3

    .line 64
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    iget-wide v0, p0, Lz0/s;->h:J

    .line 71
    .line 72
    iget-object p2, p0, Lz0/s;->i:Li9/p;

    .line 73
    .line 74
    invoke-static {v0, v1, p2, p1, v2}, Lz0/x;->c(JLi9/p;Lb1/t;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 79
    .line 80
    .line 81
    :goto_3
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
