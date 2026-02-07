.class public final Lj5/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lt4/q;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lt4/q;->e:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p1, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iput-boolean v0, p0, Lj5/h;->g:Z

    .line 14
    .line 15
    invoke-static {p2, v1}, La5/a;->n(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lj5/h;->h:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lj5/h;

    .line 2
    .line 3
    iget-boolean v0, p0, Lj5/h;->h:Z

    .line 4
    .line 5
    iget-boolean v1, p1, Lj5/h;->h:Z

    .line 6
    .line 7
    sget-object v2, Lh8/y;->a:Lh8/w;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lh8/w;->c(ZZ)Lh8/y;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lj5/h;->g:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lj5/h;->g:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lh8/y;->c(ZZ)Lh8/y;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lh8/y;->e()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method
