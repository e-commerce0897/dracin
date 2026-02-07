.class public final Ls9/k;
.super Ls9/w0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ls9/j;


# instance fields
.field public final k:Ls9/a1;


# direct methods
.method public constructor <init>(Ls9/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx9/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/k;->k:Ls9/a1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls9/w0;->j()Ls9/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ls9/a1;->D(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ls9/k;->k:Ls9/a1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls9/w0;->j()Ls9/a1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ls9/a1;->u(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
