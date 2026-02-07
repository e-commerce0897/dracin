.class public final Lq0/n;
.super Lc9/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/Object;

.field public i:Laa/c;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq0/q;

.field public m:I


# direct methods
.method public constructor <init>(Lq0/q;Lc9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq0/n;->l:Lq0/q;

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
    iput-object p1, p0, Lq0/n;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq0/n;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq0/n;->m:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Lq0/n;->l:Lq0/q;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lq0/q;->a(Lq0/q;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lc9/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
