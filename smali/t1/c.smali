.class public final Lt1/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ll3/c;


# instance fields
.field public g:Lt1/a;

.field public h:Li6/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt1/k;->g:Lt1/k;

    .line 5
    .line 6
    iput-object v0, p0, Lt1/c;->g:Lt1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Li9/l;)Li6/o;
    .locals 3

    .line 1
    new-instance v0, Li6/o;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Li6/o;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Li6/o;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lt1/c;->h:Li6/o;

    .line 12
    .line 13
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/c;->g:Lt1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lt1/a;->b()Ll3/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll3/c;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final k()F
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/c;->g:Lt1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lt1/a;->b()Ll3/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll3/c;->k()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
