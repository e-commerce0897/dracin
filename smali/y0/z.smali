.class public final Ly0/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lw1/h;

.field public final b:Lw1/i;

.field public final c:Lw1/h;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lw1/j;->a()Lw1/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lw1/i;

    .line 6
    .line 7
    new-instance v2, Landroid/graphics/PathMeasure;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lw1/i;-><init>(Landroid/graphics/PathMeasure;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lw1/j;->a()Lw1/h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ly0/z;->a:Lw1/h;

    .line 23
    .line 24
    iput-object v1, p0, Ly0/z;->b:Lw1/i;

    .line 25
    .line 26
    iput-object v2, p0, Ly0/z;->c:Lw1/h;

    .line 27
    .line 28
    return-void
.end method
