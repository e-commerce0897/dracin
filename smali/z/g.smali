.class public final Lz/g;
.super La0/o;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final e:Lw/b;


# instance fields
.field public final b:Lga/i;

.field public final c:La0/o1;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw/b;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz/g;->e:Lw/b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Li9/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lga/i;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lga/i;-><init>(Lz/g;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz/g;->b:Lga/i;

    .line 10
    .line 11
    new-instance v0, La0/o1;

    .line 12
    .line 13
    invoke-direct {v0}, La0/o1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lz/g;->c:La0/o1;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static p(Lz/g;Li9/l;Lj1/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz/g;->c:La0/o1;

    .line 2
    .line 3
    new-instance v1, Lb1/d3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, v2}, Lb1/d3;-><init>(Li9/l;I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lv8/g1;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {p1, v2}, Lv8/g1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ly/h;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v3, p2}, Ly/h;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lj1/f;

    .line 22
    .line 23
    const v3, -0x116221cb

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {p2, v3, v2, v4}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lz/f;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3, v1, p1, p2}, Lz/f;-><init>(Ly/g;Li9/p;Li9/l;Lj1/f;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, v2}, La0/o1;->a(ILa0/v;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v4, p0, Lz/g;->d:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final k()La0/o1;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/g;->c:La0/o1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(ILi9/l;Lj1/f;)V
    .locals 3

    .line 1
    new-instance v0, Lz/f;

    .line 2
    .line 3
    sget-object v1, Lz/g;->e:Lw/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, p2, p3}, Lz/f;-><init>(Ly/g;Li9/p;Li9/l;Lj1/f;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lz/g;->c:La0/o1;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v0}, La0/o1;->a(ILa0/v;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
