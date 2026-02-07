.class public final synthetic Lc5/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:Lc5/t;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lc5/t;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc5/s;->g:Lc5/t;

    .line 5
    .line 6
    iput-boolean p2, p0, Lc5/s;->h:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc5/s;->g:Lc5/t;

    .line 2
    .line 3
    iget-object v0, v0, Lc5/t;->b:La5/c0;

    .line 4
    .line 5
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 8
    .line 9
    iget-boolean v1, v0, La5/h0;->e0:Z

    .line 10
    .line 11
    iget-boolean v2, p0, Lc5/s;->h:Z

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean v2, v0, La5/h0;->e0:Z

    .line 17
    .line 18
    iget-object v0, v0, La5/h0;->n:Lw4/m;

    .line 19
    .line 20
    new-instance v1, La5/y;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v3, v2}, La5/y;-><init>(IZ)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x17

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lw4/m;->e(ILw4/j;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
