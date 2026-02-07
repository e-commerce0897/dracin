.class public final Lp3/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm2/s0;


# instance fields
.field public final synthetic a:Lp3/x;

.field public final synthetic b:Ll3/m;


# direct methods
.method public constructor <init>(Lp3/x;Ll3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp3/j;->a:Lp3/x;

    .line 5
    .line 6
    iput-object p2, p0, Lp3/j;->b:Ll3/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lm2/u0;Ljava/util/List;J)Lm2/t0;
    .locals 0

    .line 1
    iget-object p2, p0, Lp3/j;->a:Lp3/x;

    .line 2
    .line 3
    iget-object p3, p0, Lp3/j;->b:Ll3/m;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lp3/x;->setParentLayoutDirection(Ll3/m;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lp3/c;->k:Lp3/c;

    .line 9
    .line 10
    sget-object p3, Lx8/r;->g:Lx8/r;

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-interface {p1, p4, p4, p3, p2}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
