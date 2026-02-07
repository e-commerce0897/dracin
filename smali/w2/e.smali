.class public final Lw2/e;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/t1;


# instance fields
.field public u:Z

.field public final v:Z

.field public w:Li9/l;


# direct methods
.method public constructor <init>(ZZLi9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp1/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw2/e;->u:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lw2/e;->v:Z

    .line 7
    .line 8
    iput-object p3, p0, Lw2/e;->w:Li9/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/e;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/e;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final y0(Lw2/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e;->w:Li9/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
