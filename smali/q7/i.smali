.class public final Lq7/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lc8/a;
.implements Lb8/h;


# instance fields
.field public final synthetic a:Lq7/l;


# direct methods
.method public synthetic constructor <init>(Lq7/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/i;->a:Lq7/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    new-instance v0, Lq7/e;

    .line 2
    .line 3
    iget-object v1, p0, Lq7/i;->a:Lq7/l;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lq7/l;->j(Landroid/graphics/drawable/Drawable;)Lb2/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-direct {v0, p1}, Lq7/e;-><init>(Lb2/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lq7/l;->k(Lq7/g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e(Lp7/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lq7/i;->a:Lq7/l;

    .line 2
    .line 3
    iget-object v0, v0, Lq7/l;->l:Lv9/m0;

    .line 4
    .line 5
    new-instance v1, Lq7/k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, v2}, Lq7/k;-><init>(Lv9/m0;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lv9/d0;->h(Lv9/e;Lc9/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
