.class public final synthetic Ly0/s0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lp1/r;

.field public final synthetic h:F

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lp1/r;FJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/s0;->g:Lp1/r;

    .line 5
    .line 6
    iput p2, p0, Ly0/s0;->h:F

    .line 7
    .line 8
    iput-wide p3, p0, Ly0/s0;->i:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Ly0/s0;->g:Lp1/r;

    .line 16
    .line 17
    iget v1, p0, Ly0/s0;->h:F

    .line 18
    .line 19
    iget-wide v2, p0, Ly0/s0;->i:J

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Ly0/o;->d(Lp1/r;FJLb1/t;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 25
    .line 26
    return-object p1
.end method
