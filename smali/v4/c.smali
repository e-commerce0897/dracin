.class public final Lv4/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final b:Lh8/p;

.field public static final c:Lv4/c;


# instance fields
.field public final a:Lh8/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lh8/t0;->h:Lh8/t0;

    .line 2
    .line 3
    new-instance v1, Lsa/l;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lsa/l;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lh8/p;

    .line 11
    .line 12
    invoke-direct {v2, v1, v0}, Lh8/p;-><init>(Lg8/d;Lh8/u0;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lv4/c;->b:Lh8/p;

    .line 16
    .line 17
    new-instance v0, Lv4/c;

    .line 18
    .line 19
    sget-object v1, Lh8/g0;->h:Lh8/e0;

    .line 20
    .line 21
    sget-object v1, Lh8/v0;->k:Lh8/v0;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lv4/c;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lv4/c;->c:Lv4/c;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Lw4/e0;->z(I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v0}, Lw4/e0;->z(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lv4/c;->b:Lh8/p;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lh8/g0;->q(Lh8/u0;Ljava/util/List;)Lh8/v0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lv4/c;->a:Lh8/v0;

    .line 11
    .line 12
    return-void
.end method
