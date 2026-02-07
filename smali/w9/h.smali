.class public final Lw9/h;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lw9/j;

.field public final synthetic k:Lv9/f;


# direct methods
.method public constructor <init>(Lw9/j;Lv9/f;La9/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw9/h;->g:I

    .line 15
    iput-object p1, p0, Lw9/h;->j:Lw9/j;

    iput-object p2, p0, Lw9/h;->k:Lv9/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method

.method public constructor <init>(Lw9/j;Lv9/f;Ljava/lang/Object;La9/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw9/h;->g:I

    .line 3
    .line 4
    iput-object p1, p0, Lw9/h;->j:Lw9/j;

    .line 5
    .line 6
    iput-object p2, p0, Lw9/h;->k:Lv9/f;

    .line 7
    .line 8
    iput-object p3, p0, Lw9/h;->i:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 3

    .line 1
    iget v0, p0, Lw9/h;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw9/h;

    .line 7
    .line 8
    iget-object v1, p0, Lw9/h;->j:Lw9/j;

    .line 9
    .line 10
    iget-object v2, p0, Lw9/h;->k:Lv9/f;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p2}, Lw9/h;-><init>(Lw9/j;Lv9/f;La9/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lw9/h;->i:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance p1, Lw9/h;

    .line 19
    .line 20
    iget-object v0, p0, Lw9/h;->k:Lv9/f;

    .line 21
    .line 22
    iget-object v1, p0, Lw9/h;->i:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, Lw9/h;->j:Lw9/j;

    .line 25
    .line 26
    invoke-direct {p1, v2, v0, v1, p2}, Lw9/h;-><init>(Lw9/j;Lv9/f;Ljava/lang/Object;La9/c;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw9/h;->g:I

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
    invoke-virtual {p0, p1, p2}, Lw9/h;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw9/h;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lw9/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw9/h;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lw9/h;

    .line 28
    .line 29
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lw9/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lw9/h;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lw9/h;->h:I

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
    iget-object p1, p0, Lw9/h;->i:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Ls9/u;

    .line 31
    .line 32
    new-instance v3, Lj9/v;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lw9/h;->j:Lw9/j;

    .line 38
    .line 39
    iget-object p1, v5, Lw9/f;->j:Lv9/e;

    .line 40
    .line 41
    new-instance v2, Lf0/x;

    .line 42
    .line 43
    iget-object v6, p0, Lw9/h;->k:Lv9/f;

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    invoke-direct/range {v2 .. v7}, Lf0/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iput v1, p0, Lw9/h;->h:I

    .line 50
    .line 51
    invoke-interface {p1, v2, p0}, Lv9/e;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 56
    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    move-object p1, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 62
    .line 63
    :goto_1
    return-object p1

    .line 64
    :pswitch_0
    iget v0, p0, Lw9/h;->h:I

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lw9/h;->j:Lw9/j;

    .line 86
    .line 87
    iget-object p1, p1, Lw9/j;->k:Lc9/i;

    .line 88
    .line 89
    iget-object v0, p0, Lw9/h;->i:Ljava/lang/Object;

    .line 90
    .line 91
    iput v1, p0, Lw9/h;->h:I

    .line 92
    .line 93
    iget-object v1, p0, Lw9/h;->k:Lv9/f;

    .line 94
    .line 95
    invoke-interface {p1, v1, v0, p0}, Li9/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 100
    .line 101
    if-ne p1, v0, :cond_5

    .line 102
    .line 103
    move-object p1, v0

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 106
    .line 107
    :goto_3
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
