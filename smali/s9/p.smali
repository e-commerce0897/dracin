.class public final Ls9/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements La9/f;


# instance fields
.field public final g:Li9/l;

.field public final h:La9/f;


# direct methods
.method public constructor <init>(La9/f;Li9/l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ls9/p;->g:Li9/l;

    .line 8
    .line 9
    instance-of p2, p1, Ls9/p;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Ls9/p;

    .line 14
    .line 15
    iget-object p1, p1, Ls9/p;->h:La9/f;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Ls9/p;->h:La9/f;

    .line 18
    .line 19
    return-void
.end method
