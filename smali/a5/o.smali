.class public final La5/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw4/z;

.field public final c:La5/l;

.field public final d:La5/l;

.field public final e:La5/l;

.field public final f:La5/l;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Lt4/e;

.field public final j:I

.field public final k:Z

.field public final l:La5/r1;

.field public final m:La5/q1;

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:La5/e;

.field public final r:J

.field public final s:J

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:Z

.field public y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v0, La5/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, La5/l;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, La5/l;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2, p1}, La5/l;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, La5/l;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v3, v4, p1}, La5/l;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, La5/l;

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    invoke-direct {v4, v5, p1}, La5/l;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, La5/o;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object v0, p0, La5/o;->c:La5/l;

    .line 34
    .line 35
    iput-object v1, p0, La5/o;->d:La5/l;

    .line 36
    .line 37
    iput-object v3, p0, La5/o;->e:La5/l;

    .line 38
    .line 39
    iput-object v4, p0, La5/o;->f:La5/l;

    .line 40
    .line 41
    sget-object p1, Lw4/e0;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    iput-object p1, p0, La5/o;->g:Landroid/os/Looper;

    .line 55
    .line 56
    sget-object p1, Lt4/e;->b:Lt4/e;

    .line 57
    .line 58
    iput-object p1, p0, La5/o;->i:Lt4/e;

    .line 59
    .line 60
    iput v2, p0, La5/o;->j:I

    .line 61
    .line 62
    iput-boolean v2, p0, La5/o;->k:Z

    .line 63
    .line 64
    sget-object p1, La5/r1;->d:La5/r1;

    .line 65
    .line 66
    iput-object p1, p0, La5/o;->l:La5/r1;

    .line 67
    .line 68
    const-wide/16 v0, 0x1388

    .line 69
    .line 70
    iput-wide v0, p0, La5/o;->n:J

    .line 71
    .line 72
    const-wide/16 v0, 0x3a98

    .line 73
    .line 74
    iput-wide v0, p0, La5/o;->o:J

    .line 75
    .line 76
    const-wide/16 v0, 0xbb8

    .line 77
    .line 78
    iput-wide v0, p0, La5/o;->p:J

    .line 79
    .line 80
    sget-object p1, La5/q1;->b:La5/q1;

    .line 81
    .line 82
    iput-object p1, p0, La5/o;->m:La5/q1;

    .line 83
    .line 84
    const-wide/16 v0, 0x14

    .line 85
    .line 86
    invoke-static {v0, v1}, Lw4/e0;->D(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    const-wide/16 v3, 0x1f4

    .line 91
    .line 92
    invoke-static {v3, v4}, Lw4/e0;->D(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    new-instance p1, La5/e;

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, v5, v6}, La5/e;-><init>(JJ)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, La5/o;->q:La5/e;

    .line 102
    .line 103
    sget-object p1, Lw4/z;->a:Lw4/z;

    .line 104
    .line 105
    iput-object p1, p0, La5/o;->b:Lw4/z;

    .line 106
    .line 107
    iput-wide v3, p0, La5/o;->r:J

    .line 108
    .line 109
    const-wide/16 v0, 0x7d0

    .line 110
    .line 111
    iput-wide v0, p0, La5/o;->s:J

    .line 112
    .line 113
    const p1, 0x927c0

    .line 114
    .line 115
    .line 116
    iput p1, p0, La5/o;->t:I

    .line 117
    .line 118
    sget v0, Landroidx/media3/exoplayer/ExoPlayer;->a:I

    .line 119
    .line 120
    iput v0, p0, La5/o;->u:I

    .line 121
    .line 122
    const v0, 0xea60

    .line 123
    .line 124
    .line 125
    iput v0, p0, La5/o;->v:I

    .line 126
    .line 127
    iput p1, p0, La5/o;->w:I

    .line 128
    .line 129
    iput-boolean v2, p0, La5/o;->x:Z

    .line 130
    .line 131
    const-string p1, ""

    .line 132
    .line 133
    iput-object p1, p0, La5/o;->z:Ljava/lang/String;

    .line 134
    .line 135
    const/16 p1, -0x3e8

    .line 136
    .line 137
    iput p1, p0, La5/o;->h:I

    .line 138
    .line 139
    new-instance p1, La5/i;

    .line 140
    .line 141
    invoke-direct {p1, v2}, La5/i;-><init>(I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
