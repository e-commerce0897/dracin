.class public final Lo/e;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public h:Ljava/lang/Object;

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V
    .locals 0

    .line 1
    iput p7, p0, Lo/e;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/e;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo/e;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo/e;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lo/e;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lo/e;->n:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lc9/i;-><init>(ILa9/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lo/o0;Li9/l;La9/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo/e;->g:I

    .line 18
    iput-object p1, p0, Lo/e;->m:Ljava/lang/Object;

    check-cast p2, Lc9/i;

    iput-object p2, p0, Lo/e;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method

.method public constructor <init>(Lq/k1;Li9/l;La9/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lo/e;->g:I

    .line 19
    iput-object p1, p0, Lo/e;->m:Ljava/lang/Object;

    check-cast p2, Lc9/i;

    iput-object p2, p0, Lo/e;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method

.method public constructor <init>(Lu9/g;Lo/c;Lb1/c1;Lb1/c1;La9/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo/e;->g:I

    .line 20
    iput-object p1, p0, Lo/e;->k:Ljava/lang/Object;

    iput-object p2, p0, Lo/e;->l:Ljava/lang/Object;

    iput-object p3, p0, Lo/e;->m:Ljava/lang/Object;

    iput-object p4, p0, Lo/e;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 10

    .line 1
    iget v0, p0, Lo/e;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lo/e;

    .line 7
    .line 8
    iget-object v0, p0, Lo/e;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lj2/z;

    .line 12
    .line 13
    iget-object v0, p0, Lo/e;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Li9/q;

    .line 17
    .line 18
    iget-object v0, p0, Lo/e;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Li9/l;

    .line 22
    .line 23
    iget-object v0, p0, Lo/e;->m:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Li9/l;

    .line 27
    .line 28
    iget-object v0, p0, Lo/e;->n:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Li9/l;

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    move-object v7, p2

    .line 35
    invoke-direct/range {v1 .. v8}, Lo/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v1, Lo/e;->h:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    move-object v7, p2

    .line 42
    new-instance p2, Lo/e;

    .line 43
    .line 44
    iget-object v0, p0, Lo/e;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lq/k1;

    .line 47
    .line 48
    iget-object v1, p0, Lo/e;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lc9/i;

    .line 51
    .line 52
    invoke-direct {p2, v0, v1, v7}, Lo/e;-><init>(Lq/k1;Li9/l;La9/c;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p2, Lo/e;->l:Ljava/lang/Object;

    .line 56
    .line 57
    return-object p2

    .line 58
    :pswitch_1
    move-object v7, p2

    .line 59
    new-instance v2, Lo/e;

    .line 60
    .line 61
    iget-object p2, p0, Lo/e;->j:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v3, p2

    .line 64
    check-cast v3, Lj9/v;

    .line 65
    .line 66
    iget-object p2, p0, Lo/e;->k:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v4, p2

    .line 69
    check-cast v4, Lb1/c2;

    .line 70
    .line 71
    iget-object p2, p0, Lo/e;->l:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, p2

    .line 74
    check-cast v5, Landroidx/lifecycle/u;

    .line 75
    .line 76
    iget-object p2, p0, Lo/e;->m:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v6, p2

    .line 79
    check-cast v6, Lp2/v2;

    .line 80
    .line 81
    iget-object p2, p0, Lo/e;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Landroid/view/View;

    .line 84
    .line 85
    const/4 v9, 0x2

    .line 86
    move-object v8, v7

    .line 87
    move-object v7, p2

    .line 88
    invoke-direct/range {v2 .. v9}, Lo/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v2, Lo/e;->h:Ljava/lang/Object;

    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_2
    move-object v7, p2

    .line 95
    new-instance p2, Lo/e;

    .line 96
    .line 97
    iget-object v0, p0, Lo/e;->m:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lo/o0;

    .line 100
    .line 101
    iget-object v1, p0, Lo/e;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lc9/i;

    .line 104
    .line 105
    invoke-direct {p2, v0, v1, v7}, Lo/e;-><init>(Lo/o0;Li9/l;La9/c;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p2, Lo/e;->l:Ljava/lang/Object;

    .line 109
    .line 110
    return-object p2

    .line 111
    :pswitch_3
    move-object v7, p2

    .line 112
    new-instance v2, Lo/e;

    .line 113
    .line 114
    iget-object p2, p0, Lo/e;->k:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v3, p2

    .line 117
    check-cast v3, Lu9/g;

    .line 118
    .line 119
    iget-object p2, p0, Lo/e;->l:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v4, p2

    .line 122
    check-cast v4, Lo/c;

    .line 123
    .line 124
    iget-object p2, p0, Lo/e;->m:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v5, p2

    .line 127
    check-cast v5, Lb1/c1;

    .line 128
    .line 129
    iget-object p2, p0, Lo/e;->n:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v6, p2

    .line 132
    check-cast v6, Lb1/c1;

    .line 133
    .line 134
    invoke-direct/range {v2 .. v7}, Lo/e;-><init>(Lu9/g;Lo/c;Lb1/c1;Lb1/c1;La9/c;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v2, Lo/e;->h:Ljava/lang/Object;

    .line 138
    .line 139
    return-object v2

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo/e;->g:I

    .line 2
    .line 3
    check-cast p1, Ls9/u;

    .line 4
    .line 5
    check-cast p2, La9/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lo/e;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lo/e;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lo/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo/e;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lo/e;

    .line 28
    .line 29
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lo/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo/e;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lo/e;

    .line 41
    .line 42
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lo/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo/e;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lo/e;

    .line 54
    .line 55
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lo/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lo/e;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lo/e;

    .line 67
    .line 68
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lo/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lo/e;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/e;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj2/z;

    .line 9
    .line 10
    iget v1, p0, Lo/e;->i:I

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
    iget-object p1, p0, Lo/e;->h:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Ls9/u;

    .line 35
    .line 36
    new-instance v9, Ls/m1;

    .line 37
    .line 38
    invoke-direct {v9, v0}, Ls/m1;-><init>(Ll3/c;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ls/o2;

    .line 42
    .line 43
    iget-object p1, p0, Lo/e;->k:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Li9/q;

    .line 47
    .line 48
    iget-object p1, p0, Lo/e;->l:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Li9/l;

    .line 52
    .line 53
    iget-object p1, p0, Lo/e;->m:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v7, p1

    .line 56
    check-cast v7, Li9/l;

    .line 57
    .line 58
    iget-object p1, p0, Lo/e;->n:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v8, p1

    .line 61
    check-cast v8, Li9/l;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-direct/range {v3 .. v10}, Ls/o2;-><init>(Ls9/u;Li9/q;Li9/l;Li9/l;Li9/l;Ls/m1;La9/c;)V

    .line 65
    .line 66
    .line 67
    iput v2, p0, Lo/e;->i:I

    .line 68
    .line 69
    invoke-static {v0, v3, p0}, Ls/s2;->d(Lj2/z;Li9/p;La9/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 74
    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    move-object p1, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 80
    .line 81
    :goto_1
    return-object p1

    .line 82
    :pswitch_0
    iget-object v0, p0, Lo/e;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lq/k1;

    .line 85
    .line 86
    iget v1, p0, Lo/e;->i:I

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    const/4 v3, 0x1

    .line 90
    const/4 v4, 0x0

    .line 91
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    if-eq v1, v3, :cond_4

    .line 96
    .line 97
    if-ne v1, v2, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lo/e;->h:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v1, v0

    .line 102
    check-cast v1, Lq/k1;

    .line 103
    .line 104
    iget-object v0, p0, Lo/e;->j:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v2, v0

    .line 107
    check-cast v2, Laa/c;

    .line 108
    .line 109
    iget-object v0, p0, Lo/e;->l:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v3, v0

    .line 112
    check-cast v3, Lq/i1;

    .line 113
    .line 114
    :try_start_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 124
    .line 125
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_4
    iget-object v0, p0, Lo/e;->k:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lq/k1;

    .line 134
    .line 135
    iget-object v1, p0, Lo/e;->h:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Li9/l;

    .line 138
    .line 139
    iget-object v3, p0, Lo/e;->j:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Laa/c;

    .line 142
    .line 143
    iget-object v6, p0, Lo/e;->l:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lq/i1;

    .line 146
    .line 147
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    move-object p1, v0

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lo/e;->l:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Ls9/u;

    .line 158
    .line 159
    new-instance v1, Lq/i1;

    .line 160
    .line 161
    invoke-interface {p1}, Ls9/u;->j()La9/g;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v6, Ls9/r;->h:Ls9/r;

    .line 166
    .line 167
    invoke-interface {p1, v6}, La9/g;->x(La9/f;)La9/e;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast p1, Ls9/t0;

    .line 175
    .line 176
    sget-object v6, Lq/g1;->g:Lq/g1;

    .line 177
    .line 178
    invoke-direct {v1, v6, p1}, Lq/i1;-><init>(Lq/g1;Ls9/t0;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lq/k1;->a(Lq/k1;Lq/i1;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v0, Lq/k1;->b:Laa/c;

    .line 185
    .line 186
    iget-object v6, p0, Lo/e;->n:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v6, Lc9/i;

    .line 189
    .line 190
    iput-object v1, p0, Lo/e;->l:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object p1, p0, Lo/e;->j:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v6, p0, Lo/e;->h:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v0, p0, Lo/e;->k:Ljava/lang/Object;

    .line 197
    .line 198
    iput v3, p0, Lo/e;->i:I

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Laa/c;->d(Lc9/c;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-ne v3, v5, :cond_6

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_6
    move-object v3, v6

    .line 208
    move-object v6, v1

    .line 209
    move-object v1, v3

    .line 210
    move-object v3, p1

    .line 211
    goto :goto_2

    .line 212
    :goto_3
    :try_start_1
    iput-object v6, p0, Lo/e;->l:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v3, p0, Lo/e;->j:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object p1, p0, Lo/e;->h:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v4, p0, Lo/e;->k:Ljava/lang/Object;

    .line 219
    .line 220
    iput v2, p0, Lo/e;->i:I

    .line 221
    .line 222
    invoke-interface {v1, p0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 226
    if-ne v0, v5, :cond_7

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_7
    move-object v1, p1

    .line 230
    move-object p1, v0

    .line 231
    move-object v2, v3

    .line 232
    move-object v3, v6

    .line 233
    :goto_4
    :try_start_2
    iget-object v0, v1, Lq/k1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 234
    .line 235
    :cond_8
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_9

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 246
    if-eq v1, v3, :cond_8

    .line 247
    .line 248
    :goto_5
    invoke-virtual {v2, v4}, Laa/c;->f(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v5, p1

    .line 252
    :goto_6
    return-object v5

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    move-object p1, v0

    .line 255
    goto :goto_9

    .line 256
    :catchall_2
    move-exception v0

    .line 257
    move-object v1, p1

    .line 258
    move-object p1, v0

    .line 259
    move-object v2, v3

    .line 260
    move-object v3, v6

    .line 261
    :goto_7
    :try_start_3
    iget-object v0, v1, Lq/k1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262
    .line 263
    :goto_8
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_a

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-ne v1, v3, :cond_a

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 277
    :goto_9
    invoke-virtual {v2, v4}, Laa/c;->f(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    throw p1

    .line 281
    :pswitch_1
    iget-object v0, p0, Lo/e;->m:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v1, v0

    .line 284
    check-cast v1, Lp2/v2;

    .line 285
    .line 286
    iget-object v0, p0, Lo/e;->l:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v2, v0

    .line 289
    check-cast v2, Landroidx/lifecycle/u;

    .line 290
    .line 291
    iget v0, p0, Lo/e;->i:I

    .line 292
    .line 293
    sget-object v3, Lw8/n;->a:Lw8/n;

    .line 294
    .line 295
    const/4 v4, 0x1

    .line 296
    const/4 v5, 0x0

    .line 297
    if-eqz v0, :cond_c

    .line 298
    .line 299
    if-ne v0, v4, :cond_b

    .line 300
    .line 301
    iget-object v0, p0, Lo/e;->h:Ljava/lang/Object;

    .line 302
    .line 303
    move-object v4, v0

    .line 304
    check-cast v4, Ls9/t0;

    .line 305
    .line 306
    :try_start_4
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 307
    .line 308
    .line 309
    goto/16 :goto_e

    .line 310
    .line 311
    :catchall_3
    move-exception v0

    .line 312
    :goto_a
    move-object p1, v0

    .line 313
    goto/16 :goto_11

    .line 314
    .line 315
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 316
    .line 317
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    goto/16 :goto_f

    .line 322
    .line 323
    :cond_c
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lo/e;->h:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p1, Ls9/u;

    .line 329
    .line 330
    :try_start_5
    iget-object v0, p0, Lo/e;->j:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lj9/v;

    .line 333
    .line 334
    iget-object v0, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lp2/x1;

    .line 337
    .line 338
    if-eqz v0, :cond_d

    .line 339
    .line 340
    iget-object v6, p0, Lo/e;->n:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v6, Landroid/view/View;

    .line 343
    .line 344
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-static {v6}, Lp2/x2;->a(Landroid/content/Context;)Lv9/k0;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-interface {v6}, Lv9/k0;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    iget-object v8, v0, Lp2/x1;->g:Lb1/i1;

    .line 367
    .line 368
    invoke-virtual {v8, v7}, Lb1/i1;->h(F)V

    .line 369
    .line 370
    .line 371
    new-instance v7, Lb0/h;

    .line 372
    .line 373
    const/16 v8, 0x10

    .line 374
    .line 375
    invoke-direct {v7, v6, v0, v5, v8}, Lb0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x3

    .line 379
    invoke-static {p1, v5, v7, v0}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 380
    .line 381
    .line 382
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 383
    goto :goto_b

    .line 384
    :catchall_4
    move-exception v0

    .line 385
    move-object p1, v0

    .line 386
    move-object v4, v5

    .line 387
    goto :goto_11

    .line 388
    :cond_d
    move-object p1, v5

    .line 389
    :goto_b
    :try_start_6
    iget-object v0, p0, Lo/e;->k:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lb1/c2;

    .line 392
    .line 393
    iput-object p1, p0, Lo/e;->h:Ljava/lang/Object;

    .line 394
    .line 395
    iput v4, p0, Lo/e;->i:I

    .line 396
    .line 397
    new-instance v4, Lb1/b2;

    .line 398
    .line 399
    invoke-direct {v4, v0, v5}, Lb1/b2;-><init>(Lb1/c2;La9/c;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {p0}, La9/c;->getContext()La9/g;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {v6}, Lb1/u;->t(La9/g;)Lb1/g;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    iget-object v7, v0, Lb1/c2;->a:Lb1/g;

    .line 411
    .line 412
    new-instance v8, La7/d0;

    .line 413
    .line 414
    invoke-direct {v8, v0, v4, v6, v5}, La7/d0;-><init>(Lb1/c2;Lb1/b2;Lb1/g;La9/c;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v7, v8, p0}, Ls9/w;->z(La9/g;Li9/p;La9/c;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 421
    sget-object v4, Lb9/a;->g:Lb9/a;

    .line 422
    .line 423
    if-ne v0, v4, :cond_e

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_e
    move-object v0, v3

    .line 427
    :goto_c
    if-ne v0, v4, :cond_f

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_f
    move-object v0, v3

    .line 431
    :goto_d
    if-ne v0, v4, :cond_10

    .line 432
    .line 433
    move-object v3, v4

    .line 434
    goto :goto_f

    .line 435
    :cond_10
    move-object v4, p1

    .line 436
    :goto_e
    if-eqz v4, :cond_11

    .line 437
    .line 438
    invoke-interface {v4, v5}, Ls9/t0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 439
    .line 440
    .line 441
    :cond_11
    invoke-interface {v2}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {p1, v1}, Landroidx/lifecycle/i0;->j(Landroidx/lifecycle/t;)V

    .line 446
    .line 447
    .line 448
    :goto_f
    return-object v3

    .line 449
    :goto_10
    move-object v4, p1

    .line 450
    goto/16 :goto_a

    .line 451
    .line 452
    :catchall_5
    move-exception v0

    .line 453
    goto :goto_10

    .line 454
    :goto_11
    if-eqz v4, :cond_12

    .line 455
    .line 456
    invoke-interface {v4, v5}, Ls9/t0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 457
    .line 458
    .line 459
    :cond_12
    invoke-interface {v2}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i0;->j(Landroidx/lifecycle/t;)V

    .line 464
    .line 465
    .line 466
    throw p1

    .line 467
    :pswitch_2
    iget-object v0, p0, Lo/e;->m:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lo/o0;

    .line 470
    .line 471
    iget v1, p0, Lo/e;->i:I

    .line 472
    .line 473
    const/4 v2, 0x2

    .line 474
    const/4 v3, 0x1

    .line 475
    const/4 v4, 0x0

    .line 476
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 477
    .line 478
    if-eqz v1, :cond_15

    .line 479
    .line 480
    if-eq v1, v3, :cond_14

    .line 481
    .line 482
    if-ne v1, v2, :cond_13

    .line 483
    .line 484
    iget-object v0, p0, Lo/e;->h:Ljava/lang/Object;

    .line 485
    .line 486
    move-object v1, v0

    .line 487
    check-cast v1, Lo/o0;

    .line 488
    .line 489
    iget-object v0, p0, Lo/e;->j:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v2, v0

    .line 492
    check-cast v2, Laa/c;

    .line 493
    .line 494
    iget-object v0, p0, Lo/e;->l:Ljava/lang/Object;

    .line 495
    .line 496
    move-object v3, v0

    .line 497
    check-cast v3, Lo/n0;

    .line 498
    .line 499
    :try_start_7
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 500
    .line 501
    .line 502
    goto/16 :goto_16

    .line 503
    .line 504
    :catchall_6
    move-exception v0

    .line 505
    move-object p1, v0

    .line 506
    goto/16 :goto_19

    .line 507
    .line 508
    :cond_13
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 509
    .line 510
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    goto/16 :goto_18

    .line 515
    .line 516
    :cond_14
    iget-object v0, p0, Lo/e;->k:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lo/o0;

    .line 519
    .line 520
    iget-object v1, p0, Lo/e;->h:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Li9/l;

    .line 523
    .line 524
    iget-object v3, p0, Lo/e;->j:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, Laa/c;

    .line 527
    .line 528
    iget-object v6, p0, Lo/e;->l:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v6, Lo/n0;

    .line 531
    .line 532
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :goto_12
    move-object p1, v0

    .line 536
    goto :goto_15

    .line 537
    :cond_15
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    iget-object p1, p0, Lo/e;->l:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast p1, Ls9/u;

    .line 543
    .line 544
    new-instance v1, Lo/n0;

    .line 545
    .line 546
    invoke-interface {p1}, Ls9/u;->j()La9/g;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    sget-object v6, Ls9/r;->h:Ls9/r;

    .line 551
    .line 552
    invoke-interface {p1, v6}, La9/g;->x(La9/f;)La9/e;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    check-cast p1, Ls9/t0;

    .line 560
    .line 561
    invoke-direct {v1, p1}, Lo/n0;-><init>(Ls9/t0;)V

    .line 562
    .line 563
    .line 564
    iget-object v6, v0, Lo/o0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 565
    .line 566
    :goto_13
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    move-object v7, p1

    .line 571
    check-cast v7, Lo/n0;

    .line 572
    .line 573
    if-eqz v7, :cond_17

    .line 574
    .line 575
    sget-object p1, Lo/l0;->g:Lo/l0;

    .line 576
    .line 577
    invoke-virtual {p1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    if-ltz p1, :cond_16

    .line 582
    .line 583
    goto :goto_14

    .line 584
    :cond_16
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 585
    .line 586
    const-string v0, "Current mutation had a higher priority"

    .line 587
    .line 588
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw p1

    .line 592
    :cond_17
    :goto_14
    invoke-virtual {v6, v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result p1

    .line 596
    if-eqz p1, :cond_1e

    .line 597
    .line 598
    if-eqz v7, :cond_18

    .line 599
    .line 600
    iget-object p1, v7, Lo/n0;->a:Ls9/t0;

    .line 601
    .line 602
    new-instance v6, Lo/m0;

    .line 603
    .line 604
    const-string v7, "Mutation interrupted"

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    invoke-direct {v6, v7, v8}, Lo/m0;-><init>(Ljava/lang/String;I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {p1, v6}, Ls9/t0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 611
    .line 612
    .line 613
    :cond_18
    iget-object p1, v0, Lo/o0;->b:Laa/c;

    .line 614
    .line 615
    iget-object v6, p0, Lo/e;->n:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v6, Lc9/i;

    .line 618
    .line 619
    iput-object v1, p0, Lo/e;->l:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object p1, p0, Lo/e;->j:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v6, p0, Lo/e;->h:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v0, p0, Lo/e;->k:Ljava/lang/Object;

    .line 626
    .line 627
    iput v3, p0, Lo/e;->i:I

    .line 628
    .line 629
    invoke-virtual {p1, p0}, Laa/c;->d(Lc9/c;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    if-ne v3, v5, :cond_19

    .line 634
    .line 635
    goto :goto_18

    .line 636
    :cond_19
    move-object v3, v6

    .line 637
    move-object v6, v1

    .line 638
    move-object v1, v3

    .line 639
    move-object v3, p1

    .line 640
    goto :goto_12

    .line 641
    :goto_15
    :try_start_8
    iput-object v6, p0, Lo/e;->l:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v3, p0, Lo/e;->j:Ljava/lang/Object;

    .line 644
    .line 645
    iput-object p1, p0, Lo/e;->h:Ljava/lang/Object;

    .line 646
    .line 647
    iput-object v4, p0, Lo/e;->k:Ljava/lang/Object;

    .line 648
    .line 649
    iput v2, p0, Lo/e;->i:I

    .line 650
    .line 651
    invoke-interface {v1, p0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 655
    if-ne v0, v5, :cond_1a

    .line 656
    .line 657
    goto :goto_18

    .line 658
    :cond_1a
    move-object v1, p1

    .line 659
    move-object p1, v0

    .line 660
    move-object v2, v3

    .line 661
    move-object v3, v6

    .line 662
    :goto_16
    :try_start_9
    iget-object v0, v1, Lo/o0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 663
    .line 664
    :cond_1b
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_1c

    .line 669
    .line 670
    goto :goto_17

    .line 671
    :cond_1c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 675
    if-eq v1, v3, :cond_1b

    .line 676
    .line 677
    :goto_17
    invoke-virtual {v2, v4}, Laa/c;->f(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object v5, p1

    .line 681
    :goto_18
    return-object v5

    .line 682
    :catchall_7
    move-exception v0

    .line 683
    move-object p1, v0

    .line 684
    goto :goto_1b

    .line 685
    :catchall_8
    move-exception v0

    .line 686
    move-object v1, p1

    .line 687
    move-object p1, v0

    .line 688
    move-object v2, v3

    .line 689
    move-object v3, v6

    .line 690
    :goto_19
    :try_start_a
    iget-object v0, v1, Lo/o0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 691
    .line 692
    :goto_1a
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-nez v1, :cond_1d

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    if-ne v1, v3, :cond_1d

    .line 703
    .line 704
    goto :goto_1a

    .line 705
    :cond_1d
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 706
    :goto_1b
    invoke-virtual {v2, v4}, Laa/c;->f(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    throw p1

    .line 710
    :cond_1e
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    if-eq p1, v7, :cond_17

    .line 715
    .line 716
    goto/16 :goto_13

    .line 717
    .line 718
    :pswitch_3
    iget-object v0, p0, Lo/e;->k:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lu9/g;

    .line 721
    .line 722
    iget v1, p0, Lo/e;->i:I

    .line 723
    .line 724
    const/4 v2, 0x1

    .line 725
    if-eqz v1, :cond_20

    .line 726
    .line 727
    if-ne v1, v2, :cond_1f

    .line 728
    .line 729
    iget-object v1, p0, Lo/e;->j:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v1, Lu9/b;

    .line 732
    .line 733
    iget-object v3, p0, Lo/e;->h:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v3, Ls9/u;

    .line 736
    .line 737
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    goto :goto_1d

    .line 741
    :cond_1f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 742
    .line 743
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const/4 p1, 0x0

    .line 747
    goto :goto_20

    .line 748
    :cond_20
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    iget-object p1, p0, Lo/e;->h:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast p1, Ls9/u;

    .line 754
    .line 755
    invoke-interface {v0}, Lu9/g;->iterator()Lu9/b;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    move-object v3, p1

    .line 760
    :goto_1c
    iput-object v3, p0, Lo/e;->h:Ljava/lang/Object;

    .line 761
    .line 762
    iput-object v1, p0, Lo/e;->j:Ljava/lang/Object;

    .line 763
    .line 764
    iput v2, p0, Lo/e;->i:I

    .line 765
    .line 766
    invoke-virtual {v1, p0}, Lu9/b;->b(Lc9/c;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object p1

    .line 770
    sget-object v4, Lb9/a;->g:Lb9/a;

    .line 771
    .line 772
    if-ne p1, v4, :cond_21

    .line 773
    .line 774
    move-object p1, v4

    .line 775
    goto :goto_20

    .line 776
    :cond_21
    :goto_1d
    check-cast p1, Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result p1

    .line 782
    if-eqz p1, :cond_24

    .line 783
    .line 784
    invoke-virtual {v1}, Lu9/b;->c()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object p1

    .line 788
    invoke-interface {v0}, Lu9/g;->h()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    instance-of v5, v4, Lu9/i;

    .line 793
    .line 794
    const/4 v6, 0x0

    .line 795
    if-nez v5, :cond_22

    .line 796
    .line 797
    goto :goto_1e

    .line 798
    :cond_22
    move-object v4, v6

    .line 799
    :goto_1e
    if-nez v4, :cond_23

    .line 800
    .line 801
    move-object v8, p1

    .line 802
    goto :goto_1f

    .line 803
    :cond_23
    move-object v8, v4

    .line 804
    :goto_1f
    new-instance v7, La7/g0;

    .line 805
    .line 806
    iget-object p1, p0, Lo/e;->l:Ljava/lang/Object;

    .line 807
    .line 808
    move-object v9, p1

    .line 809
    check-cast v9, Lo/c;

    .line 810
    .line 811
    iget-object p1, p0, Lo/e;->m:Ljava/lang/Object;

    .line 812
    .line 813
    move-object v10, p1

    .line 814
    check-cast v10, Lb1/c1;

    .line 815
    .line 816
    iget-object p1, p0, Lo/e;->n:Ljava/lang/Object;

    .line 817
    .line 818
    move-object v11, p1

    .line 819
    check-cast v11, Lb1/c1;

    .line 820
    .line 821
    const/4 v12, 0x0

    .line 822
    const/4 v13, 0x1

    .line 823
    invoke-direct/range {v7 .. v13}, La7/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 824
    .line 825
    .line 826
    const/4 p1, 0x3

    .line 827
    invoke-static {v3, v6, v7, p1}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 828
    .line 829
    .line 830
    goto :goto_1c

    .line 831
    :cond_24
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 832
    .line 833
    :goto_20
    return-object p1

    .line 834
    nop

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
