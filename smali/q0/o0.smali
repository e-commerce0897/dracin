.class public final Lq0/o0;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public g:I

.field public final synthetic h:Lq0/u0;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lq0/u0;ZLa9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq0/o0;->h:Lq0/u0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lq0/o0;->i:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 2

    .line 1
    new-instance p1, Lq0/o0;

    .line 2
    .line 3
    iget-object v0, p0, Lq0/o0;->h:Lq0/u0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lq0/o0;->i:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lq0/o0;-><init>(Lq0/u0;ZLa9/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls9/u;

    .line 2
    .line 3
    check-cast p2, La9/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq0/o0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq0/o0;

    .line 10
    .line 11
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq0/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lq0/o0;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lq0/o0;->h:Lq0/u0;

    .line 25
    .line 26
    invoke-virtual {p1}, Lq0/u0;->n()Le3/v;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v3, v0, Le3/v;->b:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Lz2/m0;->c(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lq0/u0;->n()Le3/v;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ll9/a;->K(Le3/v;)Lz2/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-boolean v3, p0, Lq0/o0;->i:Z

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p1}, Lq0/u0;->n()Le3/v;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-wide v3, v3, Le3/v;->b:J

    .line 56
    .line 57
    invoke-static {v3, v4}, Lz2/m0;->e(J)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p1}, Lq0/u0;->n()Le3/v;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v4, v4, Le3/v;->a:Lz2/g;

    .line 66
    .line 67
    invoke-static {v3, v3}, Lz2/d0;->b(II)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-static {v4, v5, v6}, Lq0/u0;->e(Lz2/g;J)Le3/v;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, p1, Lq0/u0;->c:Li9/l;

    .line 76
    .line 77
    invoke-interface {v4, v3}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v3, Lf0/h0;->g:Lf0/h0;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Lq0/u0;->q(Lf0/h0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 v0, 0x0

    .line 87
    :goto_0
    if-nez v0, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object p1, p1, Lq0/u0;->g:Lp2/d1;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-static {v0}, Lv/c;->a(Lz2/g;)Lp2/c1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput v1, p0, Lq0/o0;->g:I

    .line 99
    .line 100
    check-cast p1, Lp2/h;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lp2/h;->a(Lp2/c1;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 106
    .line 107
    if-ne v2, p1, :cond_5

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_5
    :goto_1
    return-object v2
.end method
