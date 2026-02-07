.class public final synthetic Ly0/r1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lw/g1;

.field public final synthetic h:Z

.field public final synthetic i:Li9/a;

.field public final synthetic j:Lj1/f;

.field public final synthetic k:Lp1/r;

.field public final synthetic l:Z

.field public final synthetic m:Li9/p;

.field public final synthetic n:Z

.field public final synthetic o:Ly0/p1;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lw/g1;ZLi9/a;Lj1/f;Lp1/r;ZLi9/p;ZLy0/p1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/r1;->g:Lw/g1;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly0/r1;->h:Z

    .line 7
    .line 8
    iput-object p3, p0, Ly0/r1;->i:Li9/a;

    .line 9
    .line 10
    iput-object p4, p0, Ly0/r1;->j:Lj1/f;

    .line 11
    .line 12
    iput-object p5, p0, Ly0/r1;->k:Lp1/r;

    .line 13
    .line 14
    iput-boolean p6, p0, Ly0/r1;->l:Z

    .line 15
    .line 16
    iput-object p7, p0, Ly0/r1;->m:Li9/p;

    .line 17
    .line 18
    iput-boolean p8, p0, Ly0/r1;->n:Z

    .line 19
    .line 20
    iput-object p9, p0, Ly0/r1;->o:Ly0/p1;

    .line 21
    .line 22
    iput p10, p0, Ly0/r1;->p:I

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
    iget p1, p0, Ly0/r1;->p:I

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
    iget-object v0, p0, Ly0/r1;->g:Lw/g1;

    .line 18
    .line 19
    iget-boolean v1, p0, Ly0/r1;->h:Z

    .line 20
    .line 21
    iget-object v2, p0, Ly0/r1;->i:Li9/a;

    .line 22
    .line 23
    iget-object v3, p0, Ly0/r1;->j:Lj1/f;

    .line 24
    .line 25
    iget-object v4, p0, Ly0/r1;->k:Lp1/r;

    .line 26
    .line 27
    iget-boolean v5, p0, Ly0/r1;->l:Z

    .line 28
    .line 29
    iget-object v6, p0, Ly0/r1;->m:Li9/p;

    .line 30
    .line 31
    iget-boolean v7, p0, Ly0/r1;->n:Z

    .line 32
    .line 33
    iget-object v8, p0, Ly0/r1;->o:Ly0/p1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Ly0/y1;->b(Lw/g1;ZLi9/a;Lj1/f;Lp1/r;ZLi9/p;ZLy0/p1;Lb1/t;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 39
    .line 40
    return-object p1
.end method
