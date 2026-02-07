.class public final Ly0/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lp1/r;

.field public final synthetic h:Lo/k0;

.field public final synthetic i:Lb1/c1;

.field public final synthetic j:Lq/x1;

.field public final synthetic k:Lw1/m0;

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lj1/f;


# direct methods
.method public constructor <init>(Lp1/r;Lo/k0;Lb1/c1;Lq/x1;Lw1/m0;JFFLj1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/m;->g:Lp1/r;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/m;->h:Lo/k0;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/m;->i:Lb1/c1;

    .line 9
    .line 10
    iput-object p4, p0, Ly0/m;->j:Lq/x1;

    .line 11
    .line 12
    iput-object p5, p0, Ly0/m;->k:Lw1/m0;

    .line 13
    .line 14
    iput-wide p6, p0, Ly0/m;->l:J

    .line 15
    .line 16
    iput p8, p0, Ly0/m;->m:F

    .line 17
    .line 18
    iput p9, p0, Ly0/m;->n:F

    .line 19
    .line 20
    iput-object p10, p0, Ly0/m;->o:Lj1/f;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v10, p1, p2}, Lb1/t;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v9, p0, Ly0/m;->o:Lj1/f;

    .line 27
    .line 28
    const/16 v11, 0x180

    .line 29
    .line 30
    iget-object v0, p0, Ly0/m;->g:Lp1/r;

    .line 31
    .line 32
    iget-object v1, p0, Ly0/m;->h:Lo/k0;

    .line 33
    .line 34
    iget-object v2, p0, Ly0/m;->i:Lb1/c1;

    .line 35
    .line 36
    iget-object v3, p0, Ly0/m;->j:Lq/x1;

    .line 37
    .line 38
    iget-object v4, p0, Ly0/m;->k:Lw1/m0;

    .line 39
    .line 40
    iget-wide v5, p0, Ly0/m;->l:J

    .line 41
    .line 42
    iget v7, p0, Ly0/m;->m:F

    .line 43
    .line 44
    iget v8, p0, Ly0/m;->n:F

    .line 45
    .line 46
    invoke-static/range {v0 .. v11}, Ly0/k1;->a(Lp1/r;Lo/k0;Lb1/c1;Lq/x1;Lw1/m0;JFFLj1/f;Lb1/t;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v10}, Lb1/t;->V()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 54
    .line 55
    return-object p1
.end method
