.class public final synthetic Ly0/i2;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lp1/r;

.field public final synthetic h:Li9/p;

.field public final synthetic i:Lj1/f;

.field public final synthetic j:Li9/p;

.field public final synthetic k:Li9/p;

.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lw/o1;

.field public final synthetic p:Lj1/f;


# direct methods
.method public synthetic constructor <init>(Lp1/r;Li9/p;Lj1/f;Li9/p;Li9/p;IJJLw/o1;Lj1/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/i2;->g:Lp1/r;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/i2;->h:Li9/p;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/i2;->i:Lj1/f;

    .line 9
    .line 10
    iput-object p4, p0, Ly0/i2;->j:Li9/p;

    .line 11
    .line 12
    iput-object p5, p0, Ly0/i2;->k:Li9/p;

    .line 13
    .line 14
    iput p6, p0, Ly0/i2;->l:I

    .line 15
    .line 16
    iput-wide p7, p0, Ly0/i2;->m:J

    .line 17
    .line 18
    iput-wide p9, p0, Ly0/i2;->n:J

    .line 19
    .line 20
    iput-object p11, p0, Ly0/i2;->o:Lw/o1;

    .line 21
    .line 22
    iput-object p12, p0, Ly0/i2;->p:Lj1/f;

    .line 23
    .line 24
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
    const p1, 0x30180181

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    iget-object v0, p0, Ly0/i2;->g:Lp1/r;

    .line 19
    .line 20
    iget-object v1, p0, Ly0/i2;->h:Li9/p;

    .line 21
    .line 22
    iget-object v2, p0, Ly0/i2;->i:Lj1/f;

    .line 23
    .line 24
    iget-object v3, p0, Ly0/i2;->j:Li9/p;

    .line 25
    .line 26
    iget-object v4, p0, Ly0/i2;->k:Li9/p;

    .line 27
    .line 28
    iget v5, p0, Ly0/i2;->l:I

    .line 29
    .line 30
    iget-wide v6, p0, Ly0/i2;->m:J

    .line 31
    .line 32
    iget-wide v8, p0, Ly0/i2;->n:J

    .line 33
    .line 34
    iget-object v10, p0, Ly0/i2;->o:Lw/o1;

    .line 35
    .line 36
    iget-object v11, p0, Ly0/i2;->p:Lj1/f;

    .line 37
    .line 38
    invoke-static/range {v0 .. v13}, Ly0/m2;->a(Lp1/r;Li9/p;Lj1/f;Li9/p;Li9/p;IJJLw/o1;Lj1/f;Lb1/t;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 42
    .line 43
    return-object p1
.end method
