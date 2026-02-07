.class public final Lv8/c1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lz6/w;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lz6/w;Lb1/c1;Ln1/s;I)V
    .locals 0

    .line 16
    iput p5, p0, Lv8/c1;->g:I

    iput-object p1, p0, Lv8/c1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lv8/c1;->h:Lz6/w;

    iput-object p3, p0, Lv8/c1;->i:Ljava/lang/Object;

    iput-object p4, p0, Lv8/c1;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz6/w;Lcom/sonzaix/shortxrama/data/DramaItem;Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lv8/c1;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv8/c1;->h:Lz6/w;

    .line 8
    .line 9
    iput-object p2, p0, Lv8/c1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lv8/c1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lv8/c1;->j:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lv8/c1;->g:I

    .line 2
    .line 3
    const-string v1, "&intro=&source="

    .line 4
    .line 5
    const-string v2, "&cover="

    .line 6
    .line 7
    const-string v3, "?bookName="

    .line 8
    .line 9
    const-string v4, "detail/"

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    sget-object v6, Lw8/n;->a:Lw8/n;

    .line 14
    .line 15
    iget-object v7, p0, Lv8/c1;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, p0, Lv8/c1;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, p0, Lv8/c1;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, p0, Lv8/c1;->h:Lz6/w;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v9, Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 27
    .line 28
    check-cast v8, Ljava/util/List;

    .line 29
    .line 30
    check-cast v7, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 31
    .line 32
    invoke-static {v10, v9, v8, v7}, Lv8/o1;->F(Lz6/w;Lcom/sonzaix/shortxrama/data/DramaItem;Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :pswitch_0
    check-cast v9, Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 37
    .line 38
    check-cast v8, Lb1/c1;

    .line 39
    .line 40
    sget v0, Lv8/o1;->k:I

    .line 41
    .line 42
    invoke-interface {v8}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    check-cast v7, Ln1/s;

    .line 55
    .line 56
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getBookId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v7, v8, v0}, Lv8/o1;->B(Ln1/s;Lb1/c1;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getBookName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v0, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getCover()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-nez v8, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v5, v8

    .line 86
    :goto_0
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v5, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getSource()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v8, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getBookId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v10, v0}, Lz6/w;->a(Lz6/w;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-object v6

    .line 144
    :pswitch_1
    check-cast v9, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 145
    .line 146
    check-cast v8, Lb1/c1;

    .line 147
    .line 148
    sget v0, Lv8/o1;->k:I

    .line 149
    .line 150
    invoke-interface {v8}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    check-cast v7, Ln1/s;

    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v7, v8, v0}, Lv8/o1;->B(Ln1/s;Lb1/c1;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v0, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/data/LastWatched;->getCover()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    if-nez v8, :cond_3

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    move-object v5, v8

    .line 194
    :goto_2
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v5, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/data/LastWatched;->getSource()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v8, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    new-instance v8, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v10, v0}, Lz6/w;->a(Lz6/w;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_3
    return-object v6

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
