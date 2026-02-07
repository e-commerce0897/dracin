.class public final synthetic Lb0/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lp1/r;

.field public final synthetic h:Lb0/c;

.field public final synthetic i:Lw/a1;

.field public final synthetic j:Lt/f;

.field public final synthetic k:Z

.field public final synthetic l:Lq/j;

.field public final synthetic m:F

.field public final synthetic n:Lb0/m;

.field public final synthetic o:Li2/a;

.field public final synthetic p:Lp1/i;

.field public final synthetic q:Lt/k;

.field public final synthetic r:Lj1/f;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lp1/r;Lb0/c;Lw/a1;Lt/f;ZLq/j;FLb0/m;Li2/a;Lp1/i;Lt/k;Lj1/f;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/e;->g:Lp1/r;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/e;->h:Lb0/c;

    .line 7
    .line 8
    iput-object p3, p0, Lb0/e;->i:Lw/a1;

    .line 9
    .line 10
    iput-object p4, p0, Lb0/e;->j:Lt/f;

    .line 11
    .line 12
    iput-boolean p5, p0, Lb0/e;->k:Z

    .line 13
    .line 14
    iput-object p6, p0, Lb0/e;->l:Lq/j;

    .line 15
    .line 16
    iput p7, p0, Lb0/e;->m:F

    .line 17
    .line 18
    iput-object p8, p0, Lb0/e;->n:Lb0/m;

    .line 19
    .line 20
    iput-object p9, p0, Lb0/e;->o:Li2/a;

    .line 21
    .line 22
    iput-object p10, p0, Lb0/e;->p:Lp1/i;

    .line 23
    .line 24
    iput-object p11, p0, Lb0/e;->q:Lt/k;

    .line 25
    .line 26
    iput-object p12, p0, Lb0/e;->r:Lj1/f;

    .line 27
    .line 28
    iput p13, p0, Lb0/e;->s:I

    .line 29
    .line 30
    iput p14, p0, Lb0/e;->t:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lb1/t;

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
    iget v1, v0, Lb0/e;->s:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lb1/u;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lb0/e;->t:I

    .line 23
    .line 24
    invoke-static {v1}, Lb1/u;->G(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lb0/e;->g:Lp1/r;

    .line 29
    .line 30
    iget-object v2, v0, Lb0/e;->h:Lb0/c;

    .line 31
    .line 32
    iget-object v3, v0, Lb0/e;->i:Lw/a1;

    .line 33
    .line 34
    iget-object v4, v0, Lb0/e;->j:Lt/f;

    .line 35
    .line 36
    iget-boolean v5, v0, Lb0/e;->k:Z

    .line 37
    .line 38
    iget-object v6, v0, Lb0/e;->l:Lq/j;

    .line 39
    .line 40
    iget v7, v0, Lb0/e;->m:F

    .line 41
    .line 42
    iget-object v8, v0, Lb0/e;->n:Lb0/m;

    .line 43
    .line 44
    iget-object v9, v0, Lb0/e;->o:Li2/a;

    .line 45
    .line 46
    iget-object v10, v0, Lb0/e;->p:Lp1/i;

    .line 47
    .line 48
    iget-object v11, v0, Lb0/e;->q:Lt/k;

    .line 49
    .line 50
    iget-object v12, v0, Lb0/e;->r:Lj1/f;

    .line 51
    .line 52
    invoke-static/range {v1 .. v15}, Lu4/f;->c(Lp1/r;Lb0/c;Lw/a1;Lt/f;ZLq/j;FLb0/m;Li2/a;Lp1/i;Lt/k;Lj1/f;Lb1/t;II)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 56
    .line 57
    return-object v1
.end method
