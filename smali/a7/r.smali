.class public final La7/r;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb1/c1;La7/t;Ln1/s;La9/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La7/r;->g:I

    .line 3
    .line 4
    iput-object p1, p0, La7/r;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, La7/r;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, La7/r;->j:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lc9/i;-><init>(ILa9/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lj2/z;Lf0/y0;La9/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La7/r;->g:I

    .line 15
    iput-object p1, p0, La7/r;->i:Ljava/lang/Object;

    iput-object p2, p0, La7/r;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 3

    .line 1
    iget v0, p0, La7/r;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La7/r;

    .line 7
    .line 8
    iget-object v1, p0, La7/r;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lj2/z;

    .line 11
    .line 12
    iget-object v2, p0, La7/r;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lf0/y0;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p2}, La7/r;-><init>(Lj2/z;Lf0/y0;La9/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, La7/r;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance p1, La7/r;

    .line 23
    .line 24
    iget-object v0, p0, La7/r;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lb1/c1;

    .line 27
    .line 28
    iget-object v1, p0, La7/r;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, La7/t;

    .line 31
    .line 32
    iget-object v2, p0, La7/r;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ln1/s;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1, v2, p2}, La7/r;-><init>(Lb1/c1;La7/t;Ln1/s;La9/c;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La7/r;->g:I

    .line 2
    .line 3
    check-cast p1, Ls9/u;

    .line 4
    .line 5
    check-cast p2, La9/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, La7/r;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La7/r;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La7/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La7/r;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La7/r;

    .line 28
    .line 29
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, La7/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La7/r;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, La7/r;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ls9/u;

    .line 12
    .line 13
    new-instance v0, Lf0/b0;

    .line 14
    .line 15
    iget-object v1, p0, La7/r;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lj2/z;

    .line 18
    .line 19
    iget-object v2, p0, La7/r;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lf0/y0;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v0, v1, v2, v4, v3}, Lf0/b0;-><init>(Lj2/z;Lf0/y0;La9/c;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v4, v0, v3}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lf0/b0;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-direct {v0, v1, v2, v4, v5}, Lf0/b0;-><init>(Lj2/z;Lf0/y0;La9/c;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v4, v0, v3}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, La7/r;->h:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lb1/c1;

    .line 48
    .line 49
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/util/Set;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Iterable;

    .line 56
    .line 57
    iget-object v0, p0, La7/r;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, La7/t;

    .line 60
    .line 61
    iget-object v1, p0, La7/r;->j:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ln1/s;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lz6/i;

    .line 80
    .line 81
    invoke-virtual {v0}, Lz6/h0;->b()Lz6/k;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v3, v3, Lz6/k;->e:Lv9/y;

    .line 86
    .line 87
    iget-object v3, v3, Lv9/y;->g:Lv9/m0;

    .line 88
    .line 89
    invoke-virtual {v3}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_0

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ln1/s;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_0

    .line 106
    .line 107
    invoke-virtual {v0}, Lz6/h0;->b()Lz6/k;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v2}, Lz6/k;->c(Lz6/i;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
