.class public final Lba/a0;
.super Lba/b0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lba/a0;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lba/a0;->c:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lba/a0;->b:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final b()Lba/t;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d(Lsa/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lba/a0;->c:[B

    .line 2
    .line 3
    iget v1, p0, Lba/a0;->b:I

    .line 4
    .line 5
    invoke-interface {p1, v1, v0}, Lsa/g;->w(I[B)Lsa/g;

    .line 6
    .line 7
    .line 8
    return-void
.end method
