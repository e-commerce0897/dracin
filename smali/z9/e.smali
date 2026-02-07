.class public final Lz9/e;
.super Ls9/n0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final j:Lz9/e;


# instance fields
.field public i:Lz9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lz9/e;

    .line 2
    .line 3
    sget v2, Lz9/j;->c:I

    .line 4
    .line 5
    sget v3, Lz9/j;->d:I

    .line 6
    .line 7
    sget-wide v4, Lz9/j;->e:J

    .line 8
    .line 9
    sget-object v6, Lz9/j;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Ls9/q;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lz9/c;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lz9/c;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lz9/e;->i:Lz9/c;

    .line 20
    .line 21
    sput-object v0, Lz9/e;->j:Lz9/e;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final D(La9/g;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz9/e;->i:Lz9/c;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-static {p1, p2, v0}, Lz9/c;->f(Lz9/c;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final F(I)Ls9/q;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Lx9/a;->a(I)V

    .line 3
    .line 4
    .line 5
    sget v0, Lz9/j;->c:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Ls9/q;->F(I)Ls9/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object v0
.end method
