.class public final Lg4/t0;
.super Lc9/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Laa/c;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lg4/v0;

.field public k:I


# direct methods
.method public constructor <init>(Lg4/v0;Lc9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4/t0;->j:Lg4/v0;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lg4/t0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg4/t0;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg4/t0;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lg4/t0;->j:Lg4/v0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lg4/v0;->b(Li9/l;Lc9/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
