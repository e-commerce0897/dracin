.class public final Ly0/x2;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# static fields
.field public static final g:Ly0/x2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly0/x2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly0/x2;->g:Ly0/x2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ly1/d;

    .line 3
    .line 4
    check-cast p2, Lv1/b;

    .line 5
    .line 6
    iget-wide v4, p2, Lv1/b;->a:J

    .line 7
    .line 8
    check-cast p3, Lw1/r;

    .line 9
    .line 10
    iget-wide v1, p3, Lw1/r;->a:J

    .line 11
    .line 12
    sget-object p1, Ly0/y2;->a:Ly0/y2;

    .line 13
    .line 14
    sget p1, Ly0/y2;->c:F

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ll3/c;->x(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 p2, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float v3, p1, p2

    .line 23
    .line 24
    const/16 v6, 0x78

    .line 25
    .line 26
    invoke-static/range {v0 .. v6}, Ly1/d;->D(Ly1/d;JFJI)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 30
    .line 31
    return-object p1
.end method
