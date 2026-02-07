.class public final synthetic Ly0/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Li9/a;

.field public final synthetic h:Lj1/f;

.field public final synthetic i:Lp1/r;

.field public final synthetic j:Li9/p;

.field public final synthetic k:Li9/p;

.field public final synthetic l:Li9/p;

.field public final synthetic m:Lw1/m0;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:Lp3/u;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Li9/a;Lj1/f;Lp1/r;Li9/p;Li9/p;Li9/p;Lw1/m0;JJJJFLp3/u;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/j;->g:Li9/a;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/j;->h:Lj1/f;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/j;->i:Lp1/r;

    .line 9
    .line 10
    iput-object p4, p0, Ly0/j;->j:Li9/p;

    .line 11
    .line 12
    iput-object p5, p0, Ly0/j;->k:Li9/p;

    .line 13
    .line 14
    iput-object p6, p0, Ly0/j;->l:Li9/p;

    .line 15
    .line 16
    iput-object p7, p0, Ly0/j;->m:Lw1/m0;

    .line 17
    .line 18
    iput-wide p8, p0, Ly0/j;->n:J

    .line 19
    .line 20
    iput-wide p10, p0, Ly0/j;->o:J

    .line 21
    .line 22
    iput-wide p12, p0, Ly0/j;->p:J

    .line 23
    .line 24
    iput-wide p14, p0, Ly0/j;->q:J

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Ly0/j;->r:F

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Ly0/j;->s:Lp3/u;

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Ly0/j;->t:I

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput p1, p0, Ly0/j;->u:I

    .line 41
    .line 42
    move/from16 p1, p20

    .line 43
    .line 44
    iput p1, p0, Ly0/j;->v:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Lb1/t;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Ly0/j;->t:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lb1/u;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget v1, v0, Ly0/j;->u:I

    .line 23
    .line 24
    invoke-static {v1}, Lb1/u;->G(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, Ly0/j;->g:Li9/a;

    .line 29
    .line 30
    iget-object v2, v0, Ly0/j;->h:Lj1/f;

    .line 31
    .line 32
    iget-object v3, v0, Ly0/j;->i:Lp1/r;

    .line 33
    .line 34
    iget-object v4, v0, Ly0/j;->j:Li9/p;

    .line 35
    .line 36
    iget-object v5, v0, Ly0/j;->k:Li9/p;

    .line 37
    .line 38
    iget-object v6, v0, Ly0/j;->l:Li9/p;

    .line 39
    .line 40
    iget-object v7, v0, Ly0/j;->m:Lw1/m0;

    .line 41
    .line 42
    iget-wide v8, v0, Ly0/j;->n:J

    .line 43
    .line 44
    iget-wide v10, v0, Ly0/j;->o:J

    .line 45
    .line 46
    iget-wide v12, v0, Ly0/j;->p:J

    .line 47
    .line 48
    iget-wide v14, v0, Ly0/j;->q:J

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget v1, v0, Ly0/j;->r:F

    .line 53
    .line 54
    move/from16 v17, v1

    .line 55
    .line 56
    iget-object v1, v0, Ly0/j;->s:Lp3/u;

    .line 57
    .line 58
    move-object/from16 v21, v1

    .line 59
    .line 60
    iget v1, v0, Ly0/j;->v:I

    .line 61
    .line 62
    move-object/from16 v22, v21

    .line 63
    .line 64
    move/from16 v21, v1

    .line 65
    .line 66
    move-object/from16 v1, v16

    .line 67
    .line 68
    move/from16 v16, v17

    .line 69
    .line 70
    move-object/from16 v17, v22

    .line 71
    .line 72
    invoke-static/range {v1 .. v21}, Ly0/o;->a(Li9/a;Lj1/f;Lp1/r;Li9/p;Li9/p;Li9/p;Lw1/m0;JJJJFLp3/u;Lb1/t;III)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 76
    .line 77
    return-object v1
.end method
