.class public final synthetic Ly0/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Li9/a;

.field public final synthetic h:Lp1/r;

.field public final synthetic i:Z

.field public final synthetic j:Lw1/m0;

.field public final synthetic k:Ly0/p;

.field public final synthetic l:Ly0/t;

.field public final synthetic m:Lw/y0;

.field public final synthetic n:Lj1/f;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Ly0/t;Lw/y0;Lj1/f;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/u;->g:Li9/a;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/u;->h:Lp1/r;

    .line 7
    .line 8
    iput-boolean p3, p0, Ly0/u;->i:Z

    .line 9
    .line 10
    iput-object p4, p0, Ly0/u;->j:Lw1/m0;

    .line 11
    .line 12
    iput-object p5, p0, Ly0/u;->k:Ly0/p;

    .line 13
    .line 14
    iput-object p6, p0, Ly0/u;->l:Ly0/t;

    .line 15
    .line 16
    iput-object p7, p0, Ly0/u;->m:Lw/y0;

    .line 17
    .line 18
    iput-object p8, p0, Ly0/u;->n:Lj1/f;

    .line 19
    .line 20
    iput p9, p0, Ly0/u;->o:I

    .line 21
    .line 22
    iput p10, p0, Ly0/u;->p:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ly0/u;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ly0/u;->g:Li9/a;

    .line 18
    .line 19
    iget-object v1, p0, Ly0/u;->h:Lp1/r;

    .line 20
    .line 21
    iget-boolean v2, p0, Ly0/u;->i:Z

    .line 22
    .line 23
    iget-object v3, p0, Ly0/u;->j:Lw1/m0;

    .line 24
    .line 25
    iget-object v4, p0, Ly0/u;->k:Ly0/p;

    .line 26
    .line 27
    iget-object v5, p0, Ly0/u;->l:Ly0/t;

    .line 28
    .line 29
    iget-object v6, p0, Ly0/u;->m:Lw/y0;

    .line 30
    .line 31
    iget-object v7, p0, Ly0/u;->n:Lj1/f;

    .line 32
    .line 33
    iget v10, p0, Ly0/u;->p:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Ly0/o;->b(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Ly0/t;Lw/y0;Lj1/f;Lb1/t;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 39
    .line 40
    return-object p1
.end method
