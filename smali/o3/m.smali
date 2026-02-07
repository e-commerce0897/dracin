.class public final Lo3/m;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Li9/l;

.field public final synthetic j:Lb1/r;

.field public final synthetic k:Lm1/f;

.field public final synthetic l:I

.field public final synthetic m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li9/l;Lb1/r;Lm1/f;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo3/m;->h:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lo3/m;->i:Li9/l;

    .line 4
    .line 5
    iput-object p3, p0, Lo3/m;->j:Lb1/r;

    .line 6
    .line 7
    iput-object p4, p0, Lo3/m;->k:Lm1/f;

    .line 8
    .line 9
    iput p5, p0, Lo3/m;->l:I

    .line 10
    .line 11
    iput-object p6, p0, Lo3/m;->m:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lo3/x;

    .line 2
    .line 3
    iget-object v1, p0, Lo3/m;->m:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v6, v1

    .line 9
    check-cast v6, Lo2/l1;

    .line 10
    .line 11
    iget-object v1, p0, Lo3/m;->h:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lo3/m;->i:Li9/l;

    .line 14
    .line 15
    iget-object v3, p0, Lo3/m;->j:Lb1/r;

    .line 16
    .line 17
    iget-object v4, p0, Lo3/m;->k:Lm1/f;

    .line 18
    .line 19
    iget v5, p0, Lo3/m;->l:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lo3/x;-><init>(Landroid/content/Context;Li9/l;Lb1/r;Lm1/f;ILo2/l1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lo3/h;->getLayoutNode()Lo2/f0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
