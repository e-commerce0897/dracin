.class public final Lo3/o;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public u:Lj2/d0;

.field public final v:Lc2/c;


# direct methods
.method public constructor <init>(Lj2/d0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp1/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo3/o;->u:Lj2/d0;

    .line 5
    .line 6
    new-instance p1, Lc2/c;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lc2/c;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lo3/o;->v:Lc2/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo3/o;->u:Lj2/d0;

    .line 2
    .line 3
    iget-object v1, p0, Lo3/o;->v:Lc2/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj2/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo3/o;->u:Lj2/d0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lj2/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
