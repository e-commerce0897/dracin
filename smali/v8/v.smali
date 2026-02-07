.class public final synthetic Lv8/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/r;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lz6/w;


# direct methods
.method public synthetic constructor <init>(Lz6/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv8/v;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/v;->h:Lz6/w;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lv8/v;->g:I

    .line 2
    .line 3
    check-cast p1, Ln/m;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lz6/i;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Lb1/t;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v0, 0x0

    .line 27
    iget-object v2, p0, Lv8/v;->h:Lz6/w;

    .line 28
    .line 29
    invoke-static {v2, p1, p1, v1, v0}, Lv8/o1;->n(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Lb1/t;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    move-object v0, p2

    .line 36
    check-cast v0, Lz6/i;

    .line 37
    .line 38
    move-object/from16 v1, p3

    .line 39
    .line 40
    check-cast v1, Lb1/t;

    .line 41
    .line 42
    move-object/from16 v2, p4

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    const/4 v0, 0x0

    .line 54
    iget-object v2, p0, Lv8/v;->h:Lz6/w;

    .line 55
    .line 56
    invoke-static {v2, p1, p1, v1, v0}, Lv8/o1;->v(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/t;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    move-object v0, p2

    .line 61
    check-cast v0, Lz6/i;

    .line 62
    .line 63
    move-object/from16 v1, p3

    .line 64
    .line 65
    check-cast v1, Lb1/t;

    .line 66
    .line 67
    move-object/from16 v2, p4

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    const/4 v0, 0x0

    .line 79
    iget-object v2, p0, Lv8/v;->h:Lz6/w;

    .line 80
    .line 81
    invoke-static {v2, p1, p1, v1, v0}, Lv8/o1;->u(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/RankViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/t;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_2
    move-object v0, p2

    .line 86
    check-cast v0, Lz6/i;

    .line 87
    .line 88
    move-object/from16 v1, p3

    .line 89
    .line 90
    check-cast v1, Lb1/t;

    .line 91
    .line 92
    move-object/from16 v2, p4

    .line 93
    .line 94
    check-cast v2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    const/4 v0, 0x0

    .line 104
    iget-object v2, p0, Lv8/v;->h:Lz6/w;

    .line 105
    .line 106
    invoke-static {v2, p1, p1, v1, v0}, Lv8/o1;->o(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/NewViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/t;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_3
    move-object v0, p2

    .line 111
    check-cast v0, Lz6/i;

    .line 112
    .line 113
    move-object/from16 v9, p3

    .line 114
    .line 115
    check-cast v9, Lb1/t;

    .line 116
    .line 117
    move-object/from16 v1, p4

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lz6/i;->n:Lc7/c;

    .line 128
    .line 129
    invoke-virtual {p1}, Lc7/c;->a()Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, ""

    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    const-string v2, "bookId"

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_0

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_0
    move-object v2, v0

    .line 147
    goto :goto_2

    .line 148
    :cond_1
    :goto_1
    move-object v2, v1

    .line 149
    :goto_2
    invoke-virtual {p1}, Lc7/c;->a()Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    const-string v3, "index"

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    :goto_3
    move v3, v0

    .line 162
    goto :goto_4

    .line 163
    :cond_2
    const/4 v0, 0x0

    .line 164
    goto :goto_3

    .line 165
    :goto_4
    invoke-virtual {p1}, Lc7/c;->a()Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    const-string v4, "bookName"

    .line 172
    .line 173
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_3

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_3
    move-object v4, v0

    .line 181
    goto :goto_6

    .line 182
    :cond_4
    :goto_5
    move-object v4, v1

    .line 183
    :goto_6
    invoke-virtual {p1}, Lc7/c;->a()Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_6

    .line 188
    .line 189
    const-string v0, "source"

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-nez p1, :cond_5

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_5
    :goto_7
    move-object v5, p1

    .line 199
    goto :goto_9

    .line 200
    :cond_6
    :goto_8
    const-string p1, "melolo"

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :goto_9
    const/4 v8, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    iget-object v1, p0, Lv8/v;->h:Lz6/w;

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-static/range {v1 .. v10}, Lv8/o1;->q(Lz6/w;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/t;I)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_4
    move-object v0, p2

    .line 215
    check-cast v0, Lz6/i;

    .line 216
    .line 217
    move-object/from16 v11, p3

    .line 218
    .line 219
    check-cast v11, Lb1/t;

    .line 220
    .line 221
    move-object/from16 v1, p4

    .line 222
    .line 223
    check-cast v1, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object p1, v0, Lz6/i;->n:Lc7/c;

    .line 232
    .line 233
    invoke-virtual {p1}, Lc7/c;->a()Landroid/os/Bundle;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v1, ""

    .line 238
    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    const-string v2, "bookId"

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_7

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_7
    move-object v2, v0

    .line 251
    goto :goto_b

    .line 252
    :cond_8
    :goto_a
    move-object v2, v1

    .line 253
    :goto_b
    invoke-virtual {p1}, Lc7/c;->a()Landroid/os/Bundle;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_a

    .line 258
    .line 259
    const-string v3, "bookName"

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v0, :cond_9

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_9
    move-object v4, v0

    .line 269
    goto :goto_d

    .line 270
    :cond_a
    :goto_c
    move-object v4, v1

    .line 271
    :goto_d
    invoke-virtual {p1}, Lc7/c;->a()Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    const-string v3, "cover"

    .line 278
    .line 279
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-nez v0, :cond_b

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_b
    move-object v5, v0

    .line 287
    goto :goto_f

    .line 288
    :cond_c
    :goto_e
    move-object v5, v1

    .line 289
    :goto_f
    invoke-virtual {p1}, Lc7/c;->a()Landroid/os/Bundle;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_e

    .line 294
    .line 295
    const-string v3, "intro"

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-nez v0, :cond_d

    .line 302
    .line 303
    goto :goto_10

    .line 304
    :cond_d
    move-object v6, v0

    .line 305
    goto :goto_11

    .line 306
    :cond_e
    :goto_10
    move-object v6, v1

    .line 307
    :goto_11
    invoke-virtual {p1}, Lc7/c;->a()Landroid/os/Bundle;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-eqz p1, :cond_10

    .line 312
    .line 313
    const-string v0, "source"

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-nez p1, :cond_f

    .line 320
    .line 321
    goto :goto_13

    .line 322
    :cond_f
    :goto_12
    move-object v3, p1

    .line 323
    goto :goto_14

    .line 324
    :cond_10
    :goto_13
    const-string p1, "melolo"

    .line 325
    .line 326
    goto :goto_12

    .line 327
    :goto_14
    const/4 v10, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    iget-object v1, p0, Lv8/v;->h:Lz6/w;

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    invoke-static/range {v1 .. v12}, Lv8/o1;->c(Lz6/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Lb1/t;I)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :pswitch_5
    move-object v0, p2

    .line 340
    check-cast v0, Lz6/i;

    .line 341
    .line 342
    move-object/from16 v1, p3

    .line 343
    .line 344
    check-cast v1, Lb1/t;

    .line 345
    .line 346
    move-object/from16 v2, p4

    .line 347
    .line 348
    check-cast v2, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    const/4 p1, 0x0

    .line 357
    const/4 v0, 0x0

    .line 358
    iget-object v2, p0, Lv8/v;->h:Lz6/w;

    .line 359
    .line 360
    invoke-static {v2, p1, p1, v1, v0}, Lv8/o1;->l(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/ForYouViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/t;I)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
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
