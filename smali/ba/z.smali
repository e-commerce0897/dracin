.class public final Lba/z;
.super Lba/b0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final synthetic b:Lba/t;

.field public final synthetic c:Lsa/i;


# direct methods
.method public constructor <init>(Lba/t;Lsa/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lba/z;->b:Lba/t;

    .line 5
    .line 6
    iput-object p2, p0, Lba/z;->c:Lsa/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lba/z;->c:Lsa/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsa/i;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public final b()Lba/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/z;->b:Lba/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lsa/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lba/z;->c:Lsa/i;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lsa/g;->i(Lsa/i;)Lsa/g;

    .line 4
    .line 5
    .line 6
    return-void
.end method
