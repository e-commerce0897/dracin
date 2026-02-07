.class public final Lo/w0;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lo/z0;

.field public final synthetic k:Lo/s1;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lo/z0;Lo/s1;FLa9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/w0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lo/w0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lo/w0;->j:Lo/z0;

    .line 6
    .line 7
    iput-object p4, p0, Lo/w0;->k:Lo/s1;

    .line 8
    .line 9
    iput p5, p0, Lo/w0;->l:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lc9/i;-><init>(ILa9/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, La9/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/w0;->create(La9/c;)La9/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo/w0;

    .line 8
    .line 9
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lo/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final create(La9/c;)La9/c;
    .locals 7

    .line 1
    new-instance v0, Lo/w0;

    .line 2
    .line 3
    iget-object v4, p0, Lo/w0;->k:Lo/s1;

    .line 4
    .line 5
    iget v5, p0, Lo/w0;->l:F

    .line 6
    .line 7
    iget-object v1, p0, Lo/w0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lo/w0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lo/w0;->j:Lo/z0;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lo/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo/z0;Lo/s1;FLa9/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lo/w0;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lo/v0;

    .line 23
    .line 24
    iget v7, p0, Lo/w0;->l:F

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    iget-object v3, p0, Lo/w0;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, p0, Lo/w0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v5, p0, Lo/w0;->j:Lo/z0;

    .line 32
    .line 33
    iget-object v6, p0, Lo/w0;->k:Lo/s1;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lo/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo/z0;Lo/s1;FLa9/c;)V

    .line 36
    .line 37
    .line 38
    iput v1, p0, Lo/w0;->g:I

    .line 39
    .line 40
    invoke-static {v2, p0}, Ls9/w;->f(Li9/p;La9/c;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 45
    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 50
    .line 51
    return-object p1
.end method
