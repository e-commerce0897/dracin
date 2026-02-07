.class public abstract Lw9/f;
.super Lw9/e;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final j:Lv9/e;


# direct methods
.method public constructor <init>(Lv9/e;La9/g;ILu9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lw9/e;-><init>(La9/g;ILu9/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9/f;->j:Lv9/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lu9/n;Lv8/a1;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lw9/r;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lw9/r;-><init>(Lu9/n;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lw9/f;->g(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 16
    .line 17
    return-object p1
.end method

.method public final collect(Lv9/f;La9/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lw9/e;->h:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lb9/a;->g:Lb9/a;

    .line 6
    .line 7
    sget-object v4, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    if-ne v0, v1, :cond_4

    .line 10
    .line 11
    invoke-interface {p2}, La9/c;->getContext()La9/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    new-instance v5, La0/j1;

    .line 18
    .line 19
    const/16 v6, 0xc

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct {v5, v6, v7}, La0/j1;-><init>(IB)V

    .line 23
    .line 24
    .line 25
    iget-object v6, p0, Lw9/e;->g:La9/g;

    .line 26
    .line 27
    invoke-interface {v6, v5, v1}, La9/g;->f(Li9/p;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v6}, La9/g;->C(La9/g;)La9/g;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v6, v1}, Ls9/w;->i(La9/g;La9/g;Z)La9/g;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-static {v1, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lw9/f;->g(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v3, :cond_6

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    sget-object v5, La9/d;->g:La9/d;

    .line 63
    .line 64
    invoke-interface {v1, v5}, La9/g;->x(La9/f;)La9/e;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v0, v5}, La9/g;->x(La9/f;)La9/e;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v6, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {p2}, La9/c;->getContext()La9/g;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    instance-of v5, p1, Lw9/r;

    .line 83
    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    instance-of v5, p1, Lw9/n;

    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance v5, La7/c0;

    .line 92
    .line 93
    invoke-direct {v5, p1, v0}, La7/c0;-><init>(Lv9/f;La9/g;)V

    .line 94
    .line 95
    .line 96
    move-object p1, v5

    .line 97
    :cond_3
    :goto_1
    new-instance v0, Lv8/a1;

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    invoke-direct {v0, p0, v2, v5}, Lv8/a1;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lx9/a;->k(La9/g;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v1, p1, v2, v0, p2}, Lw9/c;->a(La9/g;Ljava/lang/Object;Ljava/lang/Object;Li9/p;La9/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v3, :cond_6

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    new-instance v0, La7/e0;

    .line 115
    .line 116
    const/16 v1, 0x16

    .line 117
    .line 118
    invoke-direct {v0, p1, p0, v2, v1}, La7/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p2}, Ls9/w;->f(Li9/p;La9/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v3, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object p1, v4

    .line 129
    :goto_2
    if-ne p1, v3, :cond_6

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_6
    return-object v4
.end method

.method public abstract g(Lv9/f;La9/c;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw9/f;->j:Lv9/e;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lw9/e;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
