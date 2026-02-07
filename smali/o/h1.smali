.class public final synthetic Lo/h1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:Lj9/v;

.field public final synthetic h:F

.field public final synthetic i:Lo/g;

.field public final synthetic j:Lo/l;

.field public final synthetic k:Li9/l;


# direct methods
.method public synthetic constructor <init>(Lj9/v;FLo/g;Lo/l;Li9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/h1;->g:Lj9/v;

    .line 5
    .line 6
    iput p2, p0, Lo/h1;->h:F

    .line 7
    .line 8
    iput-object p3, p0, Lo/h1;->i:Lo/g;

    .line 9
    .line 10
    iput-object p4, p0, Lo/h1;->j:Lo/l;

    .line 11
    .line 12
    iput-object p5, p0, Lo/h1;->k:Li9/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p1, p0, Lo/h1;->g:Lj9/v;

    .line 8
    .line 9
    iget-object p1, p1, Lj9/v;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lo/j;

    .line 16
    .line 17
    iget v3, p0, Lo/h1;->h:F

    .line 18
    .line 19
    iget-object v4, p0, Lo/h1;->i:Lo/g;

    .line 20
    .line 21
    iget-object v5, p0, Lo/h1;->j:Lo/l;

    .line 22
    .line 23
    iget-object v6, p0, Lo/h1;->k:Li9/l;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lo/d;->j(Lo/j;JFLo/g;Lo/l;Li9/l;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 29
    .line 30
    return-object p1
.end method
