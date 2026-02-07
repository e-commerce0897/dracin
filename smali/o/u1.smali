.class public final synthetic Lo/u1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p7, p0, Lo/u1;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/u1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo/u1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo/u1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lo/u1;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lo/u1;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput p6, p0, Lo/u1;->h:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo/u1;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/u1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ly0/e0;

    .line 10
    .line 11
    iget-object v0, p0, Lo/u1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ly0/n1;

    .line 15
    .line 16
    iget-object v0, p0, Lo/u1;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ly0/p2;

    .line 20
    .line 21
    iget-object v0, p0, Lo/u1;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ly0/f4;

    .line 25
    .line 26
    iget-object v0, p0, Lo/u1;->m:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lj1/f;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Lb1/t;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lo/u1;->h:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static/range {v1 .. v7}, Ly0/e1;->a(Ly0/e0;Ly0/n1;Ly0/p2;Ly0/f4;Lj1/f;Lb1/t;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    iget-object v0, p0, Lo/u1;->i:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lz6/w;

    .line 57
    .line 58
    iget-object v0, p0, Lo/u1;->j:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 62
    .line 63
    iget-object v0, p0, Lo/u1;->k:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Ljava/util/List;

    .line 67
    .line 68
    iget-object v0, p0, Lo/u1;->l:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, v0

    .line 71
    check-cast v4, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 72
    .line 73
    iget-object v0, p0, Lo/u1;->m:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, v0

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    move-object v6, p1

    .line 79
    check-cast v6, Lb1/t;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lo/u1;->h:I

    .line 87
    .line 88
    or-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-static/range {v1 .. v7}, Lv8/o1;->p(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Lb1/t;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_1
    iget-object v0, p0, Lo/u1;->i:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    check-cast v1, Lp1/r;

    .line 102
    .line 103
    iget-object v0, p0, Lo/u1;->j:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v2, v0

    .line 106
    check-cast v2, Lq7/l;

    .line 107
    .line 108
    iget-object v0, p0, Lo/u1;->k:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v3, v0

    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p0, Lo/u1;->l:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v4, v0

    .line 116
    check-cast v4, Lp1/e;

    .line 117
    .line 118
    iget-object v0, p0, Lo/u1;->m:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v5, v0

    .line 121
    check-cast v5, Lm2/i;

    .line 122
    .line 123
    move-object v6, p1

    .line 124
    check-cast v6, Lb1/t;

    .line 125
    .line 126
    check-cast p2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lo/u1;->h:I

    .line 132
    .line 133
    or-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-static/range {v1 .. v7}, Lq7/n;->c(Lp1/r;Lq7/l;Ljava/lang/String;Lp1/e;Lm2/i;Lb1/t;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_2
    iget-object v0, p0, Lo/u1;->i:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v1, v0

    .line 146
    check-cast v1, Lo/s1;

    .line 147
    .line 148
    iget-object v0, p0, Lo/u1;->j:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v2, v0

    .line 151
    check-cast v2, Lo/p1;

    .line 152
    .line 153
    iget-object v0, p0, Lo/u1;->m:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v5, v0

    .line 156
    check-cast v5, Lo/y;

    .line 157
    .line 158
    move-object v6, p1

    .line 159
    check-cast v6, Lb1/t;

    .line 160
    .line 161
    check-cast p2, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget p1, p0, Lo/u1;->h:I

    .line 167
    .line 168
    or-int/lit8 p1, p1, 0x1

    .line 169
    .line 170
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    iget-object v3, p0, Lo/u1;->k:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v4, p0, Lo/u1;->l:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static/range {v1 .. v7}, Lo/w1;->a(Lo/s1;Lo/p1;Ljava/lang/Object;Ljava/lang/Object;Lo/y;Lb1/t;I)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
