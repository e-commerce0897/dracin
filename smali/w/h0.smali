.class public abstract Lw/h0;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/y1;


# instance fields
.field public u:Lw/o1;

.field public v:Lw/o1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp1/q;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw/d;->c:Lw/d0;

    .line 5
    .line 6
    iput-object v0, p0, Lw/h0;->u:Lw/o1;

    .line 7
    .line 8
    iput-object v0, p0, Lw/h0;->v:Lw/o1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 2

    .line 1
    new-instance v0, Lw/g0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lw/g0;-><init>(Lw/h0;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lo2/k;->w(Lo2/i;Ljava/lang/Object;Li9/l;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lw/h0;->O0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/h0;->u:Lw/o1;

    .line 2
    .line 3
    iput-object v0, p0, Lw/h0;->v:Lw/o1;

    .line 4
    .line 5
    new-instance v0, Lw/g0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lw/g0;-><init>(Lw/h0;I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lo2/k;->y(Lo2/i;Ljava/lang/String;Li9/l;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final H0()V
    .locals 1

    .line 1
    sget-object v0, Lw/d;->c:Lw/d0;

    .line 2
    .line 3
    iput-object v0, p0, Lw/h0;->u:Lw/o1;

    .line 4
    .line 5
    return-void
.end method

.method public abstract N0(Lw/o1;)Lw/o1;
.end method

.method public O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/h0;->u:Lw/o1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lw/h0;->N0(Lw/o1;)Lw/o1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lw/h0;->v:Lw/o1;

    .line 8
    .line 9
    new-instance v0, Lw/g0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lw/g0;-><init>(Lw/h0;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Lo2/k;->y(Lo2/i;Ljava/lang/String;Li9/l;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object v0
.end method
