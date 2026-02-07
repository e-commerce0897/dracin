.class public abstract Le8/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:La8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La8/c;

    .line 2
    .line 3
    invoke-direct {v0}, La8/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le8/d;->a:La8/c;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(La8/i;)Z
    .locals 3

    .line 1
    iget-object v0, p0, La8/i;->e:Lb8/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, La8/i;->y:La8/d;

    .line 16
    .line 17
    iget-object v0, v0, La8/d;->a:Lb8/h;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, La8/i;->v:Lb8/h;

    .line 22
    .line 23
    instance-of p0, p0, Lb8/c;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lc5/c0;->c()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    return v1

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method
