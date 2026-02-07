.class public final Lz6/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc7/j;

.field public final c:Lc7/d;

.field public final d:Landroid/app/Activity;

.field public e:Z

.field public final f:Lb/r;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz6/w;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Lc7/j;

    .line 10
    .line 11
    new-instance v1, Lv8/b0;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, p0, v2}, Lv8/b0;-><init>(Lz6/w;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lc7/j;-><init>(Lz6/w;Lv8/b0;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lz6/w;->b:Lc7/j;

    .line 21
    .line 22
    new-instance v0, Lc7/d;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p1, v1}, Lc7/d;-><init>(Landroid/content/Context;B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lz6/w;->c:Lc7/d;

    .line 29
    .line 30
    new-instance v0, Lz2/x;

    .line 31
    .line 32
    const/16 v1, 0x1a

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lz2/x;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lp9/i;->K(Ljava/lang/Object;Li9/l;)Lp9/g;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lp9/g;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Landroid/content/Context;

    .line 57
    .line 58
    instance-of v1, v1, Landroid/app/Activity;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 65
    .line 66
    iput-object v0, p0, Lz6/w;->d:Landroid/app/Activity;

    .line 67
    .line 68
    new-instance p1, Lb/r;

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-direct {p1, v0, p0}, Lb/r;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lz6/w;->f:Lb/r;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lz6/w;->g:Z

    .line 78
    .line 79
    iget-object p1, p0, Lz6/w;->b:Lc7/j;

    .line 80
    .line 81
    iget-object p1, p1, Lc7/j;->s:Lz6/i0;

    .line 82
    .line 83
    new-instance v0, Lz6/v;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lz6/v;-><init>(Lz6/i0;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lz6/i0;->a(Lz6/h0;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lz6/w;->b:Lc7/j;

    .line 92
    .line 93
    iget-object p1, p1, Lc7/j;->s:Lz6/i0;

    .line 94
    .line 95
    new-instance v0, Lz6/b;

    .line 96
    .line 97
    iget-object v1, p0, Lz6/w;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lz6/b;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lz6/i0;->a(Lz6/h0;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lv8/b0;

    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    invoke-direct {p1, p0, v0}, Lv8/b0;-><init>(Lz6/w;I)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lw8/k;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Lw8/k;-><init>(Li9/a;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static a(Lz6/w;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz6/w;->b:Lc7/j;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lc7/j;->k(Ljava/lang/String;Lz6/y;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz6/w;->b:Lc7/j;

    .line 2
    .line 3
    iget-object v1, v0, Lc7/j;->f:Lx8/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Lx8/i;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lc7/j;->f()Lz6/r;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lz6/r;->h:Lc7/m;

    .line 20
    .line 21
    iget v1, v1, Lc7/m;->a:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lc7/j;->m(IZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lc7/j;->b()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
