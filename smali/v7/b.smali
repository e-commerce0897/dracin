.class public final Lv7/b;
.super Lc9/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public g:Lv7/g;

.field public h:Lu7/m;

.field public i:Lp7/b;

.field public j:La8/i;

.field public k:Ljava/lang/Object;

.field public l:La8/m;

.field public m:Lp7/c;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lv7/g;

.field public q:I


# direct methods
.method public constructor <init>(Lv7/g;Lc9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv7/b;->p:Lv7/g;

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
    .locals 8

    .line 1
    iput-object p1, p0, Lv7/b;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv7/b;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv7/b;->q:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lv7/b;->p:Lv7/g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lv7/g;->a(Lv7/g;Lu7/m;Lp7/b;La8/i;Ljava/lang/Object;La8/m;Lp7/c;Lc9/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
