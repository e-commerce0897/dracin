.class public abstract Lba/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final h:Lba/f0;


# instance fields
.field public g:Lba/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lsa/i;->j:Lsa/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsa/f;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lsa/f;->I(Lsa/i;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lsa/i;->g:[B

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    int-to-long v2, v0

    .line 18
    new-instance v0, Lba/f0;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v0, v4, v2, v3, v1}, Lba/f0;-><init>(Lba/t;JLsa/f;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lba/g0;->h:Lba/f0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public abstract b()J
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lba/g0;->f()Lsa/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lca/e;->b(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract d()Lba/t;
.end method

.method public abstract f()Lsa/h;
.end method
