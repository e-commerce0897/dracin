.class public final Li6/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Li6/s;

.field public final b:Li6/v;

.field public final c:Lo5/i0;

.field public final d:Lo5/j0;

.field public e:I

.field public f:Lt4/q;


# direct methods
.method public constructor <init>(Li6/s;Li6/v;Lo5/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6/l;->a:Li6/s;

    .line 5
    .line 6
    iput-object p2, p0, Li6/l;->b:Li6/v;

    .line 7
    .line 8
    iput-object p3, p0, Li6/l;->c:Lo5/i0;

    .line 9
    .line 10
    iget-object p1, p1, Li6/s;->g:Lt4/q;

    .line 11
    .line 12
    iget-object p1, p1, Lt4/q;->n:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "audio/true-hd"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lo5/j0;

    .line 23
    .line 24
    invoke-direct {p1}, Lo5/j0;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Li6/l;->d:Lo5/j0;

    .line 30
    .line 31
    return-void
.end method
