.class public final Lg4/b0;
.super Lc9/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public g:Z

.field public h:Ljava/lang/Object;

.field public i:Lj9/v;

.field public j:Ljava/io/Serializable;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lg4/f0;

.field public n:I


# direct methods
.method public constructor <init>(Lg4/f0;Lc9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4/b0;->m:Lg4/f0;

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
    iput-object p1, p0, Lg4/b0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg4/b0;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg4/b0;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lg4/b0;->m:Lg4/f0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lg4/f0;->h(Lg4/f0;ZLc9/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
