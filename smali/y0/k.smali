.class public final synthetic Ly0/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Z

.field public final synthetic h:Li9/a;

.field public final synthetic i:Lp1/r;

.field public final synthetic j:J

.field public final synthetic k:Lq/x1;

.field public final synthetic l:Lp3/b0;

.field public final synthetic m:Lw1/m0;

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Lj1/f;


# direct methods
.method public synthetic constructor <init>(ZLi9/a;Lp1/r;JLq/x1;Lp3/b0;Lw1/m0;JFFLj1/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ly0/k;->g:Z

    .line 5
    .line 6
    iput-object p2, p0, Ly0/k;->h:Li9/a;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/k;->i:Lp1/r;

    .line 9
    .line 10
    iput-wide p4, p0, Ly0/k;->j:J

    .line 11
    .line 12
    iput-object p6, p0, Ly0/k;->k:Lq/x1;

    .line 13
    .line 14
    iput-object p7, p0, Ly0/k;->l:Lp3/b0;

    .line 15
    .line 16
    iput-object p8, p0, Ly0/k;->m:Lw1/m0;

    .line 17
    .line 18
    iput-wide p9, p0, Ly0/k;->n:J

    .line 19
    .line 20
    iput p11, p0, Ly0/k;->o:F

    .line 21
    .line 22
    iput p12, p0, Ly0/k;->p:F

    .line 23
    .line 24
    iput-object p13, p0, Ly0/k;->q:Lj1/f;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lb1/t;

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
    const/16 v1, 0x31

    .line 15
    .line 16
    invoke-static {v1}, Lb1/u;->G(I)I

    .line 17
    .line 18
    .line 19
    move-result v15

    .line 20
    iget-boolean v1, v0, Ly0/k;->g:Z

    .line 21
    .line 22
    iget-object v2, v0, Ly0/k;->h:Li9/a;

    .line 23
    .line 24
    iget-object v3, v0, Ly0/k;->i:Lp1/r;

    .line 25
    .line 26
    iget-wide v4, v0, Ly0/k;->j:J

    .line 27
    .line 28
    iget-object v6, v0, Ly0/k;->k:Lq/x1;

    .line 29
    .line 30
    iget-object v7, v0, Ly0/k;->l:Lp3/b0;

    .line 31
    .line 32
    iget-object v8, v0, Ly0/k;->m:Lw1/m0;

    .line 33
    .line 34
    iget-wide v9, v0, Ly0/k;->n:J

    .line 35
    .line 36
    iget v11, v0, Ly0/k;->o:F

    .line 37
    .line 38
    iget v12, v0, Ly0/k;->p:F

    .line 39
    .line 40
    iget-object v13, v0, Ly0/k;->q:Lj1/f;

    .line 41
    .line 42
    invoke-static/range {v1 .. v15}, Ly0/n;->a(ZLi9/a;Lp1/r;JLq/x1;Lp3/b0;Lw1/m0;JFFLj1/f;Lb1/t;I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 46
    .line 47
    return-object v1
.end method
