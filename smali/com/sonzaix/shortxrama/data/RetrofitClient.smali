.class public final Lcom/sonzaix/shortxrama/data/RetrofitClient;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sonzaix/shortxrama/data/RetrofitClient;

.field private static final api$delegate:Lw8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonzaix/shortxrama/data/RetrofitClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/sonzaix/shortxrama/data/RetrofitClient;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/sonzaix/shortxrama/data/RetrofitClient;->INSTANCE:Lcom/sonzaix/shortxrama/data/RetrofitClient;

    .line 7
    .line 8
    new-instance v0, Lb1/d0;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lb1/d0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lw8/k;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lw8/k;-><init>(Li9/a;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/sonzaix/shortxrama/data/RetrofitClient;->api$delegate:Lw8/d;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    sput v0, Lcom/sonzaix/shortxrama/data/RetrofitClient;->$stable:I

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lcom/sonzaix/shortxrama/data/DramaApiService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonzaix/shortxrama/data/RetrofitClient;->api_delegate$lambda$0()Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final api_delegate$lambda$0()Lcom/sonzaix/shortxrama/data/DramaApiService;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lba/q;

    .line 12
    .line 13
    invoke-direct {v2}, Lba/q;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "https://api.sonzaix.indevs.in/"

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Lba/q;->c(Lba/r;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lba/q;->a()Lba/r;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v2, Lba/r;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    sub-int/2addr v4, v5

    .line 34
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ""

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    new-instance v3, Lba/w;

    .line 47
    .line 48
    invoke-direct {v3}, Lba/w;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lra/c;

    .line 52
    .line 53
    invoke-direct {v4}, Lra/c;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v6, Lra/a;->i:Lra/a;

    .line 57
    .line 58
    iput-object v6, v4, Lra/c;->b:Lra/a;

    .line 59
    .line 60
    iget-object v6, v3, Lba/w;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lca/g;->b()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iput v4, v3, Lba/w;->s:I

    .line 75
    .line 76
    invoke-static {}, Lca/g;->b()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iput v4, v3, Lba/w;->t:I

    .line 81
    .line 82
    new-instance v4, Lba/x;

    .line 83
    .line 84
    invoke-direct {v4, v3}, Lba/x;-><init>(Lba/w;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lm8/e;

    .line 88
    .line 89
    invoke-direct {v3}, Lm8/e;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lva/a;

    .line 93
    .line 94
    invoke-direct {v6, v3}, Lva/a;-><init>(Lm8/e;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget-object v3, Lua/k0;->a:Lua/a;

    .line 101
    .line 102
    sget-object v6, Lua/k0;->c:Lua/b;

    .line 103
    .line 104
    new-instance v7, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v3}, Lua/b;->a(Ljava/util/concurrent/Executor;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Lua/b;->b()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    new-instance v8, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    add-int/2addr v9, v5

    .line 131
    add-int/2addr v9, v6

    .line 132
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Lua/c;

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-direct {v6, v9}, Lua/c;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    new-instance v0, La3/l;

    .line 151
    .line 152
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, La3/l;->g:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v4, v0, La3/l;->h:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v2, v0, La3/l;->i:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v3, v0, La3/l;->j:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v6, v0, La3/l;->k:Ljava/lang/Object;

    .line 180
    .line 181
    const-class v1, Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    new-instance v2, Ljava/util/ArrayDeque;

    .line 190
    .line 191
    invoke-direct {v2, v5}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_2

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Class;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    array-length v4, v4

    .line 214
    if-eqz v4, :cond_1

    .line 215
    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v2, "Type parameters are unsupported on "

    .line 219
    .line 220
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    if-eq v3, v1, :cond_0

    .line 231
    .line 232
    const-string v2, " which is an interface of "

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v3, Lua/r0;

    .line 271
    .line 272
    invoke-direct {v3, v0}, Lua/r0;-><init>(La3/l;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v1, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_3
    const-string v0, "API declarations must be interfaces."

    .line 283
    .line 284
    invoke-static {v0}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    return-object v0

    .line 289
    :cond_4
    const-string v0, "baseUrl must end in /: "

    .line 290
    .line 291
    invoke-static {v2, v0}, Lsa/l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    return-object v0
.end method


# virtual methods
.method public final getApi()Lcom/sonzaix/shortxrama/data/DramaApiService;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonzaix/shortxrama/data/RetrofitClient;->api$delegate:Lw8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lw8/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaApiService;

    .line 11
    .line 12
    return-object v0
.end method
