.class public final synthetic Ly0/r3;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Ly0/u3;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Li9/p;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lc5/c0;

.field public final synthetic m:Lu/i;

.field public final synthetic n:Li9/p;

.field public final synthetic o:Li9/p;

.field public final synthetic p:Li9/p;

.field public final synthetic q:Lw1/m0;

.field public final synthetic r:Ly0/q3;

.field public final synthetic s:Lw/y0;

.field public final synthetic t:Li9/p;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ly0/u3;Ljava/lang/String;Li9/p;ZZLc5/c0;Lu/i;Li9/p;Li9/p;Li9/p;Lw1/m0;Ly0/q3;Lw/y0;Li9/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/r3;->g:Ly0/u3;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/r3;->h:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/r3;->i:Li9/p;

    .line 9
    .line 10
    iput-boolean p4, p0, Ly0/r3;->j:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ly0/r3;->k:Z

    .line 13
    .line 14
    iput-object p6, p0, Ly0/r3;->l:Lc5/c0;

    .line 15
    .line 16
    iput-object p7, p0, Ly0/r3;->m:Lu/i;

    .line 17
    .line 18
    iput-object p8, p0, Ly0/r3;->n:Li9/p;

    .line 19
    .line 20
    iput-object p9, p0, Ly0/r3;->o:Li9/p;

    .line 21
    .line 22
    iput-object p10, p0, Ly0/r3;->p:Li9/p;

    .line 23
    .line 24
    iput-object p11, p0, Ly0/r3;->q:Lw1/m0;

    .line 25
    .line 26
    iput-object p12, p0, Ly0/r3;->r:Ly0/q3;

    .line 27
    .line 28
    iput-object p13, p0, Ly0/r3;->s:Lw/y0;

    .line 29
    .line 30
    iput-object p14, p0, Ly0/r3;->t:Li9/p;

    .line 31
    .line 32
    iput p15, p0, Ly0/r3;->u:I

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
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lb1/t;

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
    iget v1, v0, Ly0/r3;->u:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lb1/u;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget-object v1, v0, Ly0/r3;->g:Ly0/u3;

    .line 23
    .line 24
    iget-object v2, v0, Ly0/r3;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Ly0/r3;->i:Li9/p;

    .line 27
    .line 28
    iget-boolean v4, v0, Ly0/r3;->j:Z

    .line 29
    .line 30
    iget-boolean v5, v0, Ly0/r3;->k:Z

    .line 31
    .line 32
    iget-object v6, v0, Ly0/r3;->l:Lc5/c0;

    .line 33
    .line 34
    iget-object v7, v0, Ly0/r3;->m:Lu/i;

    .line 35
    .line 36
    iget-object v8, v0, Ly0/r3;->n:Li9/p;

    .line 37
    .line 38
    iget-object v9, v0, Ly0/r3;->o:Li9/p;

    .line 39
    .line 40
    iget-object v10, v0, Ly0/r3;->p:Li9/p;

    .line 41
    .line 42
    iget-object v11, v0, Ly0/r3;->q:Lw1/m0;

    .line 43
    .line 44
    iget-object v12, v0, Ly0/r3;->r:Ly0/q3;

    .line 45
    .line 46
    iget-object v13, v0, Ly0/r3;->s:Lw/y0;

    .line 47
    .line 48
    iget-object v14, v0, Ly0/r3;->t:Li9/p;

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v16}, Ly0/u3;->b(Ljava/lang/String;Li9/p;ZZLc5/c0;Lu/i;Li9/p;Li9/p;Li9/p;Lw1/m0;Ly0/q3;Lw/y0;Li9/p;Lb1/t;I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 54
    .line 55
    return-object v1
.end method
