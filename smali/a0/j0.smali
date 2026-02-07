.class public La0/j0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm2/r1;
.implements Lb1/i;
.implements Lb3/d;
.implements Lc1/k0;
.implements Lf5/m;
.implements Lsa/g0;
.implements Lk4/o;


# instance fields
.field public final synthetic g:I

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    .line 1
    iput p1, p0, La0/j0;->g:I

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
    sget-object v1, Lo/d;->j:Lo/y1;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v0, Lo/l;

    .line 17
    .line 18
    iget-object p1, v1, Lo/y1;->a:Li9/l;

    .line 19
    .line 20
    invoke-interface {p1, v2}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lo/q;

    .line 26
    .line 27
    const-wide/high16 v4, -0x8000000000000000L

    .line 28
    .line 29
    const-wide/high16 v6, -0x8000000000000000L

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct/range {v0 .. v8}, Lo/l;-><init>(Lo/y1;Ljava/lang/Object;Lo/q;JJZ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, La0/j0;->i:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ll/q0;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, v0}, Ll/q0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Ll/p;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p1, v0}, Ll/p;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 56
    .line 57
    return-void

    .line 58
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Landroid/util/SparseIntArray;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p1, Landroid/util/SparseIntArray;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 74
    .line 75
    return-void

    .line 76
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance p1, La5/i;

    .line 80
    .line 81
    const/16 v0, 0x17

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {p1, v0, v1}, La5/i;-><init>(IZ)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance p1, Ll/r;

    .line 90
    .line 91
    const/16 v0, 0x10

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ll/r;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance p1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 115
    .line 116
    return-void

    .line 117
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance p1, Ll/g0;

    .line 121
    .line 122
    invoke-direct {p1}, Ll/g0;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance p1, Ll/g0;

    .line 128
    .line 129
    invoke-direct {p1}, Ll/g0;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 133
    .line 134
    return-void

    .line 135
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance p1, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 144
    .line 145
    sget-object p1, La5/b;->b:La5/b;

    .line 146
    .line 147
    iput-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
        0xa -> :sswitch_3
        0xd -> :sswitch_2
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 168
    iput p1, p0, La0/j0;->g:I

    iput-object p2, p0, La0/j0;->h:Ljava/lang/Object;

    iput-object p3, p0, La0/j0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 151
    iput p1, p0, La0/j0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La0/f0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La0/j0;->g:I

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 187
    sget-object p1, Ll/l0;->a:Ll/b0;

    .line 188
    new-instance p1, Ll/b0;

    invoke-direct {p1}, Ll/b0;-><init>()V

    .line 189
    iput-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La0/t1;)V
    .locals 13

    const/16 v0, 0x12

    iput v0, p0, La0/j0;->g:I

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    new-instance v1, Lfa/e;

    .line 192
    iget-object v0, p1, La0/t1;->j:Ljava/lang/Object;

    check-cast v0, Lga/g;

    .line 193
    invoke-interface {v0}, Lga/g;->f()Lsa/g0;

    move-result-object v2

    invoke-interface {v2}, Lsa/g0;->v()Lsa/f0;

    move-result-object v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    move-object v2, p1

    .line 194
    invoke-direct/range {v1 .. v6}, Lfa/e;-><init>(La0/t1;Lsa/f0;JZ)V

    iput-object v1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 195
    new-instance v7, Lfa/f;

    .line 196
    invoke-interface {v0}, Lga/g;->f()Lsa/g0;

    move-result-object p1

    invoke-interface {p1}, Lsa/g0;->w()Lsa/h0;

    move-result-object v9

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    move-object v8, v2

    .line 197
    invoke-direct/range {v7 .. v12}, Lfa/f;-><init>(La0/t1;Lsa/h0;JZ)V

    iput-object v7, p0, La0/j0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, La0/j0;->g:I

    packed-switch p2, :pswitch_data_0

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 177
    new-instance p2, Lc7/d;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lc7/d;-><init>(Landroid/content/Context;B)V

    iput-object p2, p0, La0/j0;->i:Ljava/lang/Object;

    return-void

    .line 178
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 179
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Ly6/i;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, La0/j0;->g:I

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 171
    iput-object p2, p0, La0/j0;->i:Ljava/lang/Object;

    .line 172
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    if-eqz p2, :cond_1

    .line 173
    iget-object v0, p2, Ly6/i;->j:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, La3/o;->f(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    iget-object p2, p2, Ly6/i;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ll9/a;->x(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Lb0/f;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, La0/j0;->g:I

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 165
    new-instance p1, Lj1/a;

    const/4 v0, 0x0

    .line 166
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 167
    iput-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh7/e0;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, La0/j0;->g:I

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 182
    new-instance p1, Lh7/b1;

    .line 183
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 184
    iput v0, p1, Lh7/b1;->a:I

    .line 185
    iput-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk7/a;I)V
    .locals 1

    iput p2, p0, La0/j0;->g:I

    packed-switch p2, :pswitch_data_0

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    return-void

    .line 162
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 163
    new-instance p2, La0/j0;

    const/16 v0, 0x18

    invoke-direct {p2, p1, v0}, La0/j0;-><init>(Lk7/a;I)V

    iput-object p2, p0, La0/j0;->i:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lp7/f;Le8/k;)V
    .locals 1

    const/4 p1, 0x5

    iput p1, p0, La0/j0;->g:I

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    iput-object p2, p0, La0/j0;->h:Ljava/lang/Object;

    .line 154
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_3

    sget-boolean v0, Le8/a;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eq p1, p2, :cond_2

    const/16 p2, 0x1b

    if-ne p1, p2, :cond_1

    goto :goto_0

    .line 155
    :cond_1
    new-instance p1, Le8/i;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Le8/i;-><init>(Z)V

    goto :goto_2

    .line 156
    :cond_2
    :goto_0
    new-instance p1, Le8/j;

    .line 157
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    .line 158
    :cond_3
    sget-boolean p1, Le8/a;->a:Z

    .line 159
    :goto_1
    new-instance p1, Le8/i;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Le8/i;-><init>(Z)V

    .line 160
    :goto_2
    iput-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    return-void
.end method

.method public static E(La0/j0;La5/b;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1, v1}, La0/j0;->J(La5/b;Ljava/util/List;)La5/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, La0/j0;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, La5/b;

    .line 52
    .line 53
    invoke-static {v3, v1}, La0/j0;->J(La5/b;Ljava/util/List;)La5/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v2, v1}, La5/b;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p0, 0x0

    .line 65
    throw p0

    .line 66
    :cond_1
    invoke-static {}, La5/n;->c()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iput-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 71
    .line 72
    return-void
.end method

.method public static J(La5/b;Ljava/util/List;)La5/b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p0, p0, La5/b;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, La5/b;

    .line 47
    .line 48
    invoke-direct {p0, v0}, La5/b;-><init>(Ljava/util/HashMap;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static M(La8/i;Ljava/lang/Throwable;)La8/e;
    .locals 3

    .line 1
    new-instance v0, La8/e;

    .line 2
    .line 3
    instance-of v1, p1, La8/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, La8/i;->z:La8/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Le8/d;->a:La8/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, La8/i;->z:La8/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Le8/d;->a:La8/c;

    .line 27
    .line 28
    :goto_0
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1, p0, p1}, La8/e;-><init>(Landroid/graphics/drawable/Drawable;La8/i;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static Q(II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x1

    .line 6
    if-ge v1, p0, :cond_2

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-le v2, p1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move v2, v4

    .line 21
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    add-int/2addr v2, v4

    .line 25
    if-le v2, p1, :cond_3

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    :cond_3
    return v3
.end method


# virtual methods
.method public A(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/f0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La0/f0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p2}, La0/f0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public B(I)I
    .locals 3

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    :cond_0
    iget-object v1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb3/e;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lb3/e;->l(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public C(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, La0/j0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb3/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lb3/e;->q(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    add-int/lit8 v1, p1, -0x1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    return v0
.end method

.method public D(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lc5/a;->u(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public F(Lh7/t0;Lb5/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll/q0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lh7/c1;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lh7/c1;->a()Lh7/c1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Ll/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, v1, Lh7/c1;->c:Lb5/i;

    .line 21
    .line 22
    iget p1, v1, Lh7/c1;->a:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x8

    .line 25
    .line 26
    iput p1, v1, Lh7/c1;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public G(Ljava/util/List;)Le3/v;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Le3/g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :try_start_2
    iget-object v3, p0, La0/j0;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Le3/h;

    .line 19
    .line 20
    invoke-interface {v4, v3}, Le3/g;->a(Le3/h;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v3, v4

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Le3/h;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lz2/g;

    .line 40
    .line 41
    iget-object p1, p1, Le3/h;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lb3/e;

    .line 44
    .line 45
    invoke-virtual {p1}, Lb3/e;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Lz2/g;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Le3/h;

    .line 55
    .line 56
    iget v2, p1, Le3/h;->h:I

    .line 57
    .line 58
    iget p1, p1, Le3/h;->i:I

    .line 59
    .line 60
    invoke-static {v2, p1}, Lz2/d0;->b(II)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    new-instance p1, Lz2/m0;

    .line 65
    .line 66
    invoke-direct {p1, v2, v3}, Lz2/m0;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, La0/j0;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Le3/v;

    .line 72
    .line 73
    iget-wide v4, v4, Le3/v;->b:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Lz2/m0;->g(J)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    move-object v0, p1

    .line 82
    :cond_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-wide v2, v0, Lz2/m0;->a:J

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {v2, v3}, Lz2/m0;->e(J)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v2, v3}, Lz2/m0;->f(J)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p1, v0}, Lz2/d0;->b(II)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    :goto_1
    iget-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Le3/h;

    .line 102
    .line 103
    invoke-virtual {p1}, Le3/h;->c()Lz2/m0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Le3/v;

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v3, p1}, Le3/v;-><init>(Lz2/g;JLz2/m0;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 113
    .line 114
    return-object v0

    .line 115
    :catch_2
    move-exception v1

    .line 116
    move-object v3, v0

    .line 117
    move-object v0, v1

    .line 118
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v5, "Error while applying EditCommand batch to buffer (length="

    .line 128
    .line 129
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, La0/j0;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Le3/h;

    .line 135
    .line 136
    iget-object v5, v5, Le3/h;->l:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, Lb3/e;

    .line 139
    .line 140
    invoke-virtual {v5}, Lb3/e;->e()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v5, ", composition="

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v5, p0, La0/j0;->i:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Le3/h;

    .line 155
    .line 156
    invoke-virtual {v5}, Le3/h;->c()Lz2/m0;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v5, ", selection="

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v5, p0, La0/j0;->i:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Le3/h;

    .line 171
    .line 172
    iget v6, v5, Le3/h;->h:I

    .line 173
    .line 174
    iget v5, v5, Le3/h;->i:I

    .line 175
    .line 176
    invoke-static {v6, v5}, Lz2/d0;->b(II)J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    invoke-static {v5, v6}, Lz2/m0;->h(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v5, "):"

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/16 v4, 0xa

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    new-instance v4, La0/c0;

    .line 205
    .line 206
    const/16 v5, 0xb

    .line 207
    .line 208
    invoke-direct {v4, v5, v3, p0}, La0/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/16 v3, 0x3c

    .line 212
    .line 213
    invoke-static {p1, v2, v4, v3}, Lx8/k;->B(Ljava/util/List;Ljava/lang/StringBuilder;La0/c0;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    throw v1
.end method

.method public H()V
    .locals 2

    .line 1
    iget v0, p0, La0/j0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, La0/j0;->i:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, La0/j0;->i:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public I(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk7/a;

    .line 4
    .line 5
    iget-boolean v1, v0, Lk7/a;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, v0, Lk7/a;->f:Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Ll9/a;->P(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v2

    .line 32
    :cond_2
    move-object v3, v2

    .line 33
    :goto_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iput-object v2, v0, Lk7/a;->f:Landroid/os/Bundle;

    .line 43
    .line 44
    :cond_3
    return-object v3

    .line 45
    :cond_4
    const-string p1, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 46
    .line 47
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public K(Landroid/os/Handler;La5/c0;La5/c0;La5/c0;La5/c0;)[La5/a;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, La0/j0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    new-instance v3, Lm5/i;

    .line 13
    .line 14
    invoke-direct {v3, v2}, Lm5/i;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, La0/j0;->i:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lc7/d;

    .line 21
    .line 22
    iput-object v7, v3, Lm5/i;->c:Lf5/l;

    .line 23
    .line 24
    const-wide/16 v4, 0x1388

    .line 25
    .line 26
    iput-wide v4, v3, Lm5/i;->d:J

    .line 27
    .line 28
    iput-object p1, v3, Lm5/i;->e:Landroid/os/Handler;

    .line 29
    .line 30
    iput-object p2, v3, Lm5/i;->f:La5/c0;

    .line 31
    .line 32
    const/16 p2, 0x32

    .line 33
    .line 34
    iput p2, v3, Lm5/i;->g:I

    .line 35
    .line 36
    iget-boolean p2, v3, Lm5/i;->b:Z

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    xor-int/2addr p2, v4

    .line 40
    invoke-static {p2}, Ll9/a;->x(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p2, v3, Lm5/i;->e:Landroid/os/Handler;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    iget-object v5, v3, Lm5/i;->f:La5/c0;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    :cond_0
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p2, v3, Lm5/i;->f:La5/c0;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    :cond_1
    move p2, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move p2, v11

    .line 61
    :goto_0
    invoke-static {p2}, Ll9/a;->x(Z)V

    .line 62
    .line 63
    .line 64
    iput-boolean v4, v3, Lm5/i;->b:Z

    .line 65
    .line 66
    new-instance p2, Lm5/l;

    .line 67
    .line 68
    invoke-direct {p2, v3}, Lm5/l;-><init>(Lm5/i;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance p2, Lc5/k0;

    .line 75
    .line 76
    invoke-direct {p2, v2}, Lc5/k0;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v3, p2, Lc5/k0;->d:Z

    .line 80
    .line 81
    xor-int/2addr v3, v4

    .line 82
    invoke-static {v3}, Ll9/a;->x(Z)V

    .line 83
    .line 84
    .line 85
    iput-boolean v4, p2, Lc5/k0;->d:Z

    .line 86
    .line 87
    iget-object v3, p2, Lc5/k0;->c:Ly6/i;

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    new-instance v3, Ly6/i;

    .line 92
    .line 93
    new-array v5, v11, [Lu4/k;

    .line 94
    .line 95
    invoke-direct {v3, v5}, Ly6/i;-><init>([Lu4/k;)V

    .line 96
    .line 97
    .line 98
    iput-object v3, p2, Lc5/k0;->c:Ly6/i;

    .line 99
    .line 100
    :cond_3
    iget-object v3, p2, Lc5/k0;->f:Lc5/f0;

    .line 101
    .line 102
    iget-object v5, p2, Lc5/k0;->g:La0/j0;

    .line 103
    .line 104
    if-nez v3, :cond_9

    .line 105
    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    new-instance v3, La0/j0;

    .line 109
    .line 110
    const/16 v4, 0xc

    .line 111
    .line 112
    invoke-direct {v3, v2, v4}, La0/j0;-><init>(Landroid/content/Context;I)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p2, Lc5/k0;->g:La0/j0;

    .line 116
    .line 117
    :cond_4
    iget-object v3, p2, Lc5/k0;->e:Lc5/p0;

    .line 118
    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    sget-object v3, Lc5/p0;->a:Lc5/p0;

    .line 122
    .line 123
    iput-object v3, p2, Lc5/k0;->e:Lc5/p0;

    .line 124
    .line 125
    :cond_5
    new-instance v3, Lba/l;

    .line 126
    .line 127
    invoke-direct {v3, v2}, Lba/l;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    iget-object v4, p2, Lc5/k0;->b:Lc5/c;

    .line 135
    .line 136
    :goto_1
    iget-object v5, v3, Lba/l;->h:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, Landroid/content/Context;

    .line 139
    .line 140
    if-nez v5, :cond_7

    .line 141
    .line 142
    iput-object v4, v3, Lba/l;->k:Ljava/lang/Object;

    .line 143
    .line 144
    :cond_7
    iget-object v4, p2, Lc5/k0;->g:La0/j0;

    .line 145
    .line 146
    iput-object v4, v3, Lba/l;->i:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v6, p2, Lc5/k0;->e:Lc5/p0;

    .line 149
    .line 150
    iput-object v6, v3, Lba/l;->j:Ljava/lang/Object;

    .line 151
    .line 152
    if-nez v4, :cond_8

    .line 153
    .line 154
    new-instance v4, La0/j0;

    .line 155
    .line 156
    const/16 v6, 0xc

    .line 157
    .line 158
    invoke-direct {v4, v5, v6}, La0/j0;-><init>(Landroid/content/Context;I)V

    .line 159
    .line 160
    .line 161
    iput-object v4, v3, Lba/l;->i:Ljava/lang/Object;

    .line 162
    .line 163
    :cond_8
    new-instance v4, Lc5/f0;

    .line 164
    .line 165
    invoke-direct {v4, v3}, Lc5/f0;-><init>(Lba/l;)V

    .line 166
    .line 167
    .line 168
    iput-object v4, p2, Lc5/k0;->f:Lc5/f0;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    if-nez v5, :cond_a

    .line 172
    .line 173
    move v3, v4

    .line 174
    goto :goto_2

    .line 175
    :cond_a
    move v3, v11

    .line 176
    :goto_2
    invoke-static {v3}, Ll9/a;->x(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v3, p2, Lc5/k0;->e:Lc5/p0;

    .line 180
    .line 181
    if-nez v3, :cond_b

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_b
    move v4, v11

    .line 185
    :goto_3
    invoke-static {v4}, Ll9/a;->x(Z)V

    .line 186
    .line 187
    .line 188
    :goto_4
    new-instance v10, Lc5/o0;

    .line 189
    .line 190
    invoke-direct {v10, p2}, Lc5/o0;-><init>(Lc5/k0;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, La0/j0;->h:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v6, p2

    .line 196
    check-cast v6, Landroid/content/Context;

    .line 197
    .line 198
    new-instance v5, Lc5/q0;

    .line 199
    .line 200
    move-object v8, p1

    .line 201
    move-object v9, p3

    .line 202
    invoke-direct/range {v5 .. v10}, Lc5/q0;-><init>(Landroid/content/Context;Lf5/l;Landroid/os/Handler;La5/c0;Lc5/o0;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    new-instance p3, Li5/e;

    .line 213
    .line 214
    move-object/from16 v3, p4

    .line 215
    .line 216
    invoke-direct {p3, v3, p2}, Li5/e;-><init>(La5/c0;Landroid/os/Looper;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance p2, Lg5/b;

    .line 227
    .line 228
    invoke-direct {p2, v0, p1}, Lg5/b;-><init>(La5/c0;Landroid/os/Looper;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    new-instance p2, Lg5/b;

    .line 235
    .line 236
    invoke-direct {p2, v0, p1}, Lg5/b;-><init>(La5/c0;Landroid/os/Looper;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    new-instance p1, Ln5/b;

    .line 243
    .line 244
    invoke-direct {p1}, Ln5/b;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    new-instance p1, Le5/g;

    .line 251
    .line 252
    new-instance p2, Lc7/d;

    .line 253
    .line 254
    const/4 p3, 0x1

    .line 255
    invoke-direct {p2, v2, p3}, Lc7/d;-><init>(Landroid/content/Context;I)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p1, p2}, Le5/g;-><init>(Lc7/d;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    new-array p1, v11, [La5/a;

    .line 265
    .line 266
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, [La5/a;

    .line 271
    .line 272
    return-object p1
.end method

.method public L(I)V
    .locals 4

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    array-length v2, v0

    .line 25
    if-lt p1, v2, :cond_2

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    :goto_0
    if-gt v2, p1, :cond_1

    .line 29
    .line 30
    mul-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-array p1, v2, [I

    .line 34
    .line 35
    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 36
    .line 37
    array-length v2, v0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, [I

    .line 45
    .line 46
    array-length v0, v0

    .line 47
    array-length v2, p1

    .line 48
    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public N(IIII)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, La0/j0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh7/b1;

    .line 4
    .line 5
    iget-object v1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh7/e0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lh7/e0;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Lh7/e0;->c()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-le p2, p1, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, -0x1

    .line 22
    :goto_0
    const/4 v5, 0x0

    .line 23
    :goto_1
    if-eq p1, p2, :cond_3

    .line 24
    .line 25
    iget v6, v1, Lh7/e0;->a:I

    .line 26
    .line 27
    packed-switch v6, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v6, v1, Lh7/e0;->b:Lh7/g0;

    .line 31
    .line 32
    invoke-virtual {v6, p1}, Lh7/g0;->t(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    goto :goto_2

    .line 37
    :pswitch_0
    iget-object v6, v1, Lh7/e0;->b:Lh7/g0;

    .line 38
    .line 39
    invoke-virtual {v6, p1}, Lh7/g0;->t(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :goto_2
    invoke-virtual {v1, v6}, Lh7/e0;->b(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v1, v6}, Lh7/e0;->a(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    iput v2, v0, Lh7/b1;->b:I

    .line 52
    .line 53
    iput v3, v0, Lh7/b1;->c:I

    .line 54
    .line 55
    iput v7, v0, Lh7/b1;->d:I

    .line 56
    .line 57
    iput v8, v0, Lh7/b1;->e:I

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    iput p3, v0, Lh7/b1;->a:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lh7/b1;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    return-object v6

    .line 70
    :cond_1
    if-eqz p4, :cond_2

    .line 71
    .line 72
    iput p4, v0, Lh7/b1;->a:I

    .line 73
    .line 74
    invoke-virtual {v0}, Lh7/b1;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    move-object v5, v6

    .line 81
    :cond_2
    add-int/2addr p1, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-object v5

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public O(Lt4/q;Lt4/e;)Lc5/i;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lt4/q;->G:I

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    if-lt v1, v2, :cond_b

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, La0/j0;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/content/Context;

    .line 23
    .line 24
    iget-object v3, p0, La0/j0;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Boolean;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-static {v2}, Lu4/f;->t(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "offloadVariableRateSupported"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const-string v3, "offloadVariableRateSupported=1"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v2, v4

    .line 62
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, La0/j0;->i:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    iput-object v2, p0, La0/j0;->i:Ljava/lang/Object;

    .line 72
    .line 73
    :goto_1
    iget-object v2, p0, La0/j0;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_2
    iget-object v3, p1, Lt4/q;->n:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v6, p1, Lt4/q;->k:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3, v6}, Lt4/g0;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_a

    .line 93
    .line 94
    invoke-static {v3}, Lw4/e0;->l(I)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-ge v1, v6, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    iget p1, p1, Lt4/q;->F:I

    .line 102
    .line 103
    invoke-static {p1}, Lw4/e0;->m(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    sget-object p1, Lc5/i;->d:Lc5/i;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_5
    :try_start_0
    new-instance v6, Landroid/media/AudioFormat$Builder;

    .line 113
    .line 114
    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 130
    .line 131
    .line 132
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    const/16 v0, 0x1f

    .line 134
    .line 135
    if-lt v1, v0, :cond_8

    .line 136
    .line 137
    invoke-virtual {p2}, Lt4/e;->a()Landroid/media/AudioAttributes;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p1, p2}, Lc5/a;->c(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    sget-object p1, Lc5/i;->d:Lc5/i;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_6
    new-instance p2, Lc5/h;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    const/16 v0, 0x20

    .line 156
    .line 157
    if-le v1, v0, :cond_7

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    if-ne p1, v0, :cond_7

    .line 161
    .line 162
    move v4, v5

    .line 163
    :cond_7
    iput-boolean v5, p2, Lc5/h;->a:Z

    .line 164
    .line 165
    iput-boolean v4, p2, Lc5/h;->b:Z

    .line 166
    .line 167
    iput-boolean v2, p2, Lc5/h;->c:Z

    .line 168
    .line 169
    invoke-virtual {p2}, Lc5/h;->a()Lc5/i;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_8
    invoke-virtual {p2}, Lt4/e;->a()Landroid/media/AudioAttributes;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p1, p2}, La3/e;->z(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    sget-object p1, Lc5/i;->d:Lc5/i;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_9
    new-instance p1, Lc5/h;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-boolean v5, p1, Lc5/h;->a:Z

    .line 193
    .line 194
    iput-boolean v2, p1, Lc5/h;->c:Z

    .line 195
    .line 196
    invoke-virtual {p1}, Lc5/h;->a()Lc5/i;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :catch_0
    sget-object p1, Lc5/i;->d:Lc5/i;

    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_a
    :goto_3
    sget-object p1, Lc5/i;->d:Lc5/i;

    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_b
    :goto_4
    sget-object p1, Lc5/i;->d:Lc5/i;

    .line 208
    .line 209
    return-object p1
.end method

.method public P()Li7/d;
    .locals 6

    .line 1
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 2
    .line 3
    iget-object v1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk7/a;

    .line 6
    .line 7
    iget-object v2, v1, Lk7/a;->c:Lk4/c;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v1, v1, Lk7/a;->d:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Li7/d;

    .line 44
    .line 45
    invoke-static {v5, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    :cond_1
    if-eqz v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    monitor-exit v2

    .line 58
    return-object v4

    .line 59
    :goto_1
    monitor-exit v2

    .line 60
    throw v0
.end method

.method public R()V
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public S(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object v0, p0, La0/j0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh7/b1;

    .line 4
    .line 5
    iget-object v1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh7/e0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lh7/e0;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Lh7/e0;->c()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1, p1}, Lh7/e0;->b(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v1, p1}, Lh7/e0;->a(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput v2, v0, Lh7/b1;->b:I

    .line 26
    .line 27
    iput v3, v0, Lh7/b1;->c:I

    .line 28
    .line 29
    iput v4, v0, Lh7/b1;->d:I

    .line 30
    .line 31
    iput p1, v0, Lh7/b1;->e:I

    .line 32
    .line 33
    const/16 p1, 0x6003

    .line 34
    .line 35
    iput p1, v0, Lh7/b1;->a:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lh7/b1;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public T(II)V
    .locals 3

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, La0/j0;->L(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, La0/j0;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    :goto_0
    if-ltz v0, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lh7/y0;

    .line 58
    .line 59
    iget v2, v1, Lh7/y0;->g:I

    .line 60
    .line 61
    if-ge v2, p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/2addr v2, p2

    .line 65
    iput v2, v1, Lh7/y0;->g:I

    .line 66
    .line 67
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_2
    return-void
.end method

.method public U(II)V
    .locals 5

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, La0/j0;->L(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    sub-int/2addr v2, p2

    .line 32
    array-length v3, v1

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    :goto_0
    if-ltz v1, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, La0/j0;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lh7/y0;

    .line 61
    .line 62
    iget v3, v2, Lh7/y0;->g:I

    .line 63
    .line 64
    if-ge v3, p1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ge v3, v0, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, La0/j0;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sub-int/2addr v3, p2

    .line 78
    iput v3, v2, Lh7/y0;->g:I

    .line 79
    .line 80
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_2
    return-void
.end method

.method public V(La8/i;Lb8/g;)La8/m;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    iget-object v1, v0, La8/i;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, La8/i;->d:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Le8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lx8/j;->d([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    move-object/from16 v1, p0

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    :goto_1
    invoke-static {v2}, Lu4/f;->z(Landroid/graphics/Bitmap$Config;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    move-object/from16 v1, p0

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_2
    invoke-static {v2}, Lu4/f;->z(Landroid/graphics/Bitmap$Config;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    :cond_3
    move-object/from16 v1, p0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    iget-boolean v1, v0, La8/i;->k:Z

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_2
    iget-object v3, v1, La0/j0;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Le8/g;

    .line 53
    .line 54
    invoke-interface {v3, v4}, Le8/g;->b(Lb8/g;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    :goto_3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 62
    .line 63
    :goto_4
    iget-object v3, v4, Lb8/g;->a:Ll9/a;

    .line 64
    .line 65
    sget-object v5, Lb8/b;->h:Lb8/b;

    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    iget-object v3, v4, Lb8/g;->b:Ll9/a;

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    iget-object v3, v0, La8/i;->w:Lb8/f;

    .line 83
    .line 84
    :goto_5
    move-object v5, v3

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    :goto_6
    sget-object v3, Lb8/f;->h:Lb8/f;

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :goto_7
    iget-boolean v3, v0, La8/i;->l:Z

    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    iget-object v3, v0, La8/i;->f:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 102
    .line 103
    if-eq v2, v3, :cond_8

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    :goto_8
    move v7, v3

    .line 107
    goto :goto_9

    .line 108
    :cond_8
    const/4 v3, 0x0

    .line 109
    goto :goto_8

    .line 110
    :goto_9
    new-instance v3, La8/m;

    .line 111
    .line 112
    iget-object v1, v0, La8/i;->a:Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {v0}, Le8/d;->a(La8/i;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    iget-boolean v8, v0, La8/i;->m:Z

    .line 119
    .line 120
    iget-object v10, v0, La8/i;->h:Lba/p;

    .line 121
    .line 122
    iget-object v11, v0, La8/i;->i:La8/q;

    .line 123
    .line 124
    iget-object v12, v0, La8/i;->x:La8/o;

    .line 125
    .line 126
    iget-object v13, v0, La8/i;->n:La8/b;

    .line 127
    .line 128
    iget-object v14, v0, La8/i;->o:La8/b;

    .line 129
    .line 130
    iget-object v15, v0, La8/i;->p:La8/b;

    .line 131
    .line 132
    move-object v0, v3

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-direct/range {v0 .. v15}, La8/m;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lb8/g;Lb8/f;ZZZLjava/lang/String;Lba/p;La8/q;La8/o;La8/b;La8/b;La8/b;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method public W(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk7/a;

    .line 4
    .line 5
    iget-object v1, v0, Lk7/a;->a:Li7/e;

    .line 6
    .line 7
    iget-boolean v2, v0, Lk7/a;->e:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lk7/a;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v1}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroidx/lifecycle/i0;->g()Landroidx/lifecycle/p;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Landroidx/lifecycle/p;->j:Landroidx/lifecycle/p;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-gez v2, :cond_4

    .line 29
    .line 30
    iget-boolean v1, v0, Lk7/a;->g:Z

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-string v2, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v2}, Ll9/a;->P(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    :goto_0
    iput-object v1, v0, Lk7/a;->f:Landroid/os/Bundle;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, v0, Lk7/a;->g:Z

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const-string p1, "SavedStateRegistry was already restored."

    .line 64
    .line 65
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-interface {v1}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroidx/lifecycle/i0;->g()Landroidx/lifecycle/p;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "performRestore cannot be called when owner is "

    .line 78
    .line 79
    invoke-static {p1, v0}, Lb5/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public X(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk7/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Lw8/g;

    .line 7
    .line 8
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, [Lw8/g;

    .line 13
    .line 14
    invoke-static {v1}, Lm0/d;->m([Lw8/g;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Lk7/a;->f:Landroid/os/Bundle;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lk7/a;->c:Lk4/c;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iget-object v0, v0, Lk7/a;->d:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Li7/d;

    .line 61
    .line 62
    invoke-interface {v3}, Li7/d;->a()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    monitor-exit v2

    .line 76
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :goto_1
    monitor-exit v2

    .line 89
    throw p1
.end method

.method public Y(Lh7/t0;I)Lb5/i;
    .locals 5

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll/q0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll/q0;->c(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Ll/q0;->h(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lh7/c1;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget v3, v2, Lh7/c1;->a:I

    .line 22
    .line 23
    and-int v4, v3, p2

    .line 24
    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    not-int v4, p2

    .line 28
    and-int/2addr v3, v4

    .line 29
    iput v3, v2, Lh7/c1;->a:I

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne p2, v4, :cond_1

    .line 33
    .line 34
    iget-object p2, v2, Lh7/c1;->b:Lb5/i;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v4, 0x8

    .line 38
    .line 39
    if-ne p2, v4, :cond_3

    .line 40
    .line 41
    iget-object p2, v2, Lh7/c1;->c:Lb5/i;

    .line 42
    .line 43
    :goto_0
    and-int/lit8 v3, v3, 0xc

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ll/q0;->f(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput p1, v2, Lh7/c1;->a:I

    .line 52
    .line 53
    iput-object v1, v2, Lh7/c1;->b:Lb5/i;

    .line 54
    .line 55
    iput-object v1, v2, Lh7/c1;->c:Lb5/i;

    .line 56
    .line 57
    sget-object p1, Lh7/c1;->d:Lf5/x;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lf5/x;->e(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object p2

    .line 63
    :cond_3
    const-string p1, "Must provide flag PRE or POST"

    .line 64
    .line 65
    invoke-static {p1}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return-object p1

    .line 70
    :cond_4
    :goto_1
    return-object v1
.end method

.method public Z(Ljava/lang/String;Li7/d;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lk7/a;

    .line 7
    .line 8
    iget-object v1, v0, Lk7/a;->c:Lk4/c;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, v0, Lk7/a;->d:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lk7/a;->d:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_1
    const-string p1, "SavedStateProvider with the given key is already registered"

    .line 29
    .line 30
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    monitor-exit v1

    .line 37
    throw p1
.end method

.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, La0/j0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly6/i;

    .line 4
    .line 5
    iget-object v1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/media/MediaCodec;

    .line 8
    .line 9
    const/16 v2, 0x23

    .line 10
    .line 11
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v4, 0x1e

    .line 14
    .line 15
    if-lt v3, v4, :cond_0

    .line 16
    .line 17
    const/16 v4, 0x21

    .line 18
    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    if-lt v3, v2, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ly6/i;->H(Landroid/media/MediaCodec;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    if-lt v4, v2, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ly6/i;->H(Landroid/media/MediaCodec;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 48
    .line 49
    .line 50
    throw v3
.end method

.method public a0(Lh7/t0;)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll/q0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh7/c1;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p1, Lh7/c1;->a:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, -0x2

    .line 17
    .line 18
    iput v0, p1, Lh7/c1;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public b(IIIJ)V
    .locals 8

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v2, p1

    .line 8
    move v4, p2

    .line 9
    move v7, p3

    .line 10
    move-wide v5, p4

    .line 11
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b0(Lh7/t0;)V
    .locals 6

    .line 1
    iget-object v0, p0, La0/j0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll/p;->l()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ll/p;->m(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Ll/p;->i:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    sget-object v5, Ll/q;->a:Ljava/lang/Object;

    .line 24
    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    aput-object v5, v3, v1

    .line 28
    .line 29
    iput-boolean v2, v0, Ll/p;->g:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ll/q0;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ll/q0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lh7/c1;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p1, Lh7/c1;->a:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p1, Lh7/c1;->b:Lb5/i;

    .line 52
    .line 53
    iput-object v0, p1, Lh7/c1;->c:Lb5/i;

    .line 54
    .line 55
    sget-object v0, Lh7/c1;->d:Lf5/x;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lf5/x;->e(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c0()V
    .locals 5

    .line 1
    const-class v0, Landroidx/lifecycle/l;

    .line 2
    .line 3
    iget-object v1, p0, La0/j0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk7/a;

    .line 6
    .line 7
    iget-boolean v1, v1, Lk7/a;->h:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Li7/a;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Li7/a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Li7/a;-><init>(La0/j0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Li7/a;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v1, Li7/a;->a:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catch_0
    move-exception v1

    .line 45
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v4, "Class "

    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v2

    .line 74
    :cond_2
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 75
    .line 76
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, La0/j0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj1/a;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lb0/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Lb0/f;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d(ILz4/a;JI)V
    .locals 8

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget-object v4, p2, Lz4/a;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v2, p1

    .line 10
    move-wide v5, p3

    .line 11
    move v7, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d0(La8/m;)La8/m;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, La8/m;->b:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    iget-object v3, v0, La8/m;->o:La8/b;

    .line 8
    .line 9
    invoke-static {v2}, Lu4/f;->z(Landroid/graphics/Bitmap$Config;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-object v4, v1, La0/j0;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Le8/g;

    .line 19
    .line 20
    invoke-interface {v4}, Le8/g;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    move v4, v5

    .line 30
    :goto_0
    move-object v8, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_2
    iget-object v2, v0, La8/m;->o:La8/b;

    .line 35
    .line 36
    iget-boolean v2, v2, La8/b;->g:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v2, v1, La0/j0;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Le8/k;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    invoke-virtual {v2}, Le8/k;->a()V

    .line 46
    .line 47
    .line 48
    iget-boolean v6, v2, Le8/k;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v2

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    sget-object v3, La8/b;->j:La8/b;

    .line 54
    .line 55
    :goto_3
    move-object/from16 v21, v3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0

    .line 61
    :cond_2
    move v5, v4

    .line 62
    goto :goto_3

    .line 63
    :goto_4
    if-eqz v5, :cond_3

    .line 64
    .line 65
    iget-object v7, v0, La8/m;->a:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v9, v0, La8/m;->c:Landroid/graphics/ColorSpace;

    .line 68
    .line 69
    iget-object v10, v0, La8/m;->d:Lb8/g;

    .line 70
    .line 71
    iget-object v11, v0, La8/m;->e:Lb8/f;

    .line 72
    .line 73
    iget-boolean v12, v0, La8/m;->f:Z

    .line 74
    .line 75
    iget-boolean v13, v0, La8/m;->g:Z

    .line 76
    .line 77
    iget-boolean v14, v0, La8/m;->h:Z

    .line 78
    .line 79
    iget-object v15, v0, La8/m;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v0, La8/m;->j:Lba/p;

    .line 82
    .line 83
    iget-object v3, v0, La8/m;->k:La8/q;

    .line 84
    .line 85
    iget-object v4, v0, La8/m;->l:La8/o;

    .line 86
    .line 87
    iget-object v5, v0, La8/m;->m:La8/b;

    .line 88
    .line 89
    iget-object v0, v0, La8/m;->n:La8/b;

    .line 90
    .line 91
    new-instance v6, La8/m;

    .line 92
    .line 93
    move-object/from16 v20, v0

    .line 94
    .line 95
    move-object/from16 v16, v2

    .line 96
    .line 97
    move-object/from16 v17, v3

    .line 98
    .line 99
    move-object/from16 v18, v4

    .line 100
    .line 101
    move-object/from16 v19, v5

    .line 102
    .line 103
    invoke-direct/range {v6 .. v21}, La8/m;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lb8/g;Lb8/f;ZZZLjava/lang/String;Lba/p;La8/q;La8/o;La8/b;La8/b;La8/b;)V

    .line 104
    .line 105
    .line 106
    return-object v6

    .line 107
    :cond_3
    return-object v0
.end method

.method public e(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v0
.end method

.method public e0(FLl3/c;Ls9/u;)V
    .locals 6

    .line 1
    sget v0, La0/c1;->a:F

    .line 2
    .line 3
    invoke-interface {p2, v0}, Ll3/c;->x(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ln1/t;->e()Ln1/f;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Ln1/f;->e()Li9/l;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, Ln1/t;->h(Ln1/f;)Ln1/f;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, La0/j0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lo/l;

    .line 32
    .line 33
    iget-object v3, v3, Lo/l;->h:Lb1/m1;

    .line 34
    .line 35
    invoke-virtual {v3}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, La0/j0;->h:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ls9/g1;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ls9/a1;->d(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_1
    iget-object v4, p0, La0/j0;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lo/l;

    .line 60
    .line 61
    iget-boolean v5, v4, Lo/l;->l:Z

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    sub-float/2addr v3, p1

    .line 66
    const/4 p1, 0x0

    .line 67
    const/16 v5, 0x1e

    .line 68
    .line 69
    invoke-static {v4, v3, p1, v5}, Lo/d;->i(Lo/l;FFI)Lo/l;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-instance v3, Lo/l;

    .line 77
    .line 78
    sget-object v4, Lo/d;->j:Lo/y1;

    .line 79
    .line 80
    neg-float p1, p1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/16 v5, 0x3c

    .line 86
    .line 87
    invoke-direct {v3, v4, p1, v0, v5}, Lo/l;-><init>(Lo/y1;Ljava/lang/Object;Lo/q;I)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, La0/j0;->i:Ljava/lang/Object;

    .line 91
    .line 92
    :goto_2
    new-instance p1, La0/b1;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {p1, p0, v0, v3}, La0/b1;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    invoke-static {p3, v0, p1, v3}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, La0/j0;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    invoke-static {p2, v2, v1}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_3
    invoke-static {p2, v2, v1}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk4/x;

    .line 4
    .line 5
    return-object v0
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lm5/k;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    new-instance v1, Lf5/a;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lf5/a;-><init>(Lf5/m;Lm5/k;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i(Ll/t0;)V
    .locals 8

    .line 1
    iget-object v0, p0, La0/j0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll/b0;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Ll/t0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ll/d0;

    .line 11
    .line 12
    iget-object v2, v1, Ll/d0;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v1, Ll/d0;->c:[J

    .line 15
    .line 16
    iget v1, v1, Ll/d0;->e:I

    .line 17
    .line 18
    :goto_0
    const v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-eq v1, v4, :cond_2

    .line 22
    .line 23
    aget-wide v4, v3, v1

    .line 24
    .line 25
    const/16 v6, 0x1f

    .line 26
    .line 27
    shr-long/2addr v4, v6

    .line 28
    const-wide/32 v6, 0x7fffffff

    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    long-to-int v4, v4

    .line 33
    aget-object v1, v2, v1

    .line 34
    .line 35
    iget-object v5, p0, La0/j0;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, La0/f0;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, La0/f0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5}, Ll/b0;->d(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ltz v6, :cond_0

    .line 48
    .line 49
    iget-object v7, v0, Ll/b0;->c:[I

    .line 50
    .line 51
    aget v6, v7, v6

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v6, 0x0

    .line 55
    :goto_1
    const/4 v7, 0x7

    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ll/t0;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Ll/b0;->g(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(I)I
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, La0/j0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb3/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lb3/e;->q(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return p1
.end method

.method public l(Ljava/lang/Integer;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1/k0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lc1/k0;->l(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lb1/p2;

    .line 13
    .line 14
    iget v2, v1, Lb1/p2;->v:I

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v3, v1, Lb1/p2;->b:[I

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lb1/p2;->E(I[I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, p1, v2, v3}, Ll6/c;->i(Lb1/p2;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Lx8/k;->H(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public m(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, La0/j0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb3/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lb3/e;->l(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    add-int/lit8 v1, p1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return p1
.end method

.method public o()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {v0}, La3/o;->d(Landroid/media/MediaCodec;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public r(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public u(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v()Lsa/f0;
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfa/e;

    .line 4
    .line 5
    return-object v0
.end method

.method public w()Lsa/h0;
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfa/f;

    .line 4
    .line 5
    return-object v0
.end method

.method public x()I
    .locals 3

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public y(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lc5/a;->D(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(Ljava/lang/CharSequence;IILk4/u;)Z
    .locals 3

    .line 1
    iget v0, p4, Lk4/u;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lk4/x;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lk4/x;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Lk4/x;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, La0/j0;->h:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, La0/j0;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lk4/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lk4/v;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lk4/v;-><init>(Lk4/u;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, La0/j0;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, Lk4/x;

    .line 50
    .line 51
    const/16 v0, 0x21

    .line 52
    .line 53
    invoke-virtual {p4, p1, p2, p3, v0}, Lk4/x;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method
