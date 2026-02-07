.class public final Lua/w;
.super Lc9/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lua/w;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lua/w;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lua/w;->h:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Lua/x0;->q(Ljava/lang/Throwable;La9/c;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 15
    .line 16
    return-object p1
.end method
