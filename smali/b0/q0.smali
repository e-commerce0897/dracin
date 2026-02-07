.class public final Lb0/q0;
.super Lc9/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lb0/r0;

.field public i:I


# direct methods
.method public constructor <init>(Lb0/r0;Lc9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0/q0;->h:Lb0/r0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lc9/c;-><init>(La9/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lb0/q0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb0/q0;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb0/q0;->i:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lb0/q0;->h:Lb0/r0;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lb0/r0;->a(Ls/e2;FLa9/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
