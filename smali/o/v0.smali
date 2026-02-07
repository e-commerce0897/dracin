.class public final Lo/v0;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lo/z0;

.field public final synthetic l:Lo/s1;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lo/z0;Lo/s1;FLa9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/v0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lo/v0;->k:Lo/z0;

    .line 6
    .line 7
    iput-object p4, p0, Lo/v0;->l:Lo/s1;

    .line 8
    .line 9
    iput p5, p0, Lo/v0;->m:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lc9/i;-><init>(ILa9/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 7

    .line 1
    new-instance v0, Lo/v0;

    .line 2
    .line 3
    iget-object v4, p0, Lo/v0;->l:Lo/s1;

    .line 4
    .line 5
    iget v5, p0, Lo/v0;->m:F

    .line 6
    .line 7
    iget-object v1, p0, Lo/v0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lo/v0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lo/v0;->k:Lo/z0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lo/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo/z0;Lo/s1;FLa9/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lo/v0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lo/v0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo/v0;

    .line 10
    .line 11
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lo/v0;->g:I

    .line 2
    .line 3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lo/v0;->k:Lo/z0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lo/v0;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ls9/u;

    .line 29
    .line 30
    iget-object v0, p0, Lo/v0;->i:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v4, p0, Lo/v0;->j:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v0, v4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x0

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lo/z0;->j(Lo/z0;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iput-object v6, v3, Lo/z0;->n:Lo/s0;

    .line 46
    .line 47
    iget-object v5, v3, Lo/z0;->c:Lb1/m1;

    .line 48
    .line 49
    invoke-virtual {v5}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_0
    invoke-static {v0, v4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget v5, p0, Lo/v0;->m:F

    .line 65
    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    iget-object v4, p0, Lo/v0;->l:Lo/s1;

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lo/s1;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    invoke-virtual {v4, v7, v8}, Lo/s1;->n(J)V

    .line 76
    .line 77
    .line 78
    iget-object v7, v3, Lo/z0;->b:Lb1/m1;

    .line 79
    .line 80
    invoke-virtual {v7, v0}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lo/s1;->j(F)V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {v3, v5}, Lo/z0;->s(F)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v3, Lo/z0;->m:Ll/c0;

    .line 90
    .line 91
    invoke-virtual {v0}, Ll/c0;->i()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    new-instance v0, La0/b1;

    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    invoke-direct {v0, v3, v6, v4}, La0/b1;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v6, v0, v4}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const-wide/high16 v4, -0x8000000000000000L

    .line 108
    .line 109
    iput-wide v4, v3, Lo/z0;->l:J

    .line 110
    .line 111
    :goto_1
    iput v2, p0, Lo/v0;->g:I

    .line 112
    .line 113
    invoke-static {v3, p0}, Lo/z0;->m(Lo/z0;Lc9/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 118
    .line 119
    if-ne p1, v0, :cond_6

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_6
    :goto_2
    invoke-virtual {v3}, Lo/z0;->r()V

    .line 123
    .line 124
    .line 125
    return-object v1
.end method
