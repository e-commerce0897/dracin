.class public final Lo2/p1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/m1;


# instance fields
.field public g:Lm2/t0;

.field public final h:Lo2/n0;


# direct methods
.method public constructor <init>(Lm2/t0;Lo2/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo2/p1;->g:Lm2/t0;

    .line 5
    .line 6
    iput-object p2, p0, Lo2/p1;->h:Lo2/n0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/p1;->h:Lo2/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo2/n0;->z0()Lm2/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lm2/w;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
