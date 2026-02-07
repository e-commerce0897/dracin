.class public final synthetic Lh3/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:Lw1/n;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lw1/n;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/d;->g:Lw1/n;

    .line 5
    .line 6
    iput-wide p2, p0, Lh3/d;->h:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lh3/d;->h:J

    .line 2
    .line 3
    iget-object v2, p0, Lh3/d;->g:Lw1/n;

    .line 4
    .line 5
    check-cast v2, Lw1/k0;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lw1/k0;->b(J)Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
