.class public abstract Ll0/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# direct methods
.method public static final a(Lp1/r;La0/b0;)Lp1/r;
    .locals 1

    .line 1
    new-instance v0, Ll0/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ll0/b;-><init>(La0/b0;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lo2/i;)Li0/c;
    .locals 13

    .line 1
    new-instance v2, Lh0/a;

    .line 2
    .line 3
    invoke-direct {v2}, Lh0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf0/e1;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, Lh0/a;

    .line 12
    .line 13
    const-string v4, "addFilter"

    .line 14
    .line 15
    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v0 .. v8}, Lf0/e1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 19
    .line 20
    .line 21
    new-instance v1, La0/c0;

    .line 22
    .line 23
    const/16 v3, 0x11

    .line 24
    .line 25
    invoke-direct {v1, v3, v2}, La0/c0;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, La0/c0;

    .line 29
    .line 30
    const/16 v4, 0x12

    .line 31
    .line 32
    invoke-direct {v3, v4, v1, v0}, La0/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ll0/d;->a:Ll0/d;

    .line 36
    .line 37
    invoke-static {p0, v0, v3}, Lo2/k;->w(Lo2/i;Ljava/lang/Object;Li9/l;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Ll/c0;

    .line 41
    .line 42
    invoke-direct {p0}, Ll/c0;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Lh0/a;->a:Ll/c0;

    .line 46
    .line 47
    iget-object v1, v0, Ll/c0;->a:[Ljava/lang/Object;

    .line 48
    .line 49
    iget v0, v0, Ll/c0;->b:I

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v5, 0x0

    .line 54
    move v6, v3

    .line 55
    move v7, v4

    .line 56
    move-object v8, v5

    .line 57
    :goto_0
    sget-object v9, Li0/f;->b:Li0/f;

    .line 58
    .line 59
    if-ge v6, v0, :cond_6

    .line 60
    .line 61
    aget-object v10, v1, v6

    .line 62
    .line 63
    check-cast v10, Li0/b;

    .line 64
    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    if-eq v10, v9, :cond_5

    .line 68
    .line 69
    :cond_0
    if-ne v10, v9, :cond_1

    .line 70
    .line 71
    if-ne v8, v9, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    if-ne v10, v9, :cond_2

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    iget-object v7, v2, Lh0/a;->b:Ll/c0;

    .line 78
    .line 79
    iget-object v9, v7, Ll/c0;->a:[Ljava/lang/Object;

    .line 80
    .line 81
    iget v7, v7, Ll/c0;->b:I

    .line 82
    .line 83
    move v11, v3

    .line 84
    :goto_1
    if-ge v11, v7, :cond_4

    .line 85
    .line 86
    aget-object v12, v9, v11

    .line 87
    .line 88
    check-cast v12, Li9/l;

    .line 89
    .line 90
    invoke-interface {v12, v10}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v12, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-nez v12, :cond_3

    .line 101
    .line 102
    :goto_2
    move v7, v3

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move v7, v3

    .line 111
    move-object v8, v10

    .line 112
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-virtual {p0}, Ll/c0;->h()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    iget-object v0, p0, Ll/c0;->a:[Ljava/lang/Object;

    .line 123
    .line 124
    iget v1, p0, Ll/c0;->b:I

    .line 125
    .line 126
    sub-int/2addr v1, v4

    .line 127
    aget-object v5, v0, v1

    .line 128
    .line 129
    :goto_5
    check-cast v5, Li0/b;

    .line 130
    .line 131
    if-ne v5, v9, :cond_8

    .line 132
    .line 133
    iget v0, p0, Ll/c0;->b:I

    .line 134
    .line 135
    sub-int/2addr v0, v4

    .line 136
    invoke-virtual {p0, v0}, Ll/c0;->k(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_8
    new-instance v0, Li0/c;

    .line 140
    .line 141
    iget-object v1, p0, Ll/c0;->c:Ld1/b;

    .line 142
    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    new-instance v1, Ld1/b;

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    invoke-direct {v1, v2, p0}, Ld1/b;-><init>(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Ll/c0;->c:Ld1/b;

    .line 153
    .line 154
    :goto_6
    invoke-direct {v0, v1}, Li0/c;-><init>(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    return-object v0
.end method

.method public static final c(Lq0/m0;)Lp1/r;
    .locals 1

    .line 1
    new-instance v0, Ll0/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll0/e;-><init>(Lq0/m0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final d(Lp1/r;La0/j0;Lg4/t;Lq0/n0;Lf0/o;)Lp1/r;
    .locals 1

    .line 1
    new-instance v0, Ll0/i;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Ll0/i;-><init>(La0/j0;Lg4/t;Lq0/n0;Lf0/o;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
