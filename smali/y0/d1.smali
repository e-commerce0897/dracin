.class public abstract Ly0/d1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lm2/m;

.field public static final b:Lm2/s1;

.field public static final c:Lb1/b3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm2/m;

    .line 2
    .line 3
    sget-object v1, Ly0/c1;->n:Ly0/c1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm2/a;-><init>(Li9/p;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly0/d1;->a:Lm2/m;

    .line 9
    .line 10
    new-instance v0, Lm2/s1;

    .line 11
    .line 12
    sget-object v1, Ly0/b1;->n:Ly0/b1;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lm2/a;-><init>(Li9/p;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ly0/d1;->b:Lm2/s1;

    .line 18
    .line 19
    new-instance v0, Lv8/m0;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, v1}, Lv8/m0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ll8/c;->z(Li9/a;)Lw8/k;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lv8/m0;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-direct {v0, v1}, Lv8/m0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lb1/b3;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lb1/t1;-><init>(Li9/a;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Ly0/d1;->c:Lb1/b3;

    .line 40
    .line 41
    return-void
.end method
