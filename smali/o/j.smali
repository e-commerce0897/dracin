.class public final Lo/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lo/y1;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Li9/a;

.field public final e:Lb1/m1;

.field public f:Lo/q;

.field public g:J

.field public h:J

.field public final i:Lb1/m1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo/y1;Lo/q;JLjava/lang/Object;JLi9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo/j;->a:Lo/y1;

    .line 5
    .line 6
    iput-object p6, p0, Lo/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, Lo/j;->c:J

    .line 9
    .line 10
    iput-object p9, p0, Lo/j;->d:Li9/a;

    .line 11
    .line 12
    invoke-static {p1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lo/j;->e:Lb1/m1;

    .line 17
    .line 18
    invoke-static {p3}, Lo/d;->h(Lo/q;)Lo/q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lo/j;->f:Lo/q;

    .line 23
    .line 24
    iput-wide p4, p0, Lo/j;->g:J

    .line 25
    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 27
    .line 28
    iput-wide p1, p0, Lo/j;->h:J

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lo/j;->i:Lb1/m1;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/j;->i:Lb1/m1;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo/j;->d:Li9/a;

    .line 9
    .line 10
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
