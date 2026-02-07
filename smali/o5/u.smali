.class public abstract Lo5/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo5/b0;


# instance fields
.field public final a:Lo5/b0;


# direct methods
.method public constructor <init>(Lo5/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo5/u;->a:Lo5/b0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/u;->a:Lo5/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lo5/b0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d(J)Lo5/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/u;->a:Lo5/b0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lo5/b0;->d(J)Lo5/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lo5/u;->a:Lo5/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lo5/b0;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
