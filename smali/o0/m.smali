.class public final Lo0/m;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/h;
.implements Lo2/n;


# instance fields
.field public u:Lo0/b;

.field public v:Lf0/s0;

.field public w:Lq0/u0;

.field public final x:Lb1/m1;


# direct methods
.method public constructor <init>(Lo0/b;Lf0/s0;Lq0/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp1/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0/m;->u:Lo0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lo0/m;->v:Lf0/s0;

    .line 7
    .line 8
    iput-object p3, p0, Lo0/m;->w:Lq0/u0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lo0/m;->x:Lb1/m1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/m;->u:Lo0/b;

    .line 2
    .line 3
    iget-object v1, v0, Lo0/b;->a:Lo0/m;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lv/b;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Lo0/b;->a:Lo0/m;

    .line 14
    .line 15
    return-void
.end method

.method public final G0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/m;->u:Lo0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lo0/b;->k(Lo0/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lo2/c1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/m;->x:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
