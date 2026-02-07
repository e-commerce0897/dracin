.class public final Lp7/e;
.super Lc9/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public g:Lp7/f;

.field public h:La8/a;

.field public i:La8/i;

.field public j:Lp7/c;

.field public k:Landroid/graphics/Bitmap;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lp7/f;

.field public n:I


# direct methods
.method public constructor <init>(Lp7/f;Lc9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7/e;->m:Lp7/f;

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
    iput-object p1, p0, Lp7/e;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp7/e;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp7/e;->n:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lp7/e;->m:Lp7/f;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p0}, Lp7/f;->a(Lp7/f;La8/i;ILc9/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
