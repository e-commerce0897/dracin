.class public final Landroidx/lifecycle/f0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:La3/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/lifecycle/f0;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, La3/l;

    .line 12
    .line 13
    sget-object v1, Lx8/r;->g:Lx8/r;

    .line 14
    .line 15
    invoke-direct {v0, v1}, La3/l;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/lifecycle/f0;->b:La3/l;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ly8/e;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/f0;->a:Ljava/util/LinkedHashMap;

    .line 23
    new-instance v0, La3/l;

    invoke-direct {v0, p1}, La3/l;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Landroidx/lifecycle/f0;->b:La3/l;

    return-void
.end method
