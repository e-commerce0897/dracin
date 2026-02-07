.class public final Lo3/j;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li9/l;Lp1/r;Li9/l;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p0, Lo3/j;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lo3/j;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lo3/j;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lo3/j;->j:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Li9/p;II)V
    .locals 0

    .line 15
    iput p5, p0, Lo3/j;->h:I

    iput-object p1, p0, Lo3/j;->i:Ljava/lang/Object;

    iput-object p2, p0, Lo3/j;->j:Ljava/lang/Object;

    iput-object p3, p0, Lo3/j;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lp2/v;Lp2/t0;Li9/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo3/j;->h:I

    .line 16
    iput-object p1, p0, Lo3/j;->i:Ljava/lang/Object;

    iput-object p2, p0, Lo3/j;->j:Ljava/lang/Object;

    iput-object p3, p0, Lo3/j;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lo3/j;->h:I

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
    iget-object p2, p0, Lo3/j;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Li9/a;

    .line 16
    .line 17
    iget-object v0, p0, Lo3/j;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lp3/u;

    .line 20
    .line 21
    iget-object v1, p0, Lo3/j;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lj1/f;

    .line 24
    .line 25
    const/16 v2, 0x181

    .line 26
    .line 27
    invoke-static {v2}, Lb1/u;->G(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p2, v0, v1, p1, v2}, Lm0/d;->a(Li9/a;Lp3/u;Lj1/f;Lb1/t;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lb1/t;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lo3/j;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lo2/l1;

    .line 47
    .line 48
    iget-object v0, p0, Lo3/j;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lp2/t0;

    .line 51
    .line 52
    iget-object v1, p0, Lo3/j;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Li9/p;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v2}, Lb1/u;->G(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {p2, v0, v1, p1, v2}, Lp2/i1;->a(Lo2/l1;Lp2/t0;Li9/p;Lb1/t;I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_1
    check-cast p1, Lb1/t;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    and-int/lit8 v0, p2, 0x3

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x1

    .line 80
    if-eq v0, v1, :cond_0

    .line 81
    .line 82
    move v0, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v0, v2

    .line 85
    :goto_0
    and-int/2addr p2, v3

    .line 86
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    iget-object p2, p0, Lo3/j;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Lp2/v;

    .line 95
    .line 96
    iget-object v0, p0, Lo3/j;->j:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lp2/t0;

    .line 99
    .line 100
    iget-object v1, p0, Lo3/j;->k:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Li9/p;

    .line 103
    .line 104
    invoke-static {p2, v0, v1, p1, v2}, Lp2/i1;->a(Lo2/l1;Lp2/t0;Li9/p;Lb1/t;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_2
    check-cast p1, Lb1/t;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lo3/j;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p2, Li9/l;

    .line 124
    .line 125
    iget-object v0, p0, Lo3/j;->k:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lp1/r;

    .line 128
    .line 129
    iget-object v1, p0, Lo3/j;->j:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Li9/l;

    .line 132
    .line 133
    const/16 v2, 0x31

    .line 134
    .line 135
    invoke-static {v2}, Lb1/u;->G(I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {p2, v0, v1, p1, v2}, Lo3/i;->b(Li9/l;Lp1/r;Li9/l;Lb1/t;I)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
