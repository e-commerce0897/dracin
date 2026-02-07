.class public final Ln/w;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Lp1/r;

.field public final synthetic j:Ln/r0;

.field public final synthetic k:Ln/s0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lj1/f;


# direct methods
.method public constructor <init>(ZLp1/r;Ln/r0;Ln/s0;Ljava/lang/String;Lj1/f;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln/w;->h:Z

    .line 2
    .line 3
    iput-object p2, p0, Ln/w;->i:Lp1/r;

    .line 4
    .line 5
    iput-object p3, p0, Ln/w;->j:Ln/r0;

    .line 6
    .line 7
    iput-object p4, p0, Ln/w;->k:Ln/s0;

    .line 8
    .line 9
    iput-object p5, p0, Ln/w;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ln/w;->m:Lj1/f;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x30d81

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-boolean v0, p0, Ln/w;->h:Z

    .line 17
    .line 18
    iget-object v1, p0, Ln/w;->i:Lp1/r;

    .line 19
    .line 20
    iget-object v2, p0, Ln/w;->j:Ln/r0;

    .line 21
    .line 22
    iget-object v3, p0, Ln/w;->k:Ln/s0;

    .line 23
    .line 24
    iget-object v4, p0, Ln/w;->l:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Ln/w;->m:Lj1/f;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Ln/y;->b(ZLp1/r;Ln/r0;Ln/s0;Ljava/lang/String;Lj1/f;Lb1/t;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 32
    .line 33
    return-object p1
.end method
