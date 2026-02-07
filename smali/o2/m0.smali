.class public final Lo2/m0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm2/t0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Li9/l;

.field public final synthetic e:Li9/l;

.field public final synthetic f:Lo2/n0;


# direct methods
.method public constructor <init>(IILjava/util/Map;Li9/l;Li9/l;Lo2/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo2/m0;->a:I

    .line 5
    .line 6
    iput p2, p0, Lo2/m0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lo2/m0;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lo2/m0;->d:Li9/l;

    .line 11
    .line 12
    iput-object p5, p0, Lo2/m0;->e:Li9/l;

    .line 13
    .line 14
    iput-object p6, p0, Lo2/m0;->f:Lo2/n0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/m0;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/m0;->f:Lo2/n0;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/n0;->r:Lm2/p0;

    .line 4
    .line 5
    iget-object v1, p0, Lo2/m0;->e:Li9/l;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lo2/m0;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Li9/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/m0;->d:Li9/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lo2/m0;->a:I

    .line 2
    .line 3
    return v0
.end method
