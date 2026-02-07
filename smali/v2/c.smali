.class public final Lv2/c;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public synthetic i:F

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv2/d;La9/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv2/c;->g:I

    .line 13
    iput-object p1, p0, Lv2/c;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method

.method public constructor <init>(Lw0/h;FLa9/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv2/c;->g:I

    .line 3
    .line 4
    iput-object p1, p0, Lv2/c;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lv2/c;->i:F

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 2

    .line 1
    iget v0, p0, Lv2/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lv2/c;

    .line 7
    .line 8
    iget-object v0, p0, Lv2/c;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lw0/h;

    .line 11
    .line 12
    iget v1, p0, Lv2/c;->i:F

    .line 13
    .line 14
    invoke-direct {p1, v0, v1, p2}, Lv2/c;-><init>(Lw0/h;FLa9/c;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v0, Lv2/c;

    .line 19
    .line 20
    iget-object v1, p0, Lv2/c;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lv2/d;

    .line 23
    .line 24
    invoke-direct {v0, v1, p2}, Lv2/c;-><init>(Lv2/d;La9/c;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, v0, Lv2/c;->i:F

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv2/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls9/u;

    .line 7
    .line 8
    check-cast p2, La9/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lv2/c;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv2/c;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    check-cast p2, La9/c;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, p2}, Lv2/c;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lv2/c;

    .line 40
    .line 41
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lv2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lv2/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lv2/c;->h:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lv2/c;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lw0/h;

    .line 30
    .line 31
    iget-object v0, p1, Lw0/h;->i:Lq/k1;

    .line 32
    .line 33
    new-instance v2, Lw0/g;

    .line 34
    .line 35
    iget v3, p0, Lv2/c;->i:F

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v2, p1, v3, v4}, Lw0/g;-><init>(Lw0/h;FLa9/c;)V

    .line 39
    .line 40
    .line 41
    iput v1, p0, Lv2/c;->h:I

    .line 42
    .line 43
    invoke-static {v0, v2, p0}, Lq/k1;->b(Lq/k1;Li9/l;Lc9/i;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    move-object p1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 54
    .line 55
    :goto_1
    return-object p1

    .line 56
    :pswitch_0
    iget-object v0, p0, Lv2/c;->j:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lv2/d;

    .line 59
    .line 60
    iget v1, p0, Lv2/c;->h:I

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const-wide v3, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    if-ne v1, v2, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lv2/c;->i:F

    .line 87
    .line 88
    iget-object v1, v0, Lv2/d;->a:Lw2/r;

    .line 89
    .line 90
    iget-object v1, v1, Lw2/r;->d:Lw2/n;

    .line 91
    .line 92
    sget-object v5, Lw2/m;->e:Lw2/y;

    .line 93
    .line 94
    iget-object v1, v1, Lw2/n;->g:Ll/g0;

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ll/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    :cond_5
    check-cast v1, Li9/p;

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    iget-object v0, v0, Lv2/d;->a:Lw2/r;

    .line 108
    .line 109
    iget-object v0, v0, Lw2/r;->d:Lw2/n;

    .line 110
    .line 111
    sget-object v5, Lw2/v;->v:Lw2/y;

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lw2/n;->c(Lw2/y;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lw2/j;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-long v5, v0

    .line 125
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-long v7, p1

    .line 130
    const/16 p1, 0x20

    .line 131
    .line 132
    shl-long/2addr v5, p1

    .line 133
    and-long/2addr v7, v3

    .line 134
    or-long/2addr v5, v7

    .line 135
    new-instance p1, Lv1/b;

    .line 136
    .line 137
    invoke-direct {p1, v5, v6}, Lv1/b;-><init>(J)V

    .line 138
    .line 139
    .line 140
    iput v2, p0, Lv2/c;->h:I

    .line 141
    .line 142
    invoke-interface {v1, p1, p0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 147
    .line 148
    if-ne p1, v0, :cond_6

    .line 149
    .line 150
    :goto_2
    move-object p1, v0

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    :goto_3
    check-cast p1, Lv1/b;

    .line 153
    .line 154
    iget-wide v0, p1, Lv1/b;->a:J

    .line 155
    .line 156
    and-long/2addr v0, v3

    .line 157
    long-to-int p1, v0

    .line 158
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    new-instance v0, Ljava/lang/Float;

    .line 163
    .line 164
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :goto_4
    return-object p1

    .line 169
    :cond_7
    const-string p1, "Required value was null."

    .line 170
    .line 171
    invoke-static {p1}, La0/w;->k(Ljava/lang/String;)La5/q0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    throw p1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
