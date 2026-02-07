.class public final Lw9/j;
.super Lw9/f;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final k:Lc9/i;


# direct methods
.method public constructor <init>(Li9/q;Lv9/e;La9/g;ILu9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lw9/f;-><init>(Lv9/e;La9/g;ILu9/a;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lc9/i;

    .line 5
    .line 6
    iput-object p1, p0, Lw9/j;->k:Lc9/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(La9/g;ILu9/a;)Lw9/e;
    .locals 6

    .line 1
    new-instance v0, Lw9/j;

    .line 2
    .line 3
    iget-object v1, p0, Lw9/j;->k:Lc9/i;

    .line 4
    .line 5
    iget-object v2, p0, Lw9/f;->j:Lv9/e;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lw9/j;-><init>(Li9/q;Lv9/e;La9/g;ILu9/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final g(Lv9/f;La9/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lw9/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lw9/h;-><init>(Lw9/j;Lv9/f;La9/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Ls9/w;->f(Li9/p;La9/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    return-object p1
.end method
