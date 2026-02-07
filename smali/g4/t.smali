.class public final Lg4/t;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;La9/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg4/t;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lg4/t;->i:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lc9/i;-><init>(ILa9/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg4/t;->g:I

    .line 2
    .line 3
    check-cast p1, La9/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lg4/t;->create(La9/c;)La9/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lg4/t;

    .line 13
    .line 14
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lg4/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lg4/t;->create(La9/c;)La9/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lg4/t;

    .line 26
    .line 27
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lg4/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final create(La9/c;)La9/c;
    .locals 3

    .line 1
    iget v0, p0, Lg4/t;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg4/t;

    .line 7
    .line 8
    iget-object v1, p0, Lg4/t;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lq0/u0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, p1, v2}, Lg4/t;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lg4/t;

    .line 18
    .line 19
    iget-object v1, p0, Lg4/t;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lg4/c0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, p1, v2}, Lg4/t;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lg4/t;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg4/t;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq0/u0;

    .line 9
    .line 10
    iget v1, p0, Lg4/t;->h:I

    .line 11
    .line 12
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    goto :goto_6

    .line 35
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput v4, p0, Lg4/t;->h:I

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lq0/u0;->s(Lc9/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v5, :cond_3

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_3
    :goto_0
    invoke-static {v0}, Lq0/u0;->a(Lq0/u0;)Lw8/g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    iget-object v1, p1, Lw8/g;->g:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v10, v1

    .line 60
    check-cast v10, Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lw8/g;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lz2/m0;

    .line 65
    .line 66
    iget-wide v7, p1, Lz2/m0;->a:J

    .line 67
    .line 68
    iget-object v11, v0, Lq0/u0;->i:Lq0/q;

    .line 69
    .line 70
    if-eqz v11, :cond_7

    .line 71
    .line 72
    iput v3, p0, Lg4/t;->h:I

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {v7, v8}, Lz2/m0;->c(J)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    :goto_1
    move-object p1, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    new-instance v6, Lf0/g1;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-direct/range {v6 .. v11}, Lf0/g1;-><init>(JLa9/c;Ljava/lang/CharSequence;Lq0/q;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v11, Lq0/q;->a:La9/g;

    .line 96
    .line 97
    new-instance v1, La7/g0;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v1, v11, v6, v3}, La7/g0;-><init>(Lq0/q;Li9/p;La9/c;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v1, p0}, Ls9/w;->z(La9/g;Li9/p;La9/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_2
    if-ne p1, v5, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object p1, v2

    .line 111
    :goto_3
    if-ne p1, v5, :cond_7

    .line 112
    .line 113
    :goto_4
    move-object v2, v5

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    :goto_5
    iput-boolean v4, v0, Lq0/u0;->A:Z

    .line 116
    .line 117
    :goto_6
    return-object v2

    .line 118
    :pswitch_0
    iget v0, p0, Lg4/t;->h:I

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    if-ne v0, v1, :cond_8

    .line 124
    .line 125
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    .line 131
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lg4/t;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lg4/c0;

    .line 142
    .line 143
    iput v1, p0, Lg4/t;->h:I

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lg4/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 150
    .line 151
    if-ne p1, v0, :cond_a

    .line 152
    .line 153
    move-object p1, v0

    .line 154
    :cond_a
    :goto_7
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
