.class public final Ln/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo/n1;


# instance fields
.field public final a:Lo/s1;

.field public b:Lp1/e;

.field public final c:Lb1/m1;

.field public final d:Ll/g0;


# direct methods
.method public constructor <init>(Lo/s1;Lp1/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln/s;->a:Lo/s1;

    .line 5
    .line 6
    iput-object p2, p0, Ln/s;->b:Lp1/e;

    .line 7
    .line 8
    new-instance p1, Ll3/l;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Ll3/l;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ln/s;->c:Lb1/m1;

    .line 20
    .line 21
    sget-object p1, Ll/o0;->a:[J

    .line 22
    .line 23
    new-instance p1, Ll/g0;

    .line 24
    .line 25
    invoke-direct {p1}, Ll/g0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ln/s;->d:Ll/g0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/s;->a:Lo/s1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/s1;->f()Lo/n1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lo/n1;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/s;->a:Lo/s1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/s1;->f()Lo/n1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lo/n1;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
