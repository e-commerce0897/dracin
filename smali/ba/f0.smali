.class public final Lba/f0;
.super Lba/g0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final synthetic i:Lba/t;

.field public final synthetic j:J

.field public final synthetic k:Lsa/f;


# direct methods
.method public constructor <init>(Lba/t;JLsa/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lba/f0;->i:Lba/t;

    .line 5
    .line 6
    iput-wide p2, p0, Lba/f0;->j:J

    .line 7
    .line 8
    iput-object p4, p0, Lba/f0;->k:Lsa/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lba/f0;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lba/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/f0;->i:Lba/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lsa/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/f0;->k:Lsa/f;

    .line 2
    .line 3
    return-object v0
.end method
