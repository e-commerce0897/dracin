.class public final Lo/m1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lo/y1;

.field public final b:Lb1/m1;

.field public final synthetic c:Lo/s1;


# direct methods
.method public constructor <init>(Lo/s1;Lo/y1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/m1;->c:Lo/s1;

    .line 5
    .line 6
    iput-object p2, p0, Lo/m1;->a:Lo/y1;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lo/m1;->b:Lb1/m1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Li9/l;Li9/l;)Lo/l1;
    .locals 8

    .line 1
    iget-object v0, p0, Lo/m1;->b:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lo/l1;

    .line 8
    .line 9
    iget-object v2, p0, Lo/m1;->c:Lo/s1;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lo/l1;

    .line 14
    .line 15
    new-instance v3, Lo/p1;

    .line 16
    .line 17
    iget-object v4, v2, Lo/s1;->a:La0/r0;

    .line 18
    .line 19
    invoke-virtual {v4}, La0/r0;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {p2, v4}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v2, Lo/s1;->a:La0/r0;

    .line 28
    .line 29
    invoke-virtual {v5}, La0/r0;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {p2, v5}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lo/m1;->a:Lo/y1;

    .line 38
    .line 39
    iget-object v7, v6, Lo/y1;->a:Li9/l;

    .line 40
    .line 41
    invoke-interface {v7, v5}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lo/q;

    .line 46
    .line 47
    invoke-virtual {v5}, Lo/q;->d()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v2, v4, v5, v6}, Lo/p1;-><init>(Lo/s1;Ljava/lang/Object;Lo/q;Lo/y1;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p0, v3, p1, p2}, Lo/l1;-><init>(Lo/m1;Lo/p1;Li9/l;Li9/l;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v2, Lo/s1;->i:Ln1/s;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ln1/s;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    check-cast p2, Lj9/m;

    .line 65
    .line 66
    iput-object p2, v1, Lo/l1;->i:Lj9/m;

    .line 67
    .line 68
    iput-object p1, v1, Lo/l1;->h:Li9/l;

    .line 69
    .line 70
    invoke-virtual {v2}, Lo/s1;->f()Lo/n1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, p1}, Lo/l1;->a(Lo/n1;)V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method
