.class public final Lo/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lb1/a3;


# instance fields
.field public g:Ljava/lang/Number;

.field public h:Ljava/lang/Number;

.field public final i:Lo/y1;

.field public final j:Lb1/m1;

.field public k:Lo/j1;

.field public l:Z

.field public m:Z

.field public n:J

.field public final synthetic o:Lo/f0;


# direct methods
.method public constructor <init>(Lo/f0;Ljava/lang/Number;Ljava/lang/Number;Lo/y1;Lo/c0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/d0;->o:Lo/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lo/d0;->g:Ljava/lang/Number;

    .line 7
    .line 8
    iput-object p3, p0, Lo/d0;->h:Ljava/lang/Number;

    .line 9
    .line 10
    iput-object p4, p0, Lo/d0;->i:Lo/y1;

    .line 11
    .line 12
    invoke-static {p2}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lo/d0;->j:Lb1/m1;

    .line 17
    .line 18
    new-instance v0, Lo/j1;

    .line 19
    .line 20
    iget-object v3, p0, Lo/d0;->g:Ljava/lang/Number;

    .line 21
    .line 22
    iget-object v4, p0, Lo/d0;->h:Ljava/lang/Number;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v2, p4

    .line 26
    move-object v1, p5

    .line 27
    invoke-direct/range {v0 .. v5}, Lo/j1;-><init>(Lo/k;Lo/y1;Ljava/lang/Object;Ljava/lang/Object;Lo/q;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lo/d0;->k:Lo/j1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/d0;->j:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
