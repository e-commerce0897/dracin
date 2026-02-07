.class public final Lb3/a;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final synthetic a:La0/j0;


# direct methods
.method public constructor <init>(La0/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3/a;->a:La0/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/a;->a:La0/j0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La0/j0;->m(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/a;->a:La0/j0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La0/j0;->B(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/a;->a:La0/j0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La0/j0;->C(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/a;->a:La0/j0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La0/j0;->k(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
