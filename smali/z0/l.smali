.class public final Lz0/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lu/i;


# instance fields
.field public final a:J

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lv9/l;


# direct methods
.method public constructor <init>(Lu/j;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lz0/l;->a:J

    .line 5
    .line 6
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lz0/l;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object p1, p1, Lu/j;->a:Lv9/c0;

    .line 14
    .line 15
    new-instance p2, Lv9/l;

    .line 16
    .line 17
    invoke-direct {p2, p1, p0}, Lv9/l;-><init>(Lv9/e;Lz0/l;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lz0/l;->c:Lv9/l;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lv9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/l;->c:Lv9/l;

    .line 2
    .line 3
    return-object v0
.end method
