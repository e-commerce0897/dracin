.class public final Lq/f0;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public g:I

.field public synthetic h:Ls/m1;

.field public synthetic i:J

.field public final synthetic j:Lq/g0;


# direct methods
.method public constructor <init>(Lq/g0;La9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/f0;->j:Lq/g0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lc9/i;-><init>(ILa9/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ls/m1;

    .line 2
    .line 3
    check-cast p2, Lv1/b;

    .line 4
    .line 5
    iget-wide v0, p2, Lv1/b;->a:J

    .line 6
    .line 7
    check-cast p3, La9/c;

    .line 8
    .line 9
    new-instance p2, Lq/f0;

    .line 10
    .line 11
    iget-object v2, p0, Lq/f0;->j:Lq/g0;

    .line 12
    .line 13
    invoke-direct {p2, v2, p3}, Lq/f0;-><init>(Lq/g0;La9/c;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Lq/f0;->h:Ls/m1;

    .line 17
    .line 18
    iput-wide v0, p2, Lq/f0;->i:J

    .line 19
    .line 20
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lq/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lq/f0;->g:I

    .line 2
    .line 3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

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
    iget-object v3, p0, Lq/f0;->h:Ls/m1;

    .line 25
    .line 26
    iget-wide v4, p0, Lq/f0;->i:J

    .line 27
    .line 28
    iget-object v7, p0, Lq/f0;->j:Lq/g0;

    .line 29
    .line 30
    iget-boolean p1, v7, Lq/g;->B:Z

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iput v2, p0, Lq/f0;->g:I

    .line 35
    .line 36
    iget-object v6, v7, Lq/g;->w:Lu/j;

    .line 37
    .line 38
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    new-instance v2, Lq/c;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v2 .. v8}, Lq/c;-><init>(Ls/m1;JLu/j;Lq/g;La9/c;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p0}, Ls9/w;->f(Li9/p;La9/c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v0, p1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v0, v1

    .line 56
    :goto_0
    if-ne v0, p1, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    :goto_1
    return-object v1
.end method
