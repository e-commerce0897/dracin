.class public final Lba/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lba/l;

.field public b:La4/k;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lc5/c0;

.field public final f:Z

.field public final g:Z

.field public final h:Lba/b;

.field public final i:Z

.field public final j:Z

.field public final k:Lba/b;

.field public final l:Lba/b;

.field public final m:Lba/b;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:Lpa/c;

.field public final r:Lba/e;

.field public s:I

.field public t:I

.field public final u:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lba/l;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lba/l;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lba/w;->a:Lba/l;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lba/w;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lba/w;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    sget-object v0, Lca/g;->a:Ljava/util/TimeZone;

    .line 27
    .line 28
    new-instance v0, Lc5/c0;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-direct {v0, v1}, Lc5/c0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lba/w;->e:Lc5/c0;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lba/w;->f:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lba/w;->g:Z

    .line 40
    .line 41
    sget-object v1, Lba/b;->b:Lba/b;

    .line 42
    .line 43
    iput-object v1, p0, Lba/w;->h:Lba/b;

    .line 44
    .line 45
    iput-boolean v0, p0, Lba/w;->i:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lba/w;->j:Z

    .line 48
    .line 49
    sget-object v0, Lba/b;->c:Lba/b;

    .line 50
    .line 51
    iput-object v0, p0, Lba/w;->k:Lba/b;

    .line 52
    .line 53
    sget-object v0, Lba/b;->d:Lba/b;

    .line 54
    .line 55
    iput-object v0, p0, Lba/w;->l:Lba/b;

    .line 56
    .line 57
    iput-object v1, p0, Lba/w;->m:Lba/b;

    .line 58
    .line 59
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lba/w;->n:Ljavax/net/SocketFactory;

    .line 67
    .line 68
    sget-object v0, Lba/x;->C:Ljava/util/List;

    .line 69
    .line 70
    iput-object v0, p0, Lba/w;->o:Ljava/util/List;

    .line 71
    .line 72
    sget-object v0, Lba/x;->B:Ljava/util/List;

    .line 73
    .line 74
    iput-object v0, p0, Lba/w;->p:Ljava/util/List;

    .line 75
    .line 76
    sget-object v0, Lpa/c;->a:Lpa/c;

    .line 77
    .line 78
    iput-object v0, p0, Lba/w;->q:Lpa/c;

    .line 79
    .line 80
    sget-object v0, Lba/e;->c:Lba/e;

    .line 81
    .line 82
    iput-object v0, p0, Lba/w;->r:Lba/e;

    .line 83
    .line 84
    const/16 v0, 0x2710

    .line 85
    .line 86
    iput v0, p0, Lba/w;->s:I

    .line 87
    .line 88
    iput v0, p0, Lba/w;->t:I

    .line 89
    .line 90
    iput v0, p0, Lba/w;->u:I

    .line 91
    .line 92
    return-void
.end method
