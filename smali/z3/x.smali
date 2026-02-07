.class public final Lz3/x;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Lz3/e0;

.field public final synthetic i:Lm1/k;

.field public final synthetic j:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Lz3/e0;Lm1/k;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz3/x;->g:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lz3/x;->h:Lz3/e0;

    .line 7
    .line 8
    iput-object p3, p0, Lz3/x;->i:Lm1/k;

    .line 9
    .line 10
    iput-object p4, p0, Lz3/x;->j:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz3/x;->h:Lz3/e0;

    .line 2
    .line 3
    iget-object v1, p0, Lz3/x;->i:Lm1/k;

    .line 4
    .line 5
    iget-object v2, p0, Lz3/x;->g:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lz3/z;->i(Landroid/view/View;Lz3/e0;Lm1/k;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz3/x;->j:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
