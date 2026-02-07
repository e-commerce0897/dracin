.class public final La0/i1;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/t1;


# instance fields
.field public A:La0/f1;

.field public u:Li9/a;

.field public v:La0/d1;

.field public w:Ls/j1;

.field public x:Z

.field public y:Lw2/j;

.field public final z:La0/f1;


# direct methods
.method public constructor <init>(Li9/a;La0/d1;Ls/j1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp1/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/i1;->u:Li9/a;

    .line 5
    .line 6
    iput-object p2, p0, La0/i1;->v:La0/d1;

    .line 7
    .line 8
    iput-object p3, p0, La0/i1;->w:Ls/j1;

    .line 9
    .line 10
    iput-boolean p4, p0, La0/i1;->x:Z

    .line 11
    .line 12
    new-instance p1, La0/f1;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, La0/f1;-><init>(La0/i1;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, La0/i1;->z:La0/f1;

    .line 19
    .line 20
    invoke-virtual {p0}, La0/i1;->N0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final N0()V
    .locals 4

    .line 1
    new-instance v0, Lw2/j;

    .line 2
    .line 3
    new-instance v1, La0/g1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, La0/g1;-><init>(La0/i1;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, La0/g1;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, La0/g1;-><init>(La0/i1;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lw2/j;-><init>(Li9/a;Li9/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, La0/i1;->y:Lw2/j;

    .line 19
    .line 20
    iget-boolean v0, p0, La0/i1;->x:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, La0/f1;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, La0/f1;-><init>(La0/i1;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p0, La0/i1;->A:La0/f1;

    .line 33
    .line 34
    return-void
.end method

.method public final y0(Lw2/z;)V
    .locals 7

    .line 1
    sget-object v0, Lw2/x;->a:[Lo9/c;

    .line 2
    .line 3
    sget-object v0, Lw2/v;->m:Lw2/y;

    .line 4
    .line 5
    sget-object v1, Lw2/x;->a:[Lo9/c;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p1, v0, v2}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, La0/i1;->z:La0/f1;

    .line 16
    .line 17
    sget-object v2, Lw2/v;->M:Lw2/y;

    .line 18
    .line 19
    invoke-interface {p1, v2, v0}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, La0/i1;->w:Ls/j1;

    .line 23
    .line 24
    iget-object v2, p0, La0/i1;->y:Lw2/j;

    .line 25
    .line 26
    const-string v3, "scrollAxisRange"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v5, Ls/j1;->g:Ls/j1;

    .line 30
    .line 31
    if-ne v0, v5, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget-object v0, Lw2/v;->v:Lw2/y;

    .line 36
    .line 37
    const/16 v3, 0xd

    .line 38
    .line 39
    aget-object v3, v1, v3

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v3}, Lj9/l;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v4

    .line 49
    :cond_1
    if-eqz v2, :cond_3

    .line 50
    .line 51
    sget-object v0, Lw2/v;->u:Lw2/y;

    .line 52
    .line 53
    const/16 v3, 0xc

    .line 54
    .line 55
    aget-object v3, v1, v3

    .line 56
    .line 57
    invoke-interface {p1, v0, v2}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, La0/i1;->A:La0/f1;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-object v2, Lw2/m;->f:Lw2/y;

    .line 65
    .line 66
    new-instance v3, Lw2/a;

    .line 67
    .line 68
    invoke-direct {v3, v4, v0}, Lw2/a;-><init>(Ljava/lang/String;Lw8/b;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v2, v3}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    new-instance v0, La0/g1;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-direct {v0, p0, v2}, La0/g1;-><init>(La0/i1;I)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lw2/m;->C:Lw2/y;

    .line 81
    .line 82
    new-instance v3, Lw2/a;

    .line 83
    .line 84
    new-instance v5, Lc2/c;

    .line 85
    .line 86
    const/16 v6, 0x1a

    .line 87
    .line 88
    invoke-direct {v5, v6, v0}, Lc2/c;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v4, v5}, Lw2/a;-><init>(Ljava/lang/String;Lw8/b;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v2, v3}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, La0/i1;->v:La0/d1;

    .line 98
    .line 99
    invoke-interface {v0}, La0/d1;->c()Lw2/d;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v2, Lw2/v;->f:Lw2/y;

    .line 104
    .line 105
    const/16 v3, 0x17

    .line 106
    .line 107
    aget-object v1, v1, v3

    .line 108
    .line 109
    invoke-interface {p1, v2, v0}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-static {v3}, Lj9/l;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v4
.end method
