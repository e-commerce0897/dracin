.class public final Lb1/w0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;
.implements Lba/d;


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/w0;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Lb1/w0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lb1/w0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lb1/w0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Ln1/k;

    .line 8
    .line 9
    sget-object p1, Ln1/o;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    sget-wide v2, Ln1/o;->e:J

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    int-to-long v0, v0

    .line 16
    add-long/2addr v0, v2

    .line 17
    sput-wide v0, Ln1/o;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p1

    .line 20
    iget-object p1, p0, Lb1/w0;->i:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Li9/l;

    .line 24
    .line 25
    iget-object p1, p0, Lb1/w0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    check-cast v6, Li9/l;

    .line 29
    .line 30
    new-instance v1, Ln1/b;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Ln1/b;-><init>(JLn1/k;Li9/l;Li9/l;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p1

    .line 38
    throw v0

    .line 39
    :pswitch_0
    check-cast p1, Lh2/b;

    .line 40
    .line 41
    iget-object p1, p1, Lh2/b;->a:Landroid/view/KeyEvent;

    .line 42
    .line 43
    iget-object v0, p0, Lb1/w0;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lu1/l;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_0
    const/16 v3, 0x201

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const v3, 0x2000001

    .line 77
    .line 78
    .line 79
    if-eq v1, v3, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {p1}, Lh2/c;->c(Landroid/view/KeyEvent;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v3, 0x2

    .line 87
    if-ne v1, v3, :cond_9

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/16 v3, 0x101

    .line 94
    .line 95
    if-ne v1, v3, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/16 v1, 0x13

    .line 99
    .line 100
    invoke-static {v1, p1}, Lf0/o0;->i(ILandroid/view/KeyEvent;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v3, 0x1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    const/4 p1, 0x5

    .line 108
    check-cast v0, Lu1/o;

    .line 109
    .line 110
    invoke-virtual {v0, p1, v3}, Lu1/o;->g(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const/16 v1, 0x14

    .line 116
    .line 117
    invoke-static {v1, p1}, Lf0/o0;->i(ILandroid/view/KeyEvent;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    const/4 p1, 0x6

    .line 124
    check-cast v0, Lu1/o;

    .line 125
    .line 126
    invoke-virtual {v0, p1, v3}, Lu1/o;->g(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const/16 v1, 0x15

    .line 132
    .line 133
    invoke-static {v1, p1}, Lf0/o0;->i(ILandroid/view/KeyEvent;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    const/4 p1, 0x3

    .line 140
    check-cast v0, Lu1/o;

    .line 141
    .line 142
    invoke-virtual {v0, p1, v3}, Lu1/o;->g(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    goto :goto_0

    .line 147
    :cond_6
    const/16 v1, 0x16

    .line 148
    .line 149
    invoke-static {v1, p1}, Lf0/o0;->i(ILandroid/view/KeyEvent;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    const/4 p1, 0x4

    .line 156
    check-cast v0, Lu1/o;

    .line 157
    .line 158
    invoke-virtual {v0, p1, v3}, Lu1/o;->g(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    goto :goto_0

    .line 163
    :cond_7
    const/16 v0, 0x17

    .line 164
    .line 165
    invoke-static {v0, p1}, Lf0/o0;->i(ILandroid/view/KeyEvent;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    iget-object p1, p0, Lb1/w0;->h:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lf0/s0;

    .line 174
    .line 175
    iget-object p1, p1, Lf0/s0;->c:Lp2/g2;

    .line 176
    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    check-cast p1, Lp2/j1;

    .line 180
    .line 181
    invoke-virtual {p1}, Lp2/j1;->b()V

    .line 182
    .line 183
    .line 184
    :cond_8
    move v2, v3

    .line 185
    :cond_9
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :pswitch_1
    check-cast p1, Lh2/b;

    .line 191
    .line 192
    iget-object p1, p1, Lh2/b;->a:Landroid/view/KeyEvent;

    .line 193
    .line 194
    iget-object v0, p0, Lb1/w0;->i:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lf0/s0;

    .line 197
    .line 198
    invoke-virtual {v0}, Lf0/s0;->a()Lf0/h0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v1, Lf0/h0;->h:Lf0/h0;

    .line 203
    .line 204
    if-ne v0, v1, :cond_a

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/4 v1, 0x4

    .line 211
    if-ne v0, v1, :cond_a

    .line 212
    .line 213
    invoke-static {p1}, Lh2/c;->c(Landroid/view/KeyEvent;)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    const/4 v0, 0x1

    .line 218
    if-ne p1, v0, :cond_a

    .line 219
    .line 220
    iget-object p1, p0, Lb1/w0;->h:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lq0/u0;

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    invoke-virtual {p1, v1}, Lq0/u0;->g(Lv1/b;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_a
    const/4 v0, 0x0

    .line 230
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 236
    .line 237
    :try_start_1
    iget-object p1, p0, Lb1/w0;->i:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Lfa/n;

    .line 240
    .line 241
    invoke-virtual {p1}, Lfa/n;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    .line 243
    .line 244
    :catchall_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 248
    .line 249
    iget-object p1, p0, Lb1/w0;->i:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, La0/t1;

    .line 252
    .line 253
    iget-object v1, p1, La0/t1;->h:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v0, p0, Lb1/w0;->h:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Ls9/g;

    .line 258
    .line 259
    monitor-enter v1

    .line 260
    :try_start_2
    iget-object p1, p1, La0/t1;->i:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 265
    .line 266
    .line 267
    monitor-exit v1

    .line 268
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 269
    .line 270
    return-object p1

    .line 271
    :catchall_2
    move-exception v0

    .line 272
    move-object p1, v0

    .line 273
    monitor-exit v1

    .line 274
    throw p1

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lfa/n;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-boolean p1, p1, Lfa/n;->v:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lb1/w0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ls9/g;

    .line 8
    .line 9
    new-instance v0, Lw8/h;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lw8/h;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public j(Lba/d0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/w0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls9/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
