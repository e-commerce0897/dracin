.class public abstract Lw2/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw2/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lp1/r;ZLi9/l;)Lp1/r;
    .locals 1

    .line 1
    new-instance v0, Lw2/b;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lw2/b;-><init>(Li9/l;Z)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
