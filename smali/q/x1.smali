.class public final Lq/x1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ls/c2;


# static fields
.field public static final j:Lm1/k;


# instance fields
.field public final a:Lb1/j1;

.field public final b:Lb1/j1;

.field public final c:Lb1/j1;

.field public final d:Lu/j;

.field public final e:Lb1/j1;

.field public f:F

.field public final g:Ls/k;

.field public final h:Lb1/i0;

.field public final i:Lb1/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La0/j1;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, La0/j1;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lq/t1;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lq/t1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lm1/k;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3, v0, v1}, Lm1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lq/x1;->j:Lm1/k;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb1/j1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lb1/j1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq/x1;->a:Lb1/j1;

    .line 10
    .line 11
    new-instance p1, Lb1/j1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lb1/j1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lq/x1;->b:Lb1/j1;

    .line 18
    .line 19
    new-instance p1, Lb1/j1;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lb1/j1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lq/x1;->c:Lb1/j1;

    .line 25
    .line 26
    new-instance p1, Lu/j;

    .line 27
    .line 28
    invoke-direct {p1}, Lu/j;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lq/x1;->d:Lu/j;

    .line 32
    .line 33
    new-instance p1, Lb1/j1;

    .line 34
    .line 35
    const v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Lb1/j1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lq/x1;->e:Lb1/j1;

    .line 42
    .line 43
    new-instance p1, La0/c0;

    .line 44
    .line 45
    const/16 v0, 0x1a

    .line 46
    .line 47
    invoke-direct {p1, v0, p0}, La0/c0;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ls/k;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ls/k;-><init>(Li9/l;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lq/x1;->g:Ls/k;

    .line 56
    .line 57
    new-instance p1, Lq/w1;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, p0, v0}, Lq/w1;-><init>(Lq/x1;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lb1/u;->q(Li9/a;)Lb1/i0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lq/x1;->h:Lb1/i0;

    .line 68
    .line 69
    new-instance p1, Lq/w1;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p1, p0, v0}, Lq/w1;-><init>(Lq/x1;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lb1/u;->q(Li9/a;)Lb1/i0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lq/x1;->i:Lb1/i0;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq/x1;->i:Lb1/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq/x1;->g:Ls/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls/k;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(Lq/g1;Li9/p;Lc9/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq/x1;->g:Ls/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ls/k;->c(Lq/g1;Li9/p;Lc9/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 13
    .line 14
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq/x1;->h:Lb1/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lq/x1;->g:Ls/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls/k;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
