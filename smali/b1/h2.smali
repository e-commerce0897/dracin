.class public final Lb1/h2;
.super La9/a;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ls9/s;


# instance fields
.field public final synthetic h:Lo1/d;

.field public final synthetic i:Lb1/i2;


# direct methods
.method public constructor <init>(Lo1/d;Lb1/i2;)V
    .locals 1

    .line 1
    sget-object v0, Ls9/r;->g:Ls9/r;

    .line 2
    .line 3
    iput-object p1, p0, Lb1/h2;->h:Lo1/d;

    .line 4
    .line 5
    iput-object p2, p0, Lb1/h2;->i:Lb1/i2;

    .line 6
    .line 7
    invoke-direct {p0, v0}, La9/a;-><init>(La9/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(La9/g;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, La0/m1;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    iget-object v2, p0, Lb1/h2;->h:Lo1/d;

    .line 6
    .line 7
    iget-object v3, p0, Lb1/h2;->i:Lb1/i2;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, La0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Ll8/c;->J(Ljava/lang/Throwable;Li9/a;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Ls9/r;->g:Ls9/r;

    .line 16
    .line 17
    iget-object v1, v3, Lb1/i2;->g:La9/g;

    .line 18
    .line 19
    invoke-interface {v1, v0}, La9/g;->x(La9/f;)La9/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ls9/s;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Ls9/s;->m(La9/g;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    throw p2
.end method
