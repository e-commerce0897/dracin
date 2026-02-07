.class public final Lo/c0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo/k;


# instance fields
.field public final a:Lo/v;

.field public final b:Lo/q0;

.field public final c:J


# direct methods
.method public constructor <init>(Lo/v;Lo/q0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/c0;->a:Lo/v;

    .line 5
    .line 6
    iput-object p2, p0, Lo/c0;->b:Lo/q0;

    .line 7
    .line 8
    iput-wide p3, p0, Lo/c0;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lo/y1;)Lo/z1;
    .locals 5

    .line 1
    new-instance v0, Lh5/w0;

    .line 2
    .line 3
    iget-object v1, p0, Lo/c0;->a:Lo/v;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lo/v;->a(Lo/y1;)Lo/b2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lh5/w0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Lo/c0;->b:Lo/q0;

    .line 15
    .line 16
    iput-object v1, v0, Lh5/w0;->j:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Lo/b2;->k()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {p1}, Lo/b2;->r()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/2addr p1, v1

    .line 27
    int-to-long v1, p1

    .line 28
    const-wide/32 v3, 0xf4240

    .line 29
    .line 30
    .line 31
    mul-long/2addr v1, v3

    .line 32
    iput-wide v1, v0, Lh5/w0;->g:J

    .line 33
    .line 34
    iget-wide v1, p0, Lo/c0;->c:J

    .line 35
    .line 36
    mul-long/2addr v1, v3

    .line 37
    iput-wide v1, v0, Lh5/w0;->h:J

    .line 38
    .line 39
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lo/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lo/c0;

    .line 6
    .line 7
    iget-object v0, p1, Lo/c0;->a:Lo/v;

    .line 8
    .line 9
    iget-object v1, p0, Lo/c0;->a:Lo/v;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lo/c0;->b:Lo/q0;

    .line 18
    .line 19
    iget-object v1, p0, Lo/c0;->b:Lo/q0;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-wide v0, p1, Lo/c0;->c:J

    .line 24
    .line 25
    iget-wide v2, p0, Lo/c0;->c:J

    .line 26
    .line 27
    cmp-long p1, v0, v2

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lo/c0;->a:Lo/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lo/c0;->b:Lo/q0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-wide v2, p0, Lo/c0;->c:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method
