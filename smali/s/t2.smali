.class public final Ls/t2;
.super Lc9/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public g:Lw8/b;

.field public h:Li9/a;

.field public i:F

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ls/u2;

.field public l:I


# direct methods
.method public constructor <init>(Ls/u2;Lc9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/t2;->k:Ls/u2;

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
    iput-object p1, p0, Ls/t2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls/t2;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls/t2;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Ls/t2;->k:Ls/u2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Ls/u2;->a(La7/n;Lb0/f;Lc9/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
