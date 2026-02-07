.class public final Ly0/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Li9/p;

.field public final synthetic h:Li9/p;

.field public final synthetic i:Lw1/m0;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Li9/p;

.field public final synthetic p:Lj1/f;


# direct methods
.method public constructor <init>(Li9/p;Li9/p;Lw1/m0;JFJJJLi9/p;Lj1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/h;->g:Li9/p;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/h;->h:Li9/p;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/h;->i:Lw1/m0;

    .line 9
    .line 10
    iput-wide p4, p0, Ly0/h;->j:J

    .line 11
    .line 12
    iput p6, p0, Ly0/h;->k:F

    .line 13
    .line 14
    iput-wide p7, p0, Ly0/h;->l:J

    .line 15
    .line 16
    iput-wide p9, p0, Ly0/h;->m:J

    .line 17
    .line 18
    iput-wide p11, p0, Ly0/h;->n:J

    .line 19
    .line 20
    iput-object p13, p0, Ly0/h;->o:Li9/p;

    .line 21
    .line 22
    iput-object p14, p0, Ly0/h;->p:Lj1/f;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    new-instance v2, Ly0/g;

    .line 32
    .line 33
    iget-object v3, v0, Ly0/h;->p:Lj1/f;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    iget-object v5, v0, Ly0/h;->o:Li9/p;

    .line 37
    .line 38
    invoke-direct {v2, v5, v3, v4}, Ly0/g;-><init>(Li9/p;Lj1/f;I)V

    .line 39
    .line 40
    .line 41
    const v3, 0x51830875

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v1}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, La1/h;->a:La1/g;

    .line 49
    .line 50
    invoke-static {v3, v1}, Ly0/f0;->d(La1/g;Lb1/t;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    iget-wide v3, v0, Ly0/h;->n:J

    .line 55
    .line 56
    const/16 v18, 0x6

    .line 57
    .line 58
    move-object/from16 v17, v1

    .line 59
    .line 60
    move-object v1, v2

    .line 61
    const/4 v2, 0x0

    .line 62
    move-wide v15, v3

    .line 63
    iget-object v3, v0, Ly0/h;->g:Li9/p;

    .line 64
    .line 65
    iget-object v4, v0, Ly0/h;->h:Li9/p;

    .line 66
    .line 67
    iget-object v5, v0, Ly0/h;->i:Lw1/m0;

    .line 68
    .line 69
    iget-wide v6, v0, Ly0/h;->j:J

    .line 70
    .line 71
    iget v8, v0, Ly0/h;->k:F

    .line 72
    .line 73
    iget-wide v11, v0, Ly0/h;->l:J

    .line 74
    .line 75
    iget-wide v13, v0, Ly0/h;->m:J

    .line 76
    .line 77
    invoke-static/range {v1 .. v18}, Ly0/i;->a(Lj1/f;Lp1/r;Li9/p;Li9/p;Lw1/m0;JFJJJJLb1/t;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object/from16 v17, v1

    .line 82
    .line 83
    invoke-virtual/range {v17 .. v17}, Lb1/t;->V()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 87
    .line 88
    return-object v1
.end method
