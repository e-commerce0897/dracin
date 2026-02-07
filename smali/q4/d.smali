.class public final Lq4/d;
.super Lq4/b;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 18
    sget-object v0, Lq4/a;->b:Lq4/a;

    invoke-direct {p0, v0}, Lq4/d;-><init>(Lq4/b;)V

    return-void
.end method

.method public constructor <init>(Lq4/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lq4/b;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lq4/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lq4/b;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(La5/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/b;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
