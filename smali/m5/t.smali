.class public final Lm5/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm5/r;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lm5/c;

.field public final f:Lw4/z;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lm5/x;

.field public j:Lb3/e;

.field public k:Lw4/b0;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:I

.field public o:J

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lm5/o;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lm5/o;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lm5/t;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lb3/e;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lb3/e;-><init>(IB)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lm5/t;->j:Lb3/e;

    .line 16
    .line 17
    iget-object v0, p1, Lm5/o;->c:Lm5/r;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lm5/t;->b:Lm5/r;

    .line 23
    .line 24
    new-instance v0, Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lm5/t;->c:Landroid/util/SparseArray;

    .line 30
    .line 31
    sget-object v0, Lh8/g0;->h:Lh8/e0;

    .line 32
    .line 33
    sget-object v0, Lh8/v0;->k:Lh8/v0;

    .line 34
    .line 35
    iget-boolean v0, p1, Lm5/o;->d:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lm5/t;->d:Z

    .line 38
    .line 39
    iget-object v0, p1, Lm5/o;->e:Lw4/z;

    .line 40
    .line 41
    iput-object v0, p0, Lm5/t;->f:Lw4/z;

    .line 42
    .line 43
    iget-wide v3, p1, Lm5/o;->g:J

    .line 44
    .line 45
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    neg-long v3, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-wide v3, v5

    .line 57
    :goto_0
    iput-wide v3, p0, Lm5/t;->h:J

    .line 58
    .line 59
    iget-object v1, p1, Lm5/o;->h:Lm5/x;

    .line 60
    .line 61
    iput-object v1, p0, Lm5/t;->i:Lm5/x;

    .line 62
    .line 63
    new-instance v3, Lm5/c;

    .line 64
    .line 65
    iget-object p1, p1, Lm5/o;->b:Lm5/w;

    .line 66
    .line 67
    invoke-direct {v3, p1, v1, v0}, Lm5/c;-><init>(Lm5/w;Lm5/x;Lw4/z;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lm5/t;->e:Lm5/c;

    .line 71
    .line 72
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lm5/t;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 78
    .line 79
    new-instance p1, Lt4/p;

    .line 80
    .line 81
    invoke-direct {p1}, Lt4/p;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lt4/p;->a()Lt4/q;

    .line 85
    .line 86
    .line 87
    iput-wide v5, p0, Lm5/t;->o:J

    .line 88
    .line 89
    const/4 p1, -0x1

    .line 90
    iput p1, p0, Lm5/t;->p:I

    .line 91
    .line 92
    iput v2, p0, Lm5/t;->n:I

    .line 93
    .line 94
    return-void
.end method
