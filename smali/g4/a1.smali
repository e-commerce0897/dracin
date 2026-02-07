.class public final Lg4/a1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements La9/e;


# instance fields
.field public final g:Lg4/a1;

.field public final h:Lg4/f0;


# direct methods
.method public constructor <init>(Lg4/a1;Lg4/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4/a1;->g:Lg4/a1;

    .line 5
    .line 6
    iput-object p2, p0, Lg4/a1;->h:Lg4/f0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge C(La9/g;)La9/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu4/f;->H(La9/e;La9/g;)La9/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a(Lg4/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/a1;->h:Lg4/f0;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lg4/a1;->g:Lg4/a1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lg4/a1;->a(Lg4/f0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    const-string p1, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 14
    .line 15
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Li9/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()La9/f;
    .locals 1

    .line 1
    sget-object v0, Lg4/z0;->g:Lg4/z0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge n(La9/f;)La9/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu4/f;->C(La9/e;La9/f;)La9/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge x(La9/f;)La9/e;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu4/f;->p(La9/e;La9/f;)La9/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
