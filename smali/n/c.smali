.class public final Ln/c;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic h:Ln/c0;


# direct methods
.method public constructor <init>(Ln/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/c;->h:Ln/c0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lm2/u0;

    .line 2
    .line 3
    check-cast p2, Lm2/r0;

    .line 4
    .line 5
    check-cast p3, Ll3/a;

    .line 6
    .line 7
    iget-wide v0, p3, Ll3/a;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lm2/r0;->e(J)Lm2/f1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p3, p2, Lm2/f1;->g:I

    .line 14
    .line 15
    iget v0, p2, Lm2/f1;->h:I

    .line 16
    .line 17
    new-instance v1, Lj2/b0;

    .line 18
    .line 19
    iget-object v2, p0, Ln/c;->h:Ln/c0;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v1, v3, p2, v2}, Lj2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lx8/r;->g:Lx8/r;

    .line 26
    .line 27
    invoke-interface {p1, p3, v0, p2, v1}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
