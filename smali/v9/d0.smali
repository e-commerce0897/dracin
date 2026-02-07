.class public abstract Lv9/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lg8/e;

.field public static final b:Lg8/e;

.field public static final c:Lg8/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg8/e;

    .line 2
    .line 3
    const-string v1, "NO_VALUE"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lg8/e;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lv9/d0;->a:Lg8/e;

    .line 10
    .line 11
    new-instance v0, Lg8/e;

    .line 12
    .line 13
    const-string v1, "NONE"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lg8/e;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lv9/d0;->b:Lg8/e;

    .line 19
    .line 20
    new-instance v0, Lg8/e;

    .line 21
    .line 22
    const-string v1, "PENDING"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lg8/e;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lv9/d0;->c:Lg8/e;

    .line 28
    .line 29
    return-void
.end method

.method public static a(ILu9/a;)Lv9/c0;
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/16 v1, 0x10

    .line 15
    .line 16
    :goto_1
    if-gtz v0, :cond_3

    .line 17
    .line 18
    if-gtz v1, :cond_3

    .line 19
    .line 20
    sget-object p0, Lu9/a;->g:Lu9/a;

    .line 21
    .line 22
    if-ne p1, p0, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    const-string p0, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 26
    .line 27
    invoke-static {p1, p0}, Lsa/l;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_3
    :goto_2
    add-int/2addr v1, v0

    .line 33
    if-gez v1, :cond_4

    .line 34
    .line 35
    const v1, 0x7fffffff

    .line 36
    .line 37
    .line 38
    :cond_4
    new-instance p0, Lv9/c0;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, p1}, Lv9/c0;-><init>(IILu9/a;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Lv9/m0;
    .locals 1

    .line 1
    new-instance v0, Lv9/m0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lw9/c;->b:Lg8/e;

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p0}, Lv9/m0;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final c(Lv9/o0;Li9/q;Ljava/lang/Throwable;Lc9/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lv9/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv9/h;

    .line 7
    .line 8
    iget v1, v0, Lv9/h;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv9/h;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv9/h;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lc9/c;-><init>(La9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv9/h;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv9/h;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p2, v0, Lv9/h;->g:Ljava/lang/Throwable;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput-object p2, v0, Lv9/h;->g:Ljava/lang/Throwable;

    .line 53
    .line 54
    iput v2, v0, Lv9/h;->i:I

    .line 55
    .line 56
    invoke-interface {p1, p0, p2, v0}, Li9/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    sget-object p0, Lw8/n;->a:Lw8/n;

    .line 66
    .line 67
    return-object p0

    .line 68
    :goto_2
    if-eqz p2, :cond_4

    .line 69
    .line 70
    if-eq p2, p0, :cond_4

    .line 71
    .line 72
    invoke-static {p0, p2}, Ll6/c;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    throw p0
.end method

.method public static final d([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 7
    .line 8
    return-void
.end method

.method public static e(Lv9/e;I)Lv9/e;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_1

    .line 3
    .line 4
    const/4 v1, -0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 11
    .line 12
    invoke-static {p1, p0}, La0/w;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lm2/d0;->j(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    sget-object v0, Lu9/a;->h:Lu9/a;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sget-object v0, Lu9/a;->g:Lu9/a;

    .line 28
    .line 29
    :goto_1
    instance-of v1, p0, Lw9/l;

    .line 30
    .line 31
    sget-object v2, La9/h;->g:La9/h;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    check-cast p0, Lw9/l;

    .line 36
    .line 37
    invoke-interface {p0, v2, p1, v0}, Lw9/l;->a(La9/g;ILu9/a;)Lv9/e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    new-instance v1, Lw9/g;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2, p1, v0}, Lw9/f;-><init>(Lv9/e;La9/g;ILu9/a;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static final f(Lv9/e;)Lv9/e;
    .locals 1

    .line 1
    instance-of v0, p0, Lv9/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lv9/d;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Lv9/d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lv9/d;-><init>(Lv9/e;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final g(Lv9/f;Lu9/g;ZLa9/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lv9/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv9/g;

    .line 7
    .line 8
    iget v1, v0, Lv9/g;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv9/g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv9/g;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lc9/c;-><init>(La9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv9/g;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv9/g;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    iget-boolean p2, v0, Lv9/g;->j:Z

    .line 41
    .line 42
    iget-object p0, v0, Lv9/g;->i:Lu9/b;

    .line 43
    .line 44
    iget-object p1, v0, Lv9/g;->h:Lu9/g;

    .line 45
    .line 46
    iget-object v1, v0, Lv9/g;->g:Lv9/f;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v1

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_3
    iget-boolean p2, v0, Lv9/g;->j:Z

    .line 64
    .line 65
    iget-object p0, v0, Lv9/g;->i:Lu9/b;

    .line 66
    .line 67
    iget-object p1, v0, Lv9/g;->h:Lu9/g;

    .line 68
    .line 69
    iget-object v1, v0, Lv9/g;->g:Lv9/f;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    instance-of p3, p0, Lv9/o0;

    .line 79
    .line 80
    if-nez p3, :cond_b

    .line 81
    .line 82
    :try_start_2
    invoke-interface {p1}, Lu9/g;->iterator()Lu9/b;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    :goto_1
    iput-object p0, v0, Lv9/g;->g:Lv9/f;

    .line 87
    .line 88
    iput-object p1, v0, Lv9/g;->h:Lu9/g;

    .line 89
    .line 90
    iput-object p3, v0, Lv9/g;->i:Lu9/b;

    .line 91
    .line 92
    iput-boolean p2, v0, Lv9/g;->j:Z

    .line 93
    .line 94
    iput v4, v0, Lv9/g;->l:I

    .line 95
    .line 96
    invoke-virtual {p3, v0}, Lu9/b;->b(Lc9/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v5, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v6, v1

    .line 104
    move-object v1, p0

    .line 105
    move-object p0, p3

    .line 106
    move-object p3, v6

    .line 107
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Lu9/b;->c()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iput-object v1, v0, Lv9/g;->g:Lv9/f;

    .line 120
    .line 121
    iput-object p1, v0, Lv9/g;->h:Lu9/g;

    .line 122
    .line 123
    iput-object p0, v0, Lv9/g;->i:Lu9/b;

    .line 124
    .line 125
    iput-boolean p2, v0, Lv9/g;->j:Z

    .line 126
    .line 127
    iput v3, v0, Lv9/g;->l:I

    .line 128
    .line 129
    invoke-interface {v1, p3, v0}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    if-ne p3, v5, :cond_1

    .line 134
    .line 135
    :goto_3
    return-object v5

    .line 136
    :cond_6
    if-eqz p2, :cond_7

    .line 137
    .line 138
    invoke-interface {p1, v2}, Lu9/g;->d(Ljava/util/concurrent/CancellationException;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    sget-object p0, Lw8/n;->a:Lw8/n;

    .line 142
    .line 143
    return-object p0

    .line 144
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    :catchall_1
    move-exception p3

    .line 146
    if-eqz p2, :cond_a

    .line 147
    .line 148
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 149
    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    move-object v2, p0

    .line 153
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 154
    .line 155
    :cond_8
    if-nez v2, :cond_9

    .line 156
    .line 157
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 158
    .line 159
    const-string p2, "Channel was consumed, consumer had failed"

    .line 160
    .line 161
    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-interface {p1, v2}, Lu9/g;->d(Ljava/util/concurrent/CancellationException;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    throw p3

    .line 171
    :cond_b
    check-cast p0, Lv9/o0;

    .line 172
    .line 173
    iget-object p0, p0, Lv9/o0;->g:Ljava/lang/Throwable;

    .line 174
    .line 175
    throw p0
.end method

.method public static final h(Lv9/e;Lc9/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lw9/c;->b:Lg8/e;

    .line 2
    .line 3
    instance-of v1, p1, Lv9/s;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lv9/s;

    .line 9
    .line 10
    iget v2, v1, Lv9/s;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lv9/s;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lv9/s;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lc9/c;-><init>(La9/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lv9/s;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lv9/s;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v1, Lv9/s;->h:Lg4/w;

    .line 37
    .line 38
    iget-object v1, v1, Lv9/s;->g:Lj9/v;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw9/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lj9/v;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p1, Lj9/v;->g:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v2, Lg4/w;

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-direct {v2, v4, p1}, Lg4/w;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iput-object p1, v1, Lv9/s;->g:Lj9/v;

    .line 70
    .line 71
    iput-object v2, v1, Lv9/s;->h:Lg4/w;

    .line 72
    .line 73
    iput v3, v1, Lv9/s;->j:I

    .line 74
    .line 75
    invoke-interface {p0, v2, v1}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catch Lw9/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    sget-object v1, Lb9/a;->g:Lb9/a;

    .line 80
    .line 81
    if-ne p0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    move-object v1, p1

    .line 85
    goto :goto_2

    .line 86
    :catch_1
    move-exception p0

    .line 87
    move-object v1, p1

    .line 88
    move-object p1, p0

    .line 89
    move-object p0, v2

    .line 90
    :goto_1
    iget-object v2, p1, Lw9/a;->g:Ljava/lang/Object;

    .line 91
    .line 92
    if-ne v2, p0, :cond_5

    .line 93
    .line 94
    :goto_2
    iget-object p0, v1, Lj9/v;->g:Ljava/lang/Object;

    .line 95
    .line 96
    if-eq p0, v0, :cond_4

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 100
    .line 101
    const-string p1, "Expected at least one element"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_5
    throw p1
.end method

.method public static final i(Lv9/e;Li9/p;Lc9/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lw9/c;->b:Lg8/e;

    .line 2
    .line 3
    instance-of v1, p2, Lv9/t;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lv9/t;

    .line 9
    .line 10
    iget v2, v1, Lv9/t;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lv9/t;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lv9/t;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Lc9/c;-><init>(La9/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lv9/t;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lv9/t;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v1, Lv9/t;->i:Lq0/g0;

    .line 37
    .line 38
    iget-object p1, v1, Lv9/t;->h:Lj9/v;

    .line 39
    .line 40
    iget-object v1, v1, Lv9/t;->g:Lc9/i;

    .line 41
    .line 42
    check-cast v1, Li9/p;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw9/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception p2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lj9/v;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p2, Lj9/v;->g:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v2, Lq0/g0;

    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    invoke-direct {v2, v4, p1, p2}, Lq0/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    move-object v4, p1

    .line 74
    check-cast v4, Lc9/i;

    .line 75
    .line 76
    iput-object v4, v1, Lv9/t;->g:Lc9/i;

    .line 77
    .line 78
    iput-object p2, v1, Lv9/t;->h:Lj9/v;

    .line 79
    .line 80
    iput-object v2, v1, Lv9/t;->i:Lq0/g0;

    .line 81
    .line 82
    iput v3, v1, Lv9/t;->k:I

    .line 83
    .line 84
    invoke-interface {p0, v2, v1}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_1
    .catch Lw9/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    sget-object v1, Lb9/a;->g:Lb9/a;

    .line 89
    .line 90
    if-ne p0, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    move-object v1, p1

    .line 94
    move-object p1, p2

    .line 95
    goto :goto_2

    .line 96
    :catch_1
    move-exception p0

    .line 97
    move-object v1, p1

    .line 98
    move-object p1, p2

    .line 99
    move-object p2, p0

    .line 100
    move-object p0, v2

    .line 101
    :goto_1
    iget-object v2, p2, Lw9/a;->g:Ljava/lang/Object;

    .line 102
    .line 103
    if-ne v2, p0, :cond_5

    .line 104
    .line 105
    :goto_2
    iget-object p0, p1, Lj9/v;->g:Ljava/lang/Object;

    .line 106
    .line 107
    if-eq p0, v0, :cond_4

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p2, "Expected at least one element matching the predicate "

    .line 115
    .line 116
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_5
    throw p2
.end method

.method public static final j(Lv9/z;La9/g;ILu9/a;)Lv9/e;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x3

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    sget-object v0, Lu9/a;->g:Lu9/a;

    .line 7
    .line 8
    if-ne p3, v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Lw9/g;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lw9/f;-><init>(Lv9/e;La9/g;ILu9/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final k(Lg4/r;Lx9/c;Lv9/j0;Ljava/lang/Float;)Lv9/y;
    .locals 10

    .line 1
    sget-object v0, Lu9/g;->f:Lu9/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lu9/f;->a:Lu9/f;

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    new-instance v1, Lm1/k;

    .line 11
    .line 12
    sget-object v2, La9/h;->g:La9/h;

    .line 13
    .line 14
    invoke-direct {v1, v0, p0, v2}, Lm1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Lv9/d0;->b(Ljava/lang/Object;)Lv9/m0;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object p0, v1, Lm1/k;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, La9/g;

    .line 24
    .line 25
    iget-object v0, v1, Lm1/k;->h:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Lv9/e;

    .line 29
    .line 30
    sget-object v0, Lv9/g0;->a:Lv9/h0;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lv9/j0;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Ls9/v;->g:Ls9/v;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Ls9/v;->j:Ls9/v;

    .line 42
    .line 43
    :goto_0
    new-instance v3, La7/g0;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0x8

    .line 47
    .line 48
    move-object v4, p2

    .line 49
    move-object v7, p3

    .line 50
    invoke-direct/range {v3 .. v9}, La7/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p0}, Ls9/w;->s(Ls9/u;La9/g;)La9/g;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Ls9/v;->h:Ls9/v;

    .line 58
    .line 59
    if-ne v0, p1, :cond_1

    .line 60
    .line 61
    new-instance p1, Ls9/b1;

    .line 62
    .line 63
    invoke-direct {p1, p0, v3}, Ls9/b1;-><init>(La9/g;Li9/p;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p1, Ls9/g1;

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-direct {p1, p0, p2}, Ls9/a;-><init>(La9/g;Z)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p1, v0, p1, v3}, Ls9/a;->f0(Ls9/v;Ls9/a;Li9/p;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lv9/y;

    .line 77
    .line 78
    invoke-direct {p0, v6}, Lv9/y;-><init>(Lv9/m0;)V

    .line 79
    .line 80
    .line 81
    return-object p0
.end method
