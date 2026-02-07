.class public final Lv8/a1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;La9/c;I)V
    .locals 0

    .line 12
    iput p3, p0, Lv8/a1;->g:I

    iput-object p1, p0, Lv8/a1;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv8/a1;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/a1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lv8/a1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 3

    .line 1
    iget v0, p0, Lv8/a1;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lv8/a1;

    .line 7
    .line 8
    iget-object v0, p0, Lv8/a1;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ly0/l3;

    .line 11
    .line 12
    iget-object v1, p0, Lv8/a1;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, La7/e0;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lv8/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lv8/a1;

    .line 23
    .line 24
    iget-object v0, p0, Lv8/a1;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lu/j;

    .line 27
    .line 28
    iget-object v1, p0, Lv8/a1;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ln1/s;

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    invoke-direct {p1, v0, v1, p2, v2}, Lv8/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    new-instance p1, Lv8/a1;

    .line 38
    .line 39
    iget-object v0, p0, Lv8/a1;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lu/i;

    .line 42
    .line 43
    iget-object v1, p0, Lv8/a1;->j:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ln1/s;

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-direct {p1, v0, v1, p2, v2}, Lv8/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    new-instance p1, Lv8/a1;

    .line 53
    .line 54
    iget-object v0, p0, Lv8/a1;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lj2/x;

    .line 57
    .line 58
    iget-object v1, p0, Lv8/a1;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lo/k;

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    invoke-direct {p1, v0, v1, p2, v2}, Lv8/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_3
    new-instance v0, Lv8/a1;

    .line 68
    .line 69
    iget-object v1, p0, Lv8/a1;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lx0/a;

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    invoke-direct {v0, v1, p2, v2}, Lv8/a1;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lv8/a1;->i:Ljava/lang/Object;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_4
    new-instance v0, Lv8/a1;

    .line 81
    .line 82
    iget-object v1, p0, Lv8/a1;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lv9/f;

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    invoke-direct {v0, v1, p2, v2}, Lv8/a1;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Lv8/a1;->i:Ljava/lang/Object;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_5
    new-instance v0, Lv8/a1;

    .line 94
    .line 95
    iget-object v1, p0, Lv8/a1;->j:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lw9/f;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-direct {v0, v1, p2, v2}, Lv8/a1;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 101
    .line 102
    .line 103
    iput-object p1, v0, Lv8/a1;->i:Ljava/lang/Object;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_6
    new-instance v0, Lv8/a1;

    .line 107
    .line 108
    iget-object v1, p0, Lv8/a1;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lw9/e;

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    invoke-direct {v0, v1, p2, v2}, Lv8/a1;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, Lv8/a1;->i:Ljava/lang/Object;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_7
    new-instance p1, Lv8/a1;

    .line 120
    .line 121
    iget-object v0, p0, Lv8/a1;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lb0/c;

    .line 124
    .line 125
    iget-object v1, p0, Lv8/a1;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljava/util/List;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {p1, v0, v1, p2, v2}, Lv8/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv8/a1;->g:I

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
    invoke-virtual {p0, p1, p2}, Lv8/a1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv8/a1;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv8/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ls9/u;

    .line 24
    .line 25
    check-cast p2, La9/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lv8/a1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lv8/a1;

    .line 32
    .line 33
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lv8/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ls9/u;

    .line 41
    .line 42
    check-cast p2, La9/c;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lv8/a1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lv8/a1;

    .line 49
    .line 50
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lv8/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ls9/u;

    .line 58
    .line 59
    check-cast p2, La9/c;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lv8/a1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lv8/a1;

    .line 66
    .line 67
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lv8/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Ls9/u;

    .line 75
    .line 76
    check-cast p2, La9/c;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lv8/a1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lv8/a1;

    .line 83
    .line 84
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lv8/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p2, La9/c;

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lv8/a1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lv8/a1;

    .line 98
    .line 99
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lv8/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_5
    check-cast p1, Lv9/f;

    .line 107
    .line 108
    check-cast p2, La9/c;

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lv8/a1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lv8/a1;

    .line 115
    .line 116
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lv8/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_6
    check-cast p1, Lu9/n;

    .line 124
    .line 125
    check-cast p2, La9/c;

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Lv8/a1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lv8/a1;

    .line 132
    .line 133
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lv8/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_7
    check-cast p1, Ls9/u;

    .line 141
    .line 142
    check-cast p2, La9/c;

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Lv8/a1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lv8/a1;

    .line 149
    .line 150
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lv8/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 156
    .line 157
    return-object p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lv8/a1;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv8/a1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly0/l3;

    .line 9
    .line 10
    iget v1, p0, Lv8/a1;->h:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Ly0/l3;->m:Lb1/m1;

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v0, Ly0/l3;->r:Lq/k1;

    .line 39
    .line 40
    iget-object v7, v0, Ly0/l3;->q:Ly0/k3;

    .line 41
    .line 42
    iget-object p1, p0, Lv8/a1;->j:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v6, p1

    .line 45
    check-cast v6, La7/e0;

    .line 46
    .line 47
    iput v2, p0, Lv8/a1;->h:I

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v3, Lq/j1;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    sget-object v4, Lq/g1;->h:Lq/g1;

    .line 56
    .line 57
    invoke-direct/range {v3 .. v8}, Lq/j1;-><init>(Lq/g1;Lq/k1;Li9/p;Ljava/lang/Object;La9/c;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, p0}, Ls9/w;->f(Li9/p;La9/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v1, Lb9/a;->g:Lb9/a;

    .line 65
    .line 66
    if-ne p1, v1, :cond_2

    .line 67
    .line 68
    move-object p1, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    iget-object p1, v0, Ly0/l3;->m:Lb1/m1;

    .line 71
    .line 72
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 78
    .line 79
    :goto_1
    return-object p1

    .line 80
    :pswitch_0
    iget v0, p0, Lv8/a1;->h:I

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    if-ne v0, v1, :cond_3

    .line 86
    .line 87
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lv8/a1;->i:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lu/j;

    .line 106
    .line 107
    iget-object p1, p1, Lu/j;->a:Lv9/c0;

    .line 108
    .line 109
    new-instance v0, Ly0/r;

    .line 110
    .line 111
    iget-object v2, p0, Lv8/a1;->j:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ln1/s;

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    invoke-direct {v0, v2, v3}, Ly0/r;-><init>(Ln1/s;I)V

    .line 117
    .line 118
    .line 119
    iput v1, p0, Lv8/a1;->h:I

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0, p0}, Lv9/c0;->i(Lv9/c0;Lv9/f;La9/c;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 128
    .line 129
    :goto_2
    return-object p1

    .line 130
    :pswitch_1
    iget v0, p0, Lv8/a1;->h:I

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    if-ne v0, v1, :cond_5

    .line 136
    .line 137
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lv8/a1;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lu/i;

    .line 154
    .line 155
    invoke-interface {p1}, Lu/i;->a()Lv9/e;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Ly0/r;

    .line 160
    .line 161
    iget-object v2, p0, Lv8/a1;->j:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ln1/s;

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-direct {v0, v2, v3}, Ly0/r;-><init>(Ln1/s;I)V

    .line 167
    .line 168
    .line 169
    iput v1, p0, Lv8/a1;->h:I

    .line 170
    .line 171
    invoke-interface {p1, v0, p0}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 176
    .line 177
    if-ne p1, v0, :cond_7

    .line 178
    .line 179
    move-object p1, v0

    .line 180
    goto :goto_4

    .line 181
    :cond_7
    :goto_3
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 182
    .line 183
    :goto_4
    return-object p1

    .line 184
    :pswitch_2
    iget v0, p0, Lv8/a1;->h:I

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    if-ne v0, v1, :cond_8

    .line 190
    .line 191
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v6, p0

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 197
    .line 198
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    move-object v6, p0

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lv8/a1;->i:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p1, Lj2/x;

    .line 210
    .line 211
    iget-object p1, p1, Lj2/x;->c:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v2, p1

    .line 214
    check-cast v2, Lo/c;

    .line 215
    .line 216
    new-instance v3, Ljava/lang/Float;

    .line 217
    .line 218
    const/4 p1, 0x0

    .line 219
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lv8/a1;->j:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v4, p1

    .line 225
    check-cast v4, Lo/k;

    .line 226
    .line 227
    iput v1, p0, Lv8/a1;->h:I

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/16 v7, 0xc

    .line 231
    .line 232
    move-object v6, p0

    .line 233
    invoke-static/range {v2 .. v7}, Lo/c;->c(Lo/c;Ljava/lang/Object;Lo/k;Li9/l;La9/c;I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 238
    .line 239
    if-ne p1, v0, :cond_a

    .line 240
    .line 241
    move-object p1, v0

    .line 242
    goto :goto_6

    .line 243
    :cond_a
    :goto_5
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 244
    .line 245
    :goto_6
    return-object p1

    .line 246
    :pswitch_3
    move-object v6, p0

    .line 247
    iget-object v0, v6, Lv8/a1;->j:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lx0/a;

    .line 250
    .line 251
    iget v1, v6, Lv8/a1;->h:I

    .line 252
    .line 253
    const/4 v2, 0x1

    .line 254
    if-eqz v1, :cond_c

    .line 255
    .line 256
    if-ne v1, v2, :cond_b

    .line 257
    .line 258
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 263
    .line 264
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/4 p1, 0x0

    .line 268
    goto :goto_8

    .line 269
    :cond_c
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, v6, Lv8/a1;->i:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, Ls9/u;

    .line 275
    .line 276
    iget-object v1, v0, Lx0/a;->u:Lu/i;

    .line 277
    .line 278
    invoke-interface {v1}, Lu/i;->a()Lv9/e;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v3, Lq0/g0;

    .line 283
    .line 284
    const/4 v4, 0x5

    .line 285
    invoke-direct {v3, v4, v0, p1}, Lq0/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iput v2, v6, Lv8/a1;->h:I

    .line 289
    .line 290
    invoke-interface {v1, v3, p0}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 295
    .line 296
    if-ne p1, v0, :cond_d

    .line 297
    .line 298
    move-object p1, v0

    .line 299
    goto :goto_8

    .line 300
    :cond_d
    :goto_7
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 301
    .line 302
    :goto_8
    return-object p1

    .line 303
    :pswitch_4
    move-object v6, p0

    .line 304
    iget v0, v6, Lv8/a1;->h:I

    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    if-eqz v0, :cond_f

    .line 308
    .line 309
    if-ne v0, v1, :cond_e

    .line 310
    .line 311
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 316
    .line 317
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/4 p1, 0x0

    .line 321
    goto :goto_a

    .line 322
    :cond_f
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, v6, Lv8/a1;->i:Ljava/lang/Object;

    .line 326
    .line 327
    iget-object v0, v6, Lv8/a1;->j:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lv9/f;

    .line 330
    .line 331
    iput v1, v6, Lv8/a1;->h:I

    .line 332
    .line 333
    invoke-interface {v0, p1, p0}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 338
    .line 339
    if-ne p1, v0, :cond_10

    .line 340
    .line 341
    move-object p1, v0

    .line 342
    goto :goto_a

    .line 343
    :cond_10
    :goto_9
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 344
    .line 345
    :goto_a
    return-object p1

    .line 346
    :pswitch_5
    move-object v6, p0

    .line 347
    iget v0, v6, Lv8/a1;->h:I

    .line 348
    .line 349
    const/4 v1, 0x1

    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    if-ne v0, v1, :cond_11

    .line 353
    .line 354
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_11
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 359
    .line 360
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const/4 p1, 0x0

    .line 364
    goto :goto_c

    .line 365
    :cond_12
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object p1, v6, Lv8/a1;->i:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p1, Lv9/f;

    .line 371
    .line 372
    iget-object v0, v6, Lv8/a1;->j:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lw9/f;

    .line 375
    .line 376
    iput v1, v6, Lv8/a1;->h:I

    .line 377
    .line 378
    invoke-virtual {v0, p1, p0}, Lw9/f;->g(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 383
    .line 384
    if-ne p1, v0, :cond_13

    .line 385
    .line 386
    move-object p1, v0

    .line 387
    goto :goto_c

    .line 388
    :cond_13
    :goto_b
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 389
    .line 390
    :goto_c
    return-object p1

    .line 391
    :pswitch_6
    move-object v6, p0

    .line 392
    iget v0, v6, Lv8/a1;->h:I

    .line 393
    .line 394
    const/4 v1, 0x1

    .line 395
    if-eqz v0, :cond_15

    .line 396
    .line 397
    if-ne v0, v1, :cond_14

    .line 398
    .line 399
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_14
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 404
    .line 405
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/4 p1, 0x0

    .line 409
    goto :goto_e

    .line 410
    :cond_15
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object p1, v6, Lv8/a1;->i:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p1, Lu9/n;

    .line 416
    .line 417
    iget-object v0, v6, Lv8/a1;->j:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lw9/e;

    .line 420
    .line 421
    iput v1, v6, Lv8/a1;->h:I

    .line 422
    .line 423
    invoke-virtual {v0, p1, p0}, Lw9/e;->c(Lu9/n;Lv8/a1;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 428
    .line 429
    if-ne p1, v0, :cond_16

    .line 430
    .line 431
    move-object p1, v0

    .line 432
    goto :goto_e

    .line 433
    :cond_16
    :goto_d
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 434
    .line 435
    :goto_e
    return-object p1

    .line 436
    :pswitch_7
    move-object v6, p0

    .line 437
    iget-object v0, v6, Lv8/a1;->i:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lb0/c;

    .line 440
    .line 441
    iget v1, v6, Lv8/a1;->h:I

    .line 442
    .line 443
    const/4 v2, 0x2

    .line 444
    const/4 v3, 0x1

    .line 445
    sget-object v4, Lb9/a;->g:Lb9/a;

    .line 446
    .line 447
    if-eqz v1, :cond_19

    .line 448
    .line 449
    if-eq v1, v3, :cond_18

    .line 450
    .line 451
    if-ne v1, v2, :cond_17

    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_17
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 455
    .line 456
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const/4 v4, 0x0

    .line 460
    goto :goto_11

    .line 461
    :cond_18
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_10

    .line 465
    :cond_19
    :goto_f
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_1a
    iput v3, v6, Lv8/a1;->h:I

    .line 469
    .line 470
    const-wide/16 v7, 0x1388

    .line 471
    .line 472
    invoke-static {v7, v8, p0}, Ls9/w;->g(JLa9/c;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    if-ne p1, v4, :cond_1b

    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_1b
    :goto_10
    invoke-virtual {v0}, Lb0/l0;->l()I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    add-int/2addr p1, v3

    .line 484
    iget-object v1, v6, Lv8/a1;->j:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Ljava/util/List;

    .line 487
    .line 488
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    rem-int/2addr p1, v1

    .line 493
    iput v2, v6, Lv8/a1;->h:I

    .line 494
    .line 495
    invoke-static {v0, p1, p0}, Lb0/l0;->g(Lb0/c;ILc9/i;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    if-ne p1, v4, :cond_1a

    .line 500
    .line 501
    :goto_11
    return-object v4

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
