.class public abstract Ln/m0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lo/y1;

.field public static final b:Lo/c1;

.field public static final c:Lo/c1;

.field public static final d:Lo/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Ln/v;->l:Ln/v;

    .line 2
    .line 3
    sget-object v1, Ln/v;->m:Ln/v;

    .line 4
    .line 5
    new-instance v2, Lo/y1;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lo/y1;-><init>(Li9/l;Li9/l;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Ln/m0;->a:Lo/y1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/high16 v1, 0x43c80000    # 400.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-static {v0, v1, v2, v3}, Lo/d;->o(FFLjava/lang/Object;I)Lo/c1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sput-object v4, Ln/m0;->b:Lo/c1;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lo/d;->o(FFLjava/lang/Object;I)Lo/c1;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    int-to-long v3, v2

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    shl-long v5, v3, v5

    .line 31
    .line 32
    const-wide v7, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v7

    .line 38
    or-long/2addr v3, v5

    .line 39
    new-instance v5, Ll3/j;

    .line 40
    .line 41
    invoke-direct {v5, v3, v4}, Ll3/j;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v5, v2}, Lo/d;->o(FFLjava/lang/Object;I)Lo/c1;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sput-object v5, Ln/m0;->c:Lo/c1;

    .line 49
    .line 50
    new-instance v5, Ll3/l;

    .line 51
    .line 52
    invoke-direct {v5, v3, v4}, Ll3/l;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v5, v2}, Lo/d;->o(FFLjava/lang/Object;I)Lo/c1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ln/m0;->d:Lo/c1;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Lo/x1;I)Ln/r0;
    .locals 6

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lo/d;->o(FFLjava/lang/Object;I)Lo/c1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Ln/r0;

    .line 15
    .line 16
    new-instance v0, Ln/h1;

    .line 17
    .line 18
    new-instance v1, Ln/t0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ln/t0;-><init>(Lo/y;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0x7e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct/range {v0 .. v5}, Ln/h1;-><init>(Ln/t0;Ln/y;Ln/y0;Ljava/util/LinkedHashMap;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ln/r0;-><init>(Ln/h1;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static b(Lo/x1;I)Ln/s0;
    .locals 6

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lo/d;->o(FFLjava/lang/Object;I)Lo/c1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Ln/s0;

    .line 15
    .line 16
    new-instance v0, Ln/h1;

    .line 17
    .line 18
    new-instance v1, Ln/t0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ln/t0;-><init>(Lo/y;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0x7e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct/range {v0 .. v5}, Ln/h1;-><init>(Ln/t0;Ln/y;Ln/y0;Ljava/util/LinkedHashMap;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ln/s0;-><init>(Ln/h1;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static c(Lo/x1;I)Ln/r0;
    .locals 10

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Lo/d;->o(FFLjava/lang/Object;I)Lo/c1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const v1, 0x3f6b851f    # 0.92f

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-wide v2, Lw1/p0;->b:J

    .line 23
    .line 24
    new-instance p1, Ln/r0;

    .line 25
    .line 26
    new-instance v4, Ln/h1;

    .line 27
    .line 28
    new-instance v7, Ln/y0;

    .line 29
    .line 30
    invoke-direct {v7, v1, v2, v3, p0}, Ln/y0;-><init>(FJLo/y;)V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v9, 0x77

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct/range {v4 .. v9}, Ln/h1;-><init>(Ln/t0;Ln/y;Ln/y0;Ljava/util/LinkedHashMap;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v4}, Ln/r0;-><init>(Ln/h1;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method
