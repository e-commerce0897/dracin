.class public final Lb1/v2;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Li9/p;

.field public final synthetic k:Lb1/c1;


# direct methods
.method public synthetic constructor <init>(Li9/p;Lb1/c1;La9/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb1/v2;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1/v2;->j:Li9/p;

    .line 4
    .line 5
    iput-object p2, p0, Lb1/v2;->k:Lb1/c1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 4

    .line 1
    iget v0, p0, Lb1/v2;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb1/v2;

    .line 7
    .line 8
    iget-object v1, p0, Lb1/v2;->k:Lb1/c1;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lb1/v2;->j:Li9/p;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lb1/v2;-><init>(Li9/p;Lb1/c1;La9/c;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lb1/v2;->i:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lb1/v2;

    .line 20
    .line 21
    iget-object v1, p0, Lb1/v2;->k:Lb1/c1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lb1/v2;->j:Li9/p;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lb1/v2;-><init>(Li9/p;Lb1/c1;La9/c;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lb1/v2;->i:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb1/v2;->g:I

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
    invoke-virtual {p0, p1, p2}, Lb1/v2;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lb1/v2;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lb1/v2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb1/v2;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lb1/v2;

    .line 28
    .line 29
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lb1/v2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lb1/v2;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lb1/v2;->h:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lb1/v2;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ls9/u;

    .line 30
    .line 31
    new-instance v0, Lb1/s1;

    .line 32
    .line 33
    iget-object v2, p0, Lb1/v2;->k:Lb1/c1;

    .line 34
    .line 35
    invoke-interface {p1}, Ls9/u;->j()La9/g;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, v2, p1}, Lb1/s1;-><init>(Lb1/c1;La9/g;)V

    .line 40
    .line 41
    .line 42
    iput v1, p0, Lb1/v2;->h:I

    .line 43
    .line 44
    iget-object p1, p0, Lb1/v2;->j:Li9/p;

    .line 45
    .line 46
    invoke-interface {p1, v0, p0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 51
    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    move-object p1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 57
    .line 58
    :goto_1
    return-object p1

    .line 59
    :pswitch_0
    iget v0, p0, Lb1/v2;->h:I

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lb1/v2;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ls9/u;

    .line 83
    .line 84
    new-instance v0, Lb1/s1;

    .line 85
    .line 86
    iget-object v2, p0, Lb1/v2;->k:Lb1/c1;

    .line 87
    .line 88
    invoke-interface {p1}, Ls9/u;->j()La9/g;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v0, v2, p1}, Lb1/s1;-><init>(Lb1/c1;La9/g;)V

    .line 93
    .line 94
    .line 95
    iput v1, p0, Lb1/v2;->h:I

    .line 96
    .line 97
    iget-object p1, p0, Lb1/v2;->j:Li9/p;

    .line 98
    .line 99
    invoke-interface {p1, v0, p0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 104
    .line 105
    if-ne p1, v0, :cond_5

    .line 106
    .line 107
    move-object p1, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 110
    .line 111
    :goto_3
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
