.class public final Lq0/v0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lq0/m;


# instance fields
.field public final synthetic a:Lq0/u0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lq0/u0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/v0;->a:Lq0/u0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq0/v0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/v0;->a:Lq0/u0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lq0/v0;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq0/u0;->l(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
