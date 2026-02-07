.class public final Ly7/e;
.super Ll/r;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final synthetic a:Lm1/k;


# direct methods
.method public constructor <init>(ILm1/k;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ly7/e;->a:Lm1/k;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ll/r;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ly7/a;

    .line 2
    .line 3
    check-cast p3, Ly7/d;

    .line 4
    .line 5
    check-cast p4, Ly7/d;

    .line 6
    .line 7
    iget-object p1, p0, Ly7/e;->a:Lm1/k;

    .line 8
    .line 9
    iget-object p1, p1, Lm1/k;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lf5/x;

    .line 12
    .line 13
    iget-object p4, p3, Ly7/d;->a:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget-object v0, p3, Ly7/d;->b:Ljava/util/Map;

    .line 16
    .line 17
    iget p3, p3, Ly7/d;->c:I

    .line 18
    .line 19
    invoke-virtual {p1, p2, p4, v0, p3}, Lf5/x;->g(Ly7/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ly7/a;

    .line 2
    .line 3
    check-cast p2, Ly7/d;

    .line 4
    .line 5
    iget p1, p2, Ly7/d;->c:I

    .line 6
    .line 7
    return p1
.end method
