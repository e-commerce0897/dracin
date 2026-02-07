.class public final synthetic Lo3/t;
.super Lj9/j;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lo3/t;->n:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Lj9/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lo3/t;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu1/y;

    .line 7
    .line 8
    check-cast p2, Lu1/y;

    .line 9
    .line 10
    iget-object v0, p0, Lj9/d;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lq/m0;

    .line 13
    .line 14
    iget-boolean v1, v0, Lp1/q;->t:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2}, Lu1/y;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1}, Lu1/y;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne p2, p1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    iget-object p1, v0, Lq/m0;->x:Li9/l;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p1, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Lp1/q;->B0()Ls9/u;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, La0/b1;

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    invoke-direct {v2, v0, p1, v3}, La0/b1;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-static {v1, p1, v2, v3}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lj9/v;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v2, La0/m1;

    .line 66
    .line 67
    const/16 v3, 0x12

    .line 68
    .line 69
    invoke-direct {v2, v3, v1, v0}, La0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2}, Lo2/k;->p(Lp1/q;Li9/a;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lj9/v;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, La0/u0;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, La0/u0;->a()La0/u0;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v1, p1

    .line 86
    :goto_0
    iput-object v1, v0, Lq/m0;->z:La0/u0;

    .line 87
    .line 88
    iget-object v1, v0, Lq/m0;->A:Lo2/c1;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-virtual {v1}, Lo2/c1;->V0()Lp1/q;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-boolean v1, v1, Lp1/q;->t:Z

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0}, Lq/m0;->R0()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object v1, v0, Lq/m0;->z:La0/u0;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, La0/u0;->b()V

    .line 109
    .line 110
    .line 111
    :cond_5
    iput-object p1, v0, Lq/m0;->z:La0/u0;

    .line 112
    .line 113
    invoke-virtual {v0}, Lq/m0;->R0()V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_1
    invoke-static {v0}, Lo2/k;->l(Lo2/t1;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lq/m0;->w:Lu/j;

    .line 120
    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    iget-object v2, v0, Lq/m0;->y:Lu/d;

    .line 124
    .line 125
    if-eqz p2, :cond_8

    .line 126
    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    new-instance p2, Lu/e;

    .line 130
    .line 131
    invoke-direct {p2, v2}, Lu/e;-><init>(Lu/d;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, p2}, Lq/m0;->Q0(Lu/j;Lu/h;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v0, Lq/m0;->y:Lu/d;

    .line 138
    .line 139
    :cond_7
    new-instance p1, Lu/d;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, p1}, Lq/m0;->Q0(Lu/j;Lu/h;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v0, Lq/m0;->y:Lu/d;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    if-eqz v2, :cond_9

    .line 151
    .line 152
    new-instance p2, Lu/e;

    .line 153
    .line 154
    invoke-direct {p2, v2}, Lu/e;-><init>(Lu/d;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, p2}, Lq/m0;->Q0(Lu/j;Lu/h;)V

    .line 158
    .line 159
    .line 160
    iput-object p1, v0, Lq/m0;->y:Lu/d;

    .line 161
    .line 162
    :cond_9
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_0
    check-cast p1, Lu1/y;

    .line 166
    .line 167
    check-cast p2, Lu1/y;

    .line 168
    .line 169
    iget-object v0, p0, Lj9/d;->h:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lo3/u;

    .line 172
    .line 173
    iget-boolean v1, v0, Lp1/q;->t:Z

    .line 174
    .line 175
    if-nez v1, :cond_a

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    invoke-virtual {p2}, Lu1/y;->a()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-virtual {p1}, Lu1/y;->a()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-ne p2, p1, :cond_b

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    const/4 p1, 0x0

    .line 190
    if-eqz p2, :cond_d

    .line 191
    .line 192
    new-instance p2, Lj9/v;

    .line 193
    .line 194
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lj2/d;

    .line 198
    .line 199
    const/4 v2, 0x3

    .line 200
    invoke-direct {v1, v2, p2, v0}, Lj2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Lo2/k;->p(Lp1/q;Li9/a;)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p2, Lj9/v;->g:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p2, La0/u0;

    .line 209
    .line 210
    if-eqz p2, :cond_c

    .line 211
    .line 212
    invoke-virtual {p2}, La0/u0;->a()La0/u0;

    .line 213
    .line 214
    .line 215
    move-object p1, p2

    .line 216
    :cond_c
    iput-object p1, v0, Lo3/u;->x:La0/u0;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_d
    iget-object p2, v0, Lo3/u;->x:La0/u0;

    .line 220
    .line 221
    if-eqz p2, :cond_e

    .line 222
    .line 223
    invoke-virtual {p2}, La0/u0;->b()V

    .line 224
    .line 225
    .line 226
    :cond_e
    iput-object p1, v0, Lo3/u;->x:La0/u0;

    .line 227
    .line 228
    :goto_3
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
