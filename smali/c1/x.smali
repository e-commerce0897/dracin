.class public final Lc1/x;
.super Lc1/j0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final c:Lc1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc1/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lc1/j0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc1/x;->c:Lc1/x;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/j;Lb1/c;Lb1/p2;Lj1/m;Lc1/k0;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/j;->e(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lb1/w1;

    .line 7
    .line 8
    iget-object p2, p4, Lj1/m;->a:Ljava/util/Set;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p3, Lj1/h;

    .line 14
    .line 15
    invoke-direct {p3, p2}, Lj1/h;-><init>(Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p4, Lj1/m;->i:Ll/g0;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Ll/o0;->a:[J

    .line 23
    .line 24
    new-instance p2, Ll/g0;

    .line 25
    .line 26
    invoke-direct {p2}, Ll/g0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p4, Lj1/m;->i:Ll/g0;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p2, p1, p3}, Ll/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p4, Lj1/m;->e:Ld1/e;

    .line 35
    .line 36
    new-instance p2, Lb1/g2;

    .line 37
    .line 38
    const/4 p4, -0x1

    .line 39
    invoke-direct {p2, p3, p4}, Lb1/g2;-><init>(Lb1/f2;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
