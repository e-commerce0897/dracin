.class public final Ls/f1;
.super Lc9/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public g:Ls/i2;

.field public h:Lj9/s;

.field public i:F

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lf7/b;

.field public l:I


# direct methods
.method public constructor <init>(Lf7/b;Lc9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/f1;->k:Lf7/b;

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
    .locals 6

    .line 1
    iput-object p1, p0, Ls/f1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls/f1;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls/f1;->l:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Ls/f1;->k:Lf7/b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lf7/b;->a(Lf7/b;Ls/i2;Ls/e1;FFLc9/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
