.class public abstract Lc9/g;
.super Lc9/a;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# direct methods
.method public constructor <init>(La9/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lc9/a;-><init>(La9/c;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, La9/c;->getContext()La9/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, La9/h;->g:La9/h;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 16
    .line 17
    invoke-static {p1}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()La9/g;
    .locals 1

    .line 1
    sget-object v0, La9/h;->g:La9/h;

    .line 2
    .line 3
    return-object v0
.end method
