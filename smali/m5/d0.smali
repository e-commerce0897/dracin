.class public final synthetic Lm5/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lc5/t;


# direct methods
.method public synthetic constructor <init>(Lc5/t;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lm5/d0;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm5/d0;->h:Lc5/t;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lc5/t;JI)V
    .locals 0

    .line 10
    const/4 p2, 0x4

    iput p2, p0, Lm5/d0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/d0;->h:Lc5/t;

    return-void
.end method

.method public synthetic constructor <init>(Lc5/t;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lm5/d0;->g:I

    iput-object p1, p0, Lm5/d0;->h:Lc5/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc5/t;Ljava/lang/String;JJ)V
    .locals 0

    .line 12
    const/4 p2, 0x0

    iput p2, p0, Lm5/d0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/d0;->h:Lc5/t;

    return-void
.end method

.method public synthetic constructor <init>(Lc5/t;Lt4/q;La5/d;)V
    .locals 0

    .line 13
    const/4 p2, 0x6

    iput p2, p0, Lm5/d0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/d0;->h:Lc5/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lm5/d0;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lm5/d0;->h:Lc5/t;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lc5/t;->b:La5/c0;

    .line 9
    .line 10
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 13
    .line 14
    iget-object v0, v0, La5/h0;->t:Lb5/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lb5/e;->K()Lb5/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, La5/n;

    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    invoke-direct {v2, v3}, La5/n;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x3f9

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3, v2}, Lb5/e;->L(Lb5/a;ILw4/j;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, v1, Lc5/t;->b:La5/c0;

    .line 34
    .line 35
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 38
    .line 39
    iget-object v0, v0, La5/h0;->t:Lb5/e;

    .line 40
    .line 41
    invoke-virtual {v0}, Lb5/e;->K()Lb5/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, La5/n;

    .line 46
    .line 47
    const/16 v3, 0xc

    .line 48
    .line 49
    invoke-direct {v2, v3}, La5/n;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x3f7

    .line 53
    .line 54
    invoke-virtual {v0, v1, v3, v2}, Lb5/e;->L(Lb5/a;ILw4/j;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v0, v1, Lc5/t;->b:La5/c0;

    .line 59
    .line 60
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 63
    .line 64
    iget-object v0, v0, La5/h0;->t:Lb5/e;

    .line 65
    .line 66
    iget-object v1, v0, Lb5/e;->d:Lb5/d;

    .line 67
    .line 68
    iget-object v1, v1, Lb5/d;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lh5/a0;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lb5/e;->H(Lh5/a0;)Lb5/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lb5/c;

    .line 77
    .line 78
    const/16 v3, 0x16

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lb5/c;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x3fd

    .line 84
    .line 85
    invoke-virtual {v0, v1, v3, v2}, Lb5/e;->L(Lb5/a;ILw4/j;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    iget-object v0, v1, Lc5/t;->b:La5/c0;

    .line 90
    .line 91
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 94
    .line 95
    iget-object v0, v0, La5/h0;->t:Lb5/e;

    .line 96
    .line 97
    iget-object v1, v0, Lb5/e;->d:Lb5/d;

    .line 98
    .line 99
    iget-object v1, v1, Lb5/d;->f:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lh5/a0;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lb5/e;->H(Lh5/a0;)Lb5/a;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lb5/c;

    .line 108
    .line 109
    const/16 v3, 0x15

    .line 110
    .line 111
    invoke-direct {v2, v3}, Lb5/c;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const/16 v3, 0x3fa

    .line 115
    .line 116
    invoke-virtual {v0, v1, v3, v2}, Lb5/e;->L(Lb5/a;ILw4/j;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_3
    iget-object v0, v1, Lc5/t;->b:La5/c0;

    .line 121
    .line 122
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 125
    .line 126
    iget-object v0, v0, La5/h0;->t:Lb5/e;

    .line 127
    .line 128
    invoke-virtual {v0}, Lb5/e;->K()Lb5/a;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Lb5/c;

    .line 133
    .line 134
    const/4 v3, 0x7

    .line 135
    invoke-direct {v2, v3}, Lb5/c;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/16 v3, 0x3fb

    .line 139
    .line 140
    invoke-virtual {v0, v1, v3, v2}, Lb5/e;->L(Lb5/a;ILw4/j;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_4
    iget-object v0, v1, Lc5/t;->b:La5/c0;

    .line 145
    .line 146
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 149
    .line 150
    iget-object v0, v0, La5/h0;->t:Lb5/e;

    .line 151
    .line 152
    invoke-virtual {v0}, Lb5/e;->K()Lb5/a;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Lb5/c;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-direct {v2, v3}, Lb5/c;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const/16 v3, 0x406

    .line 163
    .line 164
    invoke-virtual {v0, v1, v3, v2}, Lb5/e;->L(Lb5/a;ILw4/j;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_5
    iget-object v0, v1, Lc5/t;->b:La5/c0;

    .line 169
    .line 170
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 173
    .line 174
    iget-object v0, v0, La5/h0;->t:Lb5/e;

    .line 175
    .line 176
    invoke-virtual {v0}, Lb5/e;->K()Lb5/a;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v2, Lb5/c;

    .line 181
    .line 182
    const/16 v3, 0x12

    .line 183
    .line 184
    invoke-direct {v2, v3}, Lb5/c;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/16 v3, 0x3f8

    .line 188
    .line 189
    invoke-virtual {v0, v1, v3, v2}, Lb5/e;->L(Lb5/a;ILw4/j;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
