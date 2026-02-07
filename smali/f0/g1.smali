.class public final Lf0/g1;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public final synthetic i:J

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLa9/c;Ljava/lang/CharSequence;Lq0/q;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lf0/g1;->g:I

    .line 18
    iput-object p5, p0, Lf0/g1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lf0/g1;->l:Ljava/lang/Object;

    iput-wide p1, p0, Lf0/g1;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;La9/c;I)V
    .locals 0

    .line 17
    iput p6, p0, Lf0/g1;->g:I

    iput-object p1, p0, Lf0/g1;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lf0/g1;->i:J

    iput-object p4, p0, Lf0/g1;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method

.method public constructor <init>(Ll0/g;JLm0/f;Ll0/f;La9/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf0/g1;->g:I

    .line 3
    .line 4
    iput-object p1, p0, Lf0/g1;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lf0/g1;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Lf0/g1;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lf0/g1;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lc9/i;-><init>(ILa9/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 9

    .line 1
    iget v0, p0, Lf0/g1;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf0/g1;

    .line 7
    .line 8
    iget-object v0, p0, Lf0/g1;->k:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ls/i2;

    .line 12
    .line 13
    iget-object v0, p0, Lf0/g1;->l:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lj9/s;

    .line 17
    .line 18
    const/4 v7, 0x5

    .line 19
    iget-wide v3, p0, Lf0/g1;->i:J

    .line 20
    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v1 .. v7}, Lf0/g1;-><init>(Ljava/lang/Object;JLjava/lang/Object;La9/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v1, Lf0/g1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    move-object v7, p2

    .line 29
    new-instance v2, Lf0/g1;

    .line 30
    .line 31
    iget-object p2, p0, Lf0/g1;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Lq0/q;

    .line 34
    .line 35
    iget-object v0, p0, Lf0/g1;->l:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Ljava/lang/CharSequence;

    .line 39
    .line 40
    iget-wide v3, p0, Lf0/g1;->i:J

    .line 41
    .line 42
    move-object v5, v7

    .line 43
    move-object v7, p2

    .line 44
    invoke-direct/range {v2 .. v7}, Lf0/g1;-><init>(JLa9/c;Ljava/lang/CharSequence;Lq0/q;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v2, Lf0/g1;->j:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    move-object v7, p2

    .line 51
    new-instance v2, Lf0/g1;

    .line 52
    .line 53
    iget-object p1, p0, Lf0/g1;->k:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, p1

    .line 56
    check-cast v3, Ls9/t0;

    .line 57
    .line 58
    iget-object p1, p0, Lf0/g1;->l:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, Lu/j;

    .line 62
    .line 63
    const/4 v8, 0x3

    .line 64
    iget-wide v4, p0, Lf0/g1;->i:J

    .line 65
    .line 66
    invoke-direct/range {v2 .. v8}, Lf0/g1;-><init>(Ljava/lang/Object;JLjava/lang/Object;La9/c;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_2
    move-object v7, p2

    .line 71
    new-instance v2, Lf0/g1;

    .line 72
    .line 73
    iget-object p1, p0, Lf0/g1;->k:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Lq/g;

    .line 77
    .line 78
    iget-object p1, p0, Lf0/g1;->l:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, p1

    .line 81
    check-cast v6, Lu/j;

    .line 82
    .line 83
    const/4 v8, 0x2

    .line 84
    iget-wide v4, p0, Lf0/g1;->i:J

    .line 85
    .line 86
    invoke-direct/range {v2 .. v8}, Lf0/g1;-><init>(Ljava/lang/Object;JLjava/lang/Object;La9/c;I)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_3
    move-object v7, p2

    .line 91
    new-instance v2, Lf0/g1;

    .line 92
    .line 93
    iget-object p1, p0, Lf0/g1;->j:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, p1

    .line 96
    check-cast v3, Ll0/g;

    .line 97
    .line 98
    iget-object p1, p0, Lf0/g1;->k:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v6, p1

    .line 101
    check-cast v6, Lm0/f;

    .line 102
    .line 103
    iget-object p1, p0, Lf0/g1;->l:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ll0/f;

    .line 106
    .line 107
    iget-wide v4, p0, Lf0/g1;->i:J

    .line 108
    .line 109
    move-object v8, v7

    .line 110
    move-object v7, p1

    .line 111
    invoke-direct/range {v2 .. v8}, Lf0/g1;-><init>(Ll0/g;JLm0/f;Ll0/f;La9/c;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_4
    move-object v7, p2

    .line 116
    new-instance v2, Lf0/g1;

    .line 117
    .line 118
    iget-object p1, p0, Lf0/g1;->k:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v3, p1

    .line 121
    check-cast v3, Lb1/c1;

    .line 122
    .line 123
    iget-object p1, p0, Lf0/g1;->l:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v6, p1

    .line 126
    check-cast v6, Lu/j;

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    iget-wide v4, p0, Lf0/g1;->i:J

    .line 130
    .line 131
    invoke-direct/range {v2 .. v8}, Lf0/g1;-><init>(Ljava/lang/Object;JLjava/lang/Object;La9/c;I)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lf0/g1;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls/g2;

    .line 7
    .line 8
    check-cast p2, La9/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lf0/g1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf0/g1;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf0/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-static {p1}, La3/d;->l(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p2, La9/c;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lf0/g1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lf0/g1;

    .line 34
    .line 35
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lf0/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Ls9/u;

    .line 43
    .line 44
    check-cast p2, La9/c;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lf0/g1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lf0/g1;

    .line 51
    .line 52
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lf0/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_2
    check-cast p1, Ls9/u;

    .line 60
    .line 61
    check-cast p2, La9/c;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lf0/g1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lf0/g1;

    .line 68
    .line 69
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lf0/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_3
    check-cast p1, Ls9/u;

    .line 77
    .line 78
    check-cast p2, La9/c;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lf0/g1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lf0/g1;

    .line 85
    .line 86
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lf0/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_4
    check-cast p1, Ls9/u;

    .line 94
    .line 95
    check-cast p2, La9/c;

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2}, Lf0/g1;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lf0/g1;

    .line 102
    .line 103
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lf0/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lf0/g1;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf0/g1;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls/i2;

    .line 9
    .line 10
    iget v1, p0, Lf0/g1;->h:I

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
    move-object v5, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    move-object v5, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lf0/g1;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ls/g2;

    .line 36
    .line 37
    iget-wide v3, p0, Lf0/g1;->i:J

    .line 38
    .line 39
    invoke-virtual {v0, v3, v4}, Ls/i2;->g(J)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v1, p0, Lf0/g1;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lj9/s;

    .line 46
    .line 47
    new-instance v8, La7/u;

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-direct {v8, v1, v0, p1, v3}, La7/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lf0/g1;->h:I

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/16 v10, 0xc

    .line 58
    .line 59
    move-object v9, p0

    .line 60
    invoke-static/range {v5 .. v10}, Lo/d;->c(FFLo/k;Li9/p;Lc9/i;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v5, v9

    .line 65
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 66
    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    move-object p1, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 72
    .line 73
    :goto_1
    return-object p1

    .line 74
    :pswitch_0
    move-object v5, p0

    .line 75
    iget v0, v5, Lf0/g1;->h:I

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v5, Lf0/g1;->j:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {p1}, La3/d;->l(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object p1, v5, Lf0/g1;->k:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v0, p1

    .line 105
    check-cast v0, Lq0/q;

    .line 106
    .line 107
    iget-object p1, v5, Lf0/g1;->l:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Ljava/lang/CharSequence;

    .line 110
    .line 111
    iput v1, v5, Lf0/g1;->h:I

    .line 112
    .line 113
    iget-wide v2, v5, Lf0/g1;->i:J

    .line 114
    .line 115
    move-object v1, p1

    .line 116
    invoke-static/range {v0 .. v5}, Lq0/q;->a(Lq0/q;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lc9/c;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 121
    .line 122
    if-ne p1, v0, :cond_5

    .line 123
    .line 124
    move-object p1, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 127
    .line 128
    :goto_3
    return-object p1

    .line 129
    :pswitch_1
    move-object v5, p0

    .line 130
    iget-object v0, v5, Lf0/g1;->l:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lu/j;

    .line 133
    .line 134
    iget v1, v5, Lf0/g1;->h:I

    .line 135
    .line 136
    const/4 v2, 0x3

    .line 137
    const/4 v3, 0x2

    .line 138
    const/4 v4, 0x1

    .line 139
    sget-object v6, Lb9/a;->g:Lb9/a;

    .line 140
    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    if-eq v1, v4, :cond_8

    .line 144
    .line 145
    if-eq v1, v3, :cond_7

    .line 146
    .line 147
    if-ne v1, v2, :cond_6

    .line 148
    .line 149
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    iget-object v1, v5, Lf0/g1;->j:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lu/m;

    .line 163
    .line 164
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v5, Lf0/g1;->k:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Ls9/t0;

    .line 178
    .line 179
    iput v4, v5, Lf0/g1;->h:I

    .line 180
    .line 181
    invoke-interface {p1, p0}, Ls9/t0;->k(Lc9/c;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v6, :cond_a

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    :goto_4
    new-instance p1, Lu/l;

    .line 189
    .line 190
    iget-wide v7, v5, Lf0/g1;->i:J

    .line 191
    .line 192
    invoke-direct {p1, v7, v8}, Lu/l;-><init>(J)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lu/m;

    .line 196
    .line 197
    invoke-direct {v1, p1}, Lu/m;-><init>(Lu/l;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v5, Lf0/g1;->j:Ljava/lang/Object;

    .line 201
    .line 202
    iput v3, v5, Lf0/g1;->h:I

    .line 203
    .line 204
    invoke-virtual {v0, p1, p0}, Lu/j;->b(Lu/h;La9/c;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v6, :cond_b

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_b
    :goto_5
    const/4 p1, 0x0

    .line 212
    iput-object p1, v5, Lf0/g1;->j:Ljava/lang/Object;

    .line 213
    .line 214
    iput v2, v5, Lf0/g1;->h:I

    .line 215
    .line 216
    invoke-virtual {v0, v1, p0}, Lu/j;->b(Lu/h;La9/c;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-ne p1, v6, :cond_c

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_c
    :goto_6
    sget-object v6, Lw8/n;->a:Lw8/n;

    .line 224
    .line 225
    :goto_7
    return-object v6

    .line 226
    :pswitch_2
    move-object v5, p0

    .line 227
    iget-object v0, v5, Lf0/g1;->k:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lq/g;

    .line 230
    .line 231
    iget v1, v5, Lf0/g1;->h:I

    .line 232
    .line 233
    const/4 v2, 0x2

    .line 234
    const/4 v3, 0x1

    .line 235
    sget-object v4, Lb9/a;->g:Lb9/a;

    .line 236
    .line 237
    if-eqz v1, :cond_f

    .line 238
    .line 239
    if-eq v1, v3, :cond_e

    .line 240
    .line 241
    if-ne v1, v2, :cond_d

    .line 242
    .line 243
    iget-object v1, v5, Lf0/g1;->j:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lu/l;

    .line 246
    .line 247
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 252
    .line 253
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    goto :goto_a

    .line 258
    :cond_e
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_f
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lq/g;->S0()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_10

    .line 270
    .line 271
    sget-wide v6, Lq/a0;->a:J

    .line 272
    .line 273
    iput v3, v5, Lf0/g1;->h:I

    .line 274
    .line 275
    invoke-static {v6, v7, p0}, Ls9/w;->g(JLa9/c;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v4, :cond_10

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_10
    :goto_8
    new-instance v1, Lu/l;

    .line 283
    .line 284
    iget-wide v6, v5, Lf0/g1;->i:J

    .line 285
    .line 286
    invoke-direct {v1, v6, v7}, Lu/l;-><init>(J)V

    .line 287
    .line 288
    .line 289
    iget-object p1, v5, Lf0/g1;->l:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p1, Lu/j;

    .line 292
    .line 293
    iput-object v1, v5, Lf0/g1;->j:Ljava/lang/Object;

    .line 294
    .line 295
    iput v2, v5, Lf0/g1;->h:I

    .line 296
    .line 297
    invoke-virtual {p1, v1, p0}, Lu/j;->b(Lu/h;La9/c;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-ne p1, v4, :cond_11

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_11
    :goto_9
    iput-object v1, v0, Lq/g;->H:Lu/l;

    .line 305
    .line 306
    sget-object v4, Lw8/n;->a:Lw8/n;

    .line 307
    .line 308
    :goto_a
    return-object v4

    .line 309
    :pswitch_3
    move-object v5, p0

    .line 310
    iget v0, v5, Lf0/g1;->h:I

    .line 311
    .line 312
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 313
    .line 314
    const/4 v2, 0x2

    .line 315
    const/4 v3, 0x1

    .line 316
    sget-object v4, Lb9/a;->g:Lb9/a;

    .line 317
    .line 318
    if-eqz v0, :cond_14

    .line 319
    .line 320
    if-eq v0, v3, :cond_13

    .line 321
    .line 322
    if-ne v0, v2, :cond_12

    .line 323
    .line 324
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 329
    .line 330
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const/4 v1, 0x0

    .line 334
    goto :goto_d

    .line 335
    :cond_13
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_14
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, v5, Lf0/g1;->j:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p1, Ll0/g;

    .line 345
    .line 346
    iget-object p1, p1, Ll0/g;->w:Lq0/m0;

    .line 347
    .line 348
    if-eqz p1, :cond_15

    .line 349
    .line 350
    iput v3, v5, Lf0/g1;->h:I

    .line 351
    .line 352
    new-instance v0, Lq0/m0;

    .line 353
    .line 354
    iget-object p1, p1, Lq0/m0;->i:Lq0/u0;

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-direct {v0, p1, p0, v3}, Lq0/m0;-><init>(Lq0/u0;La9/c;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lq0/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-ne p1, v4, :cond_15

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_15
    :goto_b
    iget-object p1, v5, Lf0/g1;->k:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p1, Lm0/f;

    .line 370
    .line 371
    iget-object v0, v5, Lf0/g1;->l:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Ll0/f;

    .line 374
    .line 375
    iput v2, v5, Lf0/g1;->h:I

    .line 376
    .line 377
    invoke-interface {p1, v0, p0}, Lm0/f;->a(Lm0/e;Lc9/i;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    if-ne p1, v4, :cond_16

    .line 382
    .line 383
    :goto_c
    move-object v1, v4

    .line 384
    :cond_16
    :goto_d
    return-object v1

    .line 385
    :pswitch_4
    move-object v5, p0

    .line 386
    iget-object v0, v5, Lf0/g1;->l:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lu/j;

    .line 389
    .line 390
    iget-object v1, v5, Lf0/g1;->k:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lb1/c1;

    .line 393
    .line 394
    iget v2, v5, Lf0/g1;->h:I

    .line 395
    .line 396
    const/4 v3, 0x2

    .line 397
    const/4 v4, 0x1

    .line 398
    sget-object v6, Lb9/a;->g:Lb9/a;

    .line 399
    .line 400
    if-eqz v2, :cond_19

    .line 401
    .line 402
    if-eq v2, v4, :cond_18

    .line 403
    .line 404
    if-ne v2, v3, :cond_17

    .line 405
    .line 406
    iget-object v0, v5, Lf0/g1;->j:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lu/l;

    .line 409
    .line 410
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_17
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 415
    .line 416
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    goto :goto_10

    .line 421
    :cond_18
    iget-object v2, v5, Lf0/g1;->j:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Lb1/c1;

    .line 424
    .line 425
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_19
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Lu/l;

    .line 437
    .line 438
    if-eqz p1, :cond_1b

    .line 439
    .line 440
    new-instance v2, Lu/k;

    .line 441
    .line 442
    invoke-direct {v2, p1}, Lu/k;-><init>(Lu/l;)V

    .line 443
    .line 444
    .line 445
    if-eqz v0, :cond_1a

    .line 446
    .line 447
    iput-object v1, v5, Lf0/g1;->j:Ljava/lang/Object;

    .line 448
    .line 449
    iput v4, v5, Lf0/g1;->h:I

    .line 450
    .line 451
    invoke-virtual {v0, v2, p0}, Lu/j;->b(Lu/h;La9/c;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    if-ne p1, v6, :cond_1a

    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_1a
    move-object v2, v1

    .line 459
    :goto_e
    const/4 p1, 0x0

    .line 460
    invoke-interface {v2, p1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_1b
    new-instance p1, Lu/l;

    .line 464
    .line 465
    iget-wide v7, v5, Lf0/g1;->i:J

    .line 466
    .line 467
    invoke-direct {p1, v7, v8}, Lu/l;-><init>(J)V

    .line 468
    .line 469
    .line 470
    if-eqz v0, :cond_1d

    .line 471
    .line 472
    iput-object p1, v5, Lf0/g1;->j:Ljava/lang/Object;

    .line 473
    .line 474
    iput v3, v5, Lf0/g1;->h:I

    .line 475
    .line 476
    invoke-virtual {v0, p1, p0}, Lu/j;->b(Lu/h;La9/c;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-ne v0, v6, :cond_1c

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :cond_1c
    move-object v0, p1

    .line 484
    :goto_f
    move-object p1, v0

    .line 485
    :cond_1d
    invoke-interface {v1, p1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    sget-object v6, Lw8/n;->a:Lw8/n;

    .line 489
    .line 490
    :goto_10
    return-object v6

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
