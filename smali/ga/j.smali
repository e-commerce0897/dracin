.class public final Lga/j;
.super Lba/g0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Lsa/b0;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLsa/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga/j;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lga/j;->j:J

    .line 7
    .line 8
    iput-object p4, p0, Lga/j;->k:Lsa/b0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lga/j;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lba/t;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lga/j;->i:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    sget-object v2, Lba/t;->e:Lq9/e;

    .line 7
    .line 8
    :try_start_0
    invoke-static {v1}, La/a;->x(Ljava/lang/String;)Lba/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final f()Lsa/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lga/j;->k:Lsa/b0;

    .line 2
    .line 3
    return-object v0
.end method
