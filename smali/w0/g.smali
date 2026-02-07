.class public final Lw0/g;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public g:I

.field public final synthetic h:Lw0/h;

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lw0/h;FLa9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw0/g;->h:Lw0/h;

    .line 2
    .line 3
    iput p2, p0, Lw0/g;->i:F

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lc9/i;-><init>(ILa9/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, La9/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw0/g;->create(La9/c;)La9/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw0/g;

    .line 8
    .line 9
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lw0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final create(La9/c;)La9/c;
    .locals 3

    .line 1
    new-instance v0, Lw0/g;

    .line 2
    .line 3
    iget-object v1, p0, Lw0/g;->h:Lw0/h;

    .line 4
    .line 5
    iget v2, p0, Lw0/g;->i:F

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lw0/g;-><init>(Lw0/h;FLa9/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lw0/g;->g:I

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
    iget-object p1, p0, Lw0/g;->h:Lw0/h;

    .line 23
    .line 24
    iget-object v0, p1, Lw0/h;->e:Lb1/i1;

    .line 25
    .line 26
    invoke-virtual {v0}, Lb1/i1;->g()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v5, La7/k;

    .line 31
    .line 32
    const/16 v0, 0x16

    .line 33
    .line 34
    invoke-direct {v5, v0, p1}, La7/k;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v1, p0, Lw0/g;->g:I

    .line 38
    .line 39
    iget v3, p0, Lw0/g;->i:F

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/16 v7, 0xc

    .line 43
    .line 44
    move-object v6, p0

    .line 45
    invoke-static/range {v2 .. v7}, Lo/d;->c(FFLo/k;Li9/p;Lc9/i;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 50
    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 55
    .line 56
    return-object p1
.end method
