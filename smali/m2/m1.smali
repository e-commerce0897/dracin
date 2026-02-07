.class public final Lm2/m1;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic h:Lm2/p1;

.field public final synthetic i:Lp1/r;

.field public final synthetic j:Li9/p;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lm2/p1;Lp1/r;Li9/p;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/m1;->h:Lm2/p1;

    .line 2
    .line 3
    iput-object p2, p0, Lm2/m1;->i:Lp1/r;

    .line 4
    .line 5
    iput-object p3, p0, Lm2/m1;->j:Li9/p;

    .line 6
    .line 7
    iput p4, p0, Lm2/m1;->k:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lb1/t;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lm2/m1;->k:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lb1/u;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lm2/m1;->h:Lm2/p1;

    .line 17
    .line 18
    iget-object v1, p0, Lm2/m1;->i:Lp1/r;

    .line 19
    .line 20
    iget-object v2, p0, Lm2/m1;->j:Li9/p;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Lm2/z;->a(Lm2/p1;Lp1/r;Li9/p;Lb1/t;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 26
    .line 27
    return-object p1
.end method
