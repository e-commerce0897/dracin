.class public final synthetic Ly6/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ly6/n;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ly6/n;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly6/m;->a:Ly6/n;

    .line 5
    .line 6
    iput p2, p0, Ly6/m;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ly6/m;->a:Ly6/n;

    .line 2
    .line 3
    iget-object v0, p1, Ly6/n;->f:Ly6/v;

    .line 4
    .line 5
    iget v1, p1, Ly6/n;->e:I

    .line 6
    .line 7
    iget v2, p0, Ly6/m;->b:I

    .line 8
    .line 9
    if-eq v2, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Ly6/n;->d:[F

    .line 12
    .line 13
    aget p1, p1, v2

    .line 14
    .line 15
    invoke-static {v0, p1}, Ly6/v;->b(Ly6/v;F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, v0, Ly6/v;->x:Landroid/widget/PopupWindow;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
