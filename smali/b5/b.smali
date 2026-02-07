.class public final synthetic Lb5/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lw4/j;
.implements Lw4/f;


# instance fields
.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb5/a;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5/b;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lb5/b;->h:I

    .line 7
    .line 8
    iput-wide p3, p0, Lb5/b;->g:J

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ll6/l;JI)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/b;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lb5/b;->g:J

    iput p4, p0, Lb5/b;->h:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lb5/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5/a;

    .line 4
    .line 5
    check-cast p1, Lb5/j;

    .line 6
    .line 7
    iget-object v1, p1, Lb5/j;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v2, p1, Lb5/j;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v3, v0, Lb5/a;->d:Lh5/a0;

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    iget-object p1, p1, Lb5/j;->c:Lb5/g;

    .line 16
    .line 17
    iget-object v0, v0, Lb5/a;->b:Lt4/s0;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v3}, Lb5/g;->c(Lt4/s0;Lh5/a0;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Long;

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    move-wide v6, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    :goto_0
    iget-wide v8, p0, Lb5/b;->g:J

    .line 46
    .line 47
    add-long/2addr v6, v8

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    :goto_1
    iget v0, p0, Lb5/b;->h:I

    .line 63
    .line 64
    int-to-long v2, v0

    .line 65
    add-long/2addr v4, v2

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb5/b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ll6/l;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ll6/a;

    .line 10
    .line 11
    iget-object v3, v1, Ll6/l;->h:Lt4/q;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Ll6/a;->a:Lh8/g0;

    .line 17
    .line 18
    iget-wide v4, v2, Ll6/a;->c:J

    .line 19
    .line 20
    new-instance v6, Lc5/c0;

    .line 21
    .line 22
    const/16 v7, 0x1c

    .line 23
    .line 24
    invoke-direct {v6, v7}, Lc5/c0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/4 v9, 0x0

    .line 41
    :goto_0
    if-ge v9, v8, :cond_0

    .line 42
    .line 43
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    add-int/lit8 v9, v9, 0x1

    .line 48
    .line 49
    invoke-virtual {v6, v10}, Lc5/c0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v3, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v6, "c"

    .line 65
    .line 66
    invoke-virtual {v3, v6, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    const-string v6, "d"

    .line 70
    .line 71
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Ll6/l;->c:Lw4/r;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    array-length v5, v3

    .line 94
    invoke-virtual {v4, v5, v3}, Lw4/r;->K(I[B)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v1, Ll6/l;->a:Lo5/i0;

    .line 98
    .line 99
    array-length v6, v3

    .line 100
    invoke-interface {v5, v6, v4}, Lo5/i0;->b(ILw4/r;)V

    .line 101
    .line 102
    .line 103
    iget-wide v4, v2, Ll6/a;->b:J

    .line 104
    .line 105
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmp-long v2, v4, v6

    .line 111
    .line 112
    iget-object v6, v1, Ll6/l;->h:Lt4/q;

    .line 113
    .line 114
    iget-wide v7, v0, Lb5/b;->g:J

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    const-wide v10, 0x7fffffffffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    iget-wide v4, v6, Lt4/q;->s:J

    .line 125
    .line 126
    cmp-long v2, v4, v10

    .line 127
    .line 128
    if-nez v2, :cond_1

    .line 129
    .line 130
    move v2, v9

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/4 v2, 0x0

    .line 133
    :goto_1
    invoke-static {v2}, Ll9/a;->x(Z)V

    .line 134
    .line 135
    .line 136
    :goto_2
    move-wide v11, v7

    .line 137
    goto :goto_3

    .line 138
    :cond_2
    iget-wide v12, v6, Lt4/q;->s:J

    .line 139
    .line 140
    cmp-long v2, v12, v10

    .line 141
    .line 142
    if-nez v2, :cond_3

    .line 143
    .line 144
    add-long/2addr v7, v4

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    add-long v7, v4, v12

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :goto_3
    iget-object v10, v1, Ll6/l;->a:Lo5/i0;

    .line 150
    .line 151
    iget v1, v0, Lb5/b;->h:I

    .line 152
    .line 153
    or-int/lit8 v13, v1, 0x1

    .line 154
    .line 155
    array-length v14, v3

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    invoke-interface/range {v10 .. v16}, Lo5/i0;->f(JIIILo5/h0;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
