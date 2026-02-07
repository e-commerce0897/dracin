.class public final Lc0/g;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lc0/h;

.field public final synthetic i:Lo2/c1;

.field public final synthetic j:Lj2/d;

.field public final synthetic k:Lb0/f;


# direct methods
.method public constructor <init>(Lc0/h;Lo2/c1;Lj2/d;Lb0/f;La9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/g;->h:Lc0/h;

    .line 2
    .line 3
    iput-object p2, p0, Lc0/g;->i:Lo2/c1;

    .line 4
    .line 5
    iput-object p3, p0, Lc0/g;->j:Lj2/d;

    .line 6
    .line 7
    iput-object p4, p0, Lc0/g;->k:Lb0/f;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lc9/i;-><init>(ILa9/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 6

    .line 1
    new-instance v0, Lc0/g;

    .line 2
    .line 3
    iget-object v3, p0, Lc0/g;->j:Lj2/d;

    .line 4
    .line 5
    iget-object v4, p0, Lc0/g;->k:Lb0/f;

    .line 6
    .line 7
    iget-object v1, p0, Lc0/g;->h:Lc0/h;

    .line 8
    .line 9
    iget-object v2, p0, Lc0/g;->i:Lo2/c1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lc0/g;-><init>(Lc0/h;Lo2/c1;Lj2/d;Lb0/f;La9/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lc0/g;->g:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lc0/g;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0/g;

    .line 10
    .line 11
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lc0/g;->g:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ls9/u;

    .line 7
    .line 8
    new-instance v0, La7/e0;

    .line 9
    .line 10
    iget-object v3, p0, Lc0/g;->j:Lj2/d;

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    iget-object v1, p0, Lc0/g;->h:Lc0/h;

    .line 14
    .line 15
    iget-object v2, p0, Lc0/g;->i:Lo2/c1;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, La7/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-static {p1, v4, v0, v2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lb0/h;

    .line 26
    .line 27
    iget-object v3, p0, Lc0/g;->k:Lb0/f;

    .line 28
    .line 29
    invoke-direct {v0, v1, v3, v4, v5}, Lb0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v4, v0, v2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
