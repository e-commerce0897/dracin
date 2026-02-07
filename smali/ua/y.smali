.class public final Lua/y;
.super Lba/g0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final i:Lba/t;

.field public final j:J


# direct methods
.method public constructor <init>(Lba/t;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua/y;->i:Lba/t;

    .line 5
    .line 6
    iput-wide p2, p0, Lua/y;->j:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lua/y;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lba/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lua/y;->i:Lba/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lsa/h;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot read raw response body of a converted body."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
