.class public abstract Ly0/g2;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lb1/e0;

.field public static final b:Ly0/h2;

.field public static final c:Ly0/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lv8/m0;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv8/m0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lb1/e0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lb1/e0;-><init>(Li9/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ly0/g2;->a:Lb1/e0;

    .line 14
    .line 15
    new-instance v0, Ly0/h2;

    .line 16
    .line 17
    sget-wide v1, Lw1/r;->h:J

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, Ly0/h2;-><init>(ZFJ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ly0/g2;->b:Ly0/h2;

    .line 26
    .line 27
    new-instance v0, Ly0/h2;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v3, v4, v1, v2}, Ly0/h2;-><init>(ZFJ)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ly0/g2;->c:Ly0/h2;

    .line 34
    .line 35
    return-void
.end method

.method public static a(FIZ)Ly0/h2;
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move p0, v0

    .line 13
    :cond_1
    sget-wide v1, Lw1/r;->h:J

    .line 14
    .line 15
    invoke-static {p0, v0}, Ll3/f;->b(FF)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-static {v1, v2, v1, v2}, Lw1/r;->d(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    sget-object p0, Ly0/g2;->b:Ly0/h2;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    sget-object p0, Ly0/g2;->c:Ly0/h2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    new-instance p1, Ly0/h2;

    .line 36
    .line 37
    invoke-direct {p1, p2, p0, v1, v2}, Ly0/h2;-><init>(ZFJ)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method
