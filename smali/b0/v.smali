.class public final Lb0/v;
.super La0/o;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final b:La0/o1;


# direct methods
.method public constructor <init>(Li9/r;Li9/l;I)V
    .locals 2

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
    new-instance v1, Lb0/r;

    .line 10
    .line 11
    invoke-direct {v1, p2, p1}, Lb0/r;-><init>(Li9/l;Li9/r;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3, v1}, La0/o1;->a(ILa0/v;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lb0/v;->b:La0/o1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final k()La0/o1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/v;->b:La0/o1;

    .line 2
    .line 3
    return-object v0
.end method
