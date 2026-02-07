.class public final Lua/x;
.super Lba/g0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final i:Lba/g0;

.field public final j:Lsa/b0;

.field public k:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lba/g0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua/x;->i:Lba/g0;

    .line 5
    .line 6
    new-instance v0, Lr7/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lba/g0;->f()Lsa/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p0, p1}, Lr7/b;-><init>(Lua/x;Lsa/h;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lsa/b0;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lsa/b0;-><init>(Lsa/h0;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lua/x;->j:Lsa/b0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lua/x;->i:Lba/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/g0;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lua/x;->i:Lba/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/g0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Lba/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lua/x;->i:Lba/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/g0;->d()Lba/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Lsa/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lua/x;->j:Lsa/b0;

    .line 2
    .line 3
    return-object v0
.end method
