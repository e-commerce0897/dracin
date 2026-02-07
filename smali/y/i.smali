.class public final Ly/i;
.super La0/o;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final b:La0/o1;


# direct methods
.method public constructor <init>(Li9/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La0/o1;

    .line 5
    .line 6
    invoke-direct {v0}, La0/o1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly/i;->b:La0/o1;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static p(Ly/i;Lj1/f;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ly/i;->b:La0/o1;

    .line 2
    .line 3
    new-instance v0, Ly/f;

    .line 4
    .line 5
    new-instance v1, Lv8/g1;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v2}, Lv8/g1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ly/h;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v3, p1}, Ly/h;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lj1/f;

    .line 18
    .line 19
    const v3, -0x331bf287

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {p1, v3, v2, v4}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v2, v1, p1}, Ly/f;-><init>(Ly/g;Li9/l;Lj1/f;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v4, v0}, La0/o1;->a(ILa0/v;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final k()La0/o1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly/i;->b:La0/o1;

    .line 2
    .line 3
    return-object v0
.end method
