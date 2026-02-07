.class public final Lp3/k;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic h:Lp3/a0;

.field public final synthetic i:Li9/a;

.field public final synthetic j:Lp3/b0;

.field public final synthetic k:Lj1/f;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lp3/a0;Li9/a;Lp3/b0;Lj1/f;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/k;->h:Lp3/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lp3/k;->i:Li9/a;

    .line 4
    .line 5
    iput-object p3, p0, Lp3/k;->j:Lp3/b0;

    .line 6
    .line 7
    iput-object p4, p0, Lp3/k;->k:Lj1/f;

    .line 8
    .line 9
    iput p5, p0, Lp3/k;->l:I

    .line 10
    .line 11
    iput p6, p0, Lp3/k;->m:I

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
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lp3/k;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, p0, Lp3/k;->m:I

    .line 18
    .line 19
    iget-object v0, p0, Lp3/k;->h:Lp3/a0;

    .line 20
    .line 21
    iget-object v1, p0, Lp3/k;->i:Li9/a;

    .line 22
    .line 23
    iget-object v2, p0, Lp3/k;->j:Lp3/b0;

    .line 24
    .line 25
    iget-object v3, p0, Lp3/k;->k:Lj1/f;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lp3/m;->a(Lp3/a0;Li9/a;Lp3/b0;Lj1/f;Lb1/t;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 31
    .line 32
    return-object p1
.end method
