.class public final Lv7/c;
.super Lc9/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public g:Lv7/g;

.field public h:La8/i;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Lj9/v;

.field public l:Lj9/v;

.field public m:Lj9/v;

.field public n:Lj9/v;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lv7/g;

.field public q:I


# direct methods
.method public constructor <init>(Lv7/g;Lc9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv7/c;->p:Lv7/g;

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
    iput-object p1, p0, Lv7/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv7/c;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv7/c;->q:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lv7/c;->p:Lv7/g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lv7/g;->b(Lv7/g;La8/i;Ljava/lang/Object;La8/m;Lp7/c;Lc9/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
