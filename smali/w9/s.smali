.class public final Lw9/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements La9/c;
.implements Lc9/d;


# instance fields
.field public final g:La9/c;

.field public final h:La9/g;


# direct methods
.method public constructor <init>(La9/c;La9/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9/s;->g:La9/c;

    .line 5
    .line 6
    iput-object p2, p0, Lw9/s;->h:La9/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lc9/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lw9/s;->g:La9/c;

    .line 2
    .line 3
    instance-of v1, v0, Lc9/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lc9/d;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getContext()La9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/s;->h:La9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/s;->g:La9/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, La9/c;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
