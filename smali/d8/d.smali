.class public final Ld8/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ld8/f;


# instance fields
.field public final a:Lq7/m;

.field public final b:La8/j;


# direct methods
.method public constructor <init>(Lq7/m;La8/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld8/d;->a:Lq7/m;

    .line 5
    .line 6
    iput-object p2, p0, Ld8/d;->b:La8/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld8/d;->b:La8/j;

    .line 2
    .line 3
    instance-of v1, v0, La8/p;

    .line 4
    .line 5
    iget-object v2, p0, Ld8/d;->a:Lq7/m;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, v0, La8/e;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lc5/c0;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
