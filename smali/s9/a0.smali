.class public final Ls9/a0;
.super Lc9/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ls9/a0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls9/a0;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls9/a0;->h:I

    .line 9
    .line 10
    invoke-static {p0}, Ls9/w;->d(Lc9/c;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 14
    .line 15
    return-object p1
.end method
