.class public final La7/g0;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb1/c1;Lo/f0;La9/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La7/g0;->g:I

    .line 17
    iput-object p1, p0, La7/g0;->k:Ljava/lang/Object;

    iput-object p2, p0, La7/g0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method

.method public constructor <init>(Li9/l;Ljava/util/concurrent/atomic/AtomicReference;Li9/p;La9/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, La7/g0;->g:I

    .line 3
    .line 4
    check-cast p1, Lj9/m;

    .line 5
    .line 6
    iput-object p1, p0, La7/g0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, La7/g0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, La7/g0;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p4}, Lc9/i;-><init>(ILa9/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V
    .locals 0

    .line 18
    iput p5, p0, La7/g0;->g:I

    iput-object p1, p0, La7/g0;->j:Ljava/lang/Object;

    iput-object p2, p0, La7/g0;->k:Ljava/lang/Object;

    iput-object p3, p0, La7/g0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V
    .locals 0

    .line 19
    iput p6, p0, La7/g0;->g:I

    iput-object p1, p0, La7/g0;->i:Ljava/lang/Object;

    iput-object p2, p0, La7/g0;->j:Ljava/lang/Object;

    iput-object p3, p0, La7/g0;->k:Ljava/lang/Object;

    iput-object p4, p0, La7/g0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method

.method public constructor <init>(Lq0/q;Li9/p;La9/c;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La7/g0;->g:I

    .line 20
    iput-object p1, p0, La7/g0;->k:Ljava/lang/Object;

    check-cast p2, Lc9/i;

    iput-object p2, p0, La7/g0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 9

    .line 1
    iget v0, p0, La7/g0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, La7/g0;

    .line 7
    .line 8
    iget-object p1, p0, La7/g0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lv9/j0;

    .line 12
    .line 13
    iget-object p1, p0, La7/g0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lv9/e;

    .line 17
    .line 18
    iget-object p1, p0, La7/g0;->k:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lv9/m0;

    .line 22
    .line 23
    iget-object p1, p0, La7/g0;->l:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Ljava/lang/Float;

    .line 27
    .line 28
    const/16 v7, 0x8

    .line 29
    .line 30
    move-object v6, p2

    .line 31
    invoke-direct/range {v1 .. v7}, La7/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v6, p2

    .line 36
    new-instance v2, La7/g0;

    .line 37
    .line 38
    iget-object p2, p0, La7/g0;->j:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p2

    .line 41
    check-cast v3, Lv9/e;

    .line 42
    .line 43
    iget-object p2, p0, La7/g0;->k:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p2

    .line 46
    check-cast v4, Lv9/m0;

    .line 47
    .line 48
    iget-object p2, p0, La7/g0;->l:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p2

    .line 51
    check-cast v5, Ljava/lang/Float;

    .line 52
    .line 53
    const/4 v7, 0x7

    .line 54
    invoke-direct/range {v2 .. v7}, La7/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v2, La7/g0;->i:Ljava/lang/Object;

    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_1
    move-object v6, p2

    .line 61
    new-instance v2, La7/g0;

    .line 62
    .line 63
    iget-object p1, p0, La7/g0;->i:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    check-cast v3, Lv2/d;

    .line 67
    .line 68
    iget-object p1, p0, La7/g0;->j:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, p1

    .line 71
    check-cast v4, Landroid/view/ScrollCaptureSession;

    .line 72
    .line 73
    iget-object p1, p0, La7/g0;->k:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Landroid/graphics/Rect;

    .line 77
    .line 78
    iget-object p1, p0, La7/g0;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ljava/util/function/Consumer;

    .line 81
    .line 82
    const/4 v8, 0x6

    .line 83
    move-object v7, v6

    .line 84
    move-object v6, p1

    .line 85
    invoke-direct/range {v2 .. v8}, La7/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_2
    move-object v6, p2

    .line 90
    new-instance p1, La7/g0;

    .line 91
    .line 92
    iget-object p2, p0, La7/g0;->k:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Lq0/q;

    .line 95
    .line 96
    iget-object v0, p0, La7/g0;->l:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lc9/i;

    .line 99
    .line 100
    invoke-direct {p1, p2, v0, v6}, La7/g0;-><init>(Lq0/q;Li9/p;La9/c;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_3
    move-object v6, p2

    .line 105
    new-instance p2, La7/g0;

    .line 106
    .line 107
    iget-object v0, p0, La7/g0;->j:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lj9/m;

    .line 110
    .line 111
    iget-object v1, p0, La7/g0;->k:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    .line 115
    iget-object v2, p0, La7/g0;->l:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Li9/p;

    .line 118
    .line 119
    invoke-direct {p2, v0, v1, v2, v6}, La7/g0;-><init>(Li9/l;Ljava/util/concurrent/atomic/AtomicReference;Li9/p;La9/c;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p2, La7/g0;->i:Ljava/lang/Object;

    .line 123
    .line 124
    return-object p2

    .line 125
    :pswitch_4
    move-object v6, p2

    .line 126
    new-instance v2, La7/g0;

    .line 127
    .line 128
    iget-object p2, p0, La7/g0;->j:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v3, p2

    .line 131
    check-cast v3, Li9/l;

    .line 132
    .line 133
    iget-object p2, p0, La7/g0;->k:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v4, p2

    .line 136
    check-cast v4, Lo0/b;

    .line 137
    .line 138
    iget-object p2, p0, La7/g0;->l:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v5, p2

    .line 141
    check-cast v5, Lo0/m;

    .line 142
    .line 143
    const/4 v7, 0x3

    .line 144
    invoke-direct/range {v2 .. v7}, La7/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v2, La7/g0;->i:Ljava/lang/Object;

    .line 148
    .line 149
    return-object v2

    .line 150
    :pswitch_5
    move-object v6, p2

    .line 151
    new-instance p2, La7/g0;

    .line 152
    .line 153
    iget-object v0, p0, La7/g0;->k:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lb1/c1;

    .line 156
    .line 157
    iget-object v1, p0, La7/g0;->l:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lo/f0;

    .line 160
    .line 161
    invoke-direct {p2, v0, v1, v6}, La7/g0;-><init>(Lb1/c1;Lo/f0;La9/c;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p2, La7/g0;->i:Ljava/lang/Object;

    .line 165
    .line 166
    return-object p2

    .line 167
    :pswitch_6
    move-object v6, p2

    .line 168
    new-instance v2, La7/g0;

    .line 169
    .line 170
    iget-object v3, p0, La7/g0;->i:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object p1, p0, La7/g0;->j:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v4, p1

    .line 175
    check-cast v4, Lo/c;

    .line 176
    .line 177
    iget-object p1, p0, La7/g0;->k:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v5, p1

    .line 180
    check-cast v5, Lb1/c1;

    .line 181
    .line 182
    iget-object p1, p0, La7/g0;->l:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lb1/c1;

    .line 185
    .line 186
    const/4 v8, 0x1

    .line 187
    move-object v7, v6

    .line 188
    move-object v6, p1

    .line 189
    invoke-direct/range {v2 .. v8}, La7/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :pswitch_7
    move-object v6, p2

    .line 194
    new-instance v2, La7/g0;

    .line 195
    .line 196
    iget-object p2, p0, La7/g0;->j:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v3, p2

    .line 199
    check-cast v3, Lo/z0;

    .line 200
    .line 201
    iget-object p2, p0, La7/g0;->k:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v4, p2

    .line 204
    check-cast v4, Lz6/i;

    .line 205
    .line 206
    iget-object p2, p0, La7/g0;->l:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v5, p2

    .line 209
    check-cast v5, Lo/s1;

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-direct/range {v2 .. v7}, La7/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 213
    .line 214
    .line 215
    iput-object p1, v2, La7/g0;->i:Ljava/lang/Object;

    .line 216
    .line 217
    return-object v2

    .line 218
    nop

    .line 219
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
    iget v0, p0, La7/g0;->g:I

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
    invoke-virtual {p0, p1, p2}, La7/g0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La7/g0;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La7/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lv9/f0;

    .line 24
    .line 25
    check-cast p2, La9/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, La7/g0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La7/g0;

    .line 32
    .line 33
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, La7/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, La7/g0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, La7/g0;

    .line 49
    .line 50
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, La7/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, La7/g0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, La7/g0;

    .line 66
    .line 67
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, La7/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, La7/g0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, La7/g0;

    .line 83
    .line 84
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, La7/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lp2/o0;

    .line 92
    .line 93
    check-cast p2, La9/c;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, La7/g0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, La7/g0;

    .line 100
    .line 101
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, La7/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_5
    check-cast p1, Ls9/u;

    .line 110
    .line 111
    check-cast p2, La9/c;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, La7/g0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, La7/g0;

    .line 118
    .line 119
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, La7/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_6
    check-cast p1, Ls9/u;

    .line 128
    .line 129
    check-cast p2, La9/c;

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, La7/g0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, La7/g0;

    .line 136
    .line 137
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, La7/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :pswitch_7
    check-cast p1, Ls9/u;

    .line 145
    .line 146
    check-cast p2, La9/c;

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, La7/g0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, La7/g0;

    .line 153
    .line 154
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, La7/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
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
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, La7/g0;->g:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    sget-object v6, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v7, v4, La7/g0;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Lb9/a;->g:Lb9/a;

    .line 15
    .line 16
    iget-object v9, v4, La7/g0;->k:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v4, La7/g0;->j:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v13, v0

    .line 26
    check-cast v13, Lv9/e;

    .line 27
    .line 28
    move-object v14, v9

    .line 29
    check-cast v14, Lv9/m0;

    .line 30
    .line 31
    iget v0, v4, La7/g0;->h:I

    .line 32
    .line 33
    const/4 v9, 0x4

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eq v0, v10, :cond_0

    .line 37
    .line 38
    if-eq v0, v3, :cond_2

    .line 39
    .line 40
    if-eq v0, v2, :cond_0

    .line 41
    .line 42
    if-ne v0, v9, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    invoke-static {v5}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v6, v11

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v4, La7/g0;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lv9/j0;

    .line 65
    .line 66
    sget-object v5, Lv9/g0;->a:Lv9/h0;

    .line 67
    .line 68
    if-ne v0, v5, :cond_4

    .line 69
    .line 70
    iput v10, v4, La7/g0;->h:I

    .line 71
    .line 72
    invoke-interface {v13, v14, v4}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v8, :cond_9

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_4
    sget-object v5, Lv9/g0;->b:Lv9/h0;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    if-ne v0, v5, :cond_6

    .line 84
    .line 85
    invoke-virtual {v14}, Lw9/b;->f()Lw9/t;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lv9/u;

    .line 90
    .line 91
    invoke-direct {v1, v3, v10}, Lc9/i;-><init>(ILa9/c;)V

    .line 92
    .line 93
    .line 94
    iput v3, v4, La7/g0;->h:I

    .line 95
    .line 96
    invoke-static {v0, v1, v4}, Lv9/d0;->i(Lv9/e;Li9/p;Lc9/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v8, :cond_5

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    :goto_0
    iput v2, v4, La7/g0;->h:I

    .line 105
    .line 106
    invoke-interface {v13, v14, v4}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v8, :cond_9

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-virtual {v14}, Lw9/b;->f()Lw9/t;

    .line 114
    .line 115
    .line 116
    move-result-object v17

    .line 117
    new-instance v2, Lv9/i0;

    .line 118
    .line 119
    invoke-direct {v2, v0, v10}, Lv9/i0;-><init>(Lv9/j0;La9/c;)V

    .line 120
    .line 121
    .line 122
    sget v0, Lv9/q;->a:I

    .line 123
    .line 124
    new-instance v15, Lw9/j;

    .line 125
    .line 126
    sget-object v18, La9/h;->g:La9/h;

    .line 127
    .line 128
    const/16 v19, -0x2

    .line 129
    .line 130
    sget-object v20, Lu9/a;->g:Lu9/a;

    .line 131
    .line 132
    move-object/from16 v16, v2

    .line 133
    .line 134
    invoke-direct/range {v15 .. v20}, Lw9/j;-><init>(Li9/q;Lv9/e;La9/g;ILu9/a;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lb1/z1;

    .line 138
    .line 139
    invoke-direct {v0, v3, v10, v3}, Lb1/z1;-><init>(ILa9/c;I)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lv9/l;

    .line 143
    .line 144
    invoke-direct {v2, v15, v0}, Lv9/l;-><init>(Lv9/e;Li9/p;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lv9/d0;->f(Lv9/e;)Lv9/e;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lv9/d0;->f(Lv9/e;)Lv9/e;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v12, La7/g0;

    .line 156
    .line 157
    move-object v15, v7

    .line 158
    check-cast v15, Ljava/lang/Float;

    .line 159
    .line 160
    const/16 v17, 0x7

    .line 161
    .line 162
    move-object/from16 v16, v10

    .line 163
    .line 164
    invoke-direct/range {v12 .. v17}, La7/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v2, v16

    .line 168
    .line 169
    iput v9, v4, La7/g0;->h:I

    .line 170
    .line 171
    new-instance v3, Lv9/p;

    .line 172
    .line 173
    invoke-direct {v3, v12, v2}, Lv9/p;-><init>(Li9/p;La9/c;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v21, v18

    .line 177
    .line 178
    new-instance v18, Lw9/j;

    .line 179
    .line 180
    const/16 v22, -0x2

    .line 181
    .line 182
    move-object/from16 v19, v3

    .line 183
    .line 184
    move-object/from16 v23, v20

    .line 185
    .line 186
    move-object/from16 v20, v0

    .line 187
    .line 188
    invoke-direct/range {v18 .. v23}, Lw9/j;-><init>(Li9/q;Lv9/e;La9/g;ILu9/a;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v0, v18

    .line 192
    .line 193
    invoke-static {v0, v1}, Lv9/d0;->e(Lv9/e;I)Lv9/e;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v1, Lw9/n;->g:Lw9/n;

    .line 198
    .line 199
    invoke-interface {v0, v1, v4}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v8, :cond_7

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    move-object v0, v6

    .line 207
    :goto_1
    if-ne v0, v8, :cond_8

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    move-object v0, v6

    .line 211
    :goto_2
    if-ne v0, v8, :cond_9

    .line 212
    .line 213
    :goto_3
    move-object v6, v8

    .line 214
    :cond_9
    :goto_4
    return-object v6

    .line 215
    :pswitch_0
    check-cast v9, Lv9/m0;

    .line 216
    .line 217
    iget v0, v4, La7/g0;->h:I

    .line 218
    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    if-ne v0, v10, :cond_a

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    invoke-static {v5}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_5
    move-object v6, v11

    .line 231
    goto :goto_6

    .line 232
    :cond_b
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v4, La7/g0;->i:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lv9/f0;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_e

    .line 244
    .line 245
    if-eq v0, v10, :cond_f

    .line 246
    .line 247
    if-ne v0, v3, :cond_d

    .line 248
    .line 249
    check-cast v7, Ljava/lang/Float;

    .line 250
    .line 251
    sget-object v0, Lv9/d0;->a:Lg8/e;

    .line 252
    .line 253
    if-eq v7, v0, :cond_c

    .line 254
    .line 255
    invoke-virtual {v9, v11, v7}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 263
    .line 264
    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_d
    invoke-static {}, Lc5/c0;->c()V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_e
    iget-object v0, v4, La7/g0;->j:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lv9/e;

    .line 277
    .line 278
    iput v10, v4, La7/g0;->h:I

    .line 279
    .line 280
    invoke-interface {v0, v9, v4}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v8, :cond_f

    .line 285
    .line 286
    move-object v6, v8

    .line 287
    :cond_f
    :goto_6
    return-object v6

    .line 288
    :pswitch_1
    iget v0, v4, La7/g0;->h:I

    .line 289
    .line 290
    if-eqz v0, :cond_11

    .line 291
    .line 292
    if-ne v0, v10, :cond_10

    .line 293
    .line 294
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v0, p1

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_10
    invoke-static {v5}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object v6, v11

    .line 304
    goto :goto_8

    .line 305
    :cond_11
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v4, La7/g0;->i:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lv2/d;

    .line 311
    .line 312
    iget-object v1, v4, La7/g0;->j:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Landroid/view/ScrollCaptureSession;

    .line 315
    .line 316
    check-cast v9, Landroid/graphics/Rect;

    .line 317
    .line 318
    new-instance v2, Ll3/k;

    .line 319
    .line 320
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 321
    .line 322
    iget v5, v9, Landroid/graphics/Rect;->top:I

    .line 323
    .line 324
    iget v11, v9, Landroid/graphics/Rect;->right:I

    .line 325
    .line 326
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 327
    .line 328
    invoke-direct {v2, v3, v5, v11, v9}, Ll3/k;-><init>(IIII)V

    .line 329
    .line 330
    .line 331
    iput v10, v4, La7/g0;->h:I

    .line 332
    .line 333
    invoke-static {v0, v1, v2, v4}, Lv2/d;->a(Lv2/d;Landroid/view/ScrollCaptureSession;Ll3/k;Lc9/c;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-ne v0, v8, :cond_12

    .line 338
    .line 339
    move-object v6, v8

    .line 340
    goto :goto_8

    .line 341
    :cond_12
    :goto_7
    check-cast v0, Ll3/k;

    .line 342
    .line 343
    check-cast v7, Ljava/util/function/Consumer;

    .line 344
    .line 345
    invoke-static {v0}, Lw1/y;->C(Ll3/k;)Landroid/graphics/Rect;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v7, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_8
    return-object v6

    .line 353
    :pswitch_2
    iget v0, v4, La7/g0;->h:I

    .line 354
    .line 355
    if-eqz v0, :cond_16

    .line 356
    .line 357
    if-eq v0, v10, :cond_15

    .line 358
    .line 359
    if-eq v0, v3, :cond_14

    .line 360
    .line 361
    if-ne v0, v2, :cond_13

    .line 362
    .line 363
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v0, p1

    .line 367
    .line 368
    goto/16 :goto_d

    .line 369
    .line 370
    :cond_13
    invoke-static {v5}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    move-object v0, v11

    .line 374
    goto/16 :goto_d

    .line 375
    .line 376
    :cond_14
    iget-object v0, v4, La7/g0;->i:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v1, v0

    .line 379
    check-cast v1, Laa/c;

    .line 380
    .line 381
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, p1

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    goto :goto_e

    .line 389
    :cond_15
    iget-object v0, v4, La7/g0;->j:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lq0/q;

    .line 392
    .line 393
    iget-object v5, v4, La7/g0;->i:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v5, Laa/c;

    .line 396
    .line 397
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_16
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    move-object v0, v9

    .line 405
    check-cast v0, Lq0/q;

    .line 406
    .line 407
    iget-object v5, v0, Lq0/q;->e:Laa/c;

    .line 408
    .line 409
    iput-object v5, v4, La7/g0;->i:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v0, v4, La7/g0;->j:Ljava/lang/Object;

    .line 412
    .line 413
    iput v10, v4, La7/g0;->h:I

    .line 414
    .line 415
    invoke-virtual {v5, v4}, Laa/c;->d(Lc9/c;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    if-ne v6, v8, :cond_17

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_17
    :goto_9
    :try_start_1
    iget-object v6, v0, Lq0/q;->f:Landroid/view/textclassifier/TextClassifier;

    .line 423
    .line 424
    if-eqz v6, :cond_18

    .line 425
    .line 426
    invoke-static {v6}, La3/n;->y(Landroid/view/textclassifier/TextClassifier;)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-eqz v9, :cond_1a

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :catchall_1
    move-exception v0

    .line 434
    move-object v1, v5

    .line 435
    goto :goto_e

    .line 436
    :cond_18
    :goto_a
    new-instance v6, Lq0/o;

    .line 437
    .line 438
    invoke-direct {v6, v0, v11, v1}, Lq0/o;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 439
    .line 440
    .line 441
    iput-object v5, v4, La7/g0;->i:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v11, v4, La7/g0;->j:Ljava/lang/Object;

    .line 444
    .line 445
    iput v3, v4, La7/g0;->h:I

    .line 446
    .line 447
    const-wide/16 v0, 0x12c

    .line 448
    .line 449
    invoke-static {v0, v1, v6, v4}, Ls9/w;->A(JLi9/p;Lc9/c;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 453
    if-ne v0, v8, :cond_19

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_19
    move-object v1, v5

    .line 457
    :goto_b
    :try_start_2
    invoke-static {v0}, La3/d;->l(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 458
    .line 459
    .line 460
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 461
    move-object v5, v1

    .line 462
    :cond_1a
    invoke-virtual {v5, v11}, Laa/c;->f(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Lb0/h;

    .line 466
    .line 467
    check-cast v7, Lc9/i;

    .line 468
    .line 469
    invoke-direct {v0, v6, v7, v11}, Lb0/h;-><init>(Landroid/view/textclassifier/TextClassifier;Li9/p;La9/c;)V

    .line 470
    .line 471
    .line 472
    iput-object v11, v4, La7/g0;->i:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v11, v4, La7/g0;->j:Ljava/lang/Object;

    .line 475
    .line 476
    iput v2, v4, La7/g0;->h:I

    .line 477
    .line 478
    const-wide/16 v1, 0xc8

    .line 479
    .line 480
    invoke-static {v1, v2, v0, v4}, Ls9/w;->A(JLi9/p;Lc9/c;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-ne v0, v8, :cond_1b

    .line 485
    .line 486
    :goto_c
    move-object v0, v8

    .line 487
    :cond_1b
    :goto_d
    return-object v0

    .line 488
    :goto_e
    invoke-virtual {v1, v11}, Laa/c;->f(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :pswitch_3
    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 493
    .line 494
    iget v0, v4, La7/g0;->h:I

    .line 495
    .line 496
    if-eqz v0, :cond_1f

    .line 497
    .line 498
    if-eq v0, v10, :cond_1e

    .line 499
    .line 500
    if-ne v0, v3, :cond_1d

    .line 501
    .line 502
    iget-object v0, v4, La7/g0;->i:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v1, v0

    .line 505
    check-cast v1, Lp1/t;

    .line 506
    .line 507
    :try_start_3
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 508
    .line 509
    .line 510
    move-object/from16 v0, p1

    .line 511
    .line 512
    :cond_1c
    move-object v2, v1

    .line 513
    goto :goto_10

    .line 514
    :catchall_2
    move-exception v0

    .line 515
    goto/16 :goto_13

    .line 516
    .line 517
    :cond_1d
    invoke-static {v5}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    move-object v8, v11

    .line 521
    goto :goto_12

    .line 522
    :cond_1e
    iget-object v0, v4, La7/g0;->i:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lp1/t;

    .line 525
    .line 526
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_1f
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v4, La7/g0;->i:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Ls9/u;

    .line 536
    .line 537
    new-instance v1, Lp1/t;

    .line 538
    .line 539
    invoke-interface {v0}, Ls9/u;->j()La9/g;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v2}, Ls9/w;->l(La9/g;)Ls9/t0;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iget-object v5, v4, La7/g0;->j:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v5, Lj9/m;

    .line 550
    .line 551
    invoke-interface {v5, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-direct {v1, v2, v0}, Lp1/t;-><init>(Ls9/t0;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lp1/t;

    .line 563
    .line 564
    if-eqz v0, :cond_22

    .line 565
    .line 566
    iget-object v0, v0, Lp1/t;->a:Ls9/t0;

    .line 567
    .line 568
    iput-object v1, v4, La7/g0;->i:Ljava/lang/Object;

    .line 569
    .line 570
    iput v10, v4, La7/g0;->h:I

    .line 571
    .line 572
    invoke-interface {v0, v11}, Ls9/t0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v0, v4}, Ls9/t0;->k(Lc9/c;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-ne v0, v8, :cond_20

    .line 580
    .line 581
    move-object v6, v0

    .line 582
    :cond_20
    if-ne v6, v8, :cond_21

    .line 583
    .line 584
    goto :goto_12

    .line 585
    :cond_21
    move-object v0, v1

    .line 586
    :goto_f
    move-object v1, v0

    .line 587
    :cond_22
    :try_start_4
    check-cast v7, Li9/p;

    .line 588
    .line 589
    iget-object v0, v1, Lp1/t;->b:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v1, v4, La7/g0;->i:Ljava/lang/Object;

    .line 592
    .line 593
    iput v3, v4, La7/g0;->h:I

    .line 594
    .line 595
    invoke-interface {v7, v0, v4}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 599
    if-ne v0, v8, :cond_1c

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_23
    :goto_10
    invoke-virtual {v9, v2, v11}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_24

    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_24
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-eq v1, v2, :cond_23

    .line 614
    .line 615
    :goto_11
    move-object v8, v0

    .line 616
    :goto_12
    return-object v8

    .line 617
    :goto_13
    invoke-virtual {v9, v1, v11}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-nez v2, :cond_25

    .line 622
    .line 623
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-ne v2, v1, :cond_25

    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_25
    throw v0

    .line 631
    :pswitch_4
    iget v0, v4, La7/g0;->h:I

    .line 632
    .line 633
    if-eqz v0, :cond_27

    .line 634
    .line 635
    if-eq v0, v10, :cond_26

    .line 636
    .line 637
    invoke-static {v5}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :goto_14
    move-object v8, v11

    .line 641
    goto :goto_16

    .line 642
    :cond_26
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    goto :goto_15

    .line 646
    :cond_27
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v4, La7/g0;->i:Ljava/lang/Object;

    .line 650
    .line 651
    move-object v13, v0

    .line 652
    check-cast v13, Lp2/o0;

    .line 653
    .line 654
    new-instance v12, La7/d0;

    .line 655
    .line 656
    iget-object v0, v4, La7/g0;->j:Ljava/lang/Object;

    .line 657
    .line 658
    move-object v14, v0

    .line 659
    check-cast v14, Li9/l;

    .line 660
    .line 661
    move-object v15, v9

    .line 662
    check-cast v15, Lo0/b;

    .line 663
    .line 664
    move-object/from16 v16, v7

    .line 665
    .line 666
    check-cast v16, Lo0/m;

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    invoke-direct/range {v12 .. v17}, La7/d0;-><init>(Lp2/o0;Li9/l;Lo0/b;Lo0/m;La9/c;)V

    .line 671
    .line 672
    .line 673
    iput v10, v4, La7/g0;->h:I

    .line 674
    .line 675
    invoke-static {v12, v4}, Ls9/w;->f(Li9/p;La9/c;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-ne v0, v8, :cond_28

    .line 680
    .line 681
    goto :goto_16

    .line 682
    :cond_28
    :goto_15
    invoke-static {}, Lm2/d0;->g()V

    .line 683
    .line 684
    .line 685
    goto :goto_14

    .line 686
    :goto_16
    return-object v8

    .line 687
    :pswitch_5
    iget v0, v4, La7/g0;->h:I

    .line 688
    .line 689
    if-eqz v0, :cond_2b

    .line 690
    .line 691
    if-eq v0, v10, :cond_2a

    .line 692
    .line 693
    if-ne v0, v3, :cond_29

    .line 694
    .line 695
    iget-object v0, v4, La7/g0;->j:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lj9/s;

    .line 698
    .line 699
    iget-object v1, v4, La7/g0;->i:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Ls9/u;

    .line 702
    .line 703
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    move-object v15, v0

    .line 707
    move-object/from16 v16, v1

    .line 708
    .line 709
    goto :goto_18

    .line 710
    :cond_29
    invoke-static {v5}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    :goto_17
    move-object v8, v11

    .line 714
    goto/16 :goto_1a

    .line 715
    .line 716
    :cond_2a
    iget-object v0, v4, La7/g0;->j:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lj9/s;

    .line 719
    .line 720
    iget-object v1, v4, La7/g0;->i:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v1, Ls9/u;

    .line 723
    .line 724
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    move-object v15, v0

    .line 728
    move-object v0, v1

    .line 729
    goto :goto_19

    .line 730
    :cond_2b
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    iget-object v0, v4, La7/g0;->i:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Ls9/u;

    .line 736
    .line 737
    new-instance v1, Lj9/s;

    .line 738
    .line 739
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 740
    .line 741
    .line 742
    const/high16 v2, 0x3f800000    # 1.0f

    .line 743
    .line 744
    iput v2, v1, Lj9/s;->g:F

    .line 745
    .line 746
    move-object/from16 v16, v0

    .line 747
    .line 748
    move-object v15, v1

    .line 749
    :goto_18
    move-object v13, v9

    .line 750
    check-cast v13, Lb1/c1;

    .line 751
    .line 752
    move-object v14, v7

    .line 753
    check-cast v14, Lo/f0;

    .line 754
    .line 755
    new-instance v12, Lc7/f;

    .line 756
    .line 757
    const/16 v17, 0x3

    .line 758
    .line 759
    invoke-direct/range {v12 .. v17}, Lc7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v0, v16

    .line 763
    .line 764
    iput-object v0, v4, La7/g0;->i:Ljava/lang/Object;

    .line 765
    .line 766
    iput-object v15, v4, La7/g0;->j:Ljava/lang/Object;

    .line 767
    .line 768
    iput v10, v4, La7/g0;->h:I

    .line 769
    .line 770
    invoke-interface {v4}, La9/c;->getContext()La9/g;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    sget-object v2, Lp2/q1;->g:Lp2/q1;

    .line 775
    .line 776
    invoke-interface {v1, v2}, La9/g;->x(La9/f;)La9/e;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-nez v1, :cond_2e

    .line 781
    .line 782
    invoke-interface {v4}, La9/c;->getContext()La9/g;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-static {v1}, Lb1/u;->t(La9/g;)Lb1/g;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v1, v12, v4}, Lb1/g;->a(Li9/l;La9/c;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    if-ne v1, v8, :cond_2c

    .line 795
    .line 796
    goto :goto_1a

    .line 797
    :cond_2c
    :goto_19
    iget v1, v15, Lj9/s;->g:F

    .line 798
    .line 799
    const/4 v2, 0x0

    .line 800
    cmpg-float v1, v1, v2

    .line 801
    .line 802
    if-nez v1, :cond_2d

    .line 803
    .line 804
    new-instance v1, Landroidx/lifecycle/j0;

    .line 805
    .line 806
    const/16 v2, 0x11

    .line 807
    .line 808
    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v1}, Lb1/u;->E(Li9/a;)Lg4/r;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    new-instance v2, Lo/e0;

    .line 816
    .line 817
    invoke-direct {v2, v3, v11}, Lc9/i;-><init>(ILa9/c;)V

    .line 818
    .line 819
    .line 820
    iput-object v0, v4, La7/g0;->i:Ljava/lang/Object;

    .line 821
    .line 822
    iput-object v15, v4, La7/g0;->j:Ljava/lang/Object;

    .line 823
    .line 824
    iput v3, v4, La7/g0;->h:I

    .line 825
    .line 826
    invoke-static {v1, v2, v4}, Lv9/d0;->i(Lv9/e;Li9/p;Lc9/c;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    if-ne v1, v8, :cond_2d

    .line 831
    .line 832
    goto :goto_1a

    .line 833
    :cond_2d
    move-object/from16 v16, v0

    .line 834
    .line 835
    goto :goto_18

    .line 836
    :cond_2e
    invoke-static {}, La5/n;->c()V

    .line 837
    .line 838
    .line 839
    goto :goto_17

    .line 840
    :goto_1a
    return-object v8

    .line 841
    :pswitch_6
    iget-object v0, v4, La7/g0;->j:Ljava/lang/Object;

    .line 842
    .line 843
    move-object v12, v0

    .line 844
    check-cast v12, Lo/c;

    .line 845
    .line 846
    iget v0, v4, La7/g0;->h:I

    .line 847
    .line 848
    if-eqz v0, :cond_30

    .line 849
    .line 850
    if-ne v0, v10, :cond_2f

    .line 851
    .line 852
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    goto :goto_1b

    .line 856
    :cond_2f
    invoke-static {v5}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    move-object v6, v11

    .line 860
    goto :goto_1c

    .line 861
    :cond_30
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    iget-object v0, v4, La7/g0;->i:Ljava/lang/Object;

    .line 865
    .line 866
    iget-object v1, v12, Lo/c;->e:Lb1/m1;

    .line 867
    .line 868
    invoke-virtual {v1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-nez v0, :cond_32

    .line 877
    .line 878
    iget-object v0, v4, La7/g0;->j:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lo/c;

    .line 881
    .line 882
    iget-object v1, v4, La7/g0;->i:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v9, Lb1/c1;

    .line 885
    .line 886
    sget-object v2, Lo/f;->a:Lo/c1;

    .line 887
    .line 888
    invoke-interface {v9}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    check-cast v2, Lo/k;

    .line 893
    .line 894
    iput v10, v4, La7/g0;->h:I

    .line 895
    .line 896
    const/4 v3, 0x0

    .line 897
    const/16 v5, 0xc

    .line 898
    .line 899
    invoke-static/range {v0 .. v5}, Lo/c;->c(Lo/c;Ljava/lang/Object;Lo/k;Li9/l;La9/c;I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    if-ne v0, v8, :cond_31

    .line 904
    .line 905
    move-object v6, v8

    .line 906
    goto :goto_1c

    .line 907
    :cond_31
    :goto_1b
    check-cast v7, Lb1/c1;

    .line 908
    .line 909
    sget-object v0, Lo/f;->a:Lo/c1;

    .line 910
    .line 911
    invoke-interface {v7}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Li9/l;

    .line 916
    .line 917
    if-eqz v0, :cond_32

    .line 918
    .line 919
    invoke-virtual {v12}, Lo/c;->d()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-interface {v0, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    :cond_32
    :goto_1c
    return-object v6

    .line 927
    :pswitch_7
    check-cast v9, Lz6/i;

    .line 928
    .line 929
    iget-object v0, v4, La7/g0;->j:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lo/z0;

    .line 932
    .line 933
    iget v1, v4, La7/g0;->h:I

    .line 934
    .line 935
    if-eqz v1, :cond_35

    .line 936
    .line 937
    if-eq v1, v10, :cond_33

    .line 938
    .line 939
    if-ne v1, v3, :cond_34

    .line 940
    .line 941
    :cond_33
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_20

    .line 945
    .line 946
    :cond_34
    invoke-static {v5}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    move-object v6, v11

    .line 950
    goto :goto_20

    .line 951
    :cond_35
    invoke-static/range {p1 .. p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    iget-object v1, v4, La7/g0;->i:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v1, Ls9/u;

    .line 957
    .line 958
    iget-object v2, v0, Lo/z0;->c:Lb1/m1;

    .line 959
    .line 960
    iget-object v5, v0, Lo/z0;->h:Lb1/i1;

    .line 961
    .line 962
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-static {v2, v9}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-nez v2, :cond_38

    .line 971
    .line 972
    iput v10, v4, La7/g0;->h:I

    .line 973
    .line 974
    iget-object v1, v0, Lo/z0;->e:Lo/s1;

    .line 975
    .line 976
    if-nez v1, :cond_36

    .line 977
    .line 978
    goto :goto_1d

    .line 979
    :cond_36
    iget-object v2, v0, Lo/z0;->k:Lo/o0;

    .line 980
    .line 981
    new-instance v3, Lo/t0;

    .line 982
    .line 983
    invoke-direct {v3, v1, v0, v9, v11}, Lo/t0;-><init>(Lo/s1;Lo/z0;Ljava/lang/Object;La9/c;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v2, v3, v4}, Lo/o0;->a(Lo/o0;Li9/l;La9/c;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-ne v0, v8, :cond_37

    .line 991
    .line 992
    goto :goto_1e

    .line 993
    :cond_37
    :goto_1d
    move-object v0, v6

    .line 994
    :goto_1e
    if-ne v0, v8, :cond_39

    .line 995
    .line 996
    goto :goto_1f

    .line 997
    :cond_38
    check-cast v7, Lo/s1;

    .line 998
    .line 999
    iget-object v2, v7, Lo/s1;->l:Lb1/i0;

    .line 1000
    .line 1001
    invoke-virtual {v2}, Lb1/i0;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    check-cast v2, Ljava/lang/Number;

    .line 1006
    .line 1007
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v12

    .line 1011
    const v2, 0xf4240

    .line 1012
    .line 1013
    .line 1014
    int-to-long v14, v2

    .line 1015
    div-long/2addr v12, v14

    .line 1016
    invoke-virtual {v5}, Lb1/i1;->g()F

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    invoke-virtual {v5}, Lb1/i1;->g()F

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    long-to-float v7, v12

    .line 1025
    mul-float/2addr v5, v7

    .line 1026
    float-to-int v5, v5

    .line 1027
    const/4 v7, 0x6

    .line 1028
    invoke-static {v5, v7, v11}, Lo/d;->p(IILo/w;)Lo/x1;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    new-instance v7, La7/u;

    .line 1033
    .line 1034
    invoke-direct {v7, v1, v0, v9}, La7/u;-><init>(Ls9/u;Lo/z0;Lz6/i;)V

    .line 1035
    .line 1036
    .line 1037
    iput v3, v4, La7/g0;->h:I

    .line 1038
    .line 1039
    const/4 v1, 0x0

    .line 1040
    move v0, v2

    .line 1041
    move-object v2, v5

    .line 1042
    const/4 v5, 0x4

    .line 1043
    move-object v3, v7

    .line 1044
    invoke-static/range {v0 .. v5}, Lo/d;->c(FFLo/k;Li9/p;Lc9/i;I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    if-ne v0, v8, :cond_39

    .line 1049
    .line 1050
    :goto_1f
    move-object v6, v8

    .line 1051
    :cond_39
    :goto_20
    return-object v6

    .line 1052
    nop

    .line 1053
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
