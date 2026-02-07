.class public final Lb1/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements La9/e;


# static fields
.field public static final g:Lb1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb1/h;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lb1/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb1/j;->g:Lb1/h;

    .line 8
    .line 9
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
    sget-object v0, Lb1/j;->g:Lb1/h;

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
