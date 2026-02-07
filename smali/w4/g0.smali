.class public final synthetic Lw4/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:Lw4/h0;

.field public final synthetic h:La5/w;

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lw4/h0;La5/w;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw4/g0;->g:Lw4/h0;

    .line 5
    .line 6
    iput-object p2, p0, Lw4/g0;->h:La5/w;

    .line 7
    .line 8
    iput-boolean p3, p0, Lw4/g0;->i:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lw4/g0;->j:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw4/g0;->g:Lw4/h0;

    .line 2
    .line 3
    iget-object v1, v0, Lw4/h0;->c:Lw4/b0;

    .line 4
    .line 5
    iget-object v1, v1, Lw4/b0;->a:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v2, p0, Lw4/g0;->h:La5/w;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lw4/h0;->a:Lm1/k;

    .line 13
    .line 14
    iget-boolean v1, p0, Lw4/g0;->i:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Lw4/g0;->j:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lm1/k;->s(Lm1/k;ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
