.class public final synthetic Lw4/f0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:Lw4/h0;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lw4/h0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw4/f0;->g:Lw4/h0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lw4/f0;->h:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lw4/f0;->i:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw4/f0;->i:Z

    .line 2
    .line 3
    iget-object v1, p0, Lw4/f0;->g:Lw4/h0;

    .line 4
    .line 5
    iget-object v1, v1, Lw4/h0;->a:Lm1/k;

    .line 6
    .line 7
    iget-boolean v2, p0, Lw4/f0;->h:Z

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lm1/k;->s(Lm1/k;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
