.class public final Lg4/e0;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public g:Lj9/t;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lj9/t;

.field public final synthetic k:Lg4/f0;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lj9/t;Lg4/f0;Ljava/lang/Object;ZLa9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4/e0;->j:Lj9/t;

    .line 2
    .line 3
    iput-object p2, p0, Lg4/e0;->k:Lg4/f0;

    .line 4
    .line 5
    iput-object p3, p0, Lg4/e0;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, Lg4/e0;->m:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lc9/i;-><init>(ILa9/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 6

    .line 1
    new-instance v0, Lg4/e0;

    .line 2
    .line 3
    iget-object v3, p0, Lg4/e0;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v4, p0, Lg4/e0;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, Lg4/e0;->j:Lj9/t;

    .line 8
    .line 9
    iget-object v2, p0, Lg4/e0;->k:Lg4/f0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lg4/e0;-><init>(Lj9/t;Lg4/f0;Ljava/lang/Object;ZLa9/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lg4/e0;->i:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg4/n0;

    .line 2
    .line 3
    check-cast p2, La9/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg4/e0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg4/e0;

    .line 10
    .line 11
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg4/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lg4/e0;->h:I

    .line 2
    .line 3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 4
    .line 5
    iget-object v2, p0, Lg4/e0;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lg4/e0;->k:Lg4/f0;

    .line 8
    .line 9
    iget-object v4, p0, Lg4/e0;->j:Lj9/t;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lb9/a;->g:Lb9/a;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v6, :cond_1

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object v0, p0, Lg4/e0;->g:Lj9/t;

    .line 33
    .line 34
    iget-object v6, p0, Lg4/e0;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lg4/n0;

    .line 37
    .line 38
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lg4/e0;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lg4/n0;

    .line 48
    .line 49
    invoke-virtual {v3}, Lg4/f0;->i()Lg4/v0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object p1, p0, Lg4/e0;->i:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v4, p0, Lg4/e0;->g:Lj9/t;

    .line 56
    .line 57
    iput v6, p0, Lg4/e0;->h:I

    .line 58
    .line 59
    iget-object v0, v0, Lg4/v0;->b:La4/k;

    .line 60
    .line 61
    iget-object v0, v0, La4/k;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-instance v6, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 72
    .line 73
    .line 74
    if-ne v6, v7, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v0, v6

    .line 78
    move-object v6, p1

    .line 79
    move-object p1, v0

    .line 80
    move-object v0, v4

    .line 81
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, v0, Lj9/t;->g:I

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    iput-object p1, p0, Lg4/e0;->i:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p1, p0, Lg4/e0;->g:Lj9/t;

    .line 93
    .line 94
    iput v5, p0, Lg4/e0;->h:I

    .line 95
    .line 96
    iget-object v0, v6, Lg4/h0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    iget-object v0, v6, Lg4/h0;->a:Ljava/io/File;

    .line 105
    .line 106
    new-instance v5, Lg4/c0;

    .line 107
    .line 108
    invoke-direct {v5, v6, v2, p1}, Lg4/c0;-><init>(Lg4/n0;Ljava/lang/Object;La9/c;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v5, p0}, Landroidx/datastore/preferences/protobuf/k1;->k(Ljava/io/File;Li9/l;Lc9/c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v7, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object p1, v1

    .line 119
    :goto_2
    if-ne p1, v7, :cond_5

    .line 120
    .line 121
    :goto_3
    return-object v7

    .line 122
    :cond_5
    :goto_4
    iget-boolean p1, p0, Lg4/e0;->m:Z

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    iget-object p1, v3, Lg4/f0;->m:La4/k;

    .line 127
    .line 128
    new-instance v0, Lg4/d;

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    const/4 v3, 0x0

    .line 138
    :goto_5
    iget v4, v4, Lj9/t;->g:I

    .line 139
    .line 140
    invoke-direct {v0, v3, v4, v2}, Lg4/d;-><init>(IILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, La4/k;->C(Lg4/w0;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    return-object v1

    .line 147
    :cond_8
    const-string p1, "This scope has already been closed."

    .line 148
    .line 149
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0
.end method
