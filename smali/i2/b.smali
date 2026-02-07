.class public final Li2/b;
.super Lc9/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Li2/d;

.field public i:I


# direct methods
.method public constructor <init>(Li2/d;Lc9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/b;->h:Li2/d;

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
    iput-object p1, p0, Li2/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li2/b;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li2/b;->i:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iget-object v0, p0, Li2/b;->h:Li2/d;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Li2/d;->a(JJLc9/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
