.class public final Lv9/l0;
.super Lc9/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public g:Lv9/m0;

.field public h:Lv9/f;

.field public i:Lv9/n0;

.field public j:Ls9/t0;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lv9/m0;

.field public n:I


# direct methods
.method public constructor <init>(Lv9/m0;La9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv9/l0;->m:Lv9/m0;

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
    iput-object p1, p0, Lv9/l0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv9/l0;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv9/l0;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lv9/l0;->m:Lv9/m0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lv9/m0;->collect(Lv9/f;La9/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lb9/a;->g:Lb9/a;

    .line 17
    .line 18
    return-object p1
.end method
