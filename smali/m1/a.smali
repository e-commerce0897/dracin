.class public final synthetic Lm1/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/sonzaix/shortxrama/data/VideoQuality;Landroid/content/SharedPreferences;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lm1/a;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm1/a;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lm1/a;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lm1/a;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lm1/a;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lm1/a;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lm1/a;->h:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lm1/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/a;->i:Ljava/lang/Object;

    iput-object p2, p0, Lm1/a;->h:Ljava/lang/String;

    iput-object p3, p0, Lm1/a;->j:Ljava/lang/Object;

    iput-object p4, p0, Lm1/a;->k:Ljava/lang/Object;

    iput-object p5, p0, Lm1/a;->l:Ljava/lang/Object;

    iput-object p6, p0, Lm1/a;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm1/b;Lm1/j;Lm1/f;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lm1/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/a;->i:Ljava/lang/Object;

    iput-object p2, p0, Lm1/a;->j:Ljava/lang/Object;

    iput-object p3, p0, Lm1/a;->k:Ljava/lang/Object;

    iput-object p4, p0, Lm1/a;->h:Ljava/lang/String;

    iput-object p5, p0, Lm1/a;->l:Ljava/lang/Object;

    iput-object p6, p0, Lm1/a;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lm1/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1/a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;

    .line 10
    .line 11
    iget-object v0, p0, Lm1/a;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lm1/a;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lm1/a;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lm1/a;->m:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lm1/a;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;->loadDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lm1/a;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 42
    .line 43
    iget-object v1, p0, Lm1/a;->j:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroid/content/SharedPreferences;

    .line 46
    .line 47
    iget-object v2, p0, Lm1/a;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 50
    .line 51
    iget-object v3, p0, Lm1/a;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lb1/c1;

    .line 54
    .line 55
    iget-object v4, p0, Lm1/a;->m:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lb1/c1;

    .line 58
    .line 59
    invoke-interface {v3, v0}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v4, v3}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v3, "quality_"

    .line 75
    .line 76
    iget-object v4, p0, Lm1/a;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getQuality()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 90
    .line 91
    .line 92
    check-cast v2, La5/h0;

    .line 93
    .line 94
    invoke-virtual {v2}, La5/h0;->l()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-virtual {v2}, La5/h0;->y()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getVideoPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lt4/a0;->a(Ljava/lang/String;)Lt4/a0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0}, La5/h0;->N(Lt4/a0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3, v4}, La5/h0;->J(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, La5/h0;->E()V

    .line 117
    .line 118
    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-virtual {v2, v0}, La5/h0;->P(Z)V

    .line 123
    .line 124
    .line 125
    :cond_0
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_1
    iget-object v0, p0, Lm1/a;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lm1/b;

    .line 131
    .line 132
    iget-object v1, p0, Lm1/a;->j:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lm1/j;

    .line 135
    .line 136
    iget-object v2, p0, Lm1/a;->k:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lm1/f;

    .line 139
    .line 140
    iget-object v3, p0, Lm1/a;->m:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, [Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v4, v0, Lm1/b;->h:Lm1/f;

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    if-eq v4, v2, :cond_1

    .line 148
    .line 149
    iput-object v2, v0, Lm1/b;->h:Lm1/f;

    .line 150
    .line 151
    move v2, v5

    .line 152
    goto :goto_0

    .line 153
    :cond_1
    const/4 v2, 0x0

    .line 154
    :goto_0
    iget-object v4, v0, Lm1/b;->i:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v6, p0, Lm1/a;->h:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v4, v6}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_2

    .line 163
    .line 164
    iput-object v6, v0, Lm1/b;->i:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    move v5, v2

    .line 168
    :goto_1
    iput-object v1, v0, Lm1/b;->g:Lm1/j;

    .line 169
    .line 170
    iget-object v1, p0, Lm1/a;->l:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v1, v0, Lm1/b;->j:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v3, v0, Lm1/b;->k:[Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v1, v0, Lm1/b;->l:Lm1/e;

    .line 177
    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    if-eqz v5, :cond_3

    .line 181
    .line 182
    check-cast v1, Ly6/i;

    .line 183
    .line 184
    invoke-virtual {v1}, Ly6/i;->P()V

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    iput-object v1, v0, Lm1/b;->l:Lm1/e;

    .line 189
    .line 190
    invoke-virtual {v0}, Lm1/b;->b()V

    .line 191
    .line 192
    .line 193
    :cond_3
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 194
    .line 195
    return-object v0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
