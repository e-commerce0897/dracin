.class public abstract Lh8/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lh8/w;

.field public static final b:Lh8/x;

.field public static final c:Lh8/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh8/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh8/y;->a:Lh8/w;

    .line 7
    .line 8
    new-instance v0, Lh8/x;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lh8/x;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lh8/y;->b:Lh8/x;

    .line 15
    .line 16
    new-instance v0, Lh8/x;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lh8/x;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lh8/y;->c:Lh8/x;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a(II)Lh8/y;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh8/y;
.end method

.method public abstract c(ZZ)Lh8/y;
.end method

.method public abstract d(ZZ)Lh8/y;
.end method

.method public abstract e()I
.end method
