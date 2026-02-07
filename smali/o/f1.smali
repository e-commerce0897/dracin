.class public final synthetic Lo/f1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:Lj9/v;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lo/g;

.field public final synthetic j:Lo/q;

.field public final synthetic k:Lo/l;

.field public final synthetic l:F

.field public final synthetic m:Li9/l;


# direct methods
.method public synthetic constructor <init>(Lj9/v;Ljava/lang/Object;Lo/g;Lo/q;Lo/l;FLi9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/f1;->g:Lj9/v;

    .line 5
    .line 6
    iput-object p2, p0, Lo/f1;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lo/f1;->i:Lo/g;

    .line 9
    .line 10
    iput-object p4, p0, Lo/f1;->j:Lo/q;

    .line 11
    .line 12
    iput-object p5, p0, Lo/f1;->k:Lo/l;

    .line 13
    .line 14
    iput p6, p0, Lo/f1;->l:F

    .line 15
    .line 16
    iput-object p7, p0, Lo/f1;->m:Li9/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    new-instance v0, Lo/j;

    .line 8
    .line 9
    iget-object p1, p0, Lo/f1;->i:Lo/g;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Lo/g;->d()Lo/y1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Lo/g;->e()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, Lo/g1;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v10, p0, Lo/f1;->k:Lo/l;

    .line 24
    .line 25
    invoke-direct {v9, v10, v1}, Lo/g1;-><init>(Lo/l;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lo/f1;->h:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Lo/f1;->j:Lo/q;

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    invoke-direct/range {v0 .. v9}, Lo/j;-><init>(Ljava/lang/Object;Lo/y1;Lo/q;JLjava/lang/Object;JLi9/a;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lo/f1;->l:F

    .line 37
    .line 38
    iget-object v6, p0, Lo/f1;->m:Li9/l;

    .line 39
    .line 40
    move-wide v1, v4

    .line 41
    move-object v5, v10

    .line 42
    move-object v4, p1

    .line 43
    invoke-static/range {v0 .. v6}, Lo/d;->j(Lo/j;JFLo/g;Lo/l;Li9/l;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lo/f1;->g:Lj9/v;

    .line 47
    .line 48
    iput-object v0, p1, Lj9/v;->g:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 51
    .line 52
    return-object p1
.end method
