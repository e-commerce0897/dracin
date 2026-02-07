.class public final Li6/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lg4/g;
.implements Lo/c2;
.implements Lk1/d;
.implements Lp3/a0;
.implements Lua/n;


# instance fields
.field public final synthetic g:I

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Li6/o;->g:I

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    new-instance v0, Lo/a0;

    const v1, 0x3c23d70a    # 0.01f

    .line 158
    invoke-direct {v0, p1, p2, v1}, Lo/a0;-><init>(FFF)V

    .line 159
    iput-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLo/q;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Li6/o;->g:I

    .line 147
    sget-object v0, Lo/a2;->a:[I

    if-eqz p3, :cond_0

    .line 148
    new-instance v0, Li6/o;

    invoke-direct {v0, p3, p1, p2}, Li6/o;-><init>(Lo/q;FF)V

    goto :goto_0

    .line 149
    :cond_0
    new-instance v0, Li6/o;

    invoke-direct {v0, p1, p2}, Li6/o;-><init>(FF)V

    .line 150
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    new-instance p1, Lba/l;

    const/16 p2, 0x9

    invoke-direct {p1, p2, v0}, Lba/l;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Li6/o;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Li6/o;->g:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ll/p;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ll/p;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Li6/o;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Li6/o;->h:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ls/w1;

    .line 34
    .line 35
    invoke-direct {p1}, Ls/w1;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Li6/o;->h:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_2
    new-instance p1, Lk1/c;

    .line 42
    .line 43
    invoke-direct {p1}, Lk1/c;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Li6/o;->h:Ljava/lang/Object;

    .line 50
    .line 51
    iget-boolean v0, p1, Lk1/c;->h:Z

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-boolean v0, p1, Lk1/c;->i:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 61
    .line 62
    invoke-static {v0}, Ll1/a;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1}, Lk1/c;->a()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p1, Lk1/c;->i:Z

    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lo2/u1;

    .line 76
    .line 77
    sget-object v0, Lo2/k;->a:Lo2/i1;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Li6/o;->h:Ljava/lang/Object;

    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lk2/b;

    .line 89
    .line 90
    invoke-direct {p1}, Lk2/b;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Li6/o;->h:Ljava/lang/Object;

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_4
        0xd -> :sswitch_3
        0xf -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 144
    iput p1, p0, Li6/o;->g:I

    iput-object p2, p0, Li6/o;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 97
    iput p1, p0, Li6/o;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Li6/o;->g:I

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object p1, p0, Li6/o;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll3/c;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Li6/o;->g:I

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v0, Ln/v0;

    .line 100
    sget v1, Ln/g1;->a:F

    .line 101
    invoke-direct {v0, v1, p1}, Ln/v0;-><init>(FLl3/c;)V

    iput-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm8/e;Lm8/n;)V
    .locals 0

    const/16 p1, 0x1c

    iput p1, p0, Li6/o;->g:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p2, p0, Li6/o;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo/q;FF)V
    .locals 5

    const/16 v0, 0x8

    iput v0, p0, Li6/o;->g:I

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    invoke-virtual {p1}, Lo/q;->b()I

    move-result v0

    new-array v1, v0, [Lo/a0;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 154
    new-instance v3, Lo/a0;

    invoke-virtual {p1, v2}, Lo/q;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Lo/a0;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 155
    :cond_0
    iput-object v1, p0, Li6/o;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li6/o;->g:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x7

    iput v2, v0, Li6/o;->g:I

    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[Lo/r;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    .line 108
    aget v9, p1, v6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-eq v9, v10, :cond_0

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v13, v8

    goto :goto_3

    :cond_0
    move v13, v10

    goto :goto_3

    :cond_1
    if-ne v7, v3, :cond_3

    goto :goto_2

    :goto_1
    move v13, v7

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v11

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_1

    .line 109
    :goto_3
    aget-object v8, p3, v6

    add-int/lit8 v9, v6, 0x1

    .line 110
    aget-object v10, p3, v9

    .line 111
    aget v14, v1, v6

    .line 112
    aget v15, v1, v9

    .line 113
    array-length v12, v8

    div-int/2addr v12, v11

    array-length v3, v8

    rem-int/2addr v3, v11

    add-int/2addr v3, v12

    .line 114
    new-array v11, v3, [Lo/r;

    move v12, v5

    :goto_4
    if-ge v12, v3, :cond_4

    mul-int/lit8 v16, v12, 0x2

    move/from16 v17, v12

    .line 115
    new-instance v12, Lo/r;

    move/from16 v18, v16

    .line 116
    aget v16, v8, v18

    add-int/lit8 v19, v18, 0x1

    move/from16 v20, v17

    .line 117
    aget v17, v8, v19

    .line 118
    aget v18, v10, v18

    .line 119
    aget v19, v10, v19

    .line 120
    invoke-direct/range {v12 .. v19}, Lo/r;-><init>(IFFFFFF)V

    aput-object v12, v11, v20

    add-int/lit8 v12, v20, 0x1

    goto :goto_4

    .line 121
    :cond_4
    aput-object v11, v4, v6

    move v6, v9

    move v8, v13

    const/4 v3, 0x1

    goto :goto_0

    .line 122
    :cond_5
    iput-object v4, v0, Li6/o;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/4 v0, 0x6

    iput v0, p0, Li6/o;->g:I

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 124
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 125
    new-instance v0, Ll/x;

    array-length v1, p1

    invoke-direct {v0, v1}, Ll/x;-><init>(I)V

    .line 126
    iget v1, v0, Ll/x;->b:I

    if-ltz v1, :cond_3

    .line 127
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 129
    iget-object v3, v0, Ll/x;->a:[J

    .line 130
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 131
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 132
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v0, Ll/x;->a:[J

    .line 133
    :cond_1
    iget-object v2, v0, Ll/x;->a:[J

    .line 134
    iget v3, v0, Ll/x;->b:I

    if-eq v1, v3, :cond_2

    .line 135
    array-length v4, p1

    add-int/2addr v4, v1

    .line 136
    invoke-static {v2, v2, v4, v1, v3}, Lx8/j;->h([J[JIII)V

    :cond_2
    const/4 v3, 0x0

    .line 137
    array-length v4, p1

    invoke-static {p1, v2, v1, v3, v4}, Lx8/j;->h([J[JIII)V

    .line 138
    iget v1, v0, Ll/x;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Ll/x;->b:I

    goto :goto_0

    .line 139
    :cond_3
    const-string p1, ""

    .line 140
    invoke-static {p1}, Lm2/d0;->p(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 141
    :cond_4
    new-instance v0, Ll/x;

    const/16 p1, 0x10

    .line 142
    invoke-direct {v0, p1}, Ll/x;-><init>(I)V

    .line 143
    :goto_0
    iput-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lba/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public b(Lo/q;Lo/q;Lo/q;)J
    .locals 1

    .line 1
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lba/l;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lba/l;->b(Lo/q;Lo/q;Lo/q;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Li6/o;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lba/g0;

    .line 7
    .line 8
    iget-object v0, p1, Lba/g0;->g:Lba/e0;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lba/e0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lba/g0;->f()Lsa/h;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lba/g0;->d()Lba/t;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lu4/f;->i(Lba/t;)Ljava/nio/charset/Charset;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Lba/e0;-><init>(Lsa/h;Ljava/nio/charset/Charset;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p1, Lba/g0;->g:Lba/e0;

    .line 30
    .line 31
    :cond_0
    new-instance v1, Lcom/google/gson/stream/JsonReader;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lm8/l;->h:Lm8/l;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/google/gson/stream/JsonReader;->setStrictness(Lm8/l;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lm8/n;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lm8/n;->b(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lba/g0;->close()V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    :try_start_1
    new-instance v0, Lm8/h;

    .line 62
    .line 63
    const-string v1, "JSON document was not fully consumed."

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    invoke-virtual {p1}, Lba/g0;->close()V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :pswitch_0
    check-cast p1, Lba/g0;

    .line 75
    .line 76
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lua/n;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Lua/n;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public d(Li9/p;La9/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg4/g;

    .line 4
    .line 5
    new-instance v1, Lj4/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p1, v2, v3}, Lj4/b;-><init>(Li9/p;La9/c;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p2}, Lg4/g;->d(Li9/p;La9/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public e(Ll3/k;JLl3/m;J)J
    .locals 8

    .line 1
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li9/a;

    .line 4
    .line 5
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ll3/j;

    .line 10
    .line 11
    iget-wide v0, v0, Ll3/j;->a:J

    .line 12
    .line 13
    iget v2, p1, Ll3/k;->a:I

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    shr-long v4, v0, v3

    .line 18
    .line 19
    long-to-int v4, v4

    .line 20
    add-int/2addr v2, v4

    .line 21
    shr-long v4, p5, v3

    .line 22
    .line 23
    long-to-int v4, v4

    .line 24
    shr-long v5, p2, v3

    .line 25
    .line 26
    long-to-int v5, v5

    .line 27
    sget-object v6, Ll3/m;->g:Ll3/m;

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-ne p4, v6, :cond_0

    .line 31
    .line 32
    move p4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x0

    .line 35
    :goto_0
    invoke-static {v2, v4, v5, p4}, Lr/b;->a(IIIZ)I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    iget p1, p1, Ll3/k;->b:I

    .line 40
    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    add-int/2addr p1, v0

    .line 49
    and-long/2addr p5, v4

    .line 50
    long-to-int p5, p5

    .line 51
    and-long/2addr p2, v4

    .line 52
    long-to-int p2, p2

    .line 53
    invoke-static {p1, p5, p2, v7}, Lr/b;->a(IIIZ)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p2, p4

    .line 58
    shl-long/2addr p2, v3

    .line 59
    int-to-long p4, p1

    .line 60
    and-long/2addr p4, v4

    .line 61
    or-long p1, p2, p4

    .line 62
    .line 63
    return-wide p1
.end method

.method public f()Lv9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg4/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lg4/g;->f()Lv9/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public g(Lo2/f0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lo2/f0;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lo2/u1;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls/w1;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ls/w1;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk2/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Ll3/q;->b(J)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Ll3/q;->c(J)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "maximumVelocity should be a positive value. You specified="

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Ll3/q;->g(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Ll2/a;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v1, v0, Lk2/b;->a:Lk2/e;

    .line 48
    .line 49
    invoke-static {p1, p2}, Ll3/q;->b(J)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Lk2/e;->b(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v0, v0, Lk2/b;->b:Lk2/e;

    .line 58
    .line 59
    invoke-static {p1, p2}, Ll3/q;->c(J)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0, p1}, Lk2/e;->b(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {v1, p1}, Lu4/f;->e(FF)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    return-wide p1
.end method

.method public j()Ls7/f;
    .locals 3

    .line 1
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/t1;

    .line 4
    .line 5
    iget-object v1, v0, La0/t1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls7/d;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    invoke-virtual {v0, v2}, La0/t1;->b(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, La0/t1;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ls7/a;

    .line 17
    .line 18
    iget-object v0, v0, Ls7/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ls7/d;->f(Ljava/lang/String;)Ls7/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Ls7/f;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ls7/f;-><init>(Ls7/b;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v1

    .line 37
    throw v0
.end method

.method public l(I)Lo/z;
    .locals 1

    .line 1
    iget v0, p0, Li6/o;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li6/o;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lo/z;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    iget-object p1, p0, Li6/o;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lo/a0;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_1
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [Lo/a0;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 10
    .line 11
    invoke-static {v0, p1, p2, p3}, Lq1/i;->a(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public n(La0/j0;Lp2/v;)Lf5/c;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Li6/o;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ll/p;

    .line 8
    .line 9
    new-instance v3, Ll/p;

    .line 10
    .line 11
    iget-object v4, v0, La0/j0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-direct {v3, v5}, Ll/p;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v7, 0x0

    .line 27
    :goto_0
    if-ge v7, v5, :cond_2

    .line 28
    .line 29
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lj2/w;

    .line 34
    .line 35
    iget-wide v9, v8, Lj2/w;->a:J

    .line 36
    .line 37
    invoke-virtual {v2, v9, v10}, Ll/p;->g(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    check-cast v11, Lj2/v;

    .line 42
    .line 43
    if-nez v11, :cond_0

    .line 44
    .line 45
    iget-wide v11, v8, Lj2/w;->b:J

    .line 46
    .line 47
    iget-wide v13, v8, Lj2/w;->d:J

    .line 48
    .line 49
    move/from16 v16, v7

    .line 50
    .line 51
    move-wide/from16 v26, v11

    .line 52
    .line 53
    move-wide/from16 v28, v13

    .line 54
    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    move-object/from16 v11, p2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-wide v12, v11, Lj2/v;->a:J

    .line 61
    .line 62
    iget-boolean v14, v11, Lj2/v;->c:Z

    .line 63
    .line 64
    move/from16 v16, v7

    .line 65
    .line 66
    iget-wide v6, v11, Lj2/v;->b:J

    .line 67
    .line 68
    move-object/from16 v11, p2

    .line 69
    .line 70
    invoke-virtual {v11, v6, v7}, Lp2/v;->I(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    move-wide/from16 v28, v6

    .line 75
    .line 76
    move-wide/from16 v26, v12

    .line 77
    .line 78
    move/from16 v30, v14

    .line 79
    .line 80
    :goto_1
    iget-wide v6, v8, Lj2/w;->a:J

    .line 81
    .line 82
    new-instance v17, Lj2/u;

    .line 83
    .line 84
    iget-wide v12, v8, Lj2/w;->b:J

    .line 85
    .line 86
    move-object v14, v4

    .line 87
    move/from16 v37, v5

    .line 88
    .line 89
    iget-wide v4, v8, Lj2/w;->d:J

    .line 90
    .line 91
    iget-boolean v15, v8, Lj2/w;->e:Z

    .line 92
    .line 93
    iget v1, v8, Lj2/w;->f:F

    .line 94
    .line 95
    move/from16 v25, v1

    .line 96
    .line 97
    iget v1, v8, Lj2/w;->g:I

    .line 98
    .line 99
    move/from16 v31, v1

    .line 100
    .line 101
    iget-object v1, v8, Lj2/w;->i:Ljava/util/ArrayList;

    .line 102
    .line 103
    move-wide/from16 v22, v4

    .line 104
    .line 105
    iget-wide v4, v8, Lj2/w;->j:J

    .line 106
    .line 107
    move-wide/from16 v33, v4

    .line 108
    .line 109
    iget-wide v4, v8, Lj2/w;->k:J

    .line 110
    .line 111
    move-object/from16 v32, v1

    .line 112
    .line 113
    move-wide/from16 v35, v4

    .line 114
    .line 115
    move-wide/from16 v18, v6

    .line 116
    .line 117
    move-wide/from16 v20, v12

    .line 118
    .line 119
    move/from16 v24, v15

    .line 120
    .line 121
    invoke-direct/range {v17 .. v36}, Lj2/u;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v1, v17

    .line 125
    .line 126
    move-wide/from16 v4, v18

    .line 127
    .line 128
    invoke-virtual {v3, v4, v5, v1}, Ll/p;->j(JLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v1, v8, Lj2/w;->e:Z

    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    new-instance v17, Lj2/v;

    .line 136
    .line 137
    iget-wide v4, v8, Lj2/w;->b:J

    .line 138
    .line 139
    iget-wide v6, v8, Lj2/w;->c:J

    .line 140
    .line 141
    move/from16 v22, v1

    .line 142
    .line 143
    move-wide/from16 v18, v4

    .line 144
    .line 145
    move-wide/from16 v20, v6

    .line 146
    .line 147
    invoke-direct/range {v17 .. v22}, Lj2/v;-><init>(JJZ)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v17

    .line 151
    .line 152
    invoke-virtual {v2, v9, v10, v1}, Ll/p;->j(JLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    invoke-virtual {v2, v9, v10}, Ll/p;->k(J)V

    .line 157
    .line 158
    .line 159
    :goto_2
    add-int/lit8 v7, v16, 0x1

    .line 160
    .line 161
    move-object/from16 v1, p0

    .line 162
    .line 163
    move-object v4, v14

    .line 164
    move/from16 v5, v37

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_2
    new-instance v1, Lf5/c;

    .line 169
    .line 170
    invoke-direct {v1, v3, v0}, Lf5/c;-><init>(Ll/p;La0/j0;)V

    .line 171
    .line 172
    .line 173
    return-object v1
.end method

.method public o(JLo/q;Lo/q;Lo/q;)Lo/q;
    .locals 7

    .line 1
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lba/l;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Lba/l;->o(JLo/q;Lo/q;Lo/q;)Lo/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public p(Lo2/f0;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lo2/f0;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lo2/u1;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public q(JLo/q;Lo/q;Lo/q;)Lo/q;
    .locals 7

    .line 1
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lba/l;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Lba/l;->q(JLo/q;Lo/q;Lo/q;)Lo/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Li6/o;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lo2/u1;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lo/q;Lo/q;Lo/q;)Lo/q;
    .locals 1

    .line 1
    iget-object v0, p0, Li6/o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lba/l;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lba/l;->u(Lo/q;Lo/q;Lo/q;)Lo/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
