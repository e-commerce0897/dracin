.class public final synthetic Ly0/v3;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Li9/p;

.field public final synthetic h:Li9/p;

.field public final synthetic i:Li9/q;

.field public final synthetic j:Li9/p;

.field public final synthetic k:Li9/p;

.field public final synthetic l:Li9/p;

.field public final synthetic m:Li9/p;

.field public final synthetic n:Z

.field public final synthetic o:Ly0/a4;

.field public final synthetic p:Lz0/w;

.field public final synthetic q:Lj1/f;

.field public final synthetic r:Li9/p;

.field public final synthetic s:Lw/y0;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Li9/p;Li9/p;Li9/q;Li9/p;Li9/p;Li9/p;Li9/p;ZLy0/a4;Lz0/w;Lj1/f;Li9/p;Lw/y0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/v3;->g:Li9/p;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/v3;->h:Li9/p;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/v3;->i:Li9/q;

    .line 9
    .line 10
    iput-object p4, p0, Ly0/v3;->j:Li9/p;

    .line 11
    .line 12
    iput-object p5, p0, Ly0/v3;->k:Li9/p;

    .line 13
    .line 14
    iput-object p6, p0, Ly0/v3;->l:Li9/p;

    .line 15
    .line 16
    iput-object p7, p0, Ly0/v3;->m:Li9/p;

    .line 17
    .line 18
    iput-boolean p8, p0, Ly0/v3;->n:Z

    .line 19
    .line 20
    iput-object p9, p0, Ly0/v3;->o:Ly0/a4;

    .line 21
    .line 22
    iput-object p10, p0, Ly0/v3;->p:Lz0/w;

    .line 23
    .line 24
    iput-object p11, p0, Ly0/v3;->q:Lj1/f;

    .line 25
    .line 26
    iput-object p12, p0, Ly0/v3;->r:Li9/p;

    .line 27
    .line 28
    iput-object p13, p0, Ly0/v3;->s:Lw/y0;

    .line 29
    .line 30
    iput p14, p0, Ly0/v3;->t:I

    .line 31
    .line 32
    iput p15, p0, Ly0/v3;->u:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v1, v0, Ly0/v3;->t:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lb1/u;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Ly0/v3;->u:I

    .line 23
    .line 24
    invoke-static {v1}, Lb1/u;->G(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Ly0/v3;->g:Li9/p;

    .line 29
    .line 30
    iget-object v2, v0, Ly0/v3;->h:Li9/p;

    .line 31
    .line 32
    iget-object v3, v0, Ly0/v3;->i:Li9/q;

    .line 33
    .line 34
    iget-object v4, v0, Ly0/v3;->j:Li9/p;

    .line 35
    .line 36
    iget-object v5, v0, Ly0/v3;->k:Li9/p;

    .line 37
    .line 38
    iget-object v6, v0, Ly0/v3;->l:Li9/p;

    .line 39
    .line 40
    iget-object v7, v0, Ly0/v3;->m:Li9/p;

    .line 41
    .line 42
    iget-boolean v8, v0, Ly0/v3;->n:Z

    .line 43
    .line 44
    iget-object v9, v0, Ly0/v3;->o:Ly0/a4;

    .line 45
    .line 46
    iget-object v10, v0, Ly0/v3;->p:Lz0/w;

    .line 47
    .line 48
    iget-object v11, v0, Ly0/v3;->q:Lj1/f;

    .line 49
    .line 50
    iget-object v12, v0, Ly0/v3;->r:Li9/p;

    .line 51
    .line 52
    iget-object v13, v0, Ly0/v3;->s:Lw/y0;

    .line 53
    .line 54
    invoke-static/range {v1 .. v16}, Ly0/z3;->b(Li9/p;Li9/p;Li9/q;Li9/p;Li9/p;Li9/p;Li9/p;ZLy0/a4;Lz0/w;Lj1/f;Li9/p;Lw/y0;Lb1/t;II)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 58
    .line 59
    return-object v1
.end method
