.class public final synthetic Lf0/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lj1/f;

.field public final synthetic h:Lf0/s0;

.field public final synthetic i:Lz2/n0;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lf0/n1;

.field public final synthetic m:Le3/v;

.field public final synthetic n:Lc5/c0;

.field public final synthetic o:Lp1/r;

.field public final synthetic p:Lp1/r;

.field public final synthetic q:Lp1/r;

.field public final synthetic r:Lp1/r;

.field public final synthetic s:Lc0/c;

.field public final synthetic t:Lq0/u0;

.field public final synthetic u:Z

.field public final synthetic v:Li9/l;

.field public final synthetic w:Le3/p;

.field public final synthetic x:Ll3/c;


# direct methods
.method public synthetic constructor <init>(Lj1/f;Lf0/s0;Lz2/n0;IILf0/n1;Le3/v;Lc5/c0;Lp1/r;Lp1/r;Lp1/r;Lp1/r;Lc0/c;Lq0/u0;ZLi9/l;Le3/p;Ll3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/u;->g:Lj1/f;

    iput-object p2, p0, Lf0/u;->h:Lf0/s0;

    iput-object p3, p0, Lf0/u;->i:Lz2/n0;

    iput p4, p0, Lf0/u;->j:I

    iput p5, p0, Lf0/u;->k:I

    iput-object p6, p0, Lf0/u;->l:Lf0/n1;

    iput-object p7, p0, Lf0/u;->m:Le3/v;

    iput-object p8, p0, Lf0/u;->n:Lc5/c0;

    iput-object p9, p0, Lf0/u;->o:Lp1/r;

    iput-object p10, p0, Lf0/u;->p:Lp1/r;

    iput-object p11, p0, Lf0/u;->q:Lp1/r;

    iput-object p12, p0, Lf0/u;->r:Lp1/r;

    iput-object p13, p0, Lf0/u;->s:Lc0/c;

    iput-object p14, p0, Lf0/u;->t:Lq0/u0;

    iput-boolean p15, p0, Lf0/u;->u:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lf0/u;->v:Li9/l;

    move-object/from16 p1, p17

    iput-object p1, p0, Lf0/u;->w:Le3/p;

    move-object/from16 p1, p18

    iput-object p1, p0, Lf0/u;->x:Ll3/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb1/t;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Lb1/t;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v3, Lf0/q;

    .line 32
    .line 33
    iget-object v4, v0, Lf0/u;->h:Lf0/s0;

    .line 34
    .line 35
    iget-object v5, v0, Lf0/u;->i:Lz2/n0;

    .line 36
    .line 37
    iget v6, v0, Lf0/u;->j:I

    .line 38
    .line 39
    iget v7, v0, Lf0/u;->k:I

    .line 40
    .line 41
    iget-object v8, v0, Lf0/u;->l:Lf0/n1;

    .line 42
    .line 43
    iget-object v9, v0, Lf0/u;->m:Le3/v;

    .line 44
    .line 45
    iget-object v10, v0, Lf0/u;->n:Lc5/c0;

    .line 46
    .line 47
    iget-object v11, v0, Lf0/u;->o:Lp1/r;

    .line 48
    .line 49
    iget-object v12, v0, Lf0/u;->p:Lp1/r;

    .line 50
    .line 51
    iget-object v13, v0, Lf0/u;->q:Lp1/r;

    .line 52
    .line 53
    iget-object v14, v0, Lf0/u;->r:Lp1/r;

    .line 54
    .line 55
    iget-object v15, v0, Lf0/u;->s:Lc0/c;

    .line 56
    .line 57
    iget-object v2, v0, Lf0/u;->t:Lq0/u0;

    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    iget-boolean v2, v0, Lf0/u;->u:Z

    .line 62
    .line 63
    move/from16 v17, v2

    .line 64
    .line 65
    iget-object v2, v0, Lf0/u;->v:Li9/l;

    .line 66
    .line 67
    move-object/from16 v18, v2

    .line 68
    .line 69
    iget-object v2, v0, Lf0/u;->w:Le3/p;

    .line 70
    .line 71
    move-object/from16 v19, v2

    .line 72
    .line 73
    iget-object v2, v0, Lf0/u;->x:Ll3/c;

    .line 74
    .line 75
    move-object/from16 v20, v2

    .line 76
    .line 77
    invoke-direct/range {v3 .. v20}, Lf0/q;-><init>(Lf0/s0;Lz2/n0;IILf0/n1;Le3/v;Lc5/c0;Lp1/r;Lp1/r;Lp1/r;Lp1/r;Lc0/c;Lq0/u0;ZLi9/l;Le3/p;Ll3/c;)V

    .line 78
    .line 79
    .line 80
    const v2, -0x2a4ac0e

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v1}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, v0, Lf0/u;->g:Lj1/f;

    .line 93
    .line 94
    invoke-virtual {v4, v2, v1, v3}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v1}, Lb1/t;->V()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 102
    .line 103
    return-object v1
.end method
