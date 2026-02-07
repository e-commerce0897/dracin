.class public final Lz9/k;
.super Ls9/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final i:Lz9/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz9/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ls9/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz9/k;->i:Lz9/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(La9/g;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lz9/e;->j:Lz9/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p1, p1, Lz9/e;->i:Lz9/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p2, v0, v1}, Lz9/c;->d(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final F(I)Ls9/q;
    .locals 1

    .line 1
    invoke-static {p1}, Lx9/a;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lz9/j;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Ls9/q;->F(I)Ls9/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
