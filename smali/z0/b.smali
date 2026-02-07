.class public abstract Lz0/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lp1/r;

.field public static final d:Lp1/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lz0/b;->a:F

    .line 5
    .line 6
    sput v0, Lz0/b;->b:F

    .line 7
    .line 8
    new-instance v1, Lf0/d;

    .line 9
    .line 10
    const/16 v2, 0x15

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lf0/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lp1/o;->a:Lp1/o;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lm2/z;->k(Lp1/r;Li9/q;)Lp1/r;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lv8/g1;

    .line 22
    .line 23
    const/16 v4, 0xe

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lv8/g1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-static {v1, v4, v3}, Lw2/p;->a(Lp1/r;ZLi9/l;)Lp1/r;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static {v1, v0, v5, v3}, Lw/d;->r(Lp1/r;FFI)Lp1/r;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Lz0/b;->c:Lp1/r;

    .line 40
    .line 41
    new-instance v1, Lf0/d;

    .line 42
    .line 43
    const/16 v3, 0x16

    .line 44
    .line 45
    invoke-direct {v1, v3}, Lf0/d;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lm2/z;->k(Lp1/r;Li9/q;)Lp1/r;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lv8/g1;

    .line 53
    .line 54
    const/16 v3, 0xe

    .line 55
    .line 56
    invoke-direct {v2, v3}, Lv8/g1;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v4, v2}, Lw2/p;->a(Lp1/r;ZLi9/l;)Lp1/r;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v5, v0, v4}, Lw/d;->r(Lp1/r;FFI)Lp1/r;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lz0/b;->d:Lp1/r;

    .line 68
    .line 69
    return-void
.end method
