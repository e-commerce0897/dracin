.class public final synthetic Lj1/e;
.super Lj9/a;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lj1/e;->n:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Lj9/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lj1/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, La9/c;

    .line 13
    .line 14
    iget-object p2, p0, Lj9/a;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lw0/h;

    .line 17
    .line 18
    invoke-virtual {p2}, Lw0/h;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p2, Lw0/h;->f:Lb1/i1;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {p2}, Lw0/h;->a()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v3, p2, Lw0/h;->g:Lb1/i1;

    .line 33
    .line 34
    invoke-virtual {v3}, Lb1/i1;->g()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    cmpl-float v0, v0, v3

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p2, Lw0/h;->b:Lb1/c1;

    .line 43
    .line 44
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Li9/a;

    .line 49
    .line 50
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p2, Lw0/h;->a:Ls9/u;

    .line 54
    .line 55
    new-instance v3, Lv2/c;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v3, p2, v2, v4}, Lv2/c;-><init>(Lw0/h;FLa9/c;)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x3

    .line 62
    invoke-static {v0, v4, v3, p2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lb1/i1;->g()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    cmpg-float p2, p2, v2

    .line 70
    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    :goto_0
    move p1, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    cmpg-float p2, p1, v2

    .line 76
    .line 77
    if-gez p2, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    :goto_1
    invoke-virtual {v1, v2}, Lb1/i1;->h(F)V

    .line 81
    .line 82
    .line 83
    move v2, p1

    .line 84
    :goto_2
    new-instance p1, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_0
    check-cast p1, Ll3/q;

    .line 91
    .line 92
    iget-wide v2, p1, Ll3/q;->a:J

    .line 93
    .line 94
    check-cast p2, La9/c;

    .line 95
    .line 96
    iget-object p1, p0, Lj9/a;->g:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v1, p1

    .line 99
    check-cast v1, Ls/b2;

    .line 100
    .line 101
    iget-object p1, v1, Ls/b2;->Q:Li2/d;

    .line 102
    .line 103
    invoke-virtual {p1}, Li2/d;->c()Ls9/u;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Ls/z1;

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-direct/range {v0 .. v5}, Ls/z1;-><init>(Ls/b2;JLa9/c;I)V

    .line 112
    .line 113
    .line 114
    const/4 p2, 0x3

    .line 115
    invoke-static {p1, v4, v0, p2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 116
    .line 117
    .line 118
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_1
    check-cast p1, Lb1/t;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iget-object v0, p0, Lj9/a;->g:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lj1/f;

    .line 132
    .line 133
    invoke-virtual {v0, p2, p1}, Lj1/f;->e(ILb1/t;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
