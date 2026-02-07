.class public final Lg4/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/e;


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li9/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lg4/r;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lc9/i;

    .line 8
    .line 9
    iput-object p1, p0, Lg4/r;->h:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lv9/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg4/r;->g:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lg4/r;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final collect(Lv9/f;La9/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lg4/r;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lv9/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lv9/a;

    .line 12
    .line 13
    iget v1, v0, Lv9/a;->j:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lv9/a;->j:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lv9/a;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lv9/a;-><init>(Lg4/r;La9/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lv9/a;->h:Ljava/lang/Object;

    .line 31
    .line 32
    iget v1, v0, Lv9/a;->j:I

    .line 33
    .line 34
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lv9/a;->g:Lw9/o;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_5

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lw9/o;

    .line 60
    .line 61
    invoke-interface {v0}, La9/c;->getContext()La9/g;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p2, p1, v1}, Lw9/o;-><init>(Lv9/f;La9/g;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iput-object p2, v0, Lv9/a;->g:Lw9/o;

    .line 69
    .line 70
    iput v3, v0, Lv9/a;->j:I

    .line 71
    .line 72
    iget-object p1, p0, Lg4/r;->h:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lc9/i;

    .line 75
    .line 76
    invoke-interface {p1, p2, v0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 81
    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object p1, v2

    .line 86
    :goto_1
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object p1, p2

    .line 91
    :goto_2
    invoke-virtual {p1}, Lc9/c;->releaseIntercepted()V

    .line 92
    .line 93
    .line 94
    :goto_3
    return-object v2

    .line 95
    :goto_4
    move-object v4, p2

    .line 96
    move-object p2, p1

    .line 97
    move-object p1, v4

    .line 98
    goto :goto_5

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    goto :goto_4

    .line 101
    :goto_5
    invoke-virtual {p1}, Lc9/c;->releaseIntercepted()V

    .line 102
    .line 103
    .line 104
    throw p2

    .line 105
    :pswitch_0
    iget-object v0, p0, Lg4/r;->h:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lv9/l;

    .line 108
    .line 109
    new-instance v1, Lg4/q;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-direct {v1, p1, v2}, Lg4/q;-><init>(Lv9/f;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, p2}, Lv9/l;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 120
    .line 121
    if-ne p1, p2, :cond_5

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_5
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 125
    .line 126
    :goto_6
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
