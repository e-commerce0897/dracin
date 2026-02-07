.class public final Lr7/d;
.super Lc9/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Laa/h;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lr7/e;

.field public k:I


# direct methods
.method public constructor <init>(Lr7/e;Lc9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr7/d;->j:Lr7/e;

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
    iput-object p1, p0, Lr7/d;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr7/d;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr7/d;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lr7/d;->j:Lr7/e;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lr7/e;->a(Lc9/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
