.class public final synthetic Lb0/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lb0/c;

.field public final synthetic h:Lp1/r;

.field public final synthetic i:Lw/a1;

.field public final synthetic j:Lb0/m;

.field public final synthetic k:F

.field public final synthetic l:Lp1/i;

.field public final synthetic m:Lt/f;

.field public final synthetic n:Z

.field public final synthetic o:Li2/a;

.field public final synthetic p:Lt/k;

.field public final synthetic q:Lq/j;

.field public final synthetic r:Lj1/f;


# direct methods
.method public synthetic constructor <init>(Lb0/c;Lp1/r;Lw/a1;Lb0/m;FLp1/i;Lt/f;ZLi2/a;Lt/k;Lq/j;Lj1/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/s;->g:Lb0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/s;->h:Lp1/r;

    .line 7
    .line 8
    iput-object p3, p0, Lb0/s;->i:Lw/a1;

    .line 9
    .line 10
    iput-object p4, p0, Lb0/s;->j:Lb0/m;

    .line 11
    .line 12
    iput p5, p0, Lb0/s;->k:F

    .line 13
    .line 14
    iput-object p6, p0, Lb0/s;->l:Lp1/i;

    .line 15
    .line 16
    iput-object p7, p0, Lb0/s;->m:Lt/f;

    .line 17
    .line 18
    iput-boolean p8, p0, Lb0/s;->n:Z

    .line 19
    .line 20
    iput-object p9, p0, Lb0/s;->o:Li2/a;

    .line 21
    .line 22
    iput-object p10, p0, Lb0/s;->p:Lt/k;

    .line 23
    .line 24
    iput-object p11, p0, Lb0/s;->q:Lq/j;

    .line 25
    .line 26
    iput-object p12, p0, Lb0/s;->r:Lj1/f;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lb1/t;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const p1, 0x30181

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    iget-object v0, p0, Lb0/s;->g:Lb0/c;

    .line 19
    .line 20
    iget-object v1, p0, Lb0/s;->h:Lp1/r;

    .line 21
    .line 22
    iget-object v2, p0, Lb0/s;->i:Lw/a1;

    .line 23
    .line 24
    iget-object v3, p0, Lb0/s;->j:Lb0/m;

    .line 25
    .line 26
    iget v4, p0, Lb0/s;->k:F

    .line 27
    .line 28
    iget-object v5, p0, Lb0/s;->l:Lp1/i;

    .line 29
    .line 30
    iget-object v6, p0, Lb0/s;->m:Lt/f;

    .line 31
    .line 32
    iget-boolean v7, p0, Lb0/s;->n:Z

    .line 33
    .line 34
    iget-object v8, p0, Lb0/s;->o:Li2/a;

    .line 35
    .line 36
    iget-object v9, p0, Lb0/s;->p:Lt/k;

    .line 37
    .line 38
    iget-object v10, p0, Lb0/s;->q:Lq/j;

    .line 39
    .line 40
    iget-object v11, p0, Lb0/s;->r:Lj1/f;

    .line 41
    .line 42
    invoke-static/range {v0 .. v13}, Ll9/a;->b(Lb0/c;Lp1/r;Lw/a1;Lb0/m;FLp1/i;Lt/f;ZLi2/a;Lt/k;Lq/j;Lj1/f;Lb1/t;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 46
    .line 47
    return-object p1
.end method
