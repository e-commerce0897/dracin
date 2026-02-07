.class public final Lua/m0;
.super Lba/b0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final b:Lba/b0;

.field public final c:Lba/t;


# direct methods
.method public constructor <init>(Lba/b0;Lba/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua/m0;->b:Lba/b0;

    .line 5
    .line 6
    iput-object p2, p0, Lua/m0;->c:Lba/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lua/m0;->b:Lba/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/b0;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()Lba/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lua/m0;->c:Lba/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lsa/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lua/m0;->b:Lba/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lba/b0;->d(Lsa/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
