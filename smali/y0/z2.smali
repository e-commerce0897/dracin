.class public final synthetic Ly0/z2;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ly0/l3;


# direct methods
.method public synthetic constructor <init>(Ly0/l3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly0/z2;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Ly0/z2;->h:Ly0/l3;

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
    .locals 6

    .line 1
    iget v0, p0, Ly0/z2;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv1/b;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object v0, p0, Ly0/z2;->h:Ly0/l3;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ly0/l3;->a(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Ly0/l3;->n:Lv8/f0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lv8/f0;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Ly0/z2;->h:Ly0/l3;

    .line 29
    .line 30
    iget-object v1, v0, Ly0/l3;->b:Ln9/a;

    .line 31
    .line 32
    iget-object v2, v0, Ly0/l3;->c:Lb1/i1;

    .line 33
    .line 34
    iget v3, v1, Ln9/a;->a:F

    .line 35
    .line 36
    iget v1, v1, Ln9/a;->b:F

    .line 37
    .line 38
    invoke-static {p1, v3, v1}, Lm4/j;->i(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v2}, Lb1/i1;->g()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    cmpg-float v1, p1, v1

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    invoke-virtual {v2}, Lb1/i1;->g()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    cmpg-float v1, p1, v1

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v1, v0, Ly0/l3;->d:Li9/l;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v1, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v0, p1}, Ly0/l3;->c(F)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object p1, v0, Ly0/l3;->a:Li9/a;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Li9/a;->b()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_3
    move p1, v0

    .line 85
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_1
    check-cast p1, Ll3/l;

    .line 91
    .line 92
    iget-wide v0, p1, Ll3/l;->a:J

    .line 93
    .line 94
    const/16 v2, 0x20

    .line 95
    .line 96
    shr-long/2addr v0, v2

    .line 97
    long-to-int v0, v0

    .line 98
    iget-object v1, p0, Ly0/z2;->h:Ly0/l3;

    .line 99
    .line 100
    iget-object v2, v1, Ly0/l3;->j:Lb1/j1;

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lb1/j1;->h(I)V

    .line 103
    .line 104
    .line 105
    iget-wide v2, p1, Ll3/l;->a:J

    .line 106
    .line 107
    const-wide v4, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v2, v4

    .line 113
    long-to-int p1, v2

    .line 114
    iget-object v0, v1, Ly0/l3;->k:Lb1/j1;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lb1/j1;->h(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
