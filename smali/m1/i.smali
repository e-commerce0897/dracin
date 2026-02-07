.class public final Lm1/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm1/f;
.implements Li7/e;


# instance fields
.field public final synthetic g:Lm1/g;

.field public h:Landroidx/lifecycle/w;

.field public i:La0/j0;


# direct methods
.method public constructor <init>(Lm1/g;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1/i;->g:Lm1/g;

    .line 5
    .line 6
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lm1/g;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroid/os/Bundle;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lm1/i;->i:La0/j0;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Lk7/a;

    .line 27
    .line 28
    new-instance v3, Landroidx/lifecycle/j0;

    .line 29
    .line 30
    const/4 v4, 0x6

    .line 31
    invoke-direct {v3, v4, p0}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Lk7/a;-><init>(Li7/e;Landroidx/lifecycle/j0;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, La0/j0;

    .line 38
    .line 39
    const/16 v4, 0x19

    .line 40
    .line 41
    invoke-direct {v3, v2, v4}, La0/j0;-><init>(Lk7/a;I)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lm1/i;->i:La0/j0;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, La0/j0;->W(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v1, Landroidx/lifecycle/j0;

    .line 50
    .line 51
    const/16 v2, 0xf

    .line 52
    .line 53
    invoke-direct {v1, v2, p0}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lm1/g;->f(Ljava/lang/String;Li9/a;)Lm1/e;

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final b()La0/j0;
    .locals 3

    .line 1
    iget-object v0, p0, Lm1/i;->i:La0/j0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lk7/a;

    .line 6
    .line 7
    new-instance v1, Landroidx/lifecycle/j0;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v1, v2, p0}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lk7/a;-><init>(Li7/e;Landroidx/lifecycle/j0;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, La0/j0;

    .line 17
    .line 18
    const/16 v2, 0x19

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, La0/j0;-><init>(Lk7/a;I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lm1/i;->i:La0/j0;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v1, v0}, La0/j0;->W(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    iget-object v0, v0, La0/j0;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, La0/j0;

    .line 33
    .line 34
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/i;->g:Lm1/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm1/g;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/i;->g:Lm1/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/g;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/i;->g:Lm1/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm1/g;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f(Ljava/lang/String;Li9/a;)Lm1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/i;->g:Lm1/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lm1/g;->f(Ljava/lang/String;Li9/a;)Lm1/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g()Landroidx/lifecycle/i0;
    .locals 2

    .line 1
    iget-object v0, p0, Lm1/i;->h:Landroidx/lifecycle/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/w;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/u;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lm1/i;->h:Landroidx/lifecycle/w;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
