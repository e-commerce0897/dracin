.class public final synthetic Lb/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic g:Lb/q;

.field public final synthetic h:Lb/j;


# direct methods
.method public synthetic constructor <init>(Lb/q;Lb/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb/c;->g:Lb/q;

    .line 5
    .line 6
    iput-object p2, p0, Lb/c;->h:Lb/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/u;Landroidx/lifecycle/o;)V
    .locals 3

    .line 1
    sget-object p1, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lb/c;->h:Lb/j;

    .line 6
    .line 7
    invoke-static {p1}, La3/c;->m(Lb/j;)Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lb/c;->g:Lb/q;

    .line 15
    .line 16
    iget-object p2, p2, Lb/q;->b:Lba/l;

    .line 17
    .line 18
    new-instance v0, Ld7/k;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, v1}, Ld7/k;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p2, v0, v2}, Lba/l;->e(Ld7/k;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ld7/k;

    .line 29
    .line 30
    const v2, 0xf4240

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1, v2}, Ld7/k;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0, v1}, Lba/l;->e(Ld7/k;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
