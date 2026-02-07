.class public abstract Lw9/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:[La9/c;

.field public static final b:Lg8/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [La9/c;

    .line 3
    .line 4
    sput-object v0, Lw9/c;->a:[La9/c;

    .line 5
    .line 6
    new-instance v0, Lg8/e;

    .line 7
    .line 8
    const-string v1, "NULL"

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v0, v1, v2}, Lg8/e;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lw9/c;->b:Lg8/e;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(La9/g;Ljava/lang/Object;Ljava/lang/Object;Li9/p;La9/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lx9/a;->l(La9/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, Lw9/s;

    .line 6
    .line 7
    invoke-direct {v0, p4, p0}, Lw9/s;-><init>(La9/c;La9/g;)V

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    invoke-static {p3, p1, v0}, Landroidx/datastore/preferences/protobuf/k1;->T(Li9/p;Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    invoke-static {v1, p3}, Lj9/y;->b(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p1, v0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :goto_0
    invoke-static {p0, p2}, Lx9/a;->g(La9/g;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lb9/a;->g:Lb9/a;

    .line 31
    .line 32
    if-ne p1, p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object p1

    .line 38
    :goto_1
    invoke-static {p0, p2}, Lx9/a;->g(La9/g;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method
