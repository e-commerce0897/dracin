.class public final synthetic Lo/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lb1/a3;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Number;Lo/d0;Ljava/lang/Number;Lo/c0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo/g0;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo/g0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo/g0;->j:Lb1/a3;

    .line 10
    .line 11
    iput-object p3, p0, Lo/g0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lo/g0;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ln1/s;Lb1/j1;Lb1/c1;Lb1/c1;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lo/g0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/g0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lo/g0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lo/g0;->j:Lb1/a3;

    iput-object p4, p0, Lo/g0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lo/g0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/g0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln1/s;

    .line 9
    .line 10
    iget-object v1, p0, Lo/g0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lb1/j1;

    .line 13
    .line 14
    iget-object v2, p0, Lo/g0;->j:Lb1/a3;

    .line 15
    .line 16
    check-cast v2, Lb1/c1;

    .line 17
    .line 18
    iget-object v3, p0, Lo/g0;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lb1/a3;

    .line 21
    .line 22
    invoke-virtual {v1}, Lb1/j1;->g()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {v1, v4}, Lx8/m;->q(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {v3}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/util/List;

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v1, v4}, Lx8/m;->q(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getBookId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v0}, Ln1/s;->clear()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ln1/s;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_0
    iget-object v0, p0, Lo/g0;->h:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v4, v0

    .line 120
    check-cast v4, Ljava/lang/Number;

    .line 121
    .line 122
    iget-object v0, p0, Lo/g0;->j:Lb1/a3;

    .line 123
    .line 124
    check-cast v0, Lo/d0;

    .line 125
    .line 126
    iget-object v1, p0, Lo/g0;->i:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v5, v1

    .line 129
    check-cast v5, Ljava/lang/Number;

    .line 130
    .line 131
    iget-object v1, p0, Lo/g0;->k:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    check-cast v2, Lo/c0;

    .line 135
    .line 136
    iget-object v1, v0, Lo/d0;->g:Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    iget-object v1, v0, Lo/d0;->h:Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_3

    .line 151
    .line 152
    :cond_2
    iput-object v4, v0, Lo/d0;->g:Ljava/lang/Number;

    .line 153
    .line 154
    iput-object v5, v0, Lo/d0;->h:Ljava/lang/Number;

    .line 155
    .line 156
    new-instance v1, Lo/j1;

    .line 157
    .line 158
    iget-object v3, v0, Lo/d0;->i:Lo/y1;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-direct/range {v1 .. v6}, Lo/j1;-><init>(Lo/k;Lo/y1;Ljava/lang/Object;Ljava/lang/Object;Lo/q;)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Lo/d0;->k:Lo/j1;

    .line 165
    .line 166
    iget-object v1, v0, Lo/d0;->o:Lo/f0;

    .line 167
    .line 168
    iget-object v1, v1, Lo/f0;->b:Lb1/m1;

    .line 169
    .line 170
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    iput-boolean v1, v0, Lo/d0;->l:Z

    .line 177
    .line 178
    const/4 v1, 0x1

    .line 179
    iput-boolean v1, v0, Lo/d0;->m:Z

    .line 180
    .line 181
    :cond_3
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 182
    .line 183
    return-object v0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
