.class public final Ln/u;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic h:Lo/s1;

.field public final synthetic i:Li9/l;

.field public final synthetic j:Lp1/r;

.field public final synthetic k:Ln/r0;

.field public final synthetic l:Ln/s0;

.field public final synthetic m:Li9/p;

.field public final synthetic n:Lj1/f;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lo/s1;Li9/l;Lp1/r;Ln/r0;Ln/s0;Li9/p;Lj1/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/u;->h:Lo/s1;

    .line 2
    .line 3
    iput-object p2, p0, Ln/u;->i:Li9/l;

    .line 4
    .line 5
    iput-object p3, p0, Ln/u;->j:Lp1/r;

    .line 6
    .line 7
    iput-object p4, p0, Ln/u;->k:Ln/r0;

    .line 8
    .line 9
    iput-object p5, p0, Ln/u;->l:Ln/s0;

    .line 10
    .line 11
    iput-object p6, p0, Ln/u;->m:Li9/p;

    .line 12
    .line 13
    iput-object p7, p0, Ln/u;->n:Lj1/f;

    .line 14
    .line 15
    iput p8, p0, Ln/u;->o:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ln/u;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Ln/u;->h:Lo/s1;

    .line 18
    .line 19
    iget-object v1, p0, Ln/u;->i:Li9/l;

    .line 20
    .line 21
    iget-object v2, p0, Ln/u;->j:Lp1/r;

    .line 22
    .line 23
    iget-object v3, p0, Ln/u;->k:Ln/r0;

    .line 24
    .line 25
    iget-object v4, p0, Ln/u;->l:Ln/s0;

    .line 26
    .line 27
    iget-object v5, p0, Ln/u;->m:Li9/p;

    .line 28
    .line 29
    iget-object v6, p0, Ln/u;->n:Lj1/f;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ln/y;->a(Lo/s1;Li9/l;Lp1/r;Ln/r0;Ln/s0;Li9/p;Lj1/f;Lb1/t;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 35
    .line 36
    return-object p1
.end method
