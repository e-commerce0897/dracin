.class public final synthetic Ly0/w2;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Ly0/y2;

.field public final synthetic h:Ly0/l3;

.field public final synthetic i:Lp1/r;

.field public final synthetic j:Z

.field public final synthetic k:Ly0/r2;

.field public final synthetic l:Li9/p;

.field public final synthetic m:Li9/q;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ly0/y2;Ly0/l3;Lp1/r;ZLy0/r2;Li9/p;Li9/q;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/w2;->g:Ly0/y2;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/w2;->h:Ly0/l3;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/w2;->i:Lp1/r;

    .line 9
    .line 10
    iput-boolean p4, p0, Ly0/w2;->j:Z

    .line 11
    .line 12
    iput-object p5, p0, Ly0/w2;->k:Ly0/r2;

    .line 13
    .line 14
    iput-object p6, p0, Ly0/w2;->l:Li9/p;

    .line 15
    .line 16
    iput-object p7, p0, Ly0/w2;->m:Li9/q;

    .line 17
    .line 18
    iput p8, p0, Ly0/w2;->n:F

    .line 19
    .line 20
    iput p9, p0, Ly0/w2;->o:F

    .line 21
    .line 22
    iput p10, p0, Ly0/w2;->p:I

    .line 23
    .line 24
    iput p11, p0, Ly0/w2;->q:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ly0/w2;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, Ly0/w2;->q:I

    .line 18
    .line 19
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Ly0/w2;->g:Ly0/y2;

    .line 24
    .line 25
    iget-object v1, p0, Ly0/w2;->h:Ly0/l3;

    .line 26
    .line 27
    iget-object v2, p0, Ly0/w2;->i:Lp1/r;

    .line 28
    .line 29
    iget-boolean v3, p0, Ly0/w2;->j:Z

    .line 30
    .line 31
    iget-object v4, p0, Ly0/w2;->k:Ly0/r2;

    .line 32
    .line 33
    iget-object v5, p0, Ly0/w2;->l:Li9/p;

    .line 34
    .line 35
    iget-object v6, p0, Ly0/w2;->m:Li9/q;

    .line 36
    .line 37
    iget v7, p0, Ly0/w2;->n:F

    .line 38
    .line 39
    iget v8, p0, Ly0/w2;->o:F

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v11}, Ly0/y2;->c(Ly0/l3;Lp1/r;ZLy0/r2;Li9/p;Li9/q;FFLb1/t;II)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 45
    .line 46
    return-object p1
.end method
