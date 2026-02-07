.class public final Ly6/n;
.super Lh7/z;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final c:[Ljava/lang/String;

.field public final d:[F

.field public e:I

.field public final synthetic f:Ly6/v;


# direct methods
.method public constructor <init>(Ly6/v;[Ljava/lang/String;[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly6/n;->f:Ly6/v;

    .line 2
    .line 3
    invoke-direct {p0}, Lh7/z;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ly6/n;->c:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ly6/n;->d:[F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/n;->c:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final b(Lh7/t0;I)V
    .locals 4

    .line 1
    check-cast p1, Ly6/r;

    .line 2
    .line 3
    iget-object v0, p1, Ly6/r;->u:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p1, Lh7/t0;->a:Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, p0, Ly6/n;->c:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge p2, v3, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Ly6/r;->t:Landroid/widget/TextView;

    .line 13
    .line 14
    aget-object v2, v2, p2

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget p1, p0, Ly6/n;->e:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne p2, p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance p1, Ly6/m;

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Ly6/m;-><init>(Ly6/n;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)Lh7/t0;
    .locals 3

    .line 1
    iget-object v0, p0, Ly6/n;->f:Ly6/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f090009

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ly6/r;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ly6/r;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
