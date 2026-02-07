.class public final synthetic Ly0/t2;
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


# direct methods
.method public synthetic constructor <init>(Ly0/y2;Ly0/l3;Lp1/r;ZLy0/r2;Li9/p;Li9/q;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/t2;->g:Ly0/y2;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/t2;->h:Ly0/l3;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/t2;->i:Lp1/r;

    .line 9
    .line 10
    iput-boolean p4, p0, Ly0/t2;->j:Z

    .line 11
    .line 12
    iput-object p5, p0, Ly0/t2;->k:Ly0/r2;

    .line 13
    .line 14
    iput-object p6, p0, Ly0/t2;->l:Li9/p;

    .line 15
    .line 16
    iput-object p7, p0, Ly0/t2;->m:Li9/q;

    .line 17
    .line 18
    iput p8, p0, Ly0/t2;->n:F

    .line 19
    .line 20
    iput p9, p0, Ly0/t2;->o:F

    .line 21
    .line 22
    iput p10, p0, Ly0/t2;->p:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Ly0/t2;->p:I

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
    iget-object v0, p0, Ly0/t2;->g:Ly0/y2;

    .line 18
    .line 19
    iget-object v1, p0, Ly0/t2;->h:Ly0/l3;

    .line 20
    .line 21
    iget-object v2, p0, Ly0/t2;->i:Lp1/r;

    .line 22
    .line 23
    iget-boolean v3, p0, Ly0/t2;->j:Z

    .line 24
    .line 25
    iget-object v4, p0, Ly0/t2;->k:Ly0/r2;

    .line 26
    .line 27
    iget-object v5, p0, Ly0/t2;->l:Li9/p;

    .line 28
    .line 29
    iget-object v6, p0, Ly0/t2;->m:Li9/q;

    .line 30
    .line 31
    iget v7, p0, Ly0/t2;->n:F

    .line 32
    .line 33
    iget v8, p0, Ly0/t2;->o:F

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v10}, Ly0/y2;->b(Ly0/l3;Lp1/r;ZLy0/r2;Li9/p;Li9/q;FFLb1/t;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 39
    .line 40
    return-object p1
.end method
