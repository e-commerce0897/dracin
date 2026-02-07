.class public final synthetic Ly0/h1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lp1/r;

.field public final synthetic h:Lo/k0;

.field public final synthetic i:Lb1/c1;

.field public final synthetic j:Lq/x1;

.field public final synthetic k:Lw1/m0;

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lj1/f;


# direct methods
.method public synthetic constructor <init>(Lp1/r;Lo/k0;Lb1/c1;Lq/x1;Lw1/m0;JFFLj1/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/h1;->g:Lp1/r;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/h1;->h:Lo/k0;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/h1;->i:Lb1/c1;

    .line 9
    .line 10
    iput-object p4, p0, Ly0/h1;->j:Lq/x1;

    .line 11
    .line 12
    iput-object p5, p0, Ly0/h1;->k:Lw1/m0;

    .line 13
    .line 14
    iput-wide p6, p0, Ly0/h1;->l:J

    .line 15
    .line 16
    iput p8, p0, Ly0/h1;->m:F

    .line 17
    .line 18
    iput p9, p0, Ly0/h1;->n:F

    .line 19
    .line 20
    iput-object p10, p0, Ly0/h1;->o:Lj1/f;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v0, p0, Ly0/h1;->g:Lp1/r;

    .line 16
    .line 17
    iget-object v1, p0, Ly0/h1;->h:Lo/k0;

    .line 18
    .line 19
    iget-object v2, p0, Ly0/h1;->i:Lb1/c1;

    .line 20
    .line 21
    iget-object v3, p0, Ly0/h1;->j:Lq/x1;

    .line 22
    .line 23
    iget-object v4, p0, Ly0/h1;->k:Lw1/m0;

    .line 24
    .line 25
    iget-wide v5, p0, Ly0/h1;->l:J

    .line 26
    .line 27
    iget v7, p0, Ly0/h1;->m:F

    .line 28
    .line 29
    iget v8, p0, Ly0/h1;->n:F

    .line 30
    .line 31
    iget-object v9, p0, Ly0/h1;->o:Lj1/f;

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Ly0/k1;->a(Lp1/r;Lo/k0;Lb1/c1;Lq/x1;Lw1/m0;JFFLj1/f;Lb1/t;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 37
    .line 38
    return-object p1
.end method
